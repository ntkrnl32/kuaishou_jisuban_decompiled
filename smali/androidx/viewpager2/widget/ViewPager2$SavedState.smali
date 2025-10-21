.class public Landroidx/viewpager2/widget/ViewPager2$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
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
            "Landroidx/viewpager2/widget/ViewPager2$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:I

.field public d:Landroid/os/Parcelable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$SavedState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/viewpager2/widget/ViewPager2$SavedState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17170432
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2$SavedState;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$SavedState;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 1

    .line 35520512
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->b:I

    .line 35520517
    .line 35520518
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v0

    .line 35520522
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->c:I

    .line 35520523
    .line 35520524
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->d:Landroid/os/Parcelable;

    .line 35520529
    .line 35520530
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->b:I

    .line 35520516
    .line 35520517
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520518
    .line 35520519
    .line 35520520
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->c:I

    .line 35520521
    .line 35520522
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520523
    .line 35520524
    .line 35520525
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->d:Landroid/os/Parcelable;

    .line 35520526
    .line 35520527
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method
