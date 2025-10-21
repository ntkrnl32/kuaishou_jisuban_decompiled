.class public final Lgve/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    iput-object p1, p0, Lgve/t;->b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    iput-object p2, p0, Lgve/t;->c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lgve/t;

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
    iget-object v0, p0, Lgve/t;->b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 786444
    .line 786445
    iget-object v1, p0, Lgve/t;->c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    iget-object v0, p0, Lgve/t;->b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    neg-int v0, v0

    .line 786477
    :goto_0
    iget-object v1, p0, Lgve/t;->c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 786478
    .line 786479
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->E()Landroid/view/View;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    if-nez v1, :cond_2

    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :cond_2
    int-to-float v0, v0

    .line 786487
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 786488
    .line 786489
    .line 786490
    :goto_1
    return-void
.end method
