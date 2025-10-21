.class public Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->G:Z

    .line 786447
    .line 786448
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->H:Z

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 786455
    .line 786456
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->CANCEL_ALL_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 786457
    .line 786458
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;->n(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->D:Lfek/b;

    .line 786464
    .line 786465
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->N0()V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 786474
    .line 786475
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->J:Lmwe/k;

    .line 786476
    .line 786477
    iget-object v2, v2, Lmwe/k;->m:Lmwe/o;

    .line 786478
    .line 786479
    iput-boolean v1, v2, Lmwe/o;->c0:Z

    .line 786480
    .line 786481
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 786482
    .line 786483
    if-eqz v1, :cond_1

    .line 786484
    .line 786485
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786486
    .line 786487
    const/4 v1, 0x1

    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setManualHideRecommendFollowGuide(Z)V

    .line 786489
    .line 786490
    .line 786491
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786494
    .line 786495
    .line 786496
    :cond_1
    return-void
.end method

.method public j()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->G:Z

    .line 786447
    .line 786448
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->F:Lzu7/b;

    .line 786449
    .line 786450
    sget-object v2, Lyu7/a;->g:Lzu7/a;

    .line 786451
    .line 786452
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    new-instance v2, Lkke/g;

    .line 786457
    .line 786458
    invoke-direct {v2, p0}, Lkke/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b$a;)V

    .line 786459
    .line 786460
    .line 786461
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786462
    .line 786463
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->D:Lfek/b;

    .line 786468
    .line 786469
    return-void
.end method
