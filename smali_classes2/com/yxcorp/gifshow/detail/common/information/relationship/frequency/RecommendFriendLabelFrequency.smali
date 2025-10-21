.class public final Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$ExitConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/b;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->b:Ltek/u;

    .line 65550
    .line 65551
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

.method public static final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 17956865
    .line 17956866
    const-string v1, "7"

    .line 17956867
    .line 17956868
    const/4 v2, 0x0

    .line 17956869
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v1

    .line 17956873
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v1, v3, :cond_0

    .line 17956876
    .line 17956877
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;

    .line 17956878
    .line 17956879
    return-object v1

    .line 17956880
    :cond_0
    monitor-enter v0

    .line 17956881
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$b;

    .line 17956882
    .line 17956883
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$b;-><init>()V

    .line 17956884
    .line 17956885
    .line 17956886
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v1

    .line 17956890
    invoke-static {v1}, Ltfe/b5;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p0

    .line 17956900
    move-object v2, p0

    .line 17956901
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17956902
    .line 17956903
    :cond_1
    monitor-exit v0

    .line 17956904
    return-object v2

    .line 17956905
    :catchall_0
    move-exception p0

    .line 17956906
    monitor-exit v0

    .line 17956907
    throw p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v1

    .line 18022409
    if-eqz v1, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    monitor-enter v0

    .line 18022413
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$c;

    .line 18022414
    .line 18022415
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$c;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    invoke-static {v1}, Ltfe/b5;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    new-instance v2, Ljava/util/HashMap;

    .line 18022429
    .line 18022430
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->showPage:Ljava/lang/String;

    .line 18022434
    .line 18022435
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022436
    .line 18022437
    .line 18022438
    :try_start_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p0

    .line 18022442
    const-string v1, "RecommendFriendEnter"

    .line 18022443
    .line 18022444
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v4, "updateUnClickedInfoWithPage "

    .line 18022450
    .line 18022451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022455
    .line 18022456
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v4

    .line 18022460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v3

    .line 18022467
    const/4 v4, 0x0

    .line 18022468
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022469
    .line 18022470
    invoke-virtual {p0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :catch_0
    move-exception p0

    .line 18022475
    :try_start_2
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_0
    sget-object p0, Ltfe/b5;->a:Landroid/content/SharedPreferences;

    .line 18022479
    .line 18022480
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p0

    .line 18022484
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    const-string v2, "un_clicked_info_map"

    .line 18022489
    .line 18022490
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022494
    .line 18022495
    .line 18022496
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18022497
    .line 18022498
    monitor-exit v0

    .line 18022499
    return-void

    .line 18022500
    :cond_1
    monitor-exit v0

    .line 18022501
    return-void

    .line 18022502
    :catchall_0
    move-exception p0

    .line 18022503
    monitor-exit v0

    .line 18022504
    throw p0
.end method
