.class public final Lz5e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz5e/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz5e/a;

    invoke-direct {v0}, Lz5e/a;-><init>()V

    sput-object v0, Lz5e/a;->a:Lz5e/a;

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

.method public static final d(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lz5e/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    :try_start_0
    sget-boolean v0, Lz5e/a;->b:Z

    .line 18022413
    .line 18022414
    if-nez v0, :cond_1

    .line 18022415
    .line 18022416
    sget-object v0, Lz5e/a;->a:Lz5e/a;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lz5e/a;->c()V

    .line 18022419
    .line 18022420
    .line 18022421
    :cond_1
    if-eqz p0, :cond_4

    .line 18022422
    .line 18022423
    sget-object v0, Lz5e/a;->a:Lz5e/a;

    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Lz5e/a;->a()Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    const/4 v2, 0x1

    .line 18022430
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    const-class v3, Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 18022434
    .line 18022435
    const-string v4, "3"

    .line 18022436
    .line 18022437
    invoke-static {v3, v4, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    if-eqz v2, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    const-string v2, "put"

    .line 18022445
    .line 18022446
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/corona/common/manager/a;->a(Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    if-nez v2, :cond_3

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/corona/common/manager/a;->a:Ljava/util/LinkedHashMap;

    .line 18022454
    .line 18022455
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022456
    .line 18022457
    invoke-virtual {v2, p0, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/corona/common/manager/a;->c()V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_0
    invoke-virtual {v0}, Lz5e/a;->a()Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p0

    .line 18022467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/manager/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_1

    .line 18022471
    :catch_0
    move-exception p0

    .line 18022472
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/corona/common/manager/a;
    .locals 2

    .line 786432
    const-class v0, Lz5e/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, 0x6406b20

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "get(VideoWatchCompleteStateManager::class.java)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 786460
    .line 786461
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 17956864
    const-class v0, Lz5e/a;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const/4 v0, 0x0

    .line 17956884
    :try_start_0
    sget-boolean v1, Lz5e/a;->b:Z

    .line 17956885
    .line 17956886
    if-nez v1, :cond_1

    .line 17956887
    .line 17956888
    invoke-virtual {p0}, Lz5e/a;->c()V

    .line 17956889
    .line 17956890
    .line 17956891
    :cond_1
    if-eqz p1, :cond_2

    .line 17956892
    .line 17956893
    sget-object v1, Lz5e/a;->a:Lz5e/a;

    .line 17956894
    .line 17956895
    invoke-virtual {v1}, Lz5e/a;->a()Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v1

    .line 17956899
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/corona/common/manager/a;->b(Ljava/lang/String;)Z

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956903
    return p1

    .line 17956904
    :cond_2
    return v0

    .line 17956905
    :catch_0
    move-exception p1

    .line 17956906
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17956907
    .line 17956908
    .line 17956909
    return v0
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lz5e/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-boolean v0, Lz5e/a;->b:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    sput-boolean v0, Lz5e/a;->b:Z

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lz5e/a;->a()Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, ""

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/manager/a;->b(Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method
