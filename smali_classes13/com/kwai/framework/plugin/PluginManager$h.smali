.class public final Lcom/kwai/framework/plugin/PluginManager$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/PluginManager;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/plugin/PluginManager$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/PluginManager$h;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/PluginManager$h;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/PluginManager$h;->a:Lcom/kwai/framework/plugin/PluginManager$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 10

    .line 36175872
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$h;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "pluginName"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v0, "_classloader"

    .line 36175889
    .line 36175890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 36175894
    .line 36175895
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175896
    .line 36175897
    .line 36175898
    const-class v1, Lcom/kwai/framework/plugin/PluginManager;

    .line 36175899
    .line 36175900
    const-string v2, "24"

    .line 36175901
    .line 36175902
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175903
    .line 36175904
    .line 36175905
    move-result v1

    .line 36175906
    if-eqz v1, :cond_1

    .line 36175907
    .line 36175908
    goto/16 :goto_5

    .line 36175909
    .line 36175910
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36175911
    .line 36175912
    .line 36175913
    move-result-wide v1

    .line 36175914
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 36175915
    .line 36175916
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 36175917
    .line 36175918
    .line 36175919
    move-result-object v3

    .line 36175920
    invoke-interface {v3}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object v3

    .line 36175924
    if-eqz v3, :cond_11

    .line 36175925
    .line 36175926
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v3

    .line 36175930
    if-eqz v3, :cond_11

    .line 36175931
    .line 36175932
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object v3

    .line 36175936
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36175937
    .line 36175938
    .line 36175939
    move-result v4

    .line 36175940
    const/4 v5, 0x0

    .line 36175941
    if-eqz v4, :cond_3

    .line 36175942
    .line 36175943
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object v4

    .line 36175947
    move-object v6, v4

    .line 36175948
    check-cast v6, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36175949
    .line 36175950
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v6

    .line 36175954
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175955
    .line 36175956
    .line 36175957
    move-result v6

    .line 36175958
    if-eqz v6, :cond_2

    .line 36175959
    .line 36175960
    goto :goto_0

    .line 36175961
    :cond_3
    move-object v4, v5

    .line 36175962
    :goto_0
    check-cast v4, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36175963
    .line 36175964
    if-nez v4, :cond_4

    .line 36175965
    .line 36175966
    goto/16 :goto_5

    .line 36175967
    .line 36175968
    :cond_4
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 36175969
    .line 36175970
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object v3

    .line 36175974
    invoke-interface {v3}, Lfcb/a;->e()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v3

    .line 36175978
    if-eqz v3, :cond_11

    .line 36175979
    .line 36175980
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object v3

    .line 36175984
    if-eqz v3, :cond_11

    .line 36175985
    .line 36175986
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175987
    .line 36175988
    .line 36175989
    move-result-object v3

    .line 36175990
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36175991
    .line 36175992
    .line 36175993
    move-result v6

    .line 36175994
    if-eqz v6, :cond_6

    .line 36175995
    .line 36175996
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object v6

    .line 36176000
    move-object v7, v6

    .line 36176001
    check-cast v7, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36176002
    .line 36176003
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36176004
    .line 36176005
    .line 36176006
    move-result-object v7

    .line 36176007
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176008
    .line 36176009
    .line 36176010
    move-result v7

    .line 36176011
    if-eqz v7, :cond_5

    .line 36176012
    .line 36176013
    goto :goto_1

    .line 36176014
    :cond_6
    move-object v6, v5

    .line 36176015
    :goto_1
    check-cast v6, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36176016
    .line 36176017
    if-nez v6, :cond_7

    .line 36176018
    .line 36176019
    goto/16 :goto_5

    .line 36176020
    .line 36176021
    :cond_7
    sget-object v3, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176022
    .line 36176023
    const-string v7, "mContext"

    .line 36176024
    .line 36176025
    if-nez v3, :cond_8

    .line 36176026
    .line 36176027
    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36176028
    .line 36176029
    .line 36176030
    move-object v3, v5

    .line 36176031
    :cond_8
    invoke-virtual {v4, v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 36176032
    .line 36176033
    .line 36176034
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36176035
    const-string v4, "master"

    .line 36176036
    .line 36176037
    if-eqz v3, :cond_b

    .line 36176038
    .line 36176039
    :try_start_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176040
    .line 36176041
    .line 36176042
    move-result-object v3

    .line 36176043
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36176044
    .line 36176045
    .line 36176046
    move-result v8

    .line 36176047
    if-eqz v8, :cond_a

    .line 36176048
    .line 36176049
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176050
    .line 36176051
    .line 36176052
    move-result-object v8

    .line 36176053
    move-object v9, v8

    .line 36176054
    check-cast v9, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 36176055
    .line 36176056
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object v9

    .line 36176060
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176061
    .line 36176062
    .line 36176063
    move-result v9

    .line 36176064
    if-eqz v9, :cond_9

    .line 36176065
    .line 36176066
    goto :goto_2

    .line 36176067
    :cond_a
    move-object v8, v5

    .line 36176068
    :goto_2
    check-cast v8, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 36176069
    .line 36176070
    if-eqz v8, :cond_b

    .line 36176071
    .line 36176072
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36176073
    .line 36176074
    .line 36176075
    move-result-object v3

    .line 36176076
    goto :goto_3

    .line 36176077
    :cond_b
    move-object v3, v5

    .line 36176078
    :goto_3
    sget-object v8, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;

    .line 36176079
    .line 36176080
    if-nez v8, :cond_c

    .line 36176081
    .line 36176082
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36176083
    .line 36176084
    .line 36176085
    move-object v8, v5

    .line 36176086
    :cond_c
    invoke-virtual {v6, v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object v6

    .line 36176090
    if-eqz v6, :cond_f

    .line 36176091
    .line 36176092
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object v6

    .line 36176096
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36176097
    .line 36176098
    .line 36176099
    move-result v7

    .line 36176100
    if-eqz v7, :cond_e

    .line 36176101
    .line 36176102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-object v7

    .line 36176106
    move-object v8, v7

    .line 36176107
    check-cast v8, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 36176108
    .line 36176109
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-object v8

    .line 36176113
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176114
    .line 36176115
    .line 36176116
    move-result v8

    .line 36176117
    if-eqz v8, :cond_d

    .line 36176118
    .line 36176119
    goto :goto_4

    .line 36176120
    :cond_e
    move-object v7, v5

    .line 36176121
    :goto_4
    check-cast v7, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 36176122
    .line 36176123
    if-eqz v7, :cond_f

    .line 36176124
    .line 36176125
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36176126
    .line 36176127
    .line 36176128
    move-result-object v5

    .line 36176129
    :cond_f
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176130
    .line 36176131
    .line 36176132
    move-result v3

    .line 36176133
    if-nez v3, :cond_10

    .line 36176134
    .line 36176135
    goto :goto_5

    .line 36176136
    :cond_10
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 36176137
    .line 36176138
    .line 36176139
    move-result-object v3

    .line 36176140
    invoke-virtual {v3, p1, p2}, Lcom/kwai/robust2/patchmanager/c;->f(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 36176141
    .line 36176142
    .line 36176143
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 36176144
    .line 36176145
    invoke-virtual {v3, p1, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 36176146
    .line 36176147
    .line 36176148
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->o()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 36176149
    .line 36176150
    .line 36176151
    move-result-object v0

    .line 36176152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36176153
    .line 36176154
    .line 36176155
    move-result-wide v3

    .line 36176156
    sub-long/2addr v3, v1

    .line 36176157
    invoke-virtual {v0, p1, v3, v4}, Lcom/kwai/framework/plugin/log/PluginLogger;->w(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36176158
    .line 36176159
    .line 36176160
    goto :goto_5

    .line 36176161
    :catchall_0
    move-exception v0

    .line 36176162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176163
    .line 36176164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176165
    .line 36176166
    .line 36176167
    const-string v2, "apply patch for "

    .line 36176168
    .line 36176169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176170
    .line 36176171
    .line 36176172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176173
    .line 36176174
    .line 36176175
    const-string v2, " failed"

    .line 36176176
    .line 36176177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176178
    .line 36176179
    .line 36176180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176181
    .line 36176182
    .line 36176183
    move-result-object v1

    .line 36176184
    const-string v2, "PluginManager"

    .line 36176185
    .line 36176186
    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176187
    .line 36176188
    .line 36176189
    :cond_11
    :goto_5
    sget-object v0, Lc5k/d;->a:Lc5k/c;

    .line 36176190
    .line 36176191
    const-class v0, Lc5k/d;

    .line 36176192
    .line 36176193
    monitor-enter v0

    .line 36176194
    :try_start_3
    const-string v1, "%s$%s"

    .line 36176195
    .line 36176196
    const/4 v2, 0x2

    .line 36176197
    new-array v3, v2, [Ljava/lang/Object;

    .line 36176198
    .line 36176199
    const-string v4, "com.kwai.asuka.ioc.IOCProviderImpl"

    .line 36176200
    .line 36176201
    const/4 v5, 0x0

    .line 36176202
    aput-object v4, v3, v5

    .line 36176203
    .line 36176204
    const/4 v4, 0x1

    .line 36176205
    aput-object p1, v3, v4

    .line 36176206
    .line 36176207
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176208
    .line 36176209
    .line 36176210
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 36176211
    if-eqz p2, :cond_12

    .line 36176212
    .line 36176213
    :try_start_4
    invoke-virtual {p2, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 36176214
    .line 36176215
    .line 36176216
    move-result-object v1

    .line 36176217
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 36176218
    .line 36176219
    .line 36176220
    move-result-object v1

    .line 36176221
    check-cast v1, Lc5k/c;

    .line 36176222
    .line 36176223
    goto :goto_6

    .line 36176224
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36176225
    .line 36176226
    .line 36176227
    move-result-object v3

    .line 36176228
    invoke-virtual {v3, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 36176229
    .line 36176230
    .line 36176231
    move-result-object v1

    .line 36176232
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 36176233
    .line 36176234
    .line 36176235
    move-result-object v1

    .line 36176236
    check-cast v1, Lc5k/c;

    .line 36176237
    .line 36176238
    :goto_6
    sget-object v3, Lc5k/d;->d:Ljava/util/List;

    .line 36176239
    .line 36176240
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36176241
    .line 36176242
    .line 36176243
    goto :goto_7

    .line 36176244
    :catchall_1
    move-exception v1

    .line 36176245
    :try_start_5
    sget v3, Lhjd/b;->a:I

    .line 36176246
    .line 36176247
    if-eqz v3, :cond_13

    .line 36176248
    .line 36176249
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36176250
    .line 36176251
    .line 36176252
    :cond_13
    sget v3, Lhjd/b;->a:I

    .line 36176253
    .line 36176254
    if-eqz v3, :cond_14

    .line 36176255
    .line 36176256
    const-string v3, "IOC"

    .line 36176257
    .line 36176258
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176259
    .line 36176260
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176261
    .line 36176262
    .line 36176263
    const-string v7, "[IOC] config for "

    .line 36176264
    .line 36176265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176266
    .line 36176267
    .line 36176268
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176269
    .line 36176270
    .line 36176271
    const-string v7, " not found"

    .line 36176272
    .line 36176273
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176274
    .line 36176275
    .line 36176276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176277
    .line 36176278
    .line 36176279
    move-result-object v6

    .line 36176280
    invoke-static {v3, v6, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176281
    .line 36176282
    .line 36176283
    :cond_14
    :goto_7
    const-string v1, "%s$%s"

    .line 36176284
    .line 36176285
    new-array v2, v2, [Ljava/lang/Object;

    .line 36176286
    .line 36176287
    const-string v3, "com.kwai.asuka.ioc.IOCMapperImpl"

    .line 36176288
    .line 36176289
    aput-object v3, v2, v5

    .line 36176290
    .line 36176291
    aput-object p1, v2, v4

    .line 36176292
    .line 36176293
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176294
    .line 36176295
    .line 36176296
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 36176297
    if-eqz p2, :cond_15

    .line 36176298
    .line 36176299
    :try_start_6
    invoke-virtual {p2, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 36176300
    .line 36176301
    .line 36176302
    move-result-object p2

    .line 36176303
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 36176304
    .line 36176305
    .line 36176306
    move-result-object p2

    .line 36176307
    check-cast p2, Lc5k/b;

    .line 36176308
    .line 36176309
    goto :goto_8

    .line 36176310
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36176311
    .line 36176312
    .line 36176313
    move-result-object p2

    .line 36176314
    invoke-virtual {p2, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 36176315
    .line 36176316
    .line 36176317
    move-result-object p2

    .line 36176318
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 36176319
    .line 36176320
    .line 36176321
    move-result-object p2

    .line 36176322
    check-cast p2, Lc5k/b;

    .line 36176323
    .line 36176324
    :goto_8
    sget-object v1, Lc5k/d;->c:Ljava/util/List;

    .line 36176325
    .line 36176326
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 36176327
    .line 36176328
    .line 36176329
    goto :goto_9

    .line 36176330
    :catchall_2
    move-exception p2

    .line 36176331
    :try_start_7
    sget v1, Lhjd/b;->a:I

    .line 36176332
    .line 36176333
    if-eqz v1, :cond_16

    .line 36176334
    .line 36176335
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36176336
    .line 36176337
    .line 36176338
    :cond_16
    sget v1, Lhjd/b;->a:I

    .line 36176339
    .line 36176340
    if-eqz v1, :cond_17

    .line 36176341
    .line 36176342
    const-string v1, "IOC"

    .line 36176343
    .line 36176344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176345
    .line 36176346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176347
    .line 36176348
    .line 36176349
    const-string v3, "[IOC] config for "

    .line 36176350
    .line 36176351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176352
    .line 36176353
    .line 36176354
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176355
    .line 36176356
    .line 36176357
    const-string v3, " not found"

    .line 36176358
    .line 36176359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176360
    .line 36176361
    .line 36176362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176363
    .line 36176364
    .line 36176365
    move-result-object v2

    .line 36176366
    invoke-static {v1, v2, p2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 36176367
    .line 36176368
    .line 36176369
    :cond_17
    :goto_9
    monitor-exit v0

    .line 36176370
    sget-object p2, Lcom/kwai/framework/plugin/PluginManager;->I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36176371
    .line 36176372
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 36176373
    .line 36176374
    .line 36176375
    sget-object p1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 36176376
    .line 36176377
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/PluginManager;->v()Lpb9/f;

    .line 36176378
    .line 36176379
    .line 36176380
    move-result-object p1

    .line 36176381
    invoke-virtual {p1}, Lpb9/f;->e()V

    .line 36176382
    .line 36176383
    .line 36176384
    return-void

    .line 36176385
    :catchall_3
    move-exception p1

    .line 36176386
    monitor-exit v0

    .line 36176387
    throw p1
.end method
