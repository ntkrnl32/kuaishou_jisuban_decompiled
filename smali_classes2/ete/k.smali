.class public final synthetic Lete/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfte/d;


# direct methods
.method public synthetic constructor <init>(Lfte/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lete/k;->b:Lfte/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lete/k;->b:Lfte/d;

    .line 786433
    .line 786434
    const/4 v1, 0x7

    .line 786435
    const-string v2, "PLC_AB_DYEING_BACKUP"

    .line 786436
    .line 786437
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    invoke-virtual {v0}, Lfte/d;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    const/4 v4, 0x0

    .line 786446
    if-eqz v3, :cond_0

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lfte/d;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v3

    .line 786452
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_0
    move-object v3, v4

    .line 786456
    :goto_0
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786457
    .line 786458
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lfte/d;->b()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lfte/d;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-static {v0}, Lete/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v1, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v3}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {v1, v0}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v1, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 786488
    .line 786489
    .line 786490
    const-string v0, ""

    .line 786491
    .line 786492
    invoke-static {v0, v4, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method
