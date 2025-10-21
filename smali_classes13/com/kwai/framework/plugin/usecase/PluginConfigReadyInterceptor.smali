.class public final Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;,
        Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$GetTypeFailedException;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;


# instance fields
.field public final b:Landroid/content/Context;

.field public volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->d:Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "mAppContext"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->b:Landroid/content/Context;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "plugin"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-boolean v0, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->c:Z

    .line 18350097
    .line 18350098
    if-eqz v0, :cond_1

    .line 18350099
    .line 18350100
    return-void

    .line 18350101
    :cond_1
    :try_start_0
    sget-object v0, Lwa9/b;->a:Lwa9/b;

    .line 18350102
    .line 18350103
    const/4 v1, 0x2

    .line 18350104
    const/4 v2, 0x0

    .line 18350105
    invoke-static {v0, p1, v2, v1, v2}, Lwa9/b;->c(Lwa9/b;Ljava/lang/String;Ljava/util/Collection;ILjava/lang/Object;)Lobb/c;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v2

    .line 18350109
    if-eqz v2, :cond_3

    .line 18350110
    .line 18350111
    invoke-virtual {v0}, Lwa9/b;->a()Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v0

    .line 18350115
    if-eqz v0, :cond_3

    .line 18350116
    .line 18350117
    invoke-virtual {p0, p1, v2}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->c(Ljava/lang/String;Lobb/c;)Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result p1

    .line 18350121
    if-eqz p1, :cond_2

    .line 18350122
    .line 18350123
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18350124
    :try_start_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object p1

    .line 18350128
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->refreshCachePluginSource()V

    .line 18350129
    .line 18350130
    .line 18350131
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350132
    .line 18350133
    :try_start_2
    monitor-exit p0

    .line 18350134
    goto :goto_0

    .line 18350135
    :catchall_0
    move-exception p1

    .line 18350136
    monitor-exit p0

    .line 18350137
    throw p1

    .line 18350138
    :cond_2
    :goto_0
    return-void

    .line 18350139
    :cond_3
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 18350140
    .line 18350141
    const-string p1, "content://%s/%s"

    .line 18350142
    .line 18350143
    new-array v0, v1, [Ljava/lang/Object;

    .line 18350144
    .line 18350145
    const/4 v2, 0x0

    .line 18350146
    sget-object v3, Lpb9/e;->b:Lpb9/e$a;

    .line 18350147
    .line 18350148
    iget-object v4, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->b:Landroid/content/Context;

    .line 18350149
    .line 18350150
    invoke-virtual {v3, v4}, Lpb9/e$a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v3

    .line 18350154
    aput-object v3, v0, v2

    .line 18350155
    .line 18350156
    const-string v2, "plugin/config"

    .line 18350157
    .line 18350158
    const/4 v3, 0x1

    .line 18350159
    aput-object v2, v0, v3

    .line 18350160
    .line 18350161
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v0

    .line 18350165
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object p1

    .line 18350169
    const-string v0, "format(format, *args)"

    .line 18350170
    .line 18350171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object p1

    .line 18350178
    sget-object v0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->d:Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;

    .line 18350179
    .line 18350180
    iget-object v1, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->b:Landroid/content/Context;

    .line 18350181
    .line 18350182
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;->a(Landroid/content/Context;)Z

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v0

    .line 18350186
    if-eqz v0, :cond_4

    .line 18350187
    .line 18350188
    const-string v0, "isAppUpdated=true, need to wait for main process to async init."

    .line 18350189
    .line 18350190
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18350191
    .line 18350192
    .line 18350193
    const-string v0, "mainProviderUri"

    .line 18350194
    .line 18350195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350196
    .line 18350197
    .line 18350198
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->d(Landroid/net/Uri;)V

    .line 18350199
    .line 18350200
    .line 18350201
    :cond_4
    sget-object v0, Lla9/g;->a:Lla9/g;

    .line 18350202
    .line 18350203
    invoke-virtual {v0}, Lla9/g;->j()Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v0

    .line 18350207
    if-eqz v0, :cond_5

    .line 18350208
    .line 18350209
    const-string v0, "hasFeaturesThatToBeUpdated=true, need to wait for main process to async init."

    .line 18350210
    .line 18350211
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18350212
    .line 18350213
    .line 18350214
    const-string v0, "mainProviderUri"

    .line 18350215
    .line 18350216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->d(Landroid/net/Uri;)V

    .line 18350220
    .line 18350221
    .line 18350222
    :cond_5
    iget-boolean p1, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->c:Z

    .line 18350223
    .line 18350224
    if-nez p1, :cond_7

    .line 18350225
    .line 18350226
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18350227
    :try_start_3
    iget-boolean p1, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->c:Z

    .line 18350228
    .line 18350229
    if-nez p1, :cond_6

    .line 18350230
    .line 18350231
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object p1

    .line 18350235
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->refreshCachePluginSource()V

    .line 18350236
    .line 18350237
    .line 18350238
    :cond_6
    iput-boolean v3, p0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->c:Z

    .line 18350239
    .line 18350240
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18350241
    .line 18350242
    :try_start_4
    monitor-exit p0

    .line 18350243
    goto :goto_1

    .line 18350244
    :catchall_1
    move-exception p1

    .line 18350245
    monitor-exit p0

    .line 18350246
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 18350247
    :cond_7
    :goto_1
    return-void

    .line 18350248
    :catchall_2
    move-exception p1

    .line 18350249
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 18350250
    .line 18350251
    const/16 v1, 0x5212

    .line 18350252
    .line 18350253
    const-string v2, ""

    .line 18350254
    .line 18350255
    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18350256
    .line 18350257
    .line 18350258
    throw v0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public final c(Ljava/lang/String;Lobb/c;)Z
    .locals 9

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;

    .line 36175875
    .line 36175876
    const-string v2, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    if-eq v1, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v1, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    sget-object v1, Lwa9/b;->a:Lwa9/b;

    .line 36175892
    .line 36175893
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175894
    .line 36175895
    .line 36175896
    const-class v2, Lwa9/b;

    .line 36175897
    .line 36175898
    const-string v3, "8"

    .line 36175899
    .line 36175900
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v1

    .line 36175904
    if-eq v1, v0, :cond_1

    .line 36175905
    .line 36175906
    check-cast v1, Ljava/lang/String;

    .line 36175907
    .line 36175908
    goto :goto_0

    .line 36175909
    :cond_1
    const-string v0, "config"

    .line 36175910
    .line 36175911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175912
    .line 36175913
    .line 36175914
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175915
    .line 36175916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175917
    .line 36175918
    .line 36175919
    const-string v1, "app_version_"

    .line 36175920
    .line 36175921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175922
    .line 36175923
    .line 36175924
    invoke-virtual {p2}, Lobb/c;->b()Ljava/lang/String;

    .line 36175925
    .line 36175926
    .line 36175927
    move-result-object v1

    .line 36175928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175929
    .line 36175930
    .line 36175931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v0

    .line 36175935
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 36175936
    .line 36175937
    .line 36175938
    move-result-object v1

    .line 36175939
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/repository/store/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v0

    .line 36175943
    if-nez v0, :cond_2

    .line 36175944
    .line 36175945
    const-string v0, ""

    .line 36175946
    .line 36175947
    :cond_2
    move-object v1, v0

    .line 36175948
    :goto_0
    sget-object v0, Lk5k/a;->e:Ljava/lang/String;

    .line 36175949
    .line 36175950
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175951
    .line 36175952
    .line 36175953
    move-result v2

    .line 36175954
    const/4 v3, 0x1

    .line 36175955
    const/16 v4, 0x20

    .line 36175956
    .line 36175957
    const-string v5, "independent "

    .line 36175958
    .line 36175959
    const/4 v6, 0x0

    .line 36175960
    if-nez v2, :cond_3

    .line 36175961
    .line 36175962
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175963
    .line 36175964
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175965
    .line 36175966
    .line 36175967
    const-string v7, "cur version: "

    .line 36175968
    .line 36175969
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175970
    .line 36175971
    .line 36175972
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175973
    .line 36175974
    .line 36175975
    const-string v0, " independent process version: "

    .line 36175976
    .line 36175977
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175981
    .line 36175982
    .line 36175983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object v0

    .line 36175987
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 36175988
    .line 36175989
    .line 36175990
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 36175991
    .line 36175992
    const/4 v0, 0x2

    .line 36175993
    new-array v1, v0, [Ljava/lang/Object;

    .line 36175994
    .line 36175995
    sget-object v2, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;->c:Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider$a;

    .line 36175996
    .line 36175997
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-object v7

    .line 36176001
    const-string v8, "getAppContext()"

    .line 36176002
    .line 36176003
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176004
    .line 36176005
    .line 36176006
    invoke-virtual {p2}, Lobb/c;->b()Ljava/lang/String;

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v8

    .line 36176010
    invoke-virtual {v2, v7, v8}, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider$a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36176011
    .line 36176012
    .line 36176013
    move-result-object v2

    .line 36176014
    aput-object v2, v1, v6

    .line 36176015
    .line 36176016
    const-string v2, "plugin/config"

    .line 36176017
    .line 36176018
    aput-object v2, v1, v3

    .line 36176019
    .line 36176020
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36176021
    .line 36176022
    .line 36176023
    move-result-object v0

    .line 36176024
    const-string v1, "content://%s/%s"

    .line 36176025
    .line 36176026
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176027
    .line 36176028
    .line 36176029
    move-result-object v0

    .line 36176030
    const-string v1, "format(format, *args)"

    .line 36176031
    .line 36176032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176033
    .line 36176034
    .line 36176035
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36176036
    .line 36176037
    .line 36176038
    move-result-object v0

    .line 36176039
    const-string v1, "targetProcessProviderUri"

    .line 36176040
    .line 36176041
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176042
    .line 36176043
    .line 36176044
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->d(Landroid/net/Uri;)V

    .line 36176045
    .line 36176046
    .line 36176047
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176048
    .line 36176049
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176050
    .line 36176051
    .line 36176052
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176053
    .line 36176054
    .line 36176055
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176056
    .line 36176057
    .line 36176058
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176059
    .line 36176060
    .line 36176061
    invoke-virtual {p2}, Lobb/c;->b()Ljava/lang/String;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object p1

    .line 36176065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176066
    .line 36176067
    .line 36176068
    const-string p1, " waitTargetProcessInit success"

    .line 36176069
    .line 36176070
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176071
    .line 36176072
    .line 36176073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object p1

    .line 36176077
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 36176078
    .line 36176079
    .line 36176080
    goto :goto_1

    .line 36176081
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176082
    .line 36176083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176084
    .line 36176085
    .line 36176086
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176087
    .line 36176088
    .line 36176089
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176090
    .line 36176091
    .line 36176092
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176093
    .line 36176094
    .line 36176095
    invoke-virtual {p2}, Lobb/c;->b()Ljava/lang/String;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object p1

    .line 36176099
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176100
    .line 36176101
    .line 36176102
    const-string p1, " appVersion="

    .line 36176103
    .line 36176104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176105
    .line 36176106
    .line 36176107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176108
    .line 36176109
    .line 36176110
    const-string p1, " is same, no need to wait"

    .line 36176111
    .line 36176112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176113
    .line 36176114
    .line 36176115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object p1

    .line 36176119
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 36176120
    .line 36176121
    .line 36176122
    const/4 v3, 0x0

    .line 36176123
    :goto_1
    return v3
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "waitMainProcessInit start, uri="

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v1

    .line 18284569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    const-wide/16 v0, 0x5

    .line 18284580
    .line 18284581
    new-instance v2, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;

    .line 18284582
    .line 18284583
    invoke-direct {v2, p0, p1}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$b;-><init>(Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;Landroid/net/Uri;)V

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-static {v2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284591
    .line 18284592
    invoke-virtual {p1, v0, v1, v2}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v0

    .line 18284600
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 18284605
    .line 18284606
    .line 18284607
    return-void
.end method
