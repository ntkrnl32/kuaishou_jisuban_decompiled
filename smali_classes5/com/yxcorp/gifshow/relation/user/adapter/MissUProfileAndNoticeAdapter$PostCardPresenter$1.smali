.class public Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter$1;->b:Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter$1;->b:Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;->u:Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter$1;->b:Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;->t:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 786456
    .line 786457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v1, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 786461
    .line 786462
    const-string v2, "4"

    .line 786463
    .line 786464
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    if-eqz v1, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    const/4 v2, 0x0

    .line 786476
    new-array v2, v2, [Ljava/lang/Object;

    .line 786477
    .line 786478
    const-string v3, "PostCardView"

    .line 786479
    .line 786480
    const-string v4, "refresh"

    .line 786481
    .line 786482
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v1, v0, Lcom/kwai/feature/post/api/postcard/PostCardView;->e:Ljava/util/List;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/postcard/PostCardView;->a(Ljava/util/List;)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter$1;->b:Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;

    .line 786492
    .line 786493
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786494
    .line 786495
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;->u:Ljava/lang/Boolean;

    .line 786496
    .line 786497
    :goto_0
    return-void
.end method
