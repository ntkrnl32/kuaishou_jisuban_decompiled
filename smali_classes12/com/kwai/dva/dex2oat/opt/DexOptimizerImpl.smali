.class public final Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls38/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lxgk/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/os/ResultReceiver;

.field public final f:[Landroid/os/IBinder;

.field public final g:[Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    const-string v0, "mContext"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->a:Landroid/content/Context;

    .line 17235977
    .line 17235978
    const-string p1, "Dex2OatManager"

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 17235981
    .line 17235982
    new-instance p1, Ljava/util/HashMap;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->c:Ljava/util/HashMap;

    .line 17235988
    .line 17235989
    new-instance p1, Landroid/os/Handler;

    .line 17235990
    .line 17235991
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object p1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->d:Landroid/os/Handler;

    .line 17235999
    .line 17236000
    new-instance v0, Landroid/os/ResultReceiver;

    .line 17236001
    .line 17236002
    invoke-direct {v0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iput-object v0, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->e:Landroid/os/ResultReceiver;

    .line 17236006
    .line 17236007
    const/4 p1, 0x1

    .line 17236008
    new-array v0, p1, [Landroid/os/IBinder;

    .line 17236009
    .line 17236010
    const/4 v1, 0x0

    .line 17236011
    const/4 v2, 0x0

    .line 17236012
    :goto_0
    const/4 v3, 0x0

    .line 17236013
    if-ge v2, p1, :cond_0

    .line 17236014
    .line 17236015
    aput-object v3, v0, v2

    .line 17236016
    .line 17236017
    add-int/lit8 v2, v2, 0x1

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_0
    iput-object v0, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->f:[Landroid/os/IBinder;

    .line 17236021
    .line 17236022
    new-array p1, p1, [Landroid/content/pm/PackageManager;

    .line 17236023
    .line 17236024
    aput-object v3, p1, v1

    .line 17236025
    .line 17236026
    iput-object p1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->g:[Landroid/content/pm/PackageManager;

    .line 17236027
    .line 17236028
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    .line 35717120
    const-class v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "apkPath"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    if-eqz p2, :cond_1

    .line 35717137
    .line 35717138
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 35717139
    .line 35717140
    .line 35717141
    move-result v0

    .line 35717142
    if-nez v0, :cond_2

    .line 35717143
    .line 35717144
    :cond_1
    sget-object v0, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 35717145
    .line 35717146
    invoke-virtual {v0}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->b()Z

    .line 35717147
    .line 35717148
    .line 35717149
    move-result v0

    .line 35717150
    if-nez v0, :cond_2

    .line 35717151
    .line 35717152
    return-void

    .line 35717153
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 35717154
    .line 35717155
    sget-object v1, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 35717156
    .line 35717157
    new-instance v2, Ljava/io/File;

    .line 35717158
    .line 35717159
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35717160
    .line 35717161
    .line 35717162
    invoke-virtual {v1, v2, p2}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->c(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 35717163
    .line 35717164
    .line 35717165
    move-result-object p1

    .line 35717166
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35717167
    .line 35717168
    .line 35717169
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35717170
    .line 35717171
    .line 35717172
    move-result p1

    .line 35717173
    if-eqz p1, :cond_4

    .line 35717174
    .line 35717175
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 35717176
    .line 35717177
    .line 35717178
    move-result p1

    .line 35717179
    if-eqz p1, :cond_4

    .line 35717180
    .line 35717181
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 35717182
    .line 35717183
    .line 35717184
    move-result-object p1

    .line 35717185
    if-eqz p1, :cond_4

    .line 35717186
    .line 35717187
    const-string p2, "listFiles()"

    .line 35717188
    .line 35717189
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717190
    .line 35717191
    .line 35717192
    const/4 p2, 0x0

    .line 35717193
    array-length v0, p1

    .line 35717194
    :goto_0
    if-ge p2, v0, :cond_4

    .line 35717195
    .line 35717196
    aget-object v1, p1, p2

    .line 35717197
    .line 35717198
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35717199
    .line 35717200
    .line 35717201
    goto :goto_1

    .line 35717202
    :catchall_0
    move-exception v1

    .line 35717203
    sget v2, Lhjd/b;->a:I

    .line 35717204
    .line 35717205
    if-eqz v2, :cond_3

    .line 35717206
    .line 35717207
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35717208
    .line 35717209
    .line 35717210
    :cond_3
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 35717211
    .line 35717212
    goto :goto_0

    .line 35717213
    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Ldfk/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            "Ldfk/c<",
            "-",
            "Ls38/b$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 87425024
    move-object/from16 v1, p0

    .line 87425025
    .line 87425026
    move-object/from16 v0, p1

    .line 87425027
    .line 87425028
    move-object/from16 v2, p2

    .line 87425029
    .line 87425030
    move-object/from16 v3, p3

    .line 87425031
    .line 87425032
    move-object/from16 v4, p4

    .line 87425033
    .line 87425034
    move-object/from16 v5, p5

    .line 87425035
    .line 87425036
    const-class v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 87425037
    .line 87425038
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425039
    .line 87425040
    .line 87425041
    move-result v7

    .line 87425042
    const/4 v8, 0x0

    .line 87425043
    const/4 v9, 0x2

    .line 87425044
    const/4 v10, 0x1

    .line 87425045
    if-eqz v7, :cond_0

    .line 87425046
    .line 87425047
    const/4 v7, 0x5

    .line 87425048
    new-array v7, v7, [Ljava/lang/Object;

    .line 87425049
    .line 87425050
    aput-object v0, v7, v8

    .line 87425051
    .line 87425052
    aput-object v2, v7, v10

    .line 87425053
    .line 87425054
    aput-object v3, v7, v9

    .line 87425055
    .line 87425056
    const/4 v11, 0x3

    .line 87425057
    aput-object v4, v7, v11

    .line 87425058
    .line 87425059
    const/4 v11, 0x4

    .line 87425060
    aput-object v5, v7, v11

    .line 87425061
    .line 87425062
    const-string v11, "2"

    .line 87425063
    .line 87425064
    invoke-static {v7, v1, v6, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425065
    .line 87425066
    .line 87425067
    move-result-object v6

    .line 87425068
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 87425069
    .line 87425070
    if-eq v6, v7, :cond_0

    .line 87425071
    .line 87425072
    return-object v6

    .line 87425073
    :cond_0
    instance-of v6, v5, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;

    .line 87425074
    .line 87425075
    if-eqz v6, :cond_1

    .line 87425076
    .line 87425077
    move-object v6, v5

    .line 87425078
    check-cast v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;

    .line 87425079
    .line 87425080
    iget v7, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->label:I

    .line 87425081
    .line 87425082
    const/high16 v11, -0x80000000

    .line 87425083
    .line 87425084
    and-int v12, v7, v11

    .line 87425085
    .line 87425086
    if-eqz v12, :cond_1

    .line 87425087
    .line 87425088
    sub-int/2addr v7, v11

    .line 87425089
    iput v7, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->label:I

    .line 87425090
    .line 87425091
    goto :goto_0

    .line 87425092
    :cond_1
    new-instance v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;

    .line 87425093
    .line 87425094
    invoke-direct {v6, v1, v5}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;-><init>(Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;Ldfk/c;)V

    .line 87425095
    .line 87425096
    .line 87425097
    :goto_0
    iget-object v5, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->result:Ljava/lang/Object;

    .line 87425098
    .line 87425099
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 87425100
    .line 87425101
    .line 87425102
    move-result-object v7

    .line 87425103
    iget v11, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->label:I

    .line 87425104
    .line 87425105
    const/4 v12, 0x0

    .line 87425106
    if-eqz v11, :cond_4

    .line 87425107
    .line 87425108
    if-eq v11, v10, :cond_3

    .line 87425109
    .line 87425110
    if-ne v11, v9, :cond_2

    .line 87425111
    .line 87425112
    iget-object v0, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$0:Ljava/lang/Object;

    .line 87425113
    .line 87425114
    check-cast v0, Lxgk/d;

    .line 87425115
    .line 87425116
    invoke-static {v5}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 87425117
    .line 87425118
    .line 87425119
    goto/16 :goto_2

    .line 87425120
    .line 87425121
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87425122
    .line 87425123
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87425124
    .line 87425125
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87425126
    .line 87425127
    .line 87425128
    throw v0

    .line 87425129
    :cond_3
    iget-object v0, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$5:Ljava/lang/Object;

    .line 87425130
    .line 87425131
    check-cast v0, Lxgk/d;

    .line 87425132
    .line 87425133
    iget-object v2, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$4:Ljava/lang/Object;

    .line 87425134
    .line 87425135
    check-cast v2, Ljava/lang/ClassLoader;

    .line 87425136
    .line 87425137
    iget-object v3, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$3:Ljava/lang/Object;

    .line 87425138
    .line 87425139
    check-cast v3, Ljava/lang/String;

    .line 87425140
    .line 87425141
    iget-object v4, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$2:Ljava/lang/Object;

    .line 87425142
    .line 87425143
    check-cast v4, Ljava/io/File;

    .line 87425144
    .line 87425145
    iget-object v8, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$1:Ljava/lang/Object;

    .line 87425146
    .line 87425147
    check-cast v8, Ljava/lang/String;

    .line 87425148
    .line 87425149
    iget-object v10, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$0:Ljava/lang/Object;

    .line 87425150
    .line 87425151
    check-cast v10, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 87425152
    .line 87425153
    invoke-static {v5}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 87425154
    .line 87425155
    .line 87425156
    move-object v15, v2

    .line 87425157
    move-object v14, v3

    .line 87425158
    move-object v13, v4

    .line 87425159
    move-object v11, v10

    .line 87425160
    goto :goto_1

    .line 87425161
    :cond_4
    invoke-static {v5}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 87425162
    .line 87425163
    .line 87425164
    iget-object v5, v1, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->c:Ljava/util/HashMap;

    .line 87425165
    .line 87425166
    monitor-enter v5

    .line 87425167
    :try_start_0
    iget-object v11, v1, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->c:Ljava/util/HashMap;

    .line 87425168
    .line 87425169
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425170
    .line 87425171
    .line 87425172
    move-result-object v11

    .line 87425173
    if-nez v11, :cond_5

    .line 87425174
    .line 87425175
    iget-object v11, v1, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->c:Ljava/util/HashMap;

    .line 87425176
    .line 87425177
    invoke-static {v10, v8, v9, v12}, Lkotlinx/coroutines/sync/SemaphoreKt;->b(IIILjava/lang/Object;)Lxgk/d;

    .line 87425178
    .line 87425179
    .line 87425180
    move-result-object v8

    .line 87425181
    invoke-interface {v11, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425182
    .line 87425183
    .line 87425184
    :cond_5
    iget-object v8, v1, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->c:Ljava/util/HashMap;

    .line 87425185
    .line 87425186
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425187
    .line 87425188
    .line 87425189
    move-result-object v8

    .line 87425190
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 87425191
    .line 87425192
    .line 87425193
    check-cast v8, Lxgk/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87425194
    .line 87425195
    monitor-exit v5

    .line 87425196
    const-string v5, "synchronized(mDex2OatLoc\u2026ocks[apkPath]!!\n        }"

    .line 87425197
    .line 87425198
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425199
    .line 87425200
    .line 87425201
    iput-object v1, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$0:Ljava/lang/Object;

    .line 87425202
    .line 87425203
    iput-object v0, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$1:Ljava/lang/Object;

    .line 87425204
    .line 87425205
    iput-object v2, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$2:Ljava/lang/Object;

    .line 87425206
    .line 87425207
    iput-object v3, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$3:Ljava/lang/Object;

    .line 87425208
    .line 87425209
    iput-object v4, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$4:Ljava/lang/Object;

    .line 87425210
    .line 87425211
    iput-object v8, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$5:Ljava/lang/Object;

    .line 87425212
    .line 87425213
    iput v10, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->label:I

    .line 87425214
    .line 87425215
    invoke-interface {v8, v6}, Lxgk/d;->b(Ldfk/c;)Ljava/lang/Object;

    .line 87425216
    .line 87425217
    .line 87425218
    move-result-object v5

    .line 87425219
    if-ne v5, v7, :cond_6

    .line 87425220
    .line 87425221
    return-object v7

    .line 87425222
    :cond_6
    move-object v11, v1

    .line 87425223
    move-object v13, v2

    .line 87425224
    move-object v14, v3

    .line 87425225
    move-object v15, v4

    .line 87425226
    move-object/from16 v17, v8

    .line 87425227
    .line 87425228
    move-object v8, v0

    .line 87425229
    move-object/from16 v0, v17

    .line 87425230
    .line 87425231
    :goto_1
    iput-object v0, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$0:Ljava/lang/Object;

    .line 87425232
    .line 87425233
    iput-object v12, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$1:Ljava/lang/Object;

    .line 87425234
    .line 87425235
    iput-object v12, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$2:Ljava/lang/Object;

    .line 87425236
    .line 87425237
    iput-object v12, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$3:Ljava/lang/Object;

    .line 87425238
    .line 87425239
    iput-object v12, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$4:Ljava/lang/Object;

    .line 87425240
    .line 87425241
    iput-object v12, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->L$5:Ljava/lang/Object;

    .line 87425242
    .line 87425243
    iput v9, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$triggerDex2Oat$1;->label:I

    .line 87425244
    .line 87425245
    move-object v12, v8

    .line 87425246
    move-object/from16 v16, v6

    .line 87425247
    .line 87425248
    invoke-virtual/range {v11 .. v16}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->h(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Ldfk/c;)Ljava/lang/Object;

    .line 87425249
    .line 87425250
    .line 87425251
    move-result-object v5

    .line 87425252
    if-ne v5, v7, :cond_7

    .line 87425253
    .line 87425254
    return-object v7

    .line 87425255
    :cond_7
    :goto_2
    check-cast v5, Ls38/b$a;

    .line 87425256
    .line 87425257
    invoke-interface {v0}, Lxgk/d;->release()V

    .line 87425258
    .line 87425259
    .line 87425260
    return-object v5

    .line 87425261
    :catchall_0
    move-exception v0

    .line 87425262
    monitor-exit v5

    .line 87425263
    throw v0
.end method

.method public final c([JLjava/io/File;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/io/File;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    instance-of v0, p3, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;

    .line 51118098
    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    move-object v0, p3

    .line 51118102
    check-cast v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;

    .line 51118103
    .line 51118104
    iget v1, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->label:I

    .line 51118105
    .line 51118106
    const/high16 v2, -0x80000000

    .line 51118107
    .line 51118108
    and-int v3, v1, v2

    .line 51118109
    .line 51118110
    if-eqz v3, :cond_1

    .line 51118111
    .line 51118112
    sub-int/2addr v1, v2

    .line 51118113
    iput v1, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->label:I

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    new-instance v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;

    .line 51118117
    .line 51118118
    invoke-direct {v0, p0, p3}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;-><init>(Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;Ldfk/c;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :goto_0
    iget-object p3, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->result:Ljava/lang/Object;

    .line 51118122
    .line 51118123
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v1

    .line 51118127
    iget v2, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->label:I

    .line 51118128
    .line 51118129
    const/4 v3, 0x1

    .line 51118130
    if-eqz v2, :cond_3

    .line 51118131
    .line 51118132
    if-ne v2, v3, :cond_2

    .line 51118133
    .line 51118134
    iget p1, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->I$0:I

    .line 51118135
    .line 51118136
    iget-object p2, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->L$2:Ljava/lang/Object;

    .line 51118137
    .line 51118138
    check-cast p2, Ljava/io/File;

    .line 51118139
    .line 51118140
    iget-object v2, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->L$1:Ljava/lang/Object;

    .line 51118141
    .line 51118142
    check-cast v2, [J

    .line 51118143
    .line 51118144
    iget-object v4, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->L$0:Ljava/lang/Object;

    .line 51118145
    .line 51118146
    check-cast v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 51118147
    .line 51118148
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51118149
    .line 51118150
    .line 51118151
    goto :goto_2

    .line 51118152
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51118153
    .line 51118154
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51118155
    .line 51118156
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51118157
    .line 51118158
    .line 51118159
    throw p1

    .line 51118160
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51118161
    .line 51118162
    .line 51118163
    const/4 p3, 0x0

    .line 51118164
    move-object v4, p0

    .line 51118165
    :goto_1
    array-length v2, p1

    .line 51118166
    const-string v5, ", blockWaitUntilFileExist=true, file="

    .line 51118167
    .line 51118168
    if-ge p3, v2, :cond_6

    .line 51118169
    .line 51118170
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51118171
    .line 51118172
    .line 51118173
    move-result v2

    .line 51118174
    if-eqz v2, :cond_4

    .line 51118175
    .line 51118176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118177
    .line 51118178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118179
    .line 51118180
    .line 51118181
    const-string v0, "waitIndex="

    .line 51118182
    .line 51118183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118184
    .line 51118185
    .line 51118186
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118187
    .line 51118188
    .line 51118189
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p2

    .line 51118196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118197
    .line 51118198
    .line 51118199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p1

    .line 51118203
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51118204
    .line 51118205
    .line 51118206
    invoke-static {v3}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object p1

    .line 51118210
    return-object p1

    .line 51118211
    :cond_4
    aget-wide v5, p1, p3

    .line 51118212
    .line 51118213
    iput-object v4, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->L$0:Ljava/lang/Object;

    .line 51118214
    .line 51118215
    iput-object p1, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->L$1:Ljava/lang/Object;

    .line 51118216
    .line 51118217
    iput-object p2, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->L$2:Ljava/lang/Object;

    .line 51118218
    .line 51118219
    iput p3, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->I$0:I

    .line 51118220
    .line 51118221
    iput v3, v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$blockWaitUntilFileExist$1;->label:I

    .line 51118222
    .line 51118223
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 51118224
    .line 51118225
    .line 51118226
    move-result-object v2

    .line 51118227
    if-ne v2, v1, :cond_5

    .line 51118228
    .line 51118229
    return-object v1

    .line 51118230
    :cond_5
    move-object v2, p1

    .line 51118231
    move p1, p3

    .line 51118232
    :goto_2
    add-int/lit8 p3, p1, 0x1

    .line 51118233
    .line 51118234
    move-object p1, v2

    .line 51118235
    goto :goto_1

    .line 51118236
    :cond_6
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51118237
    .line 51118238
    .line 51118239
    move-result p1

    .line 51118240
    if-eqz p1, :cond_7

    .line 51118241
    .line 51118242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118243
    .line 51118244
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118245
    .line 51118246
    .line 51118247
    iget-object v0, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 51118248
    .line 51118249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118250
    .line 51118251
    .line 51118252
    const-string v0, " waitIndex="

    .line 51118253
    .line 51118254
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118255
    .line 51118256
    .line 51118257
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118258
    .line 51118259
    .line 51118260
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118261
    .line 51118262
    .line 51118263
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118264
    .line 51118265
    .line 51118266
    move-result-object p3

    .line 51118267
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118268
    .line 51118269
    .line 51118270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118271
    .line 51118272
    .line 51118273
    move-result-object p1

    .line 51118274
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51118275
    .line 51118276
    .line 51118277
    goto :goto_3

    .line 51118278
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118279
    .line 51118280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118281
    .line 51118282
    .line 51118283
    iget-object p3, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 51118284
    .line 51118285
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118286
    .line 51118287
    .line 51118288
    const-string p3, " blockWaitUntilFileExist=false, file="

    .line 51118289
    .line 51118290
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118291
    .line 51118292
    .line 51118293
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118294
    .line 51118295
    .line 51118296
    move-result-object p3

    .line 51118297
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118298
    .line 51118299
    .line 51118300
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118301
    .line 51118302
    .line 51118303
    move-result-object p1

    .line 51118304
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51118305
    .line 51118306
    .line 51118307
    :goto_3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51118308
    .line 51118309
    .line 51118310
    move-result p1

    .line 51118311
    invoke-static {p1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 51118312
    .line 51118313
    .line 51118314
    move-result-object p1

    .line 51118315
    return-object p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x6

    .line 17235980
    new-array v0, v0, [Ljava/lang/String;

    .line 17235981
    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    const-string v2, "compile"

    .line 17235984
    .line 17235985
    aput-object v2, v0, v1

    .line 17235986
    .line 17235987
    const/4 v1, 0x1

    .line 17235988
    const-string v2, "-f"

    .line 17235989
    .line 17235990
    aput-object v2, v0, v1

    .line 17235991
    .line 17235992
    const/4 v1, 0x2

    .line 17235993
    const-string v2, "--secondary-dex"

    .line 17235994
    .line 17235995
    aput-object v2, v0, v1

    .line 17235996
    .line 17235997
    const/4 v1, 0x3

    .line 17235998
    const-string v2, "-m"

    .line 17235999
    .line 17236000
    aput-object v2, v0, v1

    .line 17236001
    .line 17236002
    const/4 v1, 0x4

    .line 17236003
    const-string v2, "speed-profile"

    .line 17236004
    .line 17236005
    aput-object v2, v0, v1

    .line 17236006
    .line 17236007
    const/4 v1, 0x5

    .line 17236008
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    aput-object p1, v0, v1

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v0}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->f([Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 7

    .line 68747264
    const-class v5, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 68747265
    .line 68747266
    const-string v6, "4"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    if-nez p2, :cond_1

    .line 68747281
    .line 68747282
    :try_start_0
    new-instance p2, Ldalvik/system/PathClassLoader;

    .line 68747283
    .line 68747284
    invoke-direct {p2, p1, p3, p4}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 68747285
    .line 68747286
    .line 68747287
    goto :goto_0

    .line 68747288
    :cond_1
    new-instance v0, Ldalvik/system/BaseDexClassLoader;

    .line 68747289
    .line 68747290
    invoke-direct {v0, p1, p2, p3, p4}, Ldalvik/system/BaseDexClassLoader;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68747291
    .line 68747292
    .line 68747293
    :goto_0
    return-void

    .line 68747294
    :catchall_0
    move-exception p1

    .line 68747295
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68747296
    .line 68747297
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747298
    .line 68747299
    .line 68747300
    iget-object p3, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 68747301
    .line 68747302
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747303
    .line 68747304
    .line 68747305
    const-string p3, " create BaseDexClassLoader failed, "

    .line 68747306
    .line 68747307
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747308
    .line 68747309
    .line 68747310
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p3

    .line 68747314
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747315
    .line 68747316
    .line 68747317
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747318
    .line 68747319
    .line 68747320
    move-result-object p2

    .line 68747321
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 68747322
    .line 68747323
    .line 68747324
    throw p1
.end method

.method public final f([Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694732
    .line 17694733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 17694737
    .line 17694738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    .line 17694741
    const-string v1, " executePMSShellCommand, args="

    .line 17694742
    .line 17694743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    const-string v2, "toString(this)"

    .line 17694751
    .line 17694752
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0

    .line 17694762
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-virtual {p0}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->g()Landroid/os/IBinder;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-wide v1

    .line 17694773
    const/4 v3, 0x0

    .line 17694774
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17694778
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17694782
    :try_start_2
    sget-object v6, Ljava/io/FileDescriptor;->in:Ljava/io/FileDescriptor;

    .line 17694783
    .line 17694784
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 17694785
    .line 17694786
    .line 17694787
    sget-object v6, Ljava/io/FileDescriptor;->out:Ljava/io/FileDescriptor;

    .line 17694788
    .line 17694789
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 17694790
    .line 17694791
    .line 17694792
    sget-object v6, Ljava/io/FileDescriptor;->err:Ljava/io/FileDescriptor;

    .line 17694793
    .line 17694794
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17694801
    .line 17694802
    .line 17694803
    iget-object p1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->e:Landroid/os/ResultReceiver;

    .line 17694804
    .line 17694805
    const/4 v3, 0x0

    .line 17694806
    invoke-virtual {p1, v4, v3}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17694807
    .line 17694808
    .line 17694809
    const p1, 0x5f434d44

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-interface {v0, p1, v4, v5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 17694819
    .line 17694820
    .line 17694821
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694822
    .line 17694823
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694824
    .line 17694825
    .line 17694826
    iget-object v0, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 17694827
    .line 17694828
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694829
    .line 17694830
    .line 17694831
    const-string v0, " executePMSShellCommand done."

    .line 17694832
    .line 17694833
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694834
    .line 17694835
    .line 17694836
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object p1

    .line 17694840
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 17694844
    .line 17694845
    .line 17694846
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 17694850
    .line 17694851
    .line 17694852
    return-void

    .line 17694853
    :catchall_0
    move-exception p1

    .line 17694854
    move-object v3, v5

    .line 17694855
    goto :goto_0

    .line 17694856
    :catchall_1
    move-exception p1

    .line 17694857
    :goto_0
    move-object v0, v3

    .line 17694858
    move-object v3, v4

    .line 17694859
    goto :goto_1

    .line 17694860
    :catchall_2
    move-exception p1

    .line 17694861
    move-object v0, v3

    .line 17694862
    :goto_1
    :try_start_3
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 17694863
    .line 17694864
    const-string v5, "executePMSShellCommand failed."

    .line 17694865
    .line 17694866
    invoke-direct {v4, v5, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694867
    .line 17694868
    .line 17694869
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 17694870
    :catchall_3
    move-exception p1

    .line 17694871
    if-eqz v0, :cond_1

    .line 17694872
    .line 17694873
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17694874
    .line 17694875
    .line 17694876
    :cond_1
    if-eqz v3, :cond_2

    .line 17694877
    .line 17694878
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 17694879
    .line 17694880
    .line 17694881
    :cond_2
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 17694882
    .line 17694883
    .line 17694884
    throw p1
.end method

.method public final g()Landroid/os/IBinder;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Landroid/os/IBinder;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->f:[Landroid/os/IBinder;

    .line 1048592
    .line 1048593
    monitor-enter v0

    .line 1048594
    :try_start_0
    iget-object v1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->f:[Landroid/os/IBinder;

    .line 1048595
    .line 1048596
    const/4 v2, 0x0

    .line 1048597
    aget-object v1, v1, v2

    .line 1048598
    .line 1048599
    if-eqz v1, :cond_1

    .line 1048600
    .line 1048601
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1048605
    if-eqz v3, :cond_1

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    :try_start_1
    const-string v1, "android.os.ServiceManager"

    .line 1048609
    .line 1048610
    const-string v3, "getService"

    .line 1048611
    .line 1048612
    const/4 v4, 0x1

    .line 1048613
    new-array v4, v4, [Ljava/lang/Object;

    .line 1048614
    .line 1048615
    const-string v5, "package"

    .line 1048616
    .line 1048617
    aput-object v5, v4, v2

    .line 1048618
    .line 1048619
    invoke-static {v1, v3, v4}, Lcom/kwai/plugin/dva/util/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    move-object v3, v1

    .line 1048624
    check-cast v3, Landroid/os/IBinder;

    .line 1048625
    .line 1048626
    iget-object v4, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->f:[Landroid/os/IBinder;

    .line 1048627
    .line 1048628
    aput-object v3, v4, v2

    .line 1048629
    .line 1048630
    check-cast v1, Landroid/os/IBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048631
    .line 1048632
    :try_start_2
    const-string v2, "try {\n                Ja\u2026          }\n            }"

    .line 1048633
    .line 1048634
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048635
    .line 1048636
    .line 1048637
    :goto_0
    monitor-exit v0

    .line 1048638
    return-object v1

    .line 1048639
    :catchall_0
    move-exception v1

    .line 1048640
    :try_start_3
    instance-of v2, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 1048641
    .line 1048642
    if-eqz v2, :cond_2

    .line 1048643
    .line 1048644
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1048645
    .line 1048646
    check-cast v1, Ljava/lang/reflect/InvocationTargetException;

    .line 1048647
    .line 1048648
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v1

    .line 1048652
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1048653
    .line 1048654
    .line 1048655
    throw v2

    .line 1048656
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1048657
    .line 1048658
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1048659
    .line 1048660
    .line 1048661
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1048662
    :catchall_1
    move-exception v1

    .line 1048663
    monitor-exit v0

    .line 1048664
    throw v1
.end method

.method public final h(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Ldfk/c;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            "Ldfk/c<",
            "-",
            "Ls38/b$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 88080384
    move-object/from16 v1, p0

    .line 88080385
    .line 88080386
    move-object/from16 v0, p1

    .line 88080387
    .line 88080388
    move-object/from16 v2, p2

    .line 88080389
    .line 88080390
    move-object/from16 v3, p5

    .line 88080391
    .line 88080392
    const-class v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 88080393
    .line 88080394
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88080395
    .line 88080396
    .line 88080397
    move-result v5

    .line 88080398
    const/4 v6, 0x3

    .line 88080399
    const/4 v7, 0x2

    .line 88080400
    const/4 v8, 0x1

    .line 88080401
    const/4 v9, 0x0

    .line 88080402
    if-eqz v5, :cond_0

    .line 88080403
    .line 88080404
    const/4 v5, 0x5

    .line 88080405
    new-array v5, v5, [Ljava/lang/Object;

    .line 88080406
    .line 88080407
    aput-object v0, v5, v9

    .line 88080408
    .line 88080409
    aput-object v2, v5, v8

    .line 88080410
    .line 88080411
    aput-object p3, v5, v7

    .line 88080412
    .line 88080413
    aput-object p4, v5, v6

    .line 88080414
    .line 88080415
    const/4 v10, 0x4

    .line 88080416
    aput-object v3, v5, v10

    .line 88080417
    .line 88080418
    const-string v10, "3"

    .line 88080419
    .line 88080420
    invoke-static {v5, v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88080421
    .line 88080422
    .line 88080423
    move-result-object v4

    .line 88080424
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 88080425
    .line 88080426
    if-eq v4, v5, :cond_0

    .line 88080427
    .line 88080428
    return-object v4

    .line 88080429
    :cond_0
    instance-of v4, v3, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;

    .line 88080430
    .line 88080431
    if-eqz v4, :cond_1

    .line 88080432
    .line 88080433
    move-object v4, v3

    .line 88080434
    check-cast v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;

    .line 88080435
    .line 88080436
    iget v5, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->label:I

    .line 88080437
    .line 88080438
    const/high16 v10, -0x80000000

    .line 88080439
    .line 88080440
    and-int v11, v5, v10

    .line 88080441
    .line 88080442
    if-eqz v11, :cond_1

    .line 88080443
    .line 88080444
    sub-int/2addr v5, v10

    .line 88080445
    iput v5, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->label:I

    .line 88080446
    .line 88080447
    goto :goto_0

    .line 88080448
    :cond_1
    new-instance v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;

    .line 88080449
    .line 88080450
    invoke-direct {v4, v1, v3}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;-><init>(Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;Ldfk/c;)V

    .line 88080451
    .line 88080452
    .line 88080453
    :goto_0
    iget-object v3, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->result:Ljava/lang/Object;

    .line 88080454
    .line 88080455
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 88080456
    .line 88080457
    .line 88080458
    move-result-object v5

    .line 88080459
    iget v10, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->label:I

    .line 88080460
    .line 88080461
    const-string v11, "wait dex2oat(odex) timeout, "

    .line 88080462
    .line 88080463
    const-string v12, "ms"

    .line 88080464
    .line 88080465
    const-string v13, ", spent="

    .line 88080466
    .line 88080467
    if-eqz v10, :cond_5

    .line 88080468
    .line 88080469
    if-eq v10, v8, :cond_4

    .line 88080470
    .line 88080471
    if-eq v10, v7, :cond_3

    .line 88080472
    .line 88080473
    if-ne v10, v6, :cond_2

    .line 88080474
    .line 88080475
    iget-object v0, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$0:Ljava/lang/Object;

    .line 88080476
    .line 88080477
    check-cast v0, Ljava/lang/String;

    .line 88080478
    .line 88080479
    invoke-static {v3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 88080480
    .line 88080481
    .line 88080482
    goto/16 :goto_5

    .line 88080483
    .line 88080484
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88080485
    .line 88080486
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88080487
    .line 88080488
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88080489
    .line 88080490
    .line 88080491
    throw v0

    .line 88080492
    :cond_3
    iget-wide v14, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->J$0:J

    .line 88080493
    .line 88080494
    iget v0, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->I$0:I

    .line 88080495
    .line 88080496
    iget-object v2, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$3:Ljava/lang/Object;

    .line 88080497
    .line 88080498
    check-cast v2, Ljava/lang/String;

    .line 88080499
    .line 88080500
    iget-object v7, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$2:Ljava/lang/Object;

    .line 88080501
    .line 88080502
    check-cast v7, [J

    .line 88080503
    .line 88080504
    iget-object v10, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$1:Ljava/lang/Object;

    .line 88080505
    .line 88080506
    check-cast v10, Ljava/lang/String;

    .line 88080507
    .line 88080508
    iget-object v6, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$0:Ljava/lang/Object;

    .line 88080509
    .line 88080510
    check-cast v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 88080511
    .line 88080512
    invoke-static {v3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 88080513
    .line 88080514
    .line 88080515
    goto/16 :goto_4

    .line 88080516
    .line 88080517
    :cond_4
    iget-wide v14, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->J$0:J

    .line 88080518
    .line 88080519
    iget v0, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->I$0:I

    .line 88080520
    .line 88080521
    iget-object v2, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$5:Ljava/lang/Object;

    .line 88080522
    .line 88080523
    check-cast v2, Ljava/lang/String;

    .line 88080524
    .line 88080525
    iget-object v10, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$4:Ljava/lang/Object;

    .line 88080526
    .line 88080527
    check-cast v10, [J

    .line 88080528
    .line 88080529
    iget-object v6, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$3:Ljava/lang/Object;

    .line 88080530
    .line 88080531
    check-cast v6, Ljava/lang/String;

    .line 88080532
    .line 88080533
    iget-object v7, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$2:Ljava/lang/Object;

    .line 88080534
    .line 88080535
    check-cast v7, Ljava/io/File;

    .line 88080536
    .line 88080537
    iget-object v8, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$1:Ljava/lang/Object;

    .line 88080538
    .line 88080539
    check-cast v8, Ljava/lang/String;

    .line 88080540
    .line 88080541
    iget-object v9, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$0:Ljava/lang/Object;

    .line 88080542
    .line 88080543
    check-cast v9, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 88080544
    .line 88080545
    invoke-static {v3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 88080546
    .line 88080547
    .line 88080548
    move/from16 v16, v0

    .line 88080549
    .line 88080550
    move-object v0, v8

    .line 88080551
    move-object v8, v6

    .line 88080552
    move-object/from16 v24, v7

    .line 88080553
    .line 88080554
    move-object v7, v2

    .line 88080555
    move-object/from16 v2, v24

    .line 88080556
    .line 88080557
    goto/16 :goto_1

    .line 88080558
    .line 88080559
    :cond_5
    invoke-static {v3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 88080560
    .line 88080561
    .line 88080562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88080563
    .line 88080564
    .line 88080565
    move-result-wide v6

    .line 88080566
    invoke-virtual/range {p0 .. p4}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->e(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 88080567
    .line 88080568
    .line 88080569
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88080570
    .line 88080571
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080572
    .line 88080573
    .line 88080574
    iget-object v8, v1, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 88080575
    .line 88080576
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080577
    .line 88080578
    .line 88080579
    const-string v8, " create class loader for "

    .line 88080580
    .line 88080581
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080582
    .line 88080583
    .line 88080584
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080585
    .line 88080586
    .line 88080587
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080588
    .line 88080589
    .line 88080590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88080591
    .line 88080592
    .line 88080593
    move-result-wide v8

    .line 88080594
    sub-long/2addr v8, v6

    .line 88080595
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88080596
    .line 88080597
    .line 88080598
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080599
    .line 88080600
    .line 88080601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080602
    .line 88080603
    .line 88080604
    move-result-object v3

    .line 88080605
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 88080606
    .line 88080607
    .line 88080608
    if-nez v2, :cond_6

    .line 88080609
    .line 88080610
    sget-object v3, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 88080611
    .line 88080612
    invoke-virtual {v3}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->b()Z

    .line 88080613
    .line 88080614
    .line 88080615
    move-result v3

    .line 88080616
    if-nez v3, :cond_6

    .line 88080617
    .line 88080618
    new-instance v0, Ls38/b$a;

    .line 88080619
    .line 88080620
    const/4 v2, 0x0

    .line 88080621
    const/4 v3, 0x2

    .line 88080622
    const/4 v4, 0x1

    .line 88080623
    invoke-direct {v0, v4, v2, v3, v2}, Ls38/b$a;-><init>(ZLjava/lang/String;ILrfk/u;)V

    .line 88080624
    .line 88080625
    .line 88080626
    return-object v0

    .line 88080627
    :cond_6
    :try_start_0
    sget-object v3, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 88080628
    .line 88080629
    new-instance v6, Ljava/io/File;

    .line 88080630
    .line 88080631
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88080632
    .line 88080633
    .line 88080634
    invoke-virtual {v3, v6, v2}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->d(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 88080635
    .line 88080636
    .line 88080637
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88080638
    const/4 v6, 0x7

    .line 88080639
    new-array v10, v6, [J

    .line 88080640
    .line 88080641
    fill-array-data v10, :array_0

    .line 88080642
    .line 88080643
    .line 88080644
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88080645
    .line 88080646
    const/16 v8, 0x1d

    .line 88080647
    .line 88080648
    if-lt v7, v8, :cond_b

    .line 88080649
    .line 88080650
    const/16 v8, 0x1f

    .line 88080651
    .line 88080652
    if-gt v7, v8, :cond_b

    .line 88080653
    .line 88080654
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88080655
    .line 88080656
    .line 88080657
    move-result-wide v14

    .line 88080658
    invoke-virtual {v1, v0, v3}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88080659
    .line 88080660
    .line 88080661
    move-result-object v7

    .line 88080662
    if-nez v7, :cond_a

    .line 88080663
    .line 88080664
    new-instance v8, Ljava/io/File;

    .line 88080665
    .line 88080666
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88080667
    .line 88080668
    .line 88080669
    iput-object v1, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$0:Ljava/lang/Object;

    .line 88080670
    .line 88080671
    iput-object v0, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$1:Ljava/lang/Object;

    .line 88080672
    .line 88080673
    iput-object v2, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$2:Ljava/lang/Object;

    .line 88080674
    .line 88080675
    iput-object v3, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$3:Ljava/lang/Object;

    .line 88080676
    .line 88080677
    iput-object v10, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$4:Ljava/lang/Object;

    .line 88080678
    .line 88080679
    iput-object v7, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$5:Ljava/lang/Object;

    .line 88080680
    .line 88080681
    const/4 v9, 0x1

    .line 88080682
    iput v9, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->I$0:I

    .line 88080683
    .line 88080684
    iput-wide v14, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->J$0:J

    .line 88080685
    .line 88080686
    iput v9, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->label:I

    .line 88080687
    .line 88080688
    invoke-virtual {v1, v10, v8, v4}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->c([JLjava/io/File;Ldfk/c;)Ljava/lang/Object;

    .line 88080689
    .line 88080690
    .line 88080691
    move-result-object v8

    .line 88080692
    if-ne v8, v5, :cond_7

    .line 88080693
    .line 88080694
    return-object v5

    .line 88080695
    :cond_7
    move-object v9, v1

    .line 88080696
    const/16 v16, 0x1

    .line 88080697
    .line 88080698
    move-object/from16 v24, v8

    .line 88080699
    .line 88080700
    move-object v8, v3

    .line 88080701
    move-object/from16 v3, v24

    .line 88080702
    .line 88080703
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 88080704
    .line 88080705
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88080706
    .line 88080707
    .line 88080708
    move-result v3

    .line 88080709
    if-nez v3, :cond_8

    .line 88080710
    .line 88080711
    new-instance v0, Ls38/b$a;

    .line 88080712
    .line 88080713
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88080714
    .line 88080715
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080716
    .line 88080717
    .line 88080718
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080719
    .line 88080720
    .line 88080721
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080722
    .line 88080723
    .line 88080724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080725
    .line 88080726
    .line 88080727
    move-result-object v2

    .line 88080728
    const/4 v3, 0x0

    .line 88080729
    invoke-direct {v0, v3, v2}, Ls38/b$a;-><init>(ZLjava/lang/String;)V

    .line 88080730
    .line 88080731
    .line 88080732
    return-object v0

    .line 88080733
    :cond_8
    sget-object v3, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 88080734
    .line 88080735
    invoke-virtual {v3, v8}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a(Ljava/lang/String;)Z

    .line 88080736
    .line 88080737
    .line 88080738
    move-result v3

    .line 88080739
    if-nez v3, :cond_9

    .line 88080740
    .line 88080741
    invoke-virtual {v9, v0, v2}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 88080742
    .line 88080743
    .line 88080744
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88080745
    .line 88080746
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080747
    .line 88080748
    .line 88080749
    iget-object v2, v9, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 88080750
    .line 88080751
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080752
    .line 88080753
    .line 88080754
    const-string v2, " is not elf format, "

    .line 88080755
    .line 88080756
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080757
    .line 88080758
    .line 88080759
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080760
    .line 88080761
    .line 88080762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080763
    .line 88080764
    .line 88080765
    move-result-object v0

    .line 88080766
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 88080767
    .line 88080768
    .line 88080769
    new-instance v0, Ls38/b$a;

    .line 88080770
    .line 88080771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88080772
    .line 88080773
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080774
    .line 88080775
    .line 88080776
    const-string v3, "odex file isn\'t elf format, "

    .line 88080777
    .line 88080778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080779
    .line 88080780
    .line 88080781
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080782
    .line 88080783
    .line 88080784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080785
    .line 88080786
    .line 88080787
    move-result-object v2

    .line 88080788
    const/4 v3, 0x0

    .line 88080789
    invoke-direct {v0, v3, v2}, Ls38/b$a;-><init>(ZLjava/lang/String;)V

    .line 88080790
    .line 88080791
    .line 88080792
    return-object v0

    .line 88080793
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88080794
    .line 88080795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080796
    .line 88080797
    .line 88080798
    iget-object v2, v9, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 88080799
    .line 88080800
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080801
    .line 88080802
    .line 88080803
    const-string v2, " trigger dex2oat "

    .line 88080804
    .line 88080805
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080806
    .line 88080807
    .line 88080808
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080809
    .line 88080810
    .line 88080811
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080812
    .line 88080813
    .line 88080814
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88080815
    .line 88080816
    .line 88080817
    move-result-wide v2

    .line 88080818
    sub-long/2addr v2, v14

    .line 88080819
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88080820
    .line 88080821
    .line 88080822
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080823
    .line 88080824
    .line 88080825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080826
    .line 88080827
    .line 88080828
    move-result-object v0

    .line 88080829
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 88080830
    .line 88080831
    .line 88080832
    move-object v7, v10

    .line 88080833
    move-object v10, v8

    .line 88080834
    goto :goto_2

    .line 88080835
    :cond_a
    invoke-virtual/range {p0 .. p2}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 88080836
    .line 88080837
    .line 88080838
    new-instance v0, Ls38/b$a;

    .line 88080839
    .line 88080840
    const/4 v2, 0x0

    .line 88080841
    invoke-direct {v0, v2, v7}, Ls38/b$a;-><init>(ZLjava/lang/String;)V

    .line 88080842
    .line 88080843
    .line 88080844
    return-object v0

    .line 88080845
    :cond_b
    move-object v9, v1

    .line 88080846
    move-object v7, v10

    .line 88080847
    const/16 v16, 0x0

    .line 88080848
    .line 88080849
    move-object v10, v3

    .line 88080850
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88080851
    .line 88080852
    const/16 v2, 0x1a

    .line 88080853
    .line 88080854
    if-gt v2, v0, :cond_c

    .line 88080855
    .line 88080856
    const/16 v2, 0x1f

    .line 88080857
    .line 88080858
    if-ge v0, v2, :cond_c

    .line 88080859
    .line 88080860
    const/4 v2, 0x1

    .line 88080861
    goto :goto_3

    .line 88080862
    :cond_c
    const/4 v2, 0x0

    .line 88080863
    :goto_3
    if-nez v2, :cond_d

    .line 88080864
    .line 88080865
    const/16 v2, 0x19

    .line 88080866
    .line 88080867
    if-ne v0, v2, :cond_11

    .line 88080868
    .line 88080869
    sget v2, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 88080870
    .line 88080871
    if-eqz v2, :cond_11

    .line 88080872
    .line 88080873
    :cond_d
    const/16 v2, 0x1e

    .line 88080874
    .line 88080875
    if-ne v0, v2, :cond_e

    .line 88080876
    .line 88080877
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 88080878
    .line 88080879
    if-nez v0, :cond_11

    .line 88080880
    .line 88080881
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88080882
    .line 88080883
    .line 88080884
    move-result-wide v14

    .line 88080885
    const/4 v0, 0x7

    .line 88080886
    new-array v0, v0, [J

    .line 88080887
    .line 88080888
    fill-array-data v0, :array_1

    .line 88080889
    .line 88080890
    .line 88080891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88080892
    .line 88080893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080894
    .line 88080895
    .line 88080896
    const/16 v20, 0x0

    .line 88080897
    .line 88080898
    const/16 v21, 0x0

    .line 88080899
    .line 88080900
    const/16 v22, 0x6

    .line 88080901
    .line 88080902
    const/16 v23, 0x0

    .line 88080903
    .line 88080904
    const-string v19, ".odex"

    .line 88080905
    .line 88080906
    move-object/from16 v18, v10

    .line 88080907
    .line 88080908
    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 88080909
    .line 88080910
    .line 88080911
    move-result v3

    .line 88080912
    const/4 v6, 0x0

    .line 88080913
    invoke-virtual {v10, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88080914
    .line 88080915
    .line 88080916
    move-result-object v3

    .line 88080917
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 88080918
    .line 88080919
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88080920
    .line 88080921
    .line 88080922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080923
    .line 88080924
    .line 88080925
    const-string v3, ".vdex"

    .line 88080926
    .line 88080927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080928
    .line 88080929
    .line 88080930
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080931
    .line 88080932
    .line 88080933
    move-result-object v2

    .line 88080934
    new-instance v3, Ljava/io/File;

    .line 88080935
    .line 88080936
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88080937
    .line 88080938
    .line 88080939
    iput-object v9, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$0:Ljava/lang/Object;

    .line 88080940
    .line 88080941
    iput-object v10, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$1:Ljava/lang/Object;

    .line 88080942
    .line 88080943
    iput-object v7, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$2:Ljava/lang/Object;

    .line 88080944
    .line 88080945
    iput-object v2, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$3:Ljava/lang/Object;

    .line 88080946
    .line 88080947
    const/4 v6, 0x0

    .line 88080948
    iput-object v6, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$4:Ljava/lang/Object;

    .line 88080949
    .line 88080950
    iput-object v6, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$5:Ljava/lang/Object;

    .line 88080951
    .line 88080952
    const/4 v6, 0x1

    .line 88080953
    iput v6, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->I$0:I

    .line 88080954
    .line 88080955
    iput-wide v14, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->J$0:J

    .line 88080956
    .line 88080957
    const/4 v6, 0x2

    .line 88080958
    iput v6, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->label:I

    .line 88080959
    .line 88080960
    invoke-virtual {v9, v0, v3, v4}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->c([JLjava/io/File;Ldfk/c;)Ljava/lang/Object;

    .line 88080961
    .line 88080962
    .line 88080963
    move-result-object v3

    .line 88080964
    if-ne v3, v5, :cond_f

    .line 88080965
    .line 88080966
    return-object v5

    .line 88080967
    :cond_f
    move-object v6, v9

    .line 88080968
    const/4 v0, 0x1

    .line 88080969
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 88080970
    .line 88080971
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88080972
    .line 88080973
    .line 88080974
    move-result v3

    .line 88080975
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88080976
    .line 88080977
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080978
    .line 88080979
    .line 88080980
    iget-object v9, v6, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 88080981
    .line 88080982
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080983
    .line 88080984
    .line 88080985
    const-string v9, " wait vdex "

    .line 88080986
    .line 88080987
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080988
    .line 88080989
    .line 88080990
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88080991
    .line 88080992
    .line 88080993
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080994
    .line 88080995
    .line 88080996
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88080997
    .line 88080998
    .line 88080999
    move-result-wide v16

    .line 88081000
    sub-long v13, v16, v14

    .line 88081001
    .line 88081002
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88081003
    .line 88081004
    .line 88081005
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88081006
    .line 88081007
    .line 88081008
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88081009
    .line 88081010
    .line 88081011
    move-result-object v8

    .line 88081012
    invoke-static {v8}, Lycb/d;->c(Ljava/lang/String;)V

    .line 88081013
    .line 88081014
    .line 88081015
    if-nez v3, :cond_10

    .line 88081016
    .line 88081017
    new-instance v0, Ls38/b$a;

    .line 88081018
    .line 88081019
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88081020
    .line 88081021
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88081022
    .line 88081023
    .line 88081024
    const-string v5, "wait dex2oat(vdex) timeout, "

    .line 88081025
    .line 88081026
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88081027
    .line 88081028
    .line 88081029
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88081030
    .line 88081031
    .line 88081032
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88081033
    .line 88081034
    .line 88081035
    move-result-object v2

    .line 88081036
    invoke-direct {v0, v3, v2}, Ls38/b$a;-><init>(ZLjava/lang/String;)V

    .line 88081037
    .line 88081038
    .line 88081039
    return-object v0

    .line 88081040
    :cond_10
    move/from16 v16, v0

    .line 88081041
    .line 88081042
    move-object v9, v6

    .line 88081043
    :cond_11
    move-object v0, v10

    .line 88081044
    if-nez v16, :cond_13

    .line 88081045
    .line 88081046
    new-instance v2, Ljava/io/File;

    .line 88081047
    .line 88081048
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88081049
    .line 88081050
    .line 88081051
    iput-object v0, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$0:Ljava/lang/Object;

    .line 88081052
    .line 88081053
    const/4 v3, 0x0

    .line 88081054
    iput-object v3, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$1:Ljava/lang/Object;

    .line 88081055
    .line 88081056
    iput-object v3, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$2:Ljava/lang/Object;

    .line 88081057
    .line 88081058
    iput-object v3, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$3:Ljava/lang/Object;

    .line 88081059
    .line 88081060
    iput-object v3, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$4:Ljava/lang/Object;

    .line 88081061
    .line 88081062
    iput-object v3, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->L$5:Ljava/lang/Object;

    .line 88081063
    .line 88081064
    const/4 v3, 0x3

    .line 88081065
    iput v3, v4, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl$innerDex2Oat$1;->label:I

    .line 88081066
    .line 88081067
    invoke-virtual {v9, v7, v2, v4}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->c([JLjava/io/File;Ldfk/c;)Ljava/lang/Object;

    .line 88081068
    .line 88081069
    .line 88081070
    move-result-object v3

    .line 88081071
    if-ne v3, v5, :cond_12

    .line 88081072
    .line 88081073
    return-object v5

    .line 88081074
    :cond_12
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 88081075
    .line 88081076
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88081077
    .line 88081078
    .line 88081079
    move-result v2

    .line 88081080
    if-nez v2, :cond_13

    .line 88081081
    .line 88081082
    new-instance v2, Ls38/b$a;

    .line 88081083
    .line 88081084
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88081085
    .line 88081086
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88081087
    .line 88081088
    .line 88081089
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88081090
    .line 88081091
    .line 88081092
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88081093
    .line 88081094
    .line 88081095
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88081096
    .line 88081097
    .line 88081098
    move-result-object v0

    .line 88081099
    const/4 v3, 0x0

    .line 88081100
    invoke-direct {v2, v3, v0}, Ls38/b$a;-><init>(ZLjava/lang/String;)V

    .line 88081101
    .line 88081102
    .line 88081103
    return-object v2

    .line 88081104
    :cond_13
    new-instance v0, Ls38/b$a;

    .line 88081105
    .line 88081106
    const-string v2, "success"

    .line 88081107
    .line 88081108
    const/4 v3, 0x1

    .line 88081109
    invoke-direct {v0, v3, v2}, Ls38/b$a;-><init>(ZLjava/lang/String;)V

    .line 88081110
    .line 88081111
    .line 88081112
    return-object v0

    .line 88081113
    :catchall_0
    move-exception v0

    .line 88081114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88081115
    .line 88081116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88081117
    .line 88081118
    .line 88081119
    iget-object v3, v1, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 88081120
    .line 88081121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88081122
    .line 88081123
    .line 88081124
    const-string v3, " optimizedPathFor failed: "

    .line 88081125
    .line 88081126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88081127
    .line 88081128
    .line 88081129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88081130
    .line 88081131
    .line 88081132
    move-result-object v3

    .line 88081133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88081134
    .line 88081135
    .line 88081136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88081137
    .line 88081138
    .line 88081139
    move-result-object v2

    .line 88081140
    invoke-static {v2, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88081141
    .line 88081142
    .line 88081143
    new-instance v2, Ls38/b$a;

    .line 88081144
    .line 88081145
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88081146
    .line 88081147
    .line 88081148
    move-result-object v0

    .line 88081149
    const/4 v3, 0x0

    .line 88081150
    invoke-direct {v2, v3, v0}, Ls38/b$a;-><init>(ZLjava/lang/String;)V

    .line 88081151
    .line 88081152
    .line 88081153
    return-object v2

    .line 88081154
    :array_0
    .array-data 8
        0x3e8
        0x7d0
        0xbb8
        0x1770
        0x2328
        0x2ee0
        0x4650
    .end array-data

    .line 88081155
    .line 88081156
    .line 88081157
    .line 88081158
    .line 88081159
    .line 88081160
    .line 88081161
    .line 88081162
    .line 88081163
    .line 88081164
    .line 88081165
    .line 88081166
    .line 88081167
    .line 88081168
    .line 88081169
    .line 88081170
    .line 88081171
    .line 88081172
    .line 88081173
    .line 88081174
    .line 88081175
    .line 88081176
    .line 88081177
    .line 88081178
    .line 88081179
    .line 88081180
    .line 88081181
    .line 88081182
    .line 88081183
    .line 88081184
    .line 88081185
    .line 88081186
    :array_1
    .array-data 8
        0x3e8
        0x7d0
        0xbb8
        0x1770
        0x2328
        0x2ee0
        0x4650
    .end array-data
.end method

.method public final i(Ljava/lang/String;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 19267585
    .line 19267586
    const-string v1, "7"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->a:Landroid/content/Context;

    .line 19267596
    .line 19267597
    const-string v2, "11"

    .line 19267598
    .line 19267599
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267600
    .line 19267601
    .line 19267602
    move-result-object v0

    .line 19267603
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267604
    .line 19267605
    const/4 v3, 0x2

    .line 19267606
    const/4 v4, 0x1

    .line 19267607
    const/4 v5, 0x0

    .line 19267608
    if-eq v0, v2, :cond_1

    .line 19267609
    .line 19267610
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 19267611
    .line 19267612
    goto/16 :goto_4

    .line 19267613
    .line 19267614
    :cond_1
    iget-object v0, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->g:[Landroid/content/pm/PackageManager;

    .line 19267615
    .line 19267616
    monitor-enter v0

    .line 19267617
    :try_start_0
    iget-object v2, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->g:[Landroid/content/pm/PackageManager;

    .line 19267618
    .line 19267619
    aget-object v2, v2, v5

    .line 19267620
    .line 19267621
    if-eqz v2, :cond_4

    .line 19267622
    .line 19267623
    iget-object v2, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->f:[Landroid/os/IBinder;

    .line 19267624
    .line 19267625
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19267626
    :try_start_1
    iget-object v6, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->f:[Landroid/os/IBinder;

    .line 19267627
    .line 19267628
    aget-object v7, v6, v5

    .line 19267629
    .line 19267630
    if-eqz v7, :cond_3

    .line 19267631
    .line 19267632
    aget-object v6, v6, v5

    .line 19267633
    .line 19267634
    if-eqz v6, :cond_2

    .line 19267635
    .line 19267636
    invoke-interface {v6}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v6

    .line 19267640
    if-ne v6, v4, :cond_2

    .line 19267641
    .line 19267642
    const/4 v6, 0x1

    .line 19267643
    goto :goto_0

    .line 19267644
    :cond_2
    const/4 v6, 0x0

    .line 19267645
    :goto_0
    if-eqz v6, :cond_3

    .line 19267646
    .line 19267647
    iget-object v1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->g:[Landroid/content/pm/PackageManager;

    .line 19267648
    .line 19267649
    aget-object v1, v1, v5

    .line 19267650
    .line 19267651
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19267652
    .line 19267653
    .line 19267654
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19267655
    monitor-exit v0

    .line 19267656
    :goto_1
    move-object v0, v1

    .line 19267657
    goto :goto_4

    .line 19267658
    :cond_3
    :try_start_3
    sget-object v6, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19267659
    .line 19267660
    :try_start_4
    monitor-exit v2

    .line 19267661
    goto :goto_2

    .line 19267662
    :catchall_0
    move-exception p1

    .line 19267663
    monitor-exit v2

    .line 19267664
    throw p1

    .line 19267665
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->g()Landroid/os/IBinder;

    .line 19267666
    .line 19267667
    .line 19267668
    move-result-object v2

    .line 19267669
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object v6

    .line 19267673
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v7

    .line 19267677
    invoke-virtual {v7}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object v7

    .line 19267681
    new-instance v8, Ls38/a;

    .line 19267682
    .line 19267683
    invoke-direct {v8, v2}, Ls38/a;-><init>(Landroid/os/IBinder;)V

    .line 19267684
    .line 19267685
    .line 19267686
    invoke-static {v6, v7, v8}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 19267687
    .line 19267688
    .line 19267689
    move-result-object v2

    .line 19267690
    const-string v6, "null cannot be cast to non-null type android.os.IBinder"

    .line 19267691
    .line 19267692
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267693
    .line 19267694
    .line 19267695
    check-cast v2, Landroid/os/IBinder;

    .line 19267696
    .line 19267697
    const-string v6, "android.content.pm.IPackageManager$Stub"

    .line 19267698
    .line 19267699
    const-string v7, "asInterface"

    .line 19267700
    .line 19267701
    new-array v8, v4, [Ljava/lang/Object;

    .line 19267702
    .line 19267703
    aput-object v2, v8, v5

    .line 19267704
    .line 19267705
    invoke-static {v6, v7, v8}, Lcom/kwai/plugin/dva/util/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object v2

    .line 19267709
    :goto_3
    instance-of v6, v1, Landroid/content/ContextWrapper;

    .line 19267710
    .line 19267711
    if-eqz v6, :cond_5

    .line 19267712
    .line 19267713
    check-cast v1, Landroid/content/ContextWrapper;

    .line 19267714
    .line 19267715
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object v1

    .line 19267719
    const-string v6, "contextImpl.baseContext"

    .line 19267720
    .line 19267721
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267722
    .line 19267723
    .line 19267724
    goto :goto_3

    .line 19267725
    :cond_5
    const-string v6, "android.app.ApplicationPackageManager"

    .line 19267726
    .line 19267727
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v6

    .line 19267731
    new-array v7, v3, [Ljava/lang/Class;

    .line 19267732
    .line 19267733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19267734
    .line 19267735
    .line 19267736
    move-result-object v8

    .line 19267737
    aput-object v8, v7, v5

    .line 19267738
    .line 19267739
    const-string v8, "android.content.pm.IPackageManager"

    .line 19267740
    .line 19267741
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19267742
    .line 19267743
    .line 19267744
    move-result-object v8

    .line 19267745
    aput-object v8, v7, v4

    .line 19267746
    .line 19267747
    invoke-static {v6, v7}, Lcom/kwai/plugin/dva/util/b;->c(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 19267748
    .line 19267749
    .line 19267750
    move-result-object v6

    .line 19267751
    new-array v7, v3, [Ljava/lang/Object;

    .line 19267752
    .line 19267753
    aput-object v1, v7, v5

    .line 19267754
    .line 19267755
    aput-object v2, v7, v4

    .line 19267756
    .line 19267757
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v1

    .line 19267761
    const-string v2, "null cannot be cast to non-null type android.content.pm.PackageManager"

    .line 19267762
    .line 19267763
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267764
    .line 19267765
    .line 19267766
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 19267767
    .line 19267768
    iget-object v2, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->g:[Landroid/content/pm/PackageManager;

    .line 19267769
    .line 19267770
    aput-object v1, v2, v5
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 19267771
    .line 19267772
    monitor-exit v0

    .line 19267773
    goto :goto_1

    .line 19267774
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object v1

    .line 19267778
    const-string v2, "registerDexModule"

    .line 19267779
    .line 19267780
    new-array v6, v3, [Ljava/lang/Class;

    .line 19267781
    .line 19267782
    const-class v7, Ljava/lang/String;

    .line 19267783
    .line 19267784
    aput-object v7, v6, v5

    .line 19267785
    .line 19267786
    const-string v7, "android.content.pm.PackageManager$DexModuleRegisterCallback"

    .line 19267787
    .line 19267788
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object v7

    .line 19267792
    aput-object v7, v6, v4

    .line 19267793
    .line 19267794
    invoke-static {v1, v2, v6}, Lcom/kwai/plugin/dva/util/b;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object v1

    .line 19267798
    new-array v2, v3, [Ljava/lang/Object;

    .line 19267799
    .line 19267800
    aput-object p1, v2, v5

    .line 19267801
    .line 19267802
    const/4 p1, 0x0

    .line 19267803
    aput-object p1, v2, v4

    .line 19267804
    .line 19267805
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 19267806
    .line 19267807
    .line 19267808
    return-void

    .line 19267809
    :catchall_1
    move-exception p1

    .line 19267810
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 19267811
    .line 19267812
    if-eqz v0, :cond_6

    .line 19267813
    .line 19267814
    throw p1

    .line 19267815
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19267816
    .line 19267817
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 19267818
    .line 19267819
    .line 19267820
    throw v0

    .line 19267821
    :catch_0
    move-exception p1

    .line 19267822
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19267823
    .line 19267824
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 19267825
    .line 19267826
    .line 19267827
    move-result-object p1

    .line 19267828
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 19267829
    .line 19267830
    .line 19267831
    throw v0

    .line 19267832
    :catchall_2
    move-exception p1

    .line 19267833
    :try_start_6
    instance-of v1, p1, Ljava/lang/IllegalStateException;

    .line 19267834
    .line 19267835
    if-eqz v1, :cond_7

    .line 19267836
    .line 19267837
    throw p1

    .line 19267838
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19267839
    .line 19267840
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 19267841
    .line 19267842
    .line 19267843
    throw v1

    .line 19267844
    :catch_1
    move-exception p1

    .line 19267845
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19267846
    .line 19267847
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 19267848
    .line 19267849
    .line 19267850
    move-result-object p1

    .line 19267851
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 19267852
    .line 19267853
    .line 19267854
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 19267855
    :catchall_3
    move-exception p1

    .line 19267856
    monitor-exit v0

    .line 19267857
    throw p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 36503552
    const-class v0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 36503553
    .line 36503554
    const-string v1, "5"

    .line 36503555
    .line 36503556
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503557
    .line 36503558
    .line 36503559
    move-result-object v1

    .line 36503560
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36503561
    .line 36503562
    if-eq v1, v2, :cond_0

    .line 36503563
    .line 36503564
    check-cast v1, Ljava/lang/String;

    .line 36503565
    .line 36503566
    return-object v1

    .line 36503567
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 36503568
    .line 36503569
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36503570
    .line 36503571
    .line 36503572
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 36503573
    .line 36503574
    .line 36503575
    move-result p2

    .line 36503576
    if-eqz p2, :cond_1

    .line 36503577
    .line 36503578
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36503579
    .line 36503580
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503581
    .line 36503582
    .line 36503583
    iget-object p2, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 36503584
    .line 36503585
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503586
    .line 36503587
    .line 36503588
    const-string p2, " optimizedFile is dir, "

    .line 36503589
    .line 36503590
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503591
    .line 36503592
    .line 36503593
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503594
    .line 36503595
    .line 36503596
    move-result-object p2

    .line 36503597
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503598
    .line 36503599
    .line 36503600
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503601
    .line 36503602
    .line 36503603
    move-result-object p1

    .line 36503604
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 36503605
    .line 36503606
    .line 36503607
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36503608
    .line 36503609
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503610
    .line 36503611
    .line 36503612
    const-string p2, "optimizedFile is dir, "

    .line 36503613
    .line 36503614
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503615
    .line 36503616
    .line 36503617
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503618
    .line 36503619
    .line 36503620
    move-result-object p2

    .line 36503621
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503622
    .line 36503623
    .line 36503624
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503625
    .line 36503626
    .line 36503627
    move-result-object p1

    .line 36503628
    return-object p1

    .line 36503629
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 36503630
    .line 36503631
    .line 36503632
    move-result p2

    .line 36503633
    const/4 v2, 0x0

    .line 36503634
    if-eqz p2, :cond_2

    .line 36503635
    .line 36503636
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36503637
    .line 36503638
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503639
    .line 36503640
    .line 36503641
    iget-object p2, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 36503642
    .line 36503643
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503644
    .line 36503645
    .line 36503646
    const-string p2, " optimizedFile exist, just skip, "

    .line 36503647
    .line 36503648
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503649
    .line 36503650
    .line 36503651
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503652
    .line 36503653
    .line 36503654
    move-result-object p2

    .line 36503655
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503656
    .line 36503657
    .line 36503658
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503659
    .line 36503660
    .line 36503661
    move-result-object p1

    .line 36503662
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 36503663
    .line 36503664
    .line 36503665
    return-object v2

    .line 36503666
    :cond_2
    const-string p2, ""

    .line 36503667
    .line 36503668
    :try_start_0
    iget-object v3, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->a:Landroid/content/Context;

    .line 36503669
    .line 36503670
    const-string v4, "6"

    .line 36503671
    .line 36503672
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503673
    .line 36503674
    .line 36503675
    move-result v0

    .line 36503676
    if-eqz v0, :cond_3

    .line 36503677
    .line 36503678
    goto :goto_0

    .line 36503679
    :cond_3
    const/4 v0, 0x2

    .line 36503680
    new-array v0, v0, [Ljava/lang/String;

    .line 36503681
    .line 36503682
    const/4 v4, 0x0

    .line 36503683
    const-string v5, "reconcile-secondary-dex-files"

    .line 36503684
    .line 36503685
    aput-object v5, v0, v4

    .line 36503686
    .line 36503687
    const/4 v4, 0x1

    .line 36503688
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36503689
    .line 36503690
    .line 36503691
    move-result-object v3

    .line 36503692
    aput-object v3, v0, v4

    .line 36503693
    .line 36503694
    invoke-virtual {p0, v0}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->f([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36503695
    .line 36503696
    .line 36503697
    goto :goto_0

    .line 36503698
    :catchall_0
    move-exception v0

    .line 36503699
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36503700
    .line 36503701
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503702
    .line 36503703
    .line 36503704
    iget-object v4, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 36503705
    .line 36503706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503707
    .line 36503708
    .line 36503709
    const-string v4, " reconcileSecondaryDexFiles failed: "

    .line 36503710
    .line 36503711
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503712
    .line 36503713
    .line 36503714
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36503715
    .line 36503716
    .line 36503717
    move-result-object v4

    .line 36503718
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503719
    .line 36503720
    .line 36503721
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503722
    .line 36503723
    .line 36503724
    move-result-object v3

    .line 36503725
    invoke-static {v3, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36503726
    .line 36503727
    .line 36503728
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36503729
    .line 36503730
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503731
    .line 36503732
    .line 36503733
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503734
    .line 36503735
    .line 36503736
    const-string p2, "reconcileSecondaryDexFiles failed: "

    .line 36503737
    .line 36503738
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503739
    .line 36503740
    .line 36503741
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36503742
    .line 36503743
    .line 36503744
    move-result-object p2

    .line 36503745
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503746
    .line 36503747
    .line 36503748
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503749
    .line 36503750
    .line 36503751
    move-result-object p2

    .line 36503752
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36503753
    .line 36503754
    .line 36503755
    goto :goto_1

    .line 36503756
    :catchall_1
    move-exception p1

    .line 36503757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503758
    .line 36503759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503760
    .line 36503761
    .line 36503762
    iget-object v3, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 36503763
    .line 36503764
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503765
    .line 36503766
    .line 36503767
    const-string v3, " registerDexModule failed: "

    .line 36503768
    .line 36503769
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503770
    .line 36503771
    .line 36503772
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36503773
    .line 36503774
    .line 36503775
    move-result-object v3

    .line 36503776
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503777
    .line 36503778
    .line 36503779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503780
    .line 36503781
    .line 36503782
    move-result-object v0

    .line 36503783
    invoke-static {v0, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36503784
    .line 36503785
    .line 36503786
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503787
    .line 36503788
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503789
    .line 36503790
    .line 36503791
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503792
    .line 36503793
    .line 36503794
    const-string p2, " , registerDexModule failed: "

    .line 36503795
    .line 36503796
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503797
    .line 36503798
    .line 36503799
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36503800
    .line 36503801
    .line 36503802
    move-result-object p1

    .line 36503803
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503804
    .line 36503805
    .line 36503806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503807
    .line 36503808
    .line 36503809
    move-result-object p2

    .line 36503810
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 36503811
    .line 36503812
    .line 36503813
    move-result p1

    .line 36503814
    if-eqz p1, :cond_4

    .line 36503815
    .line 36503816
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36503817
    .line 36503818
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503819
    .line 36503820
    .line 36503821
    iget-object p2, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 36503822
    .line 36503823
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503824
    .line 36503825
    .line 36503826
    const-string p2, " after registerDexModule, optimizedFile exist, "

    .line 36503827
    .line 36503828
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503829
    .line 36503830
    .line 36503831
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503832
    .line 36503833
    .line 36503834
    move-result-object p2

    .line 36503835
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503836
    .line 36503837
    .line 36503838
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503839
    .line 36503840
    .line 36503841
    move-result-object p1

    .line 36503842
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 36503843
    .line 36503844
    .line 36503845
    return-object v2

    .line 36503846
    :cond_4
    :try_start_2
    iget-object p1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->a:Landroid/content/Context;

    .line 36503847
    .line 36503848
    invoke-virtual {p0, p1}, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->d(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36503849
    .line 36503850
    .line 36503851
    return-object v2

    .line 36503852
    :catchall_2
    move-exception p1

    .line 36503853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503854
    .line 36503855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503856
    .line 36503857
    .line 36503858
    iget-object v1, p0, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;->b:Ljava/lang/String;

    .line 36503859
    .line 36503860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503861
    .line 36503862
    .line 36503863
    const-string v1, " compileSecondaryDexFiles failed: "

    .line 36503864
    .line 36503865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503866
    .line 36503867
    .line 36503868
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36503869
    .line 36503870
    .line 36503871
    move-result-object v1

    .line 36503872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503873
    .line 36503874
    .line 36503875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503876
    .line 36503877
    .line 36503878
    move-result-object v0

    .line 36503879
    invoke-static {v0, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36503880
    .line 36503881
    .line 36503882
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503883
    .line 36503884
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503885
    .line 36503886
    .line 36503887
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503888
    .line 36503889
    .line 36503890
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36503891
    .line 36503892
    .line 36503893
    move-result-object p1

    .line 36503894
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503895
    .line 36503896
    .line 36503897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503898
    .line 36503899
    .line 36503900
    move-result-object p1

    .line 36503901
    return-object p1
.end method
