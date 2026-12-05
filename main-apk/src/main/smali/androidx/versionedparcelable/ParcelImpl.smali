.class public Landroidx/versionedparcelable/ParcelImpl;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/os/Parcelable;



.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation



.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/versionedparcelable/ParcelImpl;",
            ">;"
        }
    .end annotation
.end field



.field public final a:Lo/nb0;



.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/r1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lo/r1;-><init>(I)V

    sput-object v0, Landroidx/versionedparcelable/ParcelImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/mb0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lo/mb0;-><init>(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lo/lb0;->h()Lo/nb0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lo/nb0;

    .line 14
    .line 15
    return-void
.end method



.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    new-instance p2, Lo/mb0;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lo/mb0;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lo/nb0;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lo/lb0;->j(Lo/nb0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
