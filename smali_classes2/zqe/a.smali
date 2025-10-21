.class public final synthetic Lzqe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzqe/d;


# direct methods
.method public synthetic constructor <init>(Lzqe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/a;->b:Lzqe/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    iget-object p1, p0, Lzqe/a;->b:Lzqe/d;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const-class v0, Lgx8/d;

    .line 18022406
    .line 18022407
    const/4 v1, 0x0

    .line 18022408
    invoke-static {v0, v1}, Lhlh/w;->p(Ljava/lang/Class;Lhlh/o;)Lhlh/o;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v0

    .line 18022412
    check-cast v0, Lgx8/d;

    .line 18022413
    .line 18022414
    iget-object v2, p1, Lzqe/d;->A:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18022415
    .line 18022416
    if-eqz v2, :cond_0

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_0

    .line 18022419
    .line 18022420
    invoke-interface {v0}, Lgx8/d;->FX()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const/4 v2, -0x1

    .line 18022425
    if-ne v0, v2, :cond_2

    .line 18022426
    .line 18022427
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;->KTV_CHORUS:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022434
    .line 18022435
    iget-object v3, p1, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    new-instance v4, Landroid/os/Bundle;

    .line 18022438
    .line 18022439
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v0, v2, v3, v4}, Lcom/yxcorp/gifshow/share/post/PostEntrance;->go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p1, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    const/4 v0, 0x0

    .line 18022448
    const-class v2, Lzpe/a;

    .line 18022449
    .line 18022450
    const-string v3, "1"

    .line 18022451
    .line 18022452
    invoke-static {v2, v3, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    if-eqz v1, :cond_1

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022460
    .line 18022461
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 18022465
    .line 18022466
    const/16 v0, 0x743

    .line 18022467
    .line 18022468
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18022469
    .line 18022470
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022471
    .line 18022472
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022473
    .line 18022474
    .line 18022475
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022476
    .line 18022477
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022482
    .line 18022483
    const/4 p1, 0x1

    .line 18022484
    invoke-static {p1, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_2
    :goto_0
    return-void
.end method
