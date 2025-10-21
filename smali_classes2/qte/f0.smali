.class public final Lqte/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lqte/e0;


# direct methods
.method public constructor <init>(Lqte/e0;)V
    .locals 0

    iput-object p1, p0, Lqte/f0;->b:Lqte/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lqte/f0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lqte/f0;->b:Lqte/e0;

    .line 18022412
    .line 18022413
    const-string v0, "\u70b9\u51fb\u6d88\u5931"

    .line 18022414
    .line 18022415
    invoke-virtual {p1, v0}, Lqte/e0;->Ke(Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lqte/f0;->b:Lqte/e0;

    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v0, Lqte/e0;

    .line 18022424
    .line 18022425
    const-string v1, "16"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022435
    .line 18022436
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v1, "PROFILE_MORE_RECO_GUIDE"

    .line 18022440
    .line 18022441
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022442
    .line 18022443
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022444
    .line 18022445
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v2, p1, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    const/4 v3, 0x0

    .line 18022451
    if-nez v2, :cond_2

    .line 18022452
    .line 18022453
    const-string v2, "mPhoto"

    .line 18022454
    .line 18022455
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    move-object v2, v3

    .line 18022459
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022460
    .line 18022461
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v2

    .line 18022465
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022466
    .line 18022467
    iget-object p1, p1, Lqte/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022468
    .line 18022469
    if-nez p1, :cond_3

    .line 18022470
    .line 18022471
    const-string p1, "mFragment"

    .line 18022472
    .line 18022473
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_3
    move-object v3, p1

    .line 18022478
    :goto_0
    const/4 p1, 0x3

    .line 18022479
    const-string v2, "6280883"

    .line 18022480
    .line 18022481
    invoke-static {v2, v3, p1, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_1
    return-void
.end method
