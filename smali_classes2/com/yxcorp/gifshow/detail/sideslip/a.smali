.class public final Lcom/yxcorp/gifshow/detail/sideslip/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/a;->b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/sideslip/a;->c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/a;->b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/a;->c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 786446
    .line 786447
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    const-string v1, "mPhoto"

    .line 786452
    .line 786453
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786468
    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/a;->b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    neg-int v0, v0

    .line 786483
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/a;->c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 786484
    .line 786485
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Z:Landroid/view/View;

    .line 786486
    .line 786487
    if-nez v1, :cond_3

    .line 786488
    .line 786489
    goto :goto_1

    .line 786490
    :cond_3
    int-to-float v0, v0

    .line 786491
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 786492
    .line 786493
    .line 786494
    :goto_1
    return-void
.end method
