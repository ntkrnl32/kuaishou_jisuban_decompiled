.class public final Landroidx/fragment/app/FragmentManagerState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/fragment/app/FragmentManagerState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/FragmentState;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:[Landroidx/fragment/app/BackStackState;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/fragment/app/FragmentManagerState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/fragment/app/FragmentManagerState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/fragment/app/FragmentManagerState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    .line 19070981
    .line 19070982
    sget-object v0, Landroidx/fragment/app/FragmentState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerState;->c:Ljava/util/ArrayList;

    .line 19070995
    .line 19070996
    sget-object v0, Landroidx/fragment/app/BackStackState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    check-cast v0, [Landroidx/fragment/app/BackStackState;

    .line 19071003
    .line 19071004
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerState;->d:[Landroidx/fragment/app/BackStackState;

    .line 19071005
    .line 19071006
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v0

    .line 19071010
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    .line 19071011
    .line 19071012
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19071013
    .line 19071014
    .line 19071015
    move-result p1

    .line 19071016
    iput p1, p0, Landroidx/fragment/app/FragmentManagerState;->f:I

    .line 19071017
    .line 19071018
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerState;->c:Ljava/util/ArrayList;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerState;->d:[Landroidx/fragment/app/BackStackState;

    .line 33685515
    .line 33685516
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget p2, p0, Landroidx/fragment/app/FragmentManagerState;->f:I

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method
