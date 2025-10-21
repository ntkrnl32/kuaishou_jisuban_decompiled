.class public Landroidx/drawerlayout/widget/DrawerLayout$SavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/drawerlayout/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/drawerlayout/widget/DrawerLayout$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/drawerlayout/widget/DrawerLayout$SavedState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p2, 0x0

    .line 33685508
    iput p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->d:I

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    iput p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->d:I

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p2

    .line 33685520
    iput p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->e:I

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p2

    .line 33685526
    iput p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->f:I

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    iput p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->g:I

    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p1

    .line 33685538
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->h:I

    .line 33685539
    .line 33685540
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->d:I

    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->d:I

    .line 33685508
    .line 33685509
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->e:I

    .line 33685513
    .line 33685514
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->f:I

    .line 33685518
    .line 33685519
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->g:I

    .line 33685523
    .line 33685524
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->h:I

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method
