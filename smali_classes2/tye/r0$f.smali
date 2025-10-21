.class public final Ltye/r0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/r0;->xe()V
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
.field public final synthetic b:Ltye/r0;


# direct methods
.method public constructor <init>(Ltye/r0;)V
    .locals 0

    iput-object p1, p0, Ltye/r0$f;->b:Ltye/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Lww7/h$a$a;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/r0$f;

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Ltye/r0$f;->b:Ltye/r0;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Ltye/r0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022416
    .line 18022417
    invoke-static {p1}, Lnle/b;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    const/4 v0, 0x1

    .line 18022422
    const-string v1, "NasaHomeSlideMultiScreenPresenter"

    .line 18022423
    .line 18022424
    invoke-static {p1, v1, v0}, Lnle/b;->d(ZLjava/lang/String;Z)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v1, p0, Ltye/r0$f;->b:Ltye/r0;

    .line 18022428
    .line 18022429
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v2, Ltye/r0;

    .line 18022433
    .line 18022434
    const-string v3, "8"

    .line 18022435
    .line 18022436
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eqz v2, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022444
    .line 18022445
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022449
    .line 18022450
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022451
    .line 18022452
    .line 18022453
    const-string v3, "AUTO_SLIDE_BTN"

    .line 18022454
    .line 18022455
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022456
    .line 18022457
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v3

    .line 18022461
    xor-int/2addr p1, v0

    .line 18022462
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    const-string v0, "switch_status"

    .line 18022467
    .line 18022468
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022476
    .line 18022477
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022478
    .line 18022479
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object p1, v1, Ltye/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022489
    .line 18022490
    if-nez p1, :cond_2

    .line 18022491
    .line 18022492
    const-string p1, "mFragment"

    .line 18022493
    .line 18022494
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    const/4 p1, 0x0

    .line 18022498
    :cond_2
    move-object v4, p1

    .line 18022499
    const/4 v5, 0x1

    .line 18022500
    const/4 v8, 0x0

    .line 18022501
    const-string v3, ""

    .line 18022502
    .line 18022503
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_0
    return-void
.end method
