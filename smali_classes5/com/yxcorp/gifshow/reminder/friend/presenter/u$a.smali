.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/u$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/u$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/u$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/u$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/u;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    if-eqz v0, :cond_5

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-nez v1, :cond_2

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->r0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    if-eqz v1, :cond_3

    .line 786472
    .line 786473
    return-void

    .line 786474
    :cond_3
    invoke-static {v0}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    if-eqz v1, :cond_5

    .line 786479
    .line 786480
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    if-eqz v2, :cond_4

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_4
    const/16 v2, 0x52

    .line 786488
    .line 786489
    const/4 v3, 0x0

    .line 786490
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/u$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/u;

    .line 786491
    .line 786492
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;->Je(Lcom/kwai/framework/model/feed/BaseFeed;)Leci/a;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v4

    .line 786496
    invoke-static {v2, v3, v1, v4}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportShowUser(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 786497
    .line 786498
    .line 786499
    const/4 v1, 0x1

    .line 786500
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->j1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 786501
    .line 786502
    .line 786503
    :cond_5
    :goto_0
    return-void
.end method
