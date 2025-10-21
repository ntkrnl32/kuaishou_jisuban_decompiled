.class public final Lcom/kwai/framework/plugin/repository/DefaultPluginSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb9/i;
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/repository/DefaultPluginSource$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/framework/plugin/repository/DefaultPluginSource$a;


# instance fields
.field public final b:Lib9/g;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->h:Lcom/kwai/framework/plugin/repository/DefaultPluginSource$a;

    return-void
.end method

.method public constructor <init>(Lib9/g;)V
    .locals 2

    .line 17039360
    const-string v0, "remoteProvider"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->b:Lib9/g;

    .line 17039369
    .line 17039370
    sget-object p1, Lcom/kwai/framework/plugin/repository/a;->b:Lcom/kwai/framework/plugin/repository/a;

    .line 17039371
    .line 17039372
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    iput-object p1, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->c:Ltek/u;

    .line 17039377
    .line 17039378
    sget-object p1, Lkok/b;->a:Lkok/b;

    .line 17039379
    .line 17039380
    invoke-virtual {p1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    new-instance v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$special$$inlined$inject$default$1;

    .line 17039385
    .line 17039386
    const/4 v1, 0x0

    .line 17039387
    invoke-direct {v0, p0, v1, v1}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    iput-object p1, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->d:Ltek/u;

    .line 17039395
    .line 17039396
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17039361
    .line 17039362
    const-string v1, "33"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "pluginCrashHandlerEnable"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public final B(Lcom/kwai/framework/plugin/model/FeatureResponse;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 34603009
    .line 34603010
    const-string v1, "16"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/model/FeatureResponse;->getResult()I

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v1

    .line 34603023
    const/4 v2, 0x1

    .line 34603024
    if-ne v1, v2, :cond_6

    .line 34603025
    .line 34603026
    sget-object v1, Lk5k/a;->e:Ljava/lang/String;

    .line 34603027
    .line 34603028
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/model/FeatureResponse;->getFeatures()Ljava/util/List;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v2

    .line 34603032
    if-eqz v2, :cond_5

    .line 34603033
    .line 34603034
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/model/FeatureResponse;->getAppVersionName()Ljava/lang/String;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v2

    .line 34603038
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v2

    .line 34603042
    if-eqz v2, :cond_4

    .line 34603043
    .line 34603044
    const-string v1, "18"

    .line 34603045
    .line 34603046
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v0

    .line 34603050
    if-eqz v0, :cond_1

    .line 34603051
    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/model/FeatureResponse;->getFeatures()Ljava/util/List;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object p1

    .line 34603057
    if-eqz p1, :cond_3

    .line 34603058
    .line 34603059
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p1

    .line 34603063
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v0

    .line 34603067
    if-eqz v0, :cond_3

    .line 34603068
    .line 34603069
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v0

    .line 34603073
    check-cast v0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    .line 34603074
    .line 34603075
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getName()Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    invoke-static {v1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getType()Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v1

    .line 34603086
    invoke-static {v1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    if-eqz v0, :cond_2

    .line 34603094
    .line 34603095
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v1

    .line 34603099
    invoke-static {v1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v1

    .line 34603106
    invoke-static {v1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v1

    .line 34603113
    const-string v2, "getAppContext()"

    .line 34603114
    .line 34603115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    invoke-static {v0, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v0

    .line 34603129
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v1

    .line 34603133
    if-eqz v1, :cond_2

    .line 34603134
    .line 34603135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v1

    .line 34603139
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 34603140
    .line 34603141
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getUrl()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v1

    .line 34603145
    invoke-static {v1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    goto :goto_0

    .line 34603149
    :cond_3
    :goto_1
    return-void

    .line 34603150
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34603151
    .line 34603152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603155
    .line 34603156
    .line 34603157
    const-string v2, "get feature request error, cur app: "

    .line 34603158
    .line 34603159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603163
    .line 34603164
    .line 34603165
    const-string v1, ", but response: "

    .line 34603166
    .line 34603167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/model/FeatureResponse;->getAppVersionName()Ljava/lang/String;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p1

    .line 34603174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object p1

    .line 34603181
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603182
    .line 34603183
    .line 34603184
    throw p2

    .line 34603185
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34603186
    .line 34603187
    const-string p2, "\u5ffd\u7565\u672c\u6b21\u66f4\u65b0\uff0c\u4f7f\u7528\u4e0a\u6b21\u7684\u914d\u7f6e"

    .line 34603188
    .line 34603189
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603190
    .line 34603191
    .line 34603192
    throw p1

    .line 34603193
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34603194
    .line 34603195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603198
    .line 34603199
    .line 34603200
    const-string v1, "get feature request error, result: "

    .line 34603201
    .line 34603202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/model/FeatureResponse;->getResult()I

    .line 34603206
    .line 34603207
    .line 34603208
    move-result p1

    .line 34603209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p1

    .line 34603216
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603217
    .line 34603218
    .line 34603219
    throw p2
.end method

.method public final C()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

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
    check-cast v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final declared-synchronized D()V
    .locals 4

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 196610
    .line 196611
    const-string v1, "17"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    monitor-exit p0

    .line 196620
    return-void

    .line 196621
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196622
    .line 196623
    if-eqz v0, :cond_1

    .line 196624
    .line 196625
    monitor-exit p0

    .line 196626
    return-void

    .line 196627
    :cond_1
    const/4 v0, 0x1

    .line 196628
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 196633
    .line 196634
    .line 196635
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v1

    .line 196639
    const-string v2, "getFeatureConfigWithV2"

    .line 196640
    .line 196641
    const/4 v3, 0x0

    .line 196642
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v1

    .line 196646
    invoke-static {}, Ly99/c;->d()Z

    .line 196647
    .line 196648
    .line 196649
    move-result v2

    .line 196650
    if-eq v2, v1, :cond_2

    .line 196651
    .line 196652
    const/4 v3, 0x1

    .line 196653
    :cond_2
    iput-boolean v3, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->f:Z

    .line 196654
    .line 196655
    sget-object v2, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 196656
    .line 196657
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v2

    .line 196661
    const-string v3, "loadFeatureConfigWithV2"

    .line 196662
    .line 196663
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 196664
    .line 196665
    .line 196666
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196667
    .line 196668
    .line 196669
    goto :goto_0

    .line 196670
    :catchall_0
    move-exception v1

    .line 196671
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196674
    .line 196675
    .line 196676
    const-string v3, "loadFeatureConfigWithV2 "

    .line 196677
    .line 196678
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v1

    .line 196685
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v1

    .line 196692
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 196693
    .line 196694
    .line 196695
    :goto_0
    invoke-static {}, Ly99/c;->d()Z

    .line 196696
    .line 196697
    .line 196698
    move-result v1

    .line 196699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196700
    .line 196701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196702
    .line 196703
    .line 196704
    const-string v3, "loadFeatureConfigWithV2 "

    .line 196705
    .line 196706
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196707
    .line 196708
    .line 196709
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196710
    .line 196711
    .line 196712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v2

    .line 196716
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 196717
    .line 196718
    .line 196719
    iput-boolean v1, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->e:Z

    .line 196720
    .line 196721
    iput-boolean v0, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196722
    .line 196723
    monitor-exit p0

    .line 196724
    return-void

    .line 196725
    :catchall_1
    move-exception v0

    .line 196726
    monitor-exit p0

    .line 196727
    throw v0
.end method

.method public a()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "verifyPluginFileByFastMode"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public b()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    const-string v2, "enablePathClassLoaderMode"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "enablePathClassLoaderMode"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public d(Ljava/lang/String;)Lhb9/i;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lhb9/i;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "pluginName"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->C()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;->F()Lhb9/f;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    invoke-interface {v0, p1}, Lhb9/f;->d(Ljava/lang/String;)Lhb9/i;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    return-object p1
.end method

.method public e(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "hookDynamicFeatureResources"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public g()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65539
    .line 65540
    const-string v2, "28"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lhb9/k;->d:Lhb9/k;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lhb9/k;

    .line 65561
    .line 65562
    const-string v3, "4"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    sget-object v0, Lhb9/k;->i:Lcom/kwai/framework/plugin/util/e$b;

    .line 65572
    .line 65573
    sget-object v2, Lhb9/k;->e:[Lbgk/n;

    .line 65574
    .line 65575
    const/4 v3, 0x3

    .line 65576
    aget-object v2, v2, v3

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 65583
    .line 65584
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17039361
    .line 17039362
    const-string v1, "29"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "feature_plugins_with_sysclassloader"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public i()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->g()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->d()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->e()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    :goto_0
    return v0
.end method

.method public j()Lcb9/w;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lcb9/w;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcb9/w;

    .line 65552
    .line 65553
    sget-object v1, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    const-string v3, "current_plugin_wrap"

    .line 65558
    .line 65559
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    if-ne v1, v2, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lcb9/w;

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65576
    :goto_1
    return-object v0
.end method

.method public k(Lcb9/w;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    const-string v1, "current_plugin_wrap"

    .line 17039382
    .line 17039383
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 18284545
    .line 18284546
    const-string v1, "30"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "pluginName"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    const-class v0, Ljava/lang/String;

    .line 18284569
    .line 18284570
    const-string v1, "updated_feature_warmup_blacklist"

    .line 18284571
    .line 18284572
    const-string v2, ""

    .line 18284573
    .line 18284574
    invoke-static {v1, v0, v2}, Lqb9/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    check-cast v0, Ljava/lang/String;

    .line 18284579
    .line 18284580
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    const-string v0, "all"

    .line 18284589
    .line 18284590
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v0

    .line 18284594
    if-eqz v0, :cond_1

    .line 18284595
    .line 18284596
    const/4 p1, 0x0

    .line 18284597
    return p1

    .line 18284598
    :cond_1
    const-string v0, ","

    .line 18284599
    .line 18284600
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v2

    .line 18284604
    const/4 v3, 0x0

    .line 18284605
    const/4 v4, 0x0

    .line 18284606
    const/4 v5, 0x6

    .line 18284607
    const/4 v6, 0x0

    .line 18284608
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v0

    .line 18284612
    invoke-static {p1}, Lqb9/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result p1

    .line 18284620
    xor-int/lit8 p1, p1, 0x1

    .line 18284621
    .line 18284622
    return p1
.end method

.method public m()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65539
    .line 65540
    const-string v2, "13"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "4"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    check-cast v1, Ljava/lang/Boolean;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->D()V

    .line 65571
    .line 65572
    .line 65573
    iget-boolean v0, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->f:Z

    .line 65574
    .line 65575
    :goto_0
    return v0
.end method

.method public n()Lcb9/w;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcb9/w;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcb9/w;

    .line 65552
    .line 65553
    sget-object v1, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    const-string v3, "pending_plugin_wrap"

    .line 65558
    .line 65559
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    if-ne v1, v2, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lcb9/w;

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65576
    :goto_1
    return-object v0
.end method

.method public o(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17039361
    .line 17039362
    const-string v1, "22"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "enableHostLibraryFirst"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public p()Leek/z;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Lcb9/w;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Leek/z;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->j()Lcb9/w;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const/4 v1, 0x0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    iget-object v2, v0, Lcb9/w;->plugins:Ljava/util/List;

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    move-object v2, v1

    .line 524314
    :goto_0
    const/4 v3, 0x0

    .line 524315
    const/4 v4, 0x1

    .line 524316
    if-eqz v2, :cond_3

    .line 524317
    .line 524318
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v2

    .line 524322
    if-eqz v2, :cond_2

    .line 524323
    .line 524324
    goto :goto_1

    .line 524325
    :cond_2
    const/4 v2, 0x0

    .line 524326
    goto :goto_2

    .line 524327
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 524328
    :goto_2
    if-eqz v2, :cond_4

    .line 524329
    .line 524330
    const-string v2, "[]"

    .line 524331
    .line 524332
    goto :goto_3

    .line 524333
    :cond_4
    new-instance v2, Lcom/google/gson/Gson;

    .line 524334
    .line 524335
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 524336
    .line 524337
    .line 524338
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524339
    .line 524340
    .line 524341
    iget-object v5, v0, Lcb9/w;->plugins:Ljava/util/List;

    .line 524342
    .line 524343
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v2

    .line 524347
    :goto_3
    move-object v8, v2

    .line 524348
    iget-object v2, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->b:Lib9/g;

    .line 524349
    .line 524350
    invoke-virtual {v2}, Lib9/g;->b()Lib9/a;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v5

    .line 524354
    sget-object v6, Ljz8/a;->m:Ljava/lang/String;

    .line 524355
    .line 524356
    const-string v2, "VERSION"

    .line 524357
    .line 524358
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    const-string v2, "plugins"

    .line 524362
    .line 524363
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    if-eqz v0, :cond_5

    .line 524367
    .line 524368
    iget-object v2, v0, Lcb9/w;->source:Ljava/lang/String;

    .line 524369
    .line 524370
    goto :goto_4

    .line 524371
    :cond_5
    move-object v2, v1

    .line 524372
    :goto_4
    if-eqz v2, :cond_6

    .line 524373
    .line 524374
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 524375
    .line 524376
    .line 524377
    move-result v2

    .line 524378
    if-nez v2, :cond_7

    .line 524379
    .line 524380
    :cond_6
    const/4 v3, 0x1

    .line 524381
    :cond_7
    if-eqz v3, :cond_9

    .line 524382
    .line 524383
    :cond_8
    move-object v9, v1

    .line 524384
    goto :goto_5

    .line 524385
    :cond_9
    if-eqz v0, :cond_8

    .line 524386
    .line 524387
    iget-object v2, v0, Lcb9/w;->source:Ljava/lang/String;

    .line 524388
    .line 524389
    move-object v9, v2

    .line 524390
    :goto_5
    const-wide/16 v2, 0x0

    .line 524391
    .line 524392
    if-eqz v0, :cond_a

    .line 524393
    .line 524394
    iget-wide v10, v0, Lcb9/w;->updateTime:J

    .line 524395
    .line 524396
    goto :goto_6

    .line 524397
    :cond_a
    move-wide v10, v2

    .line 524398
    :goto_6
    cmp-long v4, v10, v2

    .line 524399
    .line 524400
    if-lez v4, :cond_b

    .line 524401
    .line 524402
    if-eqz v0, :cond_b

    .line 524403
    .line 524404
    iget-wide v1, v0, Lcb9/w;->updateTime:J

    .line 524405
    .line 524406
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v1

    .line 524410
    :cond_b
    move-object v10, v1

    .line 524411
    const-string v7, "0.5.0"

    .line 524412
    .line 524413
    invoke-interface/range {v5 .. v10}, Lib9/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Leek/z;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    new-instance v2, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$b;

    .line 524418
    .line 524419
    invoke-direct {v2, v0, p0}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource$b;-><init>(Lcb9/w;Lcom/kwai/framework/plugin/repository/DefaultPluginSource;)V

    .line 524420
    .line 524421
    .line 524422
    invoke-virtual {v1, v2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v0

    .line 524426
    const-string v1, "override fun loadPlugins\u2026sult}\")\n      }\n    }\n  }"

    .line 524427
    .line 524428
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524429
    .line 524430
    .line 524431
    return-object v0
.end method

.method public q(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "verifyPluginFileByFastMode"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public s(Lhb9/i;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "state"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->C()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;->F()Lhb9/f;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-interface {v0, p1}, Lhb9/f;->l(Lhb9/i;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public t()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 65556
    .line 65557
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65558
    .line 65559
    const-string v2, "enable_update_feature_increment"

    .line 65560
    .line 65561
    invoke-static {v2, v0, v1}, Lqb9/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    goto :goto_0
.end method

.method public u()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 196609
    .line 196610
    const-string v1, "27"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 196624
    .line 196625
    const-string v1, "feature_plugins_with_sysclassloader"

    .line 196626
    .line 196627
    const-string v2, ""

    .line 196628
    .line 196629
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v3

    .line 196633
    if-eqz v3, :cond_1

    .line 196634
    .line 196635
    const-string v0, ","

    .line 196636
    .line 196637
    filled-new-array {v0}, [Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v4

    .line 196641
    const/4 v5, 0x0

    .line 196642
    const/4 v6, 0x0

    .line 196643
    const/4 v7, 0x6

    .line 196644
    const/4 v8, 0x0

    .line 196645
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0

    .line 196649
    if-nez v0, :cond_2

    .line 196650
    .line 196651
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v0

    .line 196655
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 196660
    .line 196661
    .line 196662
    move-result v1

    .line 196663
    xor-int/lit8 v1, v1, 0x1

    .line 196664
    .line 196665
    if-eqz v1, :cond_4

    .line 196666
    .line 196667
    new-instance v1, Ljava/io/File;

    .line 196668
    .line 196669
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    invoke-virtual {v2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v2

    .line 196677
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v2

    .line 196681
    const-string v3, "ipuc"

    .line 196682
    .line 196683
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 196687
    .line 196688
    .line 196689
    move-result v1

    .line 196690
    const-string v2, "im_plugin"

    .line 196691
    .line 196692
    if-eqz v1, :cond_3

    .line 196693
    .line 196694
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 196695
    .line 196696
    .line 196697
    goto :goto_0

    .line 196698
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196699
    .line 196700
    .line 196701
    :cond_4
    :goto_0
    return-object v0
.end method

.method public v()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "pluginCrashHandlerEnable"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public w()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    return v1

    .line 65563
    :cond_1
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    const-string v2, "enableHostLibraryFirst"

    .line 65566
    .line 65567
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    return v0
.end method

.method public x()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "hookDynamicFeatureResources"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public y(Lcb9/w;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    const-string v1, "pending_plugin_wrap"

    .line 17039382
    .line 17039383
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method

.method public z(Ljava/util/List;)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/plugin/model/FeatureRequestElement;",
            ">;)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/plugin/model/FeatureResponseElement;",
            ">;>;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 18350083
    .line 18350084
    const-string v2, "12"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Leek/z;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    const-string v2, "features"

    .line 18350096
    .line 18350097
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v2, "3"

    .line 18350101
    .line 18350102
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v2

    .line 18350106
    if-eq v2, v0, :cond_1

    .line 18350107
    .line 18350108
    check-cast v2, Ljava/lang/Boolean;

    .line 18350109
    .line 18350110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v2

    .line 18350114
    goto :goto_0

    .line 18350115
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->D()V

    .line 18350116
    .line 18350117
    .line 18350118
    iget-boolean v2, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->e:Z

    .line 18350119
    .line 18350120
    :goto_0
    const-string v3, "private fun loadFeatureP\u2026: emptyList()\n      }\n  }"

    .line 18350121
    .line 18350122
    const-string v4, "params"

    .line 18350123
    .line 18350124
    const-string v5, "error(err)"

    .line 18350125
    .line 18350126
    if-eqz v2, :cond_7

    .line 18350127
    .line 18350128
    const-string v2, "15"

    .line 18350129
    .line 18350130
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v1

    .line 18350134
    if-eq v1, v0, :cond_2

    .line 18350135
    .line 18350136
    check-cast v1, Leek/z;

    .line 18350137
    .line 18350138
    goto/16 :goto_4

    .line 18350139
    .line 18350140
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350141
    .line 18350142
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v1

    .line 18350150
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v2

    .line 18350154
    const-string v5, "0"

    .line 18350155
    .line 18350156
    if-eqz v2, :cond_4

    .line 18350157
    .line 18350158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v2

    .line 18350162
    move-object v6, v2

    .line 18350163
    check-cast v6, Lcom/kwai/framework/plugin/model/FeatureRequestElement;

    .line 18350164
    .line 18350165
    invoke-virtual {v6}, Lcom/kwai/framework/plugin/model/FeatureRequestElement;->getGrayVersion()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v6

    .line 18350169
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v6

    .line 18350173
    xor-int/lit8 v6, v6, 0x1

    .line 18350174
    .line 18350175
    if-eqz v6, :cond_3

    .line 18350176
    .line 18350177
    goto :goto_1

    .line 18350178
    :cond_4
    const/4 v2, 0x0

    .line 18350179
    :goto_1
    check-cast v2, Lcom/kwai/framework/plugin/model/FeatureRequestElement;

    .line 18350180
    .line 18350181
    if-eqz v2, :cond_6

    .line 18350182
    .line 18350183
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/model/FeatureRequestElement;->getGrayVersion()Ljava/lang/String;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v1

    .line 18350187
    if-nez v1, :cond_5

    .line 18350188
    .line 18350189
    goto :goto_2

    .line 18350190
    :cond_5
    move-object v5, v1

    .line 18350191
    :cond_6
    :goto_2
    sget-object v1, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 18350192
    .line 18350193
    const-wide/16 v6, 0x0

    .line 18350194
    .line 18350195
    const-string v2, "lastFeatureConfigUpgradeTime"

    .line 18350196
    .line 18350197
    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-wide v1

    .line 18350201
    iget-object v6, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->b:Lib9/g;

    .line 18350202
    .line 18350203
    invoke-virtual {v6}, Lib9/g;->b()Lib9/a;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v6

    .line 18350207
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-interface {v6, v0, v5, v1, v2}, Lib9/a;->g(Ljava/lang/String;Ljava/lang/String;J)Leek/z;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v0

    .line 18350214
    new-instance v1, Lfb9/c;

    .line 18350215
    .line 18350216
    invoke-direct {v1, p0, p1}, Lfb9/c;-><init>(Lcom/kwai/framework/plugin/repository/DefaultPluginSource;Ljava/util/List;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v1

    .line 18350223
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350224
    .line 18350225
    .line 18350226
    goto :goto_4

    .line 18350227
    :catchall_0
    move-exception p1

    .line 18350228
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v1

    .line 18350232
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350233
    .line 18350234
    .line 18350235
    goto :goto_4

    .line 18350236
    :cond_7
    const-string v2, "14"

    .line 18350237
    .line 18350238
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v1

    .line 18350242
    if-eq v1, v0, :cond_8

    .line 18350243
    .line 18350244
    check-cast v1, Leek/z;

    .line 18350245
    .line 18350246
    goto :goto_4

    .line 18350247
    :cond_8
    :try_start_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350248
    .line 18350249
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350253
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->b:Lib9/g;

    .line 18350254
    .line 18350255
    invoke-virtual {v0}, Lib9/g;->b()Lib9/a;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v0

    .line 18350259
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-interface {v0, p1}, Lib9/a;->a(Ljava/lang/String;)Leek/z;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object p1

    .line 18350266
    new-instance v0, Lfb9/b;

    .line 18350267
    .line 18350268
    invoke-direct {v0, p0}, Lfb9/b;-><init>(Lcom/kwai/framework/plugin/repository/DefaultPluginSource;)V

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object p1

    .line 18350275
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350276
    .line 18350277
    .line 18350278
    goto :goto_3

    .line 18350279
    :catchall_1
    move-exception p1

    .line 18350280
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object p1

    .line 18350284
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350285
    .line 18350286
    .line 18350287
    :goto_3
    move-object v1, p1

    .line 18350288
    :goto_4
    return-object v1
.end method
