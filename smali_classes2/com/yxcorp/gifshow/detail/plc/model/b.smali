.class public Lcom/yxcorp/gifshow/detail/plc/model/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/model/a;->b:Lcom/yxcorp/gifshow/detail/plc/model/a;

    .line 65537
    .line 65538
    const-string v1, "plcActionTypeWhiteTemplate"

    .line 65539
    .line 65540
    invoke-direct {p0, v1, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Ljava/lang/String;Lls/x;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/b;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    const-class v1, Lvse/x;

    .line 18022421
    .line 18022422
    const-string v2, "3"

    .line 18022423
    .line 18022424
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_1
    sget-object v0, Lyse/u;->a:Lyse/u;

    .line 18022432
    .line 18022433
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    const-class v1, Lyse/u;

    .line 18022437
    .line 18022438
    const-string v2, "7"

    .line 18022439
    .line 18022440
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    if-eqz v0, :cond_2

    .line 18022445
    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_2
    const-string v0, "plcPreDecideWhiteInfo"

    .line 18022448
    .line 18022449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    monitor-enter v1

    .line 18022453
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022454
    .line 18022455
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022459
    goto :goto_0

    .line 18022460
    :catchall_0
    move-exception p1

    .line 18022461
    goto :goto_2

    .line 18022462
    :catch_0
    :try_start_1
    const-string p1, ""

    .line 18022463
    .line 18022464
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v0

    .line 18022468
    if-nez v0, :cond_3

    .line 18022469
    .line 18022470
    sget-object v0, Lyse/u;->a:Lyse/u;

    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Lyse/u;->f()Landroid/content/SharedPreferences;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    const-string v2, "PLC_PRE_DECIDE_WHITE_INFO"

    .line 18022481
    .line 18022482
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022490
    .line 18022491
    monitor-exit v1

    .line 18022492
    :goto_1
    return-void

    .line 18022493
    :goto_2
    monitor-exit v1

    .line 18022494
    throw p1
.end method
