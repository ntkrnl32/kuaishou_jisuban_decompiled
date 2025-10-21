.class public final Landroidx/viewpager2/widget/ViewPager2$SavedState$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Landroidx/viewpager2/widget/ViewPager2$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Landroidx/viewpager2/widget/ViewPager2$SavedState;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2$SavedState$a;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Landroidx/viewpager2/widget/ViewPager2$SavedState;
    .locals 2

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x18

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 35520519
    .line 35520520
    invoke-direct {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 35520521
    .line 35520522
    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 35520525
    .line 35520526
    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$SavedState;-><init>(Landroid/os/Parcel;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_0
    return-object v0
.end method

.method public c(I)[Landroidx/viewpager2/widget/ViewPager2$SavedState;
    .locals 0

    .line 17170432
    new-array p1, p1, [Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 17170433
    .line 17170434
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$SavedState$a;->a(Landroid/os/Parcel;)Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$SavedState$a;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$SavedState$a;->c(I)[Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method
