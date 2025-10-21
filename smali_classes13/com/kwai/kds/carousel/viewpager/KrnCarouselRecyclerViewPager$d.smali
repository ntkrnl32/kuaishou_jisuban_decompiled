.class public Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:I

.field public final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$d;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$d;->b:I

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    iget v1, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$d;->b:I

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
