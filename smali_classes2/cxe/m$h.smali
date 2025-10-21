.class public final Lcxe/m$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcxe/m;


# direct methods
.method public constructor <init>(Lcxe/m;)V
    .locals 0

    iput-object p1, p0, Lcxe/m$h;->b:Lcxe/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lcxe/m$h;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lcxe/m$h;->b:Lcxe/m;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    iget-object v0, p0, Lcxe/m$h;->b:Lcxe/m;

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022427
    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    const-string v2, "mFragment"

    .line 18022430
    .line 18022431
    if-nez v0, :cond_1

    .line 18022432
    .line 18022433
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    move-object v0, v1

    .line 18022437
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-nez p1, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_2
    iget-object p1, p0, Lcxe/m$h;->b:Lcxe/m;

    .line 18022445
    .line 18022446
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    const-class v0, Lcxe/m;

    .line 18022450
    .line 18022451
    const-string v3, "25"

    .line 18022452
    .line 18022453
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    if-eqz v0, :cond_3

    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_3
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022461
    .line 18022462
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022463
    .line 18022464
    .line 18022465
    const-string v0, "FANS_GUIDE_ICON"

    .line 18022466
    .line 18022467
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022468
    .line 18022469
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    invoke-virtual {p1}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v3

    .line 18022477
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v3

    .line 18022481
    const-string v4, "icon_type"

    .line 18022482
    .line 18022483
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022491
    .line 18022492
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022493
    .line 18022494
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022502
    .line 18022503
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v0

    .line 18022507
    iput-object v0, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022508
    .line 18022509
    iget-object p1, p1, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022510
    .line 18022511
    if-nez p1, :cond_4

    .line 18022512
    .line 18022513
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    move-object v4, v1

    .line 18022517
    goto :goto_0

    .line 18022518
    :cond_4
    move-object v4, p1

    .line 18022519
    :goto_0
    const/4 v5, 0x6

    .line 18022520
    const/4 v8, 0x0

    .line 18022521
    const-string v3, ""

    .line 18022522
    .line 18022523
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022524
    .line 18022525
    .line 18022526
    :goto_1
    return-void
.end method
