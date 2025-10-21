.class public Lcom/kuaishou/webkit/process/UtilsProcessService$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/process/UtilsProcessService;->triggerOatForAndroidQ(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

.field public final synthetic val$oatStartTime:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/process/UtilsProcessService;J)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

    .line 33882113
    .line 33882114
    iput-wide p2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->val$oatStartTime:J

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    .line 33947648
    const-string v0, "core_oat_failed"

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947652
    .line 33947653
    .line 33947654
    move-result-wide v2

    .line 33947655
    iget-wide v4, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->val$oatStartTime:J

    .line 33947656
    .line 33947657
    sub-long/2addr v2, v4

    .line 33947658
    new-instance v4, Lorg/json/JSONObject;

    .line 33947659
    .line 33947660
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947661
    .line 33947662
    .line 33947663
    :try_start_1
    const-string v1, "dexPath"

    .line 33947664
    .line 33947665
    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947666
    .line 33947667
    .line 33947668
    const-string p1, "time"

    .line 33947669
    .line 33947670
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string p1, "exp"

    .line 33947678
    .line 33947679
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-static {v0, v4}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_2

    .line 33947690
    :catchall_0
    move-exception p1

    .line 33947691
    move-object v1, v4

    .line 33947692
    goto :goto_0

    .line 33947693
    :catch_0
    move-object v1, v4

    .line 33947694
    goto :goto_1

    .line 33947695
    :catchall_1
    move-exception p1

    .line 33947696
    :goto_0
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947697
    .line 33947698
    .line 33947699
    throw p1

    .line 33947700
    :catch_1
    :goto_1
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :goto_2
    return-void
.end method

.method public onOdexGen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 38141952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-wide v0

    .line 38141956
    iget-wide v2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->val$oatStartTime:J

    .line 38141957
    .line 38141958
    sub-long/2addr v0, v2

    .line 38141959
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38141960
    .line 38141961
    .line 38141962
    move-result-object p1

    .line 38141963
    const-string v0, "core_oat_odex_gen"

    .line 38141964
    .line 38141965
    const-string v1, "odexPath"

    .line 38141966
    .line 38141967
    const-string v2, "time"

    .line 38141968
    .line 38141969
    invoke-static {v0, v1, p2, v2, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38141970
    .line 38141971
    .line 38141972
    return-void
.end method

.method public onSkipped(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38010880
    const-string v0, "core_oat_skip"

    .line 38010881
    .line 38010882
    const-string v1, "dexPath"

    .line 38010883
    .line 38010884
    const-string v2, "reason"

    .line 38010885
    .line 38010886
    invoke-static {v0, v1, p1, v2, p2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38010887
    .line 38010888
    .line 38010889
    return-void
.end method

.method public onStarted(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-string v0, "core_oat_start"

    .line 16908289
    .line 16908290
    const-string v1, "dexPath"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public onSucceeded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 38141952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-wide v0

    .line 38141956
    iget-wide v2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->val$oatStartTime:J

    .line 38141957
    .line 38141958
    sub-long/2addr v0, v2

    .line 38141959
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38141960
    .line 38141961
    .line 38141962
    move-result-object p1

    .line 38141963
    const-string v0, "core_oat_succeed"

    .line 38141964
    .line 38141965
    const-string v1, "oatPath"

    .line 38141966
    .line 38141967
    const-string v2, "time"

    .line 38141968
    .line 38141969
    invoke-static {v0, v1, p2, v2, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38141970
    .line 38141971
    .line 38141972
    return-void
.end method

.method public onVdexGen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 38141952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-wide v0

    .line 38141956
    iget-wide v2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->val$oatStartTime:J

    .line 38141957
    .line 38141958
    sub-long/2addr v0, v2

    .line 38141959
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38141960
    .line 38141961
    .line 38141962
    move-result-object p1

    .line 38141963
    const-string v0, "core_oat_vdex_gen"

    .line 38141964
    .line 38141965
    const-string v1, "vDexPath"

    .line 38141966
    .line 38141967
    const-string v2, "time"

    .line 38141968
    .line 38141969
    invoke-static {v0, v1, p2, v2, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38141970
    .line 38141971
    .line 38141972
    return-void
.end method
