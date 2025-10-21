.class public Lare/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lare/f;


# direct methods
.method public constructor <init>(Lare/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lare/e;->c:Lare/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lare/e;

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
    iget-object p1, p0, Lare/e;->c:Lare/f;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lare/f;->u:Lcom/kwai/framework/model/user/User;

    .line 18022414
    .line 18022415
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    const/4 v0, 0x0

    .line 18022420
    const v1, 0x37593069

    .line 18022421
    .line 18022422
    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    check-cast p1, Lqzd/b1;

    .line 18022430
    .line 18022431
    iget-object v1, p0, Lare/e;->c:Lare/f;

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    iget-object v2, p0, Lare/e;->c:Lare/f;

    .line 18022438
    .line 18022439
    iget-object v2, v2, Lare/f;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 18022442
    .line 18022443
    const-string v3, "4"

    .line 18022444
    .line 18022445
    invoke-interface {p1, v1, v3, v2, v0}, Lqzd/b1;->Ko(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    check-cast p1, Lqzd/b1;

    .line 18022454
    .line 18022455
    iget-object v1, p0, Lare/e;->c:Lare/f;

    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    iget-object v2, p0, Lare/e;->c:Lare/f;

    .line 18022462
    .line 18022463
    iget-object v2, v2, Lare/f;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022464
    .line 18022465
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 18022466
    .line 18022467
    const-string v3, "2"

    .line 18022468
    .line 18022469
    invoke-interface {p1, v1, v3, v2, v0}, Lqzd/b1;->Ko(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    const/4 p1, 0x1

    .line 18022473
    const/16 v0, 0x342

    .line 18022474
    .line 18022475
    const/4 v1, 0x4

    .line 18022476
    const-string v2, "created"

    .line 18022477
    .line 18022478
    invoke-static {v2, v0, v1}, Lkbg/p2;->a(Ljava/lang/String;II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    iget-object v1, p0, Lare/e;->c:Lare/f;

    .line 18022483
    .line 18022484
    iget-object v1, v1, Lare/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022485
    .line 18022486
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022487
    .line 18022488
    invoke-static {v1}, Luy/u4;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v1

    .line 18022492
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022493
    .line 18022494
    .line 18022495
    return-void
.end method
