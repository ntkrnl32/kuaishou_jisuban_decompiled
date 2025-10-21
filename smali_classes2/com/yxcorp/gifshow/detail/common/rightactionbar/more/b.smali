.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    const-string p1, "mFragment"

    .line 18022418
    .line 18022419
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 p1, 0x0

    .line 18022423
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022427
    .line 18022428
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->w:Lboi/w0;

    .line 18022429
    .line 18022430
    if-eqz p1, :cond_4

    .line 18022431
    .line 18022432
    const-class v0, Lboi/w0;

    .line 18022433
    .line 18022434
    const-string v1, "42"

    .line 18022435
    .line 18022436
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_2
    :try_start_0
    iget-object v1, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022453
    goto :goto_0

    .line 18022454
    :catchall_0
    const-wide/16 v1, -0x1

    .line 18022455
    .line 18022456
    :goto_0
    invoke-static {}, Lboi/a;->a()Lboi/b;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    const/4 v4, 0x0

    .line 18022461
    invoke-interface {v3, v1, v2, v4}, Lboi/b;->h(JI)Lio/reactivex/Observable;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    new-instance v2, Lboi/v;

    .line 18022466
    .line 18022467
    invoke-direct {v2, p1}, Lboi/v;-><init>(Lboi/w0;)V

    .line 18022468
    .line 18022469
    .line 18022470
    new-instance v3, Lsli/a;

    .line 18022471
    .line 18022472
    invoke-direct {v3}, Lsli/a;-><init>()V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022476
    .line 18022477
    .line 18022478
    const-string v1, "43"

    .line 18022479
    .line 18022480
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v0

    .line 18022484
    if-eqz v0, :cond_3

    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_3
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022488
    .line 18022489
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022490
    .line 18022491
    .line 18022492
    const/4 v0, 0x1

    .line 18022493
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18022494
    .line 18022495
    const-string v0, "PERMANENT_PERMISSION"

    .line 18022496
    .line 18022497
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022498
    .line 18022499
    const/4 v1, 0x0

    .line 18022500
    iget-object v2, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022501
    .line 18022502
    const/4 v3, 0x1

    .line 18022503
    const/4 v5, 0x0

    .line 18022504
    const/4 v6, 0x0

    .line 18022505
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :cond_4
    :goto_1
    return-void
.end method
