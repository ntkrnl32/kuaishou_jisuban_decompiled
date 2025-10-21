.class public final Lhhe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Legd/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhhe/i$a;
    }
.end annotation


# static fields
.field public static final a:Lhhe/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhhe/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhhe/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhhe/i;->a:Lhhe/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 2

    .line 17235968
    const-class v0, Lhhe/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "model"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 p1, 0x1

    .line 17235993
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 4

    .line 18022400
    const-class v0, Lhhe/i;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "model"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    if-eqz v0, :cond_4

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    if-nez v0, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_1
    const-string v2, "dark_mode_open"

    .line 18022439
    .line 18022440
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    const/4 v3, 0x1

    .line 18022445
    if-eqz v2, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p0, v3}, Lhhe/i;->c(Z)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    const-string v2, "dark_mode_close"

    .line 18022452
    .line 18022453
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    if-eqz v0, :cond_4

    .line 18022458
    .line 18022459
    invoke-virtual {p0, v1}, Lhhe/i;->c(Z)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    if-eqz p1, :cond_3

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    if-eqz p1, :cond_3

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->b()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    if-eqz p1, :cond_3

    .line 18022479
    .line 18022480
    sget-object v0, Lghe/e;->a:Lghe/e;

    .line 18022481
    .line 18022482
    invoke-virtual {v0, p1}, Lghe/e;->a(Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_3
    return v3

    .line 18022486
    :cond_4
    :goto_1
    return v1
.end method

.method public final c(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lhhe/i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "changeDarkModeStatus: "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v3, "AiControl-DarkModeUriHandler"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {p1}, Lue9/j;->j(Z)V

    .line 18022441
    .line 18022442
    .line 18022443
    if-eqz p1, :cond_1

    .line 18022444
    .line 18022445
    const/4 p1, 0x1

    .line 18022446
    invoke-static {p1}, Lh09/a;->m(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    const/4 p1, 0x2

    .line 18022451
    invoke-static {p1}, Lh09/a;->m(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-wide v0

    .line 18022458
    invoke-static {v0, v1}, Lue9/j;->k(J)V

    .line 18022459
    .line 18022460
    .line 18022461
    sget-object p1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 18022462
    .line 18022463
    instance-of v0, p1, Lcom/kwai/framework/logger/config/b;

    .line 18022464
    .line 18022465
    if-eqz v0, :cond_2

    .line 18022466
    .line 18022467
    check-cast p1, Lcom/kwai/framework/logger/config/b;

    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_2
    const/4 p1, 0x0

    .line 18022471
    :goto_1
    if-eqz p1, :cond_3

    .line 18022472
    .line 18022473
    invoke-static {}, Lue9/j;->e()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    invoke-virtual {p1, v0}, Lcom/kwai/framework/logger/config/b;->P(Z)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_3
    invoke-static {}, Lue9/d;->a()Lue9/d;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    invoke-virtual {p1}, Lue9/d;->c()V

    .line 18022485
    .line 18022486
    .line 18022487
    return-void
.end method
