.class public final Lsoe/v0$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;->xe()V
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
.field public final synthetic b:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    iput-object p1, p0, Lsoe/v0$l;->b:Lsoe/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    move-object v2, p1

    .line 18022401
    check-cast v2, Ljava/lang/Boolean;

    .line 18022402
    .line 18022403
    const-class p1, Lsoe/v0$l;

    .line 18022404
    .line 18022405
    const-string v0, "1"

    .line 18022406
    .line 18022407
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    if-eqz p1, :cond_0

    .line 18022412
    .line 18022413
    goto :goto_2

    .line 18022414
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    const-string v0, "mViewersLayoutEnableSubject: "

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    const-string v0, "NasaDetailBottomViewersPresenterV2"

    .line 18022432
    .line 18022433
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Lsoe/v0$l;->b:Lsoe/v0;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18022439
    .line 18022440
    const/4 v0, 0x0

    .line 18022441
    const-string v1, "mBottomViewersViewModel"

    .line 18022442
    .line 18022443
    if-nez p1, :cond_1

    .line 18022444
    .line 18022445
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    move-object p1, v0

    .line 18022449
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->z()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    sget-object p1, Lwy8/e;->y:Lwy8/e;

    .line 18022454
    .line 18022455
    const-string v4, "isEnabled"

    .line 18022456
    .line 18022457
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v4

    .line 18022464
    if-eqz v4, :cond_2

    .line 18022465
    .line 18022466
    iget-object v4, p0, Lsoe/v0$l;->b:Lsoe/v0;

    .line 18022467
    .line 18022468
    invoke-virtual {v4}, Lsoe/v0;->Ke()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v4

    .line 18022472
    if-eqz v4, :cond_2

    .line 18022473
    .line 18022474
    const/4 v4, 0x1

    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_2
    const/4 v4, 0x0

    .line 18022477
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v5

    .line 18022481
    const/4 v6, 0x0

    .line 18022482
    const/4 v7, 0x4

    .line 18022483
    const/4 v8, 0x0

    .line 18022484
    move-object v4, p1

    .line 18022485
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object v3, p0, Lsoe/v0$l;->b:Lsoe/v0;

    .line 18022489
    .line 18022490
    iget-object v3, v3, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18022491
    .line 18022492
    if-nez v3, :cond_3

    .line 18022493
    .line 18022494
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    goto :goto_1

    .line 18022498
    :cond_3
    move-object v0, v3

    .line 18022499
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->x()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    const/4 v3, 0x0

    .line 18022504
    const/4 v4, 0x4

    .line 18022505
    const/4 v5, 0x0

    .line 18022506
    move-object v1, p1

    .line 18022507
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022508
    .line 18022509
    .line 18022510
    :goto_2
    return-void
.end method
