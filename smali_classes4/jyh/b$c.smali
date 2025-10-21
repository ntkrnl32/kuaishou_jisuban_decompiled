.class public Ljyh/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljyh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljyh/b;


# direct methods
.method public constructor <init>(Ljyh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljyh/b$c;->e:Ljyh/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 589824
    iget-object v0, p0, Ljyh/b$c;->e:Ljyh/b;

    .line 589825
    .line 589826
    iget-object v0, v0, Ljyh/b;->e:Ljyh/o;

    .line 589827
    .line 589828
    iget-object v0, v0, Ljyh/o;->j:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 589829
    .line 589830
    array-length v0, v0

    .line 589831
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Ljyh/b$c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685516
    .line 33685517
    check-cast p1, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;

    .line 33685518
    .line 33685519
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685520
    .line 33685521
    const/4 v1, -0x1

    .line 33685522
    const/4 v2, 0x0

    .line 33685523
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    check-cast v0, Ltf/a;

    .line 33685534
    .line 33685535
    sget-object v1, Lsf/s$b;->i:Lsf/s$b;

    .line 33685536
    .line 33685537
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object v0, p0, Ljyh/b$c;->e:Ljyh/b;

    .line 33685541
    .line 33685542
    iget-object v0, v0, Ljyh/b;->e:Ljyh/o;

    .line 33685543
    .line 33685544
    iget-object v0, v0, Ljyh/o;->j:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 33685545
    .line 33685546
    aget-object v1, v0, p2

    .line 33685547
    .line 33685548
    iget v1, v1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 33685549
    .line 33685550
    aget-object v0, v0, p2

    .line 33685551
    .line 33685552
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 33685553
    .line 33685554
    div-float/2addr v1, v0

    .line 33685555
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;->setHeightRatio(F)V

    .line 33685556
    .line 33685557
    .line 33685558
    iget-object v0, p0, Ljyh/b$c;->e:Ljyh/b;

    .line 33685559
    .line 33685560
    iget-object v0, v0, Ljyh/b;->e:Ljyh/o;

    .line 33685561
    .line 33685562
    iget-object v0, v0, Ljyh/o;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685563
    .line 33685564
    invoke-static {v0, p2}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p2

    .line 33685568
    sget-object v0, Ljyh/b;->f:Lcom/yxcorp/image/callercontext/b;

    .line 33685569
    .line 33685570
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Ljyh/b$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    new-instance p2, Ljyh/b$c$a;

    .line 33685520
    .line 33685521
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;-><init>(Landroid/content/Context;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-direct {p2, p0, v0}, Ljyh/b$c$a;-><init>(Ljyh/b$c;Landroid/view/View;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-object p2
.end method
