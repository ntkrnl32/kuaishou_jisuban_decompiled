.class public Landroidx/appcompat/widget/Toolbar$SavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/Toolbar;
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
            "Landroidx/appcompat/widget/Toolbar$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:I

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/Toolbar$SavedState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/appcompat/widget/Toolbar$SavedState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/appcompat/widget/Toolbar$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/Toolbar$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result p2

    .line 35520519
    iput p2, p0, Landroidx/appcompat/widget/Toolbar$SavedState;->d:I

    .line 35520520
    .line 35520521
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p1

    .line 35520525
    if-eqz p1, :cond_0

    .line 35520526
    .line 35520527
    const/4 p1, 0x1

    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_0
    const/4 p1, 0x0

    .line 35520530
    :goto_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/Toolbar$SavedState;->e:Z

    .line 35520531
    .line 35520532
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget p2, p0, Landroidx/appcompat/widget/Toolbar$SavedState;->d:I

    .line 35520516
    .line 35520517
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-boolean p2, p0, Landroidx/appcompat/widget/Toolbar$SavedState;->e:Z

    .line 35520521
    .line 35520522
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method
