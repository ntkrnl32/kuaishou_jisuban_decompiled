.class public Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786452
    .line 786453
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786459
    .line 786460
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    const/4 v1, 0x0

    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786470
    .line 786471
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->F:Z

    .line 786472
    .line 786473
    if-nez v0, :cond_3

    .line 786474
    .line 786475
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->n3()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786482
    .line 786483
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->G:Z

    .line 786484
    .line 786485
    if-nez v2, :cond_1

    .line 786486
    .line 786487
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786488
    .line 786489
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->H:Landroidx/lifecycle/MutableLiveData;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-nez v0, :cond_1

    .line 786500
    .line 786501
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    new-array v1, v1, [Ljava/lang/Object;

    .line 786506
    .line 786507
    const-string v2, "MyProfileDraftItemPresenter"

    .line 786508
    .line 786509
    const-string v3, "onGlobalLayout try to show draft label, but has not checked size"

    .line 786510
    .line 786511
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786512
    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786516
    .line 786517
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Le()V

    .line 786518
    .line 786519
    .line 786520
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786521
    .line 786522
    const/4 v1, 0x1

    .line 786523
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->F:Z

    .line 786524
    .line 786525
    goto :goto_0

    .line 786526
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786527
    .line 786528
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->F:Z

    .line 786529
    .line 786530
    :cond_3
    :goto_0
    return-void
.end method
