.class public final Lyse/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvse/i0;


# static fields
.field public static final a:Lyse/u;

.field public static b:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

.field public static c:Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    new-instance v0, Lyse/u;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lyse/u;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lyse/u;->a:Lyse/u;

    .line 786438
    .line 786439
    sget-object v0, Lyse/s;->b:Lyse/s;

    .line 786440
    .line 786441
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    sput-object v0, Lyse/u;->d:Ltek/u;

    .line 786446
    .line 786447
    sget-object v0, Lyse/r;->b:Lyse/r;

    .line 786448
    .line 786449
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sput-object v0, Lyse/u;->e:Ltek/u;

    .line 786454
    .line 786455
    sget-object v0, Lyse/t;->b:Lyse/t;

    .line 786456
    .line 786457
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sput-object v0, Lyse/u;->f:Ltek/u;

    .line 786462
    .line 786463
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
.method public a()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lyse/u;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lyse/u;->f()Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 18022400
    const-class v0, Lyse/u;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lyse/u;->c(I)Ljava/lang/String;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    invoke-virtual {p0}, Lyse/u;->f()Landroid/content/SharedPreferences;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p0}, Lyse/u;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v1, "plcStrongFractionClose clearPlcCacheCloseInfo:"

    .line 18022443
    .line 18022444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    const-string v0, "PlcSharedPreferences"

    .line 18022455
    .line 18022456
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lyse/u;

    .line 17301505
    .line 17301506
    const-string v1, "15"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    const-string v1, "fraction_exit_"

    .line 17301525
    .line 17301526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    return-object p1
.end method

.method public final d(I)Lfte/a;
    .locals 3

    .line 18022400
    const-class v0, Lyse/u;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lfte/a;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-virtual {p0, p1}, Lyse/u;->c(I)Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    invoke-virtual {p0}, Lyse/u;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lyse/u;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    check-cast p1, Lfte/a;

    .line 18022438
    .line 18022439
    return-object p1

    .line 18022440
    :cond_1
    invoke-virtual {p0}, Lyse/u;->f()Landroid/content/SharedPreferences;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const-string v1, ""

    .line 18022445
    .line 18022446
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    const/4 v1, 0x0

    .line 18022455
    if-eqz v0, :cond_2

    .line 18022456
    .line 18022457
    return-object v1

    .line 18022458
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022459
    .line 18022460
    const-class v2, Lfte/a;

    .line 18022461
    .line 18022462
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    check-cast p1, Lfte/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022467
    .line 18022468
    move-object v1, p1

    .line 18022469
    :catch_0
    return-object v1
.end method

.method public final e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lfte/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lyse/u;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lyse/u;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lyse/u;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lyse/u;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 786432
    const-class v0, Lyse/u;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lyse/u;->b:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lyse/u;->f()Landroid/content/SharedPreferences;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-string v2, "PLC_PRE_DECIDE_WHITE_INFO"

    .line 786454
    .line 786455
    const-string v3, ""

    .line 786456
    .line 786457
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const-class v2, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    sput-object v0, Lyse/u;->b:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :catch_0
    move-exception v0

    .line 786475
    const-string v1, "PlcSharedPreferences"

    .line 786476
    .line 786477
    const-string v2, "getCurPlcPreDecideWhiteInfo() invoke crash!"

    .line 786478
    .line 786479
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/Class;)Lvse/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvse/s;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lyse/u;

    .line 18022403
    .line 18022404
    const-string v2, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lvse/s;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const-string v2, "clazz"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "3"

    .line 18022421
    .line 18022422
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    if-eq v1, v0, :cond_1

    .line 18022427
    .line 18022428
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    sget-object v0, Lyse/u;->f:Ltek/u;

    .line 18022432
    .line 18022433
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    move-object v1, v0

    .line 18022438
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022439
    .line 18022440
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    instance-of v0, p1, Lvse/s;

    .line 18022445
    .line 18022446
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    check-cast p1, Lvse/s;

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    const/4 p1, 0x0

    .line 18022452
    :goto_1
    return-object p1
.end method

.method public final i(ILfte/a;)V
    .locals 2

    .line 34209792
    const-class v0, Lyse/u;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "cacheCloseInfo"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209809
    .line 34209810
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209814
    goto :goto_0

    .line 34209815
    :catch_0
    const-string v0, ""

    .line 34209816
    .line 34209817
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    if-nez v1, :cond_1

    .line 34209822
    .line 34209823
    invoke-virtual {p0, p1}, Lyse/u;->c(I)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    invoke-virtual {p0}, Lyse/u;->f()Landroid/content/SharedPreferences;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Lyse/u;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209852
    .line 34209853
    .line 34209854
    const-string v1, "FractionStrategy plcStrongClose savePlcClose :"

    .line 34209855
    .line 34209856
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    const-string p1, ", "

    .line 34209863
    .line 34209864
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p1

    .line 34209874
    const-string p2, "PlcSharedPreferences"

    .line 34209875
    .line 34209876
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;
    .locals 4

    .line 18022400
    const-class v0, Lyse/u;

    .line 18022401
    .line 18022402
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const/4 v0, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    return-object v0

    .line 18022419
    :cond_1
    sget-object v1, Lyse/u;->c:Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    .line 18022420
    .line 18022421
    if-nez v1, :cond_4

    .line 18022422
    .line 18022423
    sget-object v1, Lete/c;->d:Lls/x;

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_3

    .line 18022426
    .line 18022427
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    check-cast v1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    .line 18022432
    .line 18022433
    if-nez v1, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    sput-object v1, Lyse/u;->c:Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_3
    :goto_0
    return-object v0

    .line 18022440
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getBizTypes()Ljava/util/List;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    const/4 v3, 0x0

    .line 18022445
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    if-nez v2, :cond_5

    .line 18022454
    .line 18022455
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getBizTypes()Ljava/util/List;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-eqz p1, :cond_6

    .line 18022464
    .line 18022465
    :cond_5
    move-object v0, v1

    .line 18022466
    :cond_6
    return-object v0
.end method
