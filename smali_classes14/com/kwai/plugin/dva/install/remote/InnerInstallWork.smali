.class public final Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;
.super Lcom/kwai/plugin/dva/work/FutureTaskWork;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/plugin/dva/work/FutureTaskWork<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;

.field public static r:J


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/kwai/plugin/dva/install/remote/download/c;

.field public final o:Ltcb/a;

.field public final p:Lrcb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->q:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c;Ltcb/a;Lrcb/a;)V
    .locals 1

    .line 135659520
    const-string v0, "mContext"

    .line 135659521
    .line 135659522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    const-string v0, "mName"

    .line 135659526
    .line 135659527
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659528
    .line 135659529
    .line 135659530
    const-string v0, "mUrl"

    .line 135659531
    .line 135659532
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659533
    .line 135659534
    .line 135659535
    const-string v0, "mDownloader"

    .line 135659536
    .line 135659537
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659538
    .line 135659539
    .line 135659540
    const-string v0, "mFileWatcher"

    .line 135659541
    .line 135659542
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659543
    .line 135659544
    .line 135659545
    invoke-direct {p0}, Lcom/kwai/plugin/dva/work/FutureTaskWork;-><init>()V

    .line 135659546
    .line 135659547
    .line 135659548
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:Landroid/content/Context;

    .line 135659549
    .line 135659550
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 135659551
    .line 135659552
    iput p3, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 135659553
    .line 135659554
    iput-object p4, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l:Ljava/lang/String;

    .line 135659555
    .line 135659556
    iput-object p5, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Ljava/lang/String;

    .line 135659557
    .line 135659558
    iput-object p6, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->n:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 135659559
    .line 135659560
    iput-object p7, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->o:Ltcb/a;

    .line 135659561
    .line 135659562
    iput-object p8, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->p:Lrcb/a;

    .line 135659563
    .line 135659564
    return-void
.end method


# virtual methods
.method public a(Ldfk/c;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 19922944
    move-object/from16 v1, p0

    .line 19922945
    .line 19922946
    move-object/from16 v0, p1

    .line 19922947
    .line 19922948
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19922949
    .line 19922950
    const-class v3, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 19922951
    .line 19922952
    const-string v4, "1"

    .line 19922953
    .line 19922954
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922955
    .line 19922956
    .line 19922957
    move-result-object v5

    .line 19922958
    if-eq v5, v2, :cond_0

    .line 19922959
    .line 19922960
    return-object v5

    .line 19922961
    :cond_0
    instance-of v5, v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;

    .line 19922962
    .line 19922963
    if-eqz v5, :cond_1

    .line 19922964
    .line 19922965
    move-object v5, v0

    .line 19922966
    check-cast v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;

    .line 19922967
    .line 19922968
    iget v6, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->label:I

    .line 19922969
    .line 19922970
    const/high16 v7, -0x80000000

    .line 19922971
    .line 19922972
    and-int v8, v6, v7

    .line 19922973
    .line 19922974
    if-eqz v8, :cond_1

    .line 19922975
    .line 19922976
    sub-int/2addr v6, v7

    .line 19922977
    iput v6, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->label:I

    .line 19922978
    .line 19922979
    goto :goto_0

    .line 19922980
    :cond_1
    new-instance v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;

    .line 19922981
    .line 19922982
    invoke-direct {v5, v1, v0}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;Ldfk/c;)V

    .line 19922983
    .line 19922984
    .line 19922985
    :goto_0
    iget-object v0, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->result:Ljava/lang/Object;

    .line 19922986
    .line 19922987
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 19922988
    .line 19922989
    .line 19922990
    move-result-object v6

    .line 19922991
    iget v7, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->label:I

    .line 19922992
    .line 19922993
    const-string v8, "splitNoAssetsMark"

    .line 19922994
    .line 19922995
    const-string v9, "soDir"

    .line 19922996
    .line 19922997
    const-string v10, "apkPath.absolutePath"

    .line 19922998
    .line 19922999
    const-string v12, "format(format, *args)"

    .line 19923000
    .line 19923001
    const/4 v14, 0x2

    .line 19923002
    const/4 v15, 0x1

    .line 19923003
    const/4 v13, 0x0

    .line 19923004
    if-eqz v7, :cond_4

    .line 19923005
    .line 19923006
    if-eq v7, v15, :cond_3

    .line 19923007
    .line 19923008
    if-ne v7, v14, :cond_2

    .line 19923009
    .line 19923010
    iget v2, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$1:I

    .line 19923011
    .line 19923012
    iget v3, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$0:I

    .line 19923013
    .line 19923014
    iget-object v4, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$5:Ljava/lang/Object;

    .line 19923015
    .line 19923016
    check-cast v4, Ltcb/b;

    .line 19923017
    .line 19923018
    iget-object v6, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$4:Ljava/lang/Object;

    .line 19923019
    .line 19923020
    check-cast v6, Ljava/io/File;

    .line 19923021
    .line 19923022
    iget-object v7, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$3:Ljava/lang/Object;

    .line 19923023
    .line 19923024
    check-cast v7, Ljava/io/File;

    .line 19923025
    .line 19923026
    iget-object v10, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$2:Ljava/lang/Object;

    .line 19923027
    .line 19923028
    check-cast v10, Ljava/io/File;

    .line 19923029
    .line 19923030
    iget-object v11, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$1:Ljava/lang/Object;

    .line 19923031
    .line 19923032
    check-cast v11, Ljava/io/File;

    .line 19923033
    .line 19923034
    iget-object v5, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$0:Ljava/lang/Object;

    .line 19923035
    .line 19923036
    check-cast v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 19923037
    .line 19923038
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19923039
    .line 19923040
    .line 19923041
    move-object/from16 v29, v8

    .line 19923042
    .line 19923043
    move-object/from16 v30, v9

    .line 19923044
    .line 19923045
    const/4 v8, 0x0

    .line 19923046
    goto/16 :goto_13

    .line 19923047
    .line 19923048
    :catchall_0
    move-exception v0

    .line 19923049
    move-object v6, v12

    .line 19923050
    goto/16 :goto_14

    .line 19923051
    .line 19923052
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19923053
    .line 19923054
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19923055
    .line 19923056
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19923057
    .line 19923058
    .line 19923059
    throw v0

    .line 19923060
    :cond_3
    iget v2, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$1:I

    .line 19923061
    .line 19923062
    iget v3, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$0:I

    .line 19923063
    .line 19923064
    iget-object v4, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$5:Ljava/lang/Object;

    .line 19923065
    .line 19923066
    check-cast v4, Ltcb/b;

    .line 19923067
    .line 19923068
    iget-object v6, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$4:Ljava/lang/Object;

    .line 19923069
    .line 19923070
    check-cast v6, Ljava/io/File;

    .line 19923071
    .line 19923072
    iget-object v7, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$3:Ljava/lang/Object;

    .line 19923073
    .line 19923074
    check-cast v7, Ljava/io/File;

    .line 19923075
    .line 19923076
    iget-object v12, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$2:Ljava/lang/Object;

    .line 19923077
    .line 19923078
    check-cast v12, Ljava/io/File;

    .line 19923079
    .line 19923080
    iget-object v14, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$1:Ljava/lang/Object;

    .line 19923081
    .line 19923082
    check-cast v14, Ljava/io/File;

    .line 19923083
    .line 19923084
    iget-object v5, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$0:Ljava/lang/Object;

    .line 19923085
    .line 19923086
    check-cast v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 19923087
    .line 19923088
    :try_start_1
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19923089
    .line 19923090
    .line 19923091
    move-object/from16 v29, v8

    .line 19923092
    .line 19923093
    move-object/from16 v30, v9

    .line 19923094
    .line 19923095
    move-object/from16 v27, v10

    .line 19923096
    .line 19923097
    goto/16 :goto_c

    .line 19923098
    .line 19923099
    :catch_0
    move-exception v0

    .line 19923100
    goto/16 :goto_e

    .line 19923101
    .line 19923102
    :cond_4
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19923103
    .line 19923104
    .line 19923105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923106
    .line 19923107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923108
    .line 19923109
    .line 19923110
    const-string v7, "InnerInstallWork start "

    .line 19923111
    .line 19923112
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923113
    .line 19923114
    .line 19923115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19923116
    .line 19923117
    .line 19923118
    move-result-object v7

    .line 19923119
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19923120
    .line 19923121
    .line 19923122
    move-result-object v7

    .line 19923123
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923124
    .line 19923125
    .line 19923126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923127
    .line 19923128
    .line 19923129
    move-result-object v0

    .line 19923130
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19923131
    .line 19923132
    .line 19923133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923134
    .line 19923135
    .line 19923136
    move-result-wide v16

    .line 19923137
    sget-object v0, Lxcb/a;->a:Lxcb/a;

    .line 19923138
    .line 19923139
    invoke-virtual {v0}, Lxcb/a;->a()Lxcb/b;

    .line 19923140
    .line 19923141
    .line 19923142
    move-result-object v0

    .line 19923143
    if-eqz v0, :cond_7

    .line 19923144
    .line 19923145
    const-class v7, Lxcb/b;

    .line 19923146
    .line 19923147
    invoke-static {v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923148
    .line 19923149
    .line 19923150
    move-result v4

    .line 19923151
    if-eqz v4, :cond_5

    .line 19923152
    .line 19923153
    goto :goto_1

    .line 19923154
    :cond_5
    invoke-interface {v0}, Lxcb/d;->isEnable()Z

    .line 19923155
    .line 19923156
    .line 19923157
    move-result v0

    .line 19923158
    if-nez v0, :cond_6

    .line 19923159
    .line 19923160
    goto :goto_1

    .line 19923161
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19923162
    .line 19923163
    const-string/jumbo v2, "testInnerInstallWorkFail"

    .line 19923164
    .line 19923165
    .line 19923166
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19923167
    .line 19923168
    .line 19923169
    throw v0

    .line 19923170
    :cond_7
    :goto_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 19923171
    .line 19923172
    .line 19923173
    move-result-object v0

    .line 19923174
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 19923175
    .line 19923176
    .line 19923177
    move-result-object v0

    .line 19923178
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 19923179
    .line 19923180
    .line 19923181
    move-result-object v0

    .line 19923182
    const-string v4, "instance().pluginInstallManager.pluginConfigs"

    .line 19923183
    .line 19923184
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923185
    .line 19923186
    .line 19923187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923188
    .line 19923189
    .line 19923190
    move-result-object v0

    .line 19923191
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19923192
    .line 19923193
    .line 19923194
    move-result v4

    .line 19923195
    if-eqz v4, :cond_9

    .line 19923196
    .line 19923197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923198
    .line 19923199
    .line 19923200
    move-result-object v4

    .line 19923201
    move-object v7, v4

    .line 19923202
    check-cast v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 19923203
    .line 19923204
    iget-object v7, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 19923205
    .line 19923206
    iget-object v11, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923207
    .line 19923208
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923209
    .line 19923210
    .line 19923211
    move-result v7

    .line 19923212
    if-eqz v7, :cond_8

    .line 19923213
    .line 19923214
    goto :goto_2

    .line 19923215
    :cond_9
    const/4 v4, 0x0

    .line 19923216
    :goto_2
    check-cast v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 19923217
    .line 19923218
    if-eqz v4, :cond_a

    .line 19923219
    .line 19923220
    iget v0, v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 19923221
    .line 19923222
    if-eq v0, v15, :cond_a

    .line 19923223
    .line 19923224
    const/4 v7, 0x1

    .line 19923225
    goto :goto_3

    .line 19923226
    :cond_a
    const/4 v7, 0x0

    .line 19923227
    :goto_3
    if-eqz v4, :cond_b

    .line 19923228
    .line 19923229
    iget v0, v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 19923230
    .line 19923231
    if-ne v0, v15, :cond_b

    .line 19923232
    .line 19923233
    const/4 v0, 0x1

    .line 19923234
    goto :goto_4

    .line 19923235
    :cond_b
    const/4 v0, 0x0

    .line 19923236
    :goto_4
    invoke-virtual {v1, v13}, Lcom/kwai/plugin/dva/work/ListenableWork;->f(I)V

    .line 19923237
    .line 19923238
    .line 19923239
    iget-object v4, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923240
    .line 19923241
    iget v11, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 19923242
    .line 19923243
    invoke-static {v4, v11}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 19923244
    .line 19923245
    .line 19923246
    move-result-object v4

    .line 19923247
    iget-object v11, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923248
    .line 19923249
    iget v14, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 19923250
    .line 19923251
    invoke-static {v11, v14}, Lucb/c;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 19923252
    .line 19923253
    .line 19923254
    move-result-object v11

    .line 19923255
    iget-object v14, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923256
    .line 19923257
    iget v15, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 19923258
    .line 19923259
    invoke-static {v14, v15}, Lucb/c;->g(Ljava/lang/String;I)Ljava/io/File;

    .line 19923260
    .line 19923261
    .line 19923262
    move-result-object v14

    .line 19923263
    iget-object v15, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923264
    .line 19923265
    iget v13, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 19923266
    .line 19923267
    invoke-static {v15, v13}, Lucb/c;->d(Ljava/lang/String;I)Ljava/io/File;

    .line 19923268
    .line 19923269
    .line 19923270
    move-result-object v13

    .line 19923271
    iget-object v15, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923272
    .line 19923273
    move-object/from16 v26, v12

    .line 19923274
    .line 19923275
    iget v12, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 19923276
    .line 19923277
    invoke-static {v15, v12}, Lucb/c;->i(Ljava/lang/String;I)Ljava/io/File;

    .line 19923278
    .line 19923279
    .line 19923280
    move-result-object v12

    .line 19923281
    new-instance v15, Ltcb/b;

    .line 19923282
    .line 19923283
    invoke-direct {v15}, Ltcb/b;-><init>()V

    .line 19923284
    .line 19923285
    .line 19923286
    move-object/from16 v27, v10

    .line 19923287
    .line 19923288
    iget-object v10, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923289
    .line 19923290
    iput-object v10, v15, Ltcb/b;->a:Ljava/lang/String;

    .line 19923291
    .line 19923292
    const-string v10, "apkPath"

    .line 19923293
    .line 19923294
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923295
    .line 19923296
    .line 19923297
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923298
    .line 19923299
    .line 19923300
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923301
    .line 19923302
    .line 19923303
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19923304
    .line 19923305
    .line 19923306
    move-result v10

    .line 19923307
    const/16 v28, 0x4

    .line 19923308
    .line 19923309
    move-object/from16 v29, v8

    .line 19923310
    .line 19923311
    const/4 v8, 0x5

    .line 19923312
    if-eqz v10, :cond_c

    .line 19923313
    .line 19923314
    new-array v10, v8, [Ljava/lang/Object;

    .line 19923315
    .line 19923316
    const/16 v20, 0x0

    .line 19923317
    .line 19923318
    aput-object v11, v10, v20

    .line 19923319
    .line 19923320
    const/16 v20, 0x1

    .line 19923321
    .line 19923322
    aput-object v14, v10, v20

    .line 19923323
    .line 19923324
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923325
    .line 19923326
    .line 19923327
    move-result-object v20

    .line 19923328
    const/16 v19, 0x2

    .line 19923329
    .line 19923330
    aput-object v20, v10, v19

    .line 19923331
    .line 19923332
    const/16 v20, 0x3

    .line 19923333
    .line 19923334
    aput-object v12, v10, v20

    .line 19923335
    .line 19923336
    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19923337
    .line 19923338
    aput-object v20, v10, v28

    .line 19923339
    .line 19923340
    const-string v8, "6"

    .line 19923341
    .line 19923342
    invoke-static {v10, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923343
    .line 19923344
    .line 19923345
    move-result-object v8

    .line 19923346
    if-eq v8, v2, :cond_c

    .line 19923347
    .line 19923348
    check-cast v8, Lkotlin/Pair;

    .line 19923349
    .line 19923350
    move-object/from16 v30, v9

    .line 19923351
    .line 19923352
    goto/16 :goto_8

    .line 19923353
    .line 19923354
    :cond_c
    if-eqz v7, :cond_e

    .line 19923355
    .line 19923356
    iget-object v2, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923357
    .line 19923358
    invoke-static {v14, v2}, Lcom/kwai/plugin/dva/util/d;->p(Ljava/io/File;Ljava/lang/String;)Z

    .line 19923359
    .line 19923360
    .line 19923361
    move-result v2

    .line 19923362
    if-eqz v2, :cond_d

    .line 19923363
    .line 19923364
    goto :goto_5

    .line 19923365
    :cond_d
    const/4 v2, 0x0

    .line 19923366
    goto :goto_6

    .line 19923367
    :cond_e
    :goto_5
    const/4 v2, 0x1

    .line 19923368
    :goto_6
    if-eqz v7, :cond_10

    .line 19923369
    .line 19923370
    sget-object v8, Lycb/g;->a:Lycb/g$a;

    .line 19923371
    .line 19923372
    iget-object v10, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923373
    .line 19923374
    move-object/from16 v30, v9

    .line 19923375
    .line 19923376
    iget v9, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 19923377
    .line 19923378
    invoke-virtual {v8, v10, v9}, Lycb/g$a;->b(Ljava/lang/String;I)Z

    .line 19923379
    .line 19923380
    .line 19923381
    move-result v8

    .line 19923382
    if-eqz v8, :cond_11

    .line 19923383
    .line 19923384
    if-eqz v2, :cond_f

    .line 19923385
    .line 19923386
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19923387
    .line 19923388
    invoke-static {v2, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19923389
    .line 19923390
    .line 19923391
    move-result-object v2

    .line 19923392
    goto :goto_7

    .line 19923393
    :cond_f
    invoke-static {v12}, Lcom/kwai/plugin/dva/util/a;->e(Ljava/io/File;)Z

    .line 19923394
    .line 19923395
    .line 19923396
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19923397
    .line 19923398
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19923399
    .line 19923400
    invoke-static {v2, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19923401
    .line 19923402
    .line 19923403
    move-result-object v2

    .line 19923404
    :goto_7
    move-object v8, v2

    .line 19923405
    goto :goto_8

    .line 19923406
    :cond_10
    move-object/from16 v30, v9

    .line 19923407
    .line 19923408
    :cond_11
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 19923409
    .line 19923410
    .line 19923411
    move-result v8

    .line 19923412
    if-eqz v8, :cond_13

    .line 19923413
    .line 19923414
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 19923415
    .line 19923416
    .line 19923417
    move-result v8

    .line 19923418
    if-eqz v8, :cond_13

    .line 19923419
    .line 19923420
    if-eqz v2, :cond_13

    .line 19923421
    .line 19923422
    iget-object v2, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Ljava/lang/String;

    .line 19923423
    .line 19923424
    if-nez v2, :cond_12

    .line 19923425
    .line 19923426
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19923427
    .line 19923428
    invoke-static {v2, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19923429
    .line 19923430
    .line 19923431
    move-result-object v8

    .line 19923432
    goto :goto_8

    .line 19923433
    :cond_12
    const/16 v23, 0x0

    .line 19923434
    .line 19923435
    const/16 v24, 0x8

    .line 19923436
    .line 19923437
    const/16 v25, 0x0

    .line 19923438
    .line 19923439
    const-string v22, "md5"

    .line 19923440
    .line 19923441
    move-object/from16 v20, v11

    .line 19923442
    .line 19923443
    move-object/from16 v21, v2

    .line 19923444
    .line 19923445
    invoke-static/range {v20 .. v25}, Lcom/kwai/plugin/dva/util/d;->m(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/plugin/dva/util/d$b;

    .line 19923446
    .line 19923447
    .line 19923448
    move-result-object v2

    .line 19923449
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/util/d$b;->a()Z

    .line 19923450
    .line 19923451
    .line 19923452
    move-result v2

    .line 19923453
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923454
    .line 19923455
    .line 19923456
    move-result-object v2

    .line 19923457
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19923458
    .line 19923459
    invoke-static {v2, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19923460
    .line 19923461
    .line 19923462
    move-result-object v8

    .line 19923463
    goto :goto_8

    .line 19923464
    :cond_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19923465
    .line 19923466
    invoke-static {v2, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19923467
    .line 19923468
    .line 19923469
    move-result-object v8

    .line 19923470
    :goto_8
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19923471
    .line 19923472
    .line 19923473
    move-result-object v2

    .line 19923474
    check-cast v2, Ljava/lang/Boolean;

    .line 19923475
    .line 19923476
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923477
    .line 19923478
    .line 19923479
    move-result v2

    .line 19923480
    iget-object v9, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->p:Lrcb/a;

    .line 19923481
    .line 19923482
    iget-object v10, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923483
    .line 19923484
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19923485
    .line 19923486
    .line 19923487
    move-result-object v8

    .line 19923488
    check-cast v8, Ljava/lang/Boolean;

    .line 19923489
    .line 19923490
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923491
    .line 19923492
    .line 19923493
    move-result v8

    .line 19923494
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923495
    .line 19923496
    .line 19923497
    const-class v20, Lrcb/a;

    .line 19923498
    .line 19923499
    const-string v21, "1"

    .line 19923500
    .line 19923501
    move-object/from16 v22, v9

    .line 19923502
    .line 19923503
    move-object/from16 v23, v10

    .line 19923504
    .line 19923505
    move/from16 v24, v2

    .line 19923506
    .line 19923507
    move/from16 v25, v8

    .line 19923508
    .line 19923509
    invoke-static/range {v20 .. v25}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 19923510
    .line 19923511
    .line 19923512
    move-result v20

    .line 19923513
    if-eqz v20, :cond_14

    .line 19923514
    .line 19923515
    move-object/from16 v20, v3

    .line 19923516
    .line 19923517
    goto :goto_9

    .line 19923518
    :cond_14
    move-object/from16 v20, v3

    .line 19923519
    .line 19923520
    const-string v3, "pluginName"

    .line 19923521
    .line 19923522
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923523
    .line 19923524
    .line 19923525
    iget-object v3, v9, Lrcb/a;->a:Lrcb/b;

    .line 19923526
    .line 19923527
    if-eqz v3, :cond_15

    .line 19923528
    .line 19923529
    invoke-interface {v3, v10, v2, v8}, Lrcb/b;->e(Ljava/lang/String;ZZ)V

    .line 19923530
    .line 19923531
    .line 19923532
    :cond_15
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923533
    .line 19923534
    .line 19923535
    move-result-wide v8

    .line 19923536
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19923537
    .line 19923538
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923539
    .line 19923540
    .line 19923541
    const-string v10, "..installing "

    .line 19923542
    .line 19923543
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923544
    .line 19923545
    .line 19923546
    move-object/from16 v31, v6

    .line 19923547
    .line 19923548
    iget-object v6, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923549
    .line 19923550
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923551
    .line 19923552
    .line 19923553
    const-string v6, " checkIsDownload cost "

    .line 19923554
    .line 19923555
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923556
    .line 19923557
    .line 19923558
    move-object/from16 v32, v5

    .line 19923559
    .line 19923560
    sub-long v5, v8, v16

    .line 19923561
    .line 19923562
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923563
    .line 19923564
    .line 19923565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923566
    .line 19923567
    .line 19923568
    move-result-object v3

    .line 19923569
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19923570
    .line 19923571
    .line 19923572
    if-nez v2, :cond_16

    .line 19923573
    .line 19923574
    iget-object v3, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Ljava/lang/String;

    .line 19923575
    .line 19923576
    if-nez v3, :cond_1a

    .line 19923577
    .line 19923578
    :cond_16
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 19923579
    .line 19923580
    .line 19923581
    move-result v3

    .line 19923582
    if-eqz v3, :cond_1a

    .line 19923583
    .line 19923584
    const-string v0, "mark file exist, reuse plugin"

    .line 19923585
    .line 19923586
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19923587
    .line 19923588
    .line 19923589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923590
    .line 19923591
    .line 19923592
    move-result-wide v2

    .line 19923593
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923594
    .line 19923595
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923596
    .line 19923597
    .line 19923598
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923599
    .line 19923600
    .line 19923601
    iget-object v4, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923602
    .line 19923603
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923604
    .line 19923605
    .line 19923606
    const-string v4, " valid so cost "

    .line 19923607
    .line 19923608
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923609
    .line 19923610
    .line 19923611
    sub-long/2addr v2, v8

    .line 19923612
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923613
    .line 19923614
    .line 19923615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923616
    .line 19923617
    .line 19923618
    move-result-object v0

    .line 19923619
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19923620
    .line 19923621
    .line 19923622
    const/16 v0, 0x64

    .line 19923623
    .line 19923624
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/work/ListenableWork;->f(I)V

    .line 19923625
    .line 19923626
    .line 19923627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923628
    .line 19923629
    .line 19923630
    move-result-wide v2

    .line 19923631
    sub-long v2, v2, v16

    .line 19923632
    .line 19923633
    iput-wide v2, v15, Ltcb/b;->d:J

    .line 19923634
    .line 19923635
    const/4 v2, 0x1

    .line 19923636
    iput-boolean v2, v15, Ltcb/b;->b:Z

    .line 19923637
    .line 19923638
    const/4 v2, 0x0

    .line 19923639
    iput-boolean v2, v15, Ltcb/b;->c:Z

    .line 19923640
    .line 19923641
    :try_start_2
    iget-object v0, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->o:Ltcb/a;

    .line 19923642
    .line 19923643
    if-eqz v0, :cond_17

    .line 19923644
    .line 19923645
    invoke-interface {v0, v15}, Ltcb/a;->a(Ltcb/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19923646
    .line 19923647
    .line 19923648
    goto :goto_a

    .line 19923649
    :catchall_1
    move-exception v0

    .line 19923650
    sget v2, Lhjd/b;->a:I

    .line 19923651
    .line 19923652
    if-eqz v2, :cond_17

    .line 19923653
    .line 19923654
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19923655
    .line 19923656
    .line 19923657
    :cond_17
    :goto_a
    if-eqz v7, :cond_19

    .line 19923658
    .line 19923659
    sget-object v0, Lycb/g;->a:Lycb/g$a;

    .line 19923660
    .line 19923661
    iget-object v2, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923662
    .line 19923663
    invoke-virtual {v0, v2}, Lycb/g$a;->a(Ljava/lang/String;)Z

    .line 19923664
    .line 19923665
    .line 19923666
    move-result v0

    .line 19923667
    if-eqz v0, :cond_18

    .line 19923668
    .line 19923669
    invoke-static {v12}, Lcom/kwai/plugin/dva/util/a;->m(Ljava/io/File;)Z

    .line 19923670
    .line 19923671
    .line 19923672
    move-result v0

    .line 19923673
    if-eqz v0, :cond_19

    .line 19923674
    .line 19923675
    invoke-static {v11}, Lcom/kwai/plugin/dva/util/a;->m(Ljava/io/File;)Z

    .line 19923676
    .line 19923677
    .line 19923678
    move-result v0

    .line 19923679
    if-eqz v0, :cond_19

    .line 19923680
    .line 19923681
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j()V

    .line 19923682
    .line 19923683
    .line 19923684
    goto :goto_b

    .line 19923685
    :cond_18
    iget-object v0, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->p:Lrcb/a;

    .line 19923686
    .line 19923687
    iget-object v2, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923688
    .line 19923689
    const-string/jumbo v3, "switch off! not clear"

    .line 19923690
    .line 19923691
    .line 19923692
    const/4 v4, 0x0

    .line 19923693
    invoke-virtual {v0, v2, v4, v3}, Lrcb/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 19923694
    .line 19923695
    .line 19923696
    :cond_19
    :goto_b
    iget-object v0, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923697
    .line 19923698
    return-object v0

    .line 19923699
    :cond_1a
    if-eqz v2, :cond_1b

    .line 19923700
    .line 19923701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923702
    .line 19923703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923704
    .line 19923705
    .line 19923706
    const-string v3, "InnerInstallWork: plugin is downloaded "

    .line 19923707
    .line 19923708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923709
    .line 19923710
    .line 19923711
    iget-object v3, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923712
    .line 19923713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923714
    .line 19923715
    .line 19923716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923717
    .line 19923718
    .line 19923719
    move-result-object v2

    .line 19923720
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19923721
    .line 19923722
    .line 19923723
    const/16 v2, 0x5a

    .line 19923724
    .line 19923725
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/ListenableWork;->f(I)V

    .line 19923726
    .line 19923727
    .line 19923728
    move-object v9, v1

    .line 19923729
    move-object v5, v12

    .line 19923730
    move-object v4, v14

    .line 19923731
    const/4 v8, 0x0

    .line 19923732
    goto/16 :goto_17

    .line 19923733
    .line 19923734
    :cond_1b
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 19923735
    .line 19923736
    .line 19923737
    iget-object v2, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l:Ljava/lang/String;

    .line 19923738
    .line 19923739
    const-string v3, "asset://"

    .line 19923740
    .line 19923741
    const/4 v4, 0x0

    .line 19923742
    const/4 v5, 0x2

    .line 19923743
    const/4 v6, 0x0

    .line 19923744
    invoke-static {v2, v3, v6, v5, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19923745
    .line 19923746
    .line 19923747
    move-result v2

    .line 19923748
    if-eqz v2, :cond_1e

    .line 19923749
    .line 19923750
    :try_start_4
    sget-wide v2, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->r:J

    .line 19923751
    .line 19923752
    const-wide/16 v4, 0x0

    .line 19923753
    .line 19923754
    cmp-long v6, v2, v4

    .line 19923755
    .line 19923756
    if-lez v6, :cond_1d

    .line 19923757
    .line 19923758
    move-object/from16 v5, v32

    .line 19923759
    .line 19923760
    iput-object v1, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$0:Ljava/lang/Object;

    .line 19923761
    .line 19923762
    iput-object v11, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$1:Ljava/lang/Object;

    .line 19923763
    .line 19923764
    iput-object v14, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$2:Ljava/lang/Object;

    .line 19923765
    .line 19923766
    iput-object v13, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$3:Ljava/lang/Object;

    .line 19923767
    .line 19923768
    iput-object v12, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$4:Ljava/lang/Object;

    .line 19923769
    .line 19923770
    iput-object v15, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$5:Ljava/lang/Object;

    .line 19923771
    .line 19923772
    iput v7, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$0:I

    .line 19923773
    .line 19923774
    iput v0, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$1:I

    .line 19923775
    .line 19923776
    const/4 v4, 0x1

    .line 19923777
    iput v4, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->label:I

    .line 19923778
    .line 19923779
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 19923780
    .line 19923781
    .line 19923782
    move-result-object v2

    .line 19923783
    move-object/from16 v3, v31

    .line 19923784
    .line 19923785
    if-ne v2, v3, :cond_1c

    .line 19923786
    .line 19923787
    return-object v3

    .line 19923788
    :cond_1c
    move v2, v0

    .line 19923789
    move-object v5, v1

    .line 19923790
    move v3, v7

    .line 19923791
    move-object v6, v12

    .line 19923792
    move-object v7, v13

    .line 19923793
    move-object v12, v14

    .line 19923794
    move-object v4, v15

    .line 19923795
    move-object v14, v11

    .line 19923796
    :goto_c
    move v0, v2

    .line 19923797
    move v9, v3

    .line 19923798
    move-object v15, v4

    .line 19923799
    move-object v8, v5

    .line 19923800
    move-object v13, v7

    .line 19923801
    move-object v11, v14

    .line 19923802
    move-object v14, v12

    .line 19923803
    move-object v12, v6

    .line 19923804
    goto :goto_d

    .line 19923805
    :cond_1d
    move-object v8, v1

    .line 19923806
    move v9, v7

    .line 19923807
    :goto_d
    iget-object v3, v8, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923808
    .line 19923809
    iget v4, v8, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 19923810
    .line 19923811
    iget-object v5, v8, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l:Ljava/lang/String;

    .line 19923812
    .line 19923813
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19923814
    .line 19923815
    .line 19923816
    move-result-object v6

    .line 19923817
    move-object/from16 v2, v27

    .line 19923818
    .line 19923819
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923820
    .line 19923821
    .line 19923822
    iget-object v7, v8, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Ljava/lang/String;

    .line 19923823
    .line 19923824
    move-object v2, v8

    .line 19923825
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19923826
    .line 19923827
    .line 19923828
    const/16 v2, 0x5a

    .line 19923829
    .line 19923830
    invoke-virtual {v8, v2}, Lcom/kwai/plugin/dva/work/ListenableWork;->f(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 19923831
    .line 19923832
    .line 19923833
    move-object v5, v8

    .line 19923834
    move v7, v9

    .line 19923835
    const/4 v8, 0x0

    .line 19923836
    goto/16 :goto_16

    .line 19923837
    .line 19923838
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19923839
    .line 19923840
    .line 19923841
    throw v0

    .line 19923842
    :cond_1e
    move-object/from16 v2, v27

    .line 19923843
    .line 19923844
    move-object/from16 v3, v31

    .line 19923845
    .line 19923846
    move-object/from16 v5, v32

    .line 19923847
    .line 19923848
    iget-object v4, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l:Ljava/lang/String;

    .line 19923849
    .line 19923850
    const-string v6, "file://"

    .line 19923851
    .line 19923852
    const/4 v8, 0x0

    .line 19923853
    const/4 v9, 0x2

    .line 19923854
    const/4 v10, 0x0

    .line 19923855
    invoke-static {v4, v6, v10, v9, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19923856
    .line 19923857
    .line 19923858
    move-result v4

    .line 19923859
    if-eqz v4, :cond_24

    .line 19923860
    .line 19923861
    iget-object v3, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19923862
    .line 19923863
    iget v4, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 19923864
    .line 19923865
    iget-object v5, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l:Ljava/lang/String;

    .line 19923866
    .line 19923867
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19923868
    .line 19923869
    .line 19923870
    move-result-object v6

    .line 19923871
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923872
    .line 19923873
    .line 19923874
    iget-object v2, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Ljava/lang/String;

    .line 19923875
    .line 19923876
    invoke-static/range {v20 .. v20}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19923877
    .line 19923878
    .line 19923879
    move-result v8

    .line 19923880
    if-eqz v8, :cond_1f

    .line 19923881
    .line 19923882
    const/4 v8, 0x5

    .line 19923883
    new-array v8, v8, [Ljava/lang/Object;

    .line 19923884
    .line 19923885
    const/4 v9, 0x0

    .line 19923886
    aput-object v3, v8, v9

    .line 19923887
    .line 19923888
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923889
    .line 19923890
    .line 19923891
    move-result-object v3

    .line 19923892
    const/4 v4, 0x1

    .line 19923893
    aput-object v3, v8, v4

    .line 19923894
    .line 19923895
    const/4 v3, 0x2

    .line 19923896
    aput-object v5, v8, v3

    .line 19923897
    .line 19923898
    const/4 v3, 0x3

    .line 19923899
    aput-object v6, v8, v3

    .line 19923900
    .line 19923901
    aput-object v2, v8, v28

    .line 19923902
    .line 19923903
    const-string v3, "10"

    .line 19923904
    .line 19923905
    move-object/from16 v4, v20

    .line 19923906
    .line 19923907
    invoke-static {v8, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923908
    .line 19923909
    .line 19923910
    move-result v3

    .line 19923911
    if-eqz v3, :cond_1f

    .line 19923912
    .line 19923913
    goto :goto_f

    .line 19923914
    :cond_1f
    const/16 v34, 0x0

    .line 19923915
    .line 19923916
    const/16 v35, 0x4

    .line 19923917
    .line 19923918
    const/16 v36, 0x0

    .line 19923919
    .line 19923920
    const-string v32, "file://"

    .line 19923921
    .line 19923922
    const-string v33, ""

    .line 19923923
    .line 19923924
    move-object/from16 v31, v5

    .line 19923925
    .line 19923926
    invoke-static/range {v31 .. v36}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 19923927
    .line 19923928
    .line 19923929
    move-result-object v3

    .line 19923930
    :try_start_5
    new-instance v4, Ljava/io/File;

    .line 19923931
    .line 19923932
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19923933
    .line 19923934
    .line 19923935
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 19923936
    .line 19923937
    .line 19923938
    move-result v3

    .line 19923939
    if-eqz v3, :cond_23

    .line 19923940
    .line 19923941
    new-instance v3, Ljava/io/File;

    .line 19923942
    .line 19923943
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19923944
    .line 19923945
    .line 19923946
    invoke-static {v4, v3}, Lcom/kwai/plugin/dva/util/a;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 19923947
    .line 19923948
    .line 19923949
    new-instance v3, Ljava/io/File;

    .line 19923950
    .line 19923951
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19923952
    .line 19923953
    .line 19923954
    invoke-static {v3}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 19923955
    .line 19923956
    .line 19923957
    move-result-object v3

    .line 19923958
    if-eqz v2, :cond_21

    .line 19923959
    .line 19923960
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923961
    .line 19923962
    .line 19923963
    move-result v4

    .line 19923964
    if-eqz v4, :cond_20

    .line 19923965
    .line 19923966
    goto :goto_f

    .line 19923967
    :cond_20
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 19923968
    .line 19923969
    const/16 v4, 0x32c8

    .line 19923970
    .line 19923971
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 19923972
    .line 19923973
    const/4 v6, 0x3

    .line 19923974
    new-array v7, v6, [Ljava/lang/Object;

    .line 19923975
    .line 19923976
    const/4 v8, 0x0

    .line 19923977
    aput-object v5, v7, v8

    .line 19923978
    .line 19923979
    const/4 v5, 0x1

    .line 19923980
    aput-object v2, v7, v5

    .line 19923981
    .line 19923982
    const/4 v2, 0x2

    .line 19923983
    aput-object v3, v7, v2

    .line 19923984
    .line 19923985
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19923986
    .line 19923987
    .line 19923988
    move-result-object v2

    .line 19923989
    const-string v3, "copy %s from asset, except md5 %s, but %s"

    .line 19923990
    .line 19923991
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19923992
    .line 19923993
    .line 19923994
    move-result-object v2

    .line 19923995
    move-object/from16 v6, v26

    .line 19923996
    .line 19923997
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923998
    .line 19923999
    .line 19924000
    invoke-direct {v0, v4, v2}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;)V

    .line 19924001
    .line 19924002
    .line 19924003
    throw v0

    .line 19924004
    :cond_21
    :goto_f
    const/16 v2, 0x5a

    .line 19924005
    .line 19924006
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/ListenableWork;->f(I)V

    .line 19924007
    .line 19924008
    .line 19924009
    :cond_22
    const/4 v8, 0x0

    .line 19924010
    goto/16 :goto_15

    .line 19924011
    .line 19924012
    :cond_23
    move-object/from16 v6, v26

    .line 19924013
    .line 19924014
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 19924015
    .line 19924016
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19924017
    .line 19924018
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924019
    .line 19924020
    .line 19924021
    const-string v3, "File "

    .line 19924022
    .line 19924023
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924024
    .line 19924025
    .line 19924026
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924027
    .line 19924028
    .line 19924029
    const-string v3, " not exist"

    .line 19924030
    .line 19924031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924032
    .line 19924033
    .line 19924034
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924035
    .line 19924036
    .line 19924037
    move-result-object v2

    .line 19924038
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19924039
    .line 19924040
    .line 19924041
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 19924042
    :catch_1
    move-exception v0

    .line 19924043
    goto :goto_10

    .line 19924044
    :catch_2
    move-exception v0

    .line 19924045
    move-object/from16 v6, v26

    .line 19924046
    .line 19924047
    :goto_10
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 19924048
    .line 19924049
    const/16 v3, 0x2af8

    .line 19924050
    .line 19924051
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 19924052
    .line 19924053
    const/4 v4, 0x1

    .line 19924054
    new-array v7, v4, [Ljava/lang/Object;

    .line 19924055
    .line 19924056
    const/4 v8, 0x0

    .line 19924057
    aput-object v5, v7, v8

    .line 19924058
    .line 19924059
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19924060
    .line 19924061
    .line 19924062
    move-result-object v4

    .line 19924063
    const-string v5, "copy %s from file."

    .line 19924064
    .line 19924065
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19924066
    .line 19924067
    .line 19924068
    move-result-object v4

    .line 19924069
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924070
    .line 19924071
    .line 19924072
    invoke-direct {v2, v3, v4, v0}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19924073
    .line 19924074
    .line 19924075
    throw v2

    .line 19924076
    :cond_24
    move-object/from16 v6, v26

    .line 19924077
    .line 19924078
    iget-object v2, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Ljava/lang/String;

    .line 19924079
    .line 19924080
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 19924081
    .line 19924082
    .line 19924083
    move-result v4

    .line 19924084
    if-eqz v4, :cond_26

    .line 19924085
    .line 19924086
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 19924087
    .line 19924088
    .line 19924089
    move-result v4

    .line 19924090
    if-eqz v4, :cond_26

    .line 19924091
    .line 19924092
    if-nez v2, :cond_25

    .line 19924093
    .line 19924094
    goto :goto_11

    .line 19924095
    :cond_25
    const/16 v23, 0x0

    .line 19924096
    .line 19924097
    const/16 v24, 0x8

    .line 19924098
    .line 19924099
    const/16 v25, 0x0

    .line 19924100
    .line 19924101
    const-string v22, "md5"

    .line 19924102
    .line 19924103
    move-object/from16 v20, v11

    .line 19924104
    .line 19924105
    move-object/from16 v21, v2

    .line 19924106
    .line 19924107
    invoke-static/range {v20 .. v25}, Lcom/kwai/plugin/dva/util/d;->m(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/plugin/dva/util/d$b;

    .line 19924108
    .line 19924109
    .line 19924110
    move-result-object v2

    .line 19924111
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/util/d$b;->a()Z

    .line 19924112
    .line 19924113
    .line 19924114
    move-result v2

    .line 19924115
    goto :goto_12

    .line 19924116
    :cond_26
    :goto_11
    const/4 v2, 0x0

    .line 19924117
    :goto_12
    if-nez v2, :cond_22

    .line 19924118
    .line 19924119
    :try_start_7
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19924120
    .line 19924121
    .line 19924122
    move-result-object v2

    .line 19924123
    new-instance v4, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;

    .line 19924124
    .line 19924125
    const/4 v8, 0x0

    .line 19924126
    invoke-direct {v4, v1, v11, v8}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;Ljava/io/File;Ldfk/c;)V

    .line 19924127
    .line 19924128
    .line 19924129
    iput-object v1, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$0:Ljava/lang/Object;

    .line 19924130
    .line 19924131
    iput-object v11, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$1:Ljava/lang/Object;

    .line 19924132
    .line 19924133
    iput-object v14, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$2:Ljava/lang/Object;

    .line 19924134
    .line 19924135
    iput-object v13, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$3:Ljava/lang/Object;

    .line 19924136
    .line 19924137
    iput-object v12, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$4:Ljava/lang/Object;

    .line 19924138
    .line 19924139
    iput-object v15, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->L$5:Ljava/lang/Object;

    .line 19924140
    .line 19924141
    iput v7, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$0:I

    .line 19924142
    .line 19924143
    iput v0, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->I$1:I

    .line 19924144
    .line 19924145
    const/4 v9, 0x2

    .line 19924146
    iput v9, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$1;->label:I

    .line 19924147
    .line 19924148
    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 19924149
    .line 19924150
    .line 19924151
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 19924152
    if-ne v2, v3, :cond_27

    .line 19924153
    .line 19924154
    return-object v3

    .line 19924155
    :cond_27
    move v2, v0

    .line 19924156
    move-object v5, v1

    .line 19924157
    move v3, v7

    .line 19924158
    move-object v6, v12

    .line 19924159
    move-object v7, v13

    .line 19924160
    move-object v10, v14

    .line 19924161
    move-object v4, v15

    .line 19924162
    :goto_13
    move v0, v2

    .line 19924163
    move-object v15, v4

    .line 19924164
    move-object v12, v6

    .line 19924165
    move-object v13, v7

    .line 19924166
    move-object v14, v10

    .line 19924167
    move v7, v3

    .line 19924168
    goto :goto_16

    .line 19924169
    :catchall_2
    move-exception v0

    .line 19924170
    move-object v5, v1

    .line 19924171
    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19924172
    .line 19924173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924174
    .line 19924175
    .line 19924176
    const-string v3, "install download failed "

    .line 19924177
    .line 19924178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924179
    .line 19924180
    .line 19924181
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19924182
    .line 19924183
    .line 19924184
    move-result-object v3

    .line 19924185
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19924186
    .line 19924187
    .line 19924188
    move-result-object v3

    .line 19924189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924190
    .line 19924191
    .line 19924192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924193
    .line 19924194
    .line 19924195
    move-result-object v2

    .line 19924196
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19924197
    .line 19924198
    .line 19924199
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 19924200
    .line 19924201
    const/16 v3, 0x2ee0

    .line 19924202
    .line 19924203
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 19924204
    .line 19924205
    const/4 v4, 0x2

    .line 19924206
    new-array v7, v4, [Ljava/lang/Object;

    .line 19924207
    .line 19924208
    iget-object v8, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19924209
    .line 19924210
    const/4 v9, 0x0

    .line 19924211
    aput-object v8, v7, v9

    .line 19924212
    .line 19924213
    iget-object v5, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l:Ljava/lang/String;

    .line 19924214
    .line 19924215
    const/4 v8, 0x1

    .line 19924216
    aput-object v5, v7, v8

    .line 19924217
    .line 19924218
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19924219
    .line 19924220
    .line 19924221
    move-result-object v4

    .line 19924222
    const-string v5, "plugin %s with %s download fail"

    .line 19924223
    .line 19924224
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19924225
    .line 19924226
    .line 19924227
    move-result-object v4

    .line 19924228
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924229
    .line 19924230
    .line 19924231
    invoke-direct {v2, v3, v4, v0}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19924232
    .line 19924233
    .line 19924234
    throw v2

    .line 19924235
    :goto_15
    move-object v5, v1

    .line 19924236
    :goto_16
    iget-object v2, v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Ljava/lang/String;

    .line 19924237
    .line 19924238
    if-eqz v2, :cond_28

    .line 19924239
    .line 19924240
    invoke-virtual {v11}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 19924241
    .line 19924242
    .line 19924243
    move-result-object v3

    .line 19924244
    sget-object v4, Lcom/kwai/plugin/dva/util/d;->a:Lcom/kwai/plugin/dva/util/d;

    .line 19924245
    .line 19924246
    const-string v6, "apkFile"

    .line 19924247
    .line 19924248
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924249
    .line 19924250
    .line 19924251
    invoke-virtual {v4, v3}, Lcom/kwai/plugin/dva/util/d;->a(Ljava/io/File;)V

    .line 19924252
    .line 19924253
    .line 19924254
    const/16 v19, 0x0

    .line 19924255
    .line 19924256
    const/16 v20, 0x8

    .line 19924257
    .line 19924258
    const/16 v21, 0x0

    .line 19924259
    .line 19924260
    const-string v18, "md5"

    .line 19924261
    .line 19924262
    move-object/from16 v16, v3

    .line 19924263
    .line 19924264
    move-object/from16 v17, v2

    .line 19924265
    .line 19924266
    invoke-static/range {v16 .. v21}, Lcom/kwai/plugin/dva/util/d;->m(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/plugin/dva/util/d$b;

    .line 19924267
    .line 19924268
    .line 19924269
    :cond_28
    move-object v9, v5

    .line 19924270
    move-object v5, v12

    .line 19924271
    move-object v4, v14

    .line 19924272
    :goto_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19924273
    .line 19924274
    .line 19924275
    move-result-wide v16

    .line 19924276
    const/16 v10, 0x4ee8

    .line 19924277
    .line 19924278
    :try_start_8
    sget-object v2, Lycb/g;->a:Lycb/g$a;

    .line 19924279
    .line 19924280
    iget-object v3, v9, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19924281
    .line 19924282
    iget v6, v9, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 19924283
    .line 19924284
    invoke-virtual {v2, v3, v6}, Lycb/g$a;->b(Ljava/lang/String;I)Z

    .line 19924285
    .line 19924286
    .line 19924287
    move-result v2

    .line 19924288
    if-eqz v2, :cond_29

    .line 19924289
    .line 19924290
    iget-object v0, v9, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->p:Lrcb/a;

    .line 19924291
    .line 19924292
    iget-object v2, v9, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19924293
    .line 19924294
    const/4 v3, 0x1

    .line 19924295
    invoke-virtual {v0, v2, v3}, Lrcb/a;->c(Ljava/lang/String;Z)V

    .line 19924296
    .line 19924297
    .line 19924298
    move-object v4, v8

    .line 19924299
    goto :goto_1a

    .line 19924300
    :cond_29
    new-instance v12, Ljava/util/zip/ZipFile;

    .line 19924301
    .line 19924302
    invoke-direct {v12, v11}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 19924303
    .line 19924304
    .line 19924305
    move-object/from16 v2, v30

    .line 19924306
    .line 19924307
    :try_start_9
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924308
    .line 19924309
    .line 19924310
    move-object/from16 v2, v29

    .line 19924311
    .line 19924312
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924313
    .line 19924314
    .line 19924315
    if-eqz v7, :cond_2a

    .line 19924316
    .line 19924317
    const/4 v6, 0x1

    .line 19924318
    goto :goto_18

    .line 19924319
    :cond_2a
    const/4 v6, 0x0

    .line 19924320
    :goto_18
    if-eqz v0, :cond_2b

    .line 19924321
    .line 19924322
    const/4 v7, 0x1

    .line 19924323
    goto :goto_19

    .line 19924324
    :cond_2b
    const/4 v7, 0x0

    .line 19924325
    :goto_19
    move-object v2, v9

    .line 19924326
    move-object v3, v12

    .line 19924327
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l(Ljava/util/zip/ZipFile;Ljava/io/File;Ljava/io/File;ZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 19924328
    .line 19924329
    .line 19924330
    move-object v4, v12

    .line 19924331
    :goto_1a
    :try_start_a
    invoke-virtual {v13}, Ljava/io/File;->createNewFile()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 19924332
    .line 19924333
    .line 19924334
    invoke-static {v4}, Lcom/kwai/plugin/dva/util/a;->a(Ljava/util/zip/ZipFile;)V

    .line 19924335
    .line 19924336
    .line 19924337
    move-object v13, v8

    .line 19924338
    goto :goto_1c

    .line 19924339
    :catchall_3
    move-exception v0

    .line 19924340
    move-object v13, v4

    .line 19924341
    goto :goto_1b

    .line 19924342
    :catchall_4
    move-exception v0

    .line 19924343
    move-object v13, v12

    .line 19924344
    goto :goto_1b

    .line 19924345
    :catchall_5
    move-exception v0

    .line 19924346
    move-object v13, v8

    .line 19924347
    :goto_1b
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19924348
    .line 19924349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924350
    .line 19924351
    .line 19924352
    const-string v3, "install extract failed, pluginName: "

    .line 19924353
    .line 19924354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924355
    .line 19924356
    .line 19924357
    iget-object v3, v9, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19924358
    .line 19924359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924360
    .line 19924361
    .line 19924362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924363
    .line 19924364
    .line 19924365
    move-result-object v2

    .line 19924366
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19924367
    .line 19924368
    .line 19924369
    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924370
    .line 19924371
    if-nez v2, :cond_2c

    .line 19924372
    .line 19924373
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924374
    .line 19924375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19924376
    .line 19924377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924378
    .line 19924379
    .line 19924380
    const-string v4, "Extra "

    .line 19924381
    .line 19924382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924383
    .line 19924384
    .line 19924385
    iget-object v4, v9, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19924386
    .line 19924387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924388
    .line 19924389
    .line 19924390
    const-string v4, " failed"

    .line 19924391
    .line 19924392
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924393
    .line 19924394
    .line 19924395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924396
    .line 19924397
    .line 19924398
    move-result-object v3

    .line 19924399
    invoke-direct {v2, v10, v3, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 19924400
    .line 19924401
    .line 19924402
    move-object v0, v2

    .line 19924403
    :cond_2c
    invoke-static {v13}, Lcom/kwai/plugin/dva/util/a;->a(Ljava/util/zip/ZipFile;)V

    .line 19924404
    .line 19924405
    .line 19924406
    move-object v13, v0

    .line 19924407
    :goto_1c
    iget-object v0, v9, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->o:Ltcb/a;

    .line 19924408
    .line 19924409
    if-eqz v0, :cond_30

    .line 19924410
    .line 19924411
    const/4 v2, 0x1

    .line 19924412
    iput-boolean v2, v15, Ltcb/b;->c:Z

    .line 19924413
    .line 19924414
    if-nez v13, :cond_2d

    .line 19924415
    .line 19924416
    const/4 v0, 0x1

    .line 19924417
    goto :goto_1d

    .line 19924418
    :cond_2d
    const/4 v0, 0x0

    .line 19924419
    :goto_1d
    iput-boolean v0, v15, Ltcb/b;->b:Z

    .line 19924420
    .line 19924421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19924422
    .line 19924423
    .line 19924424
    move-result-wide v2

    .line 19924425
    sub-long v2, v2, v16

    .line 19924426
    .line 19924427
    iput-wide v2, v15, Ltcb/b;->d:J

    .line 19924428
    .line 19924429
    if-eqz v13, :cond_2f

    .line 19924430
    .line 19924431
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19924432
    .line 19924433
    .line 19924434
    move-result-object v0

    .line 19924435
    iput-object v0, v15, Ltcb/b;->f:Ljava/lang/String;

    .line 19924436
    .line 19924437
    instance-of v0, v13, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924438
    .line 19924439
    if-eqz v0, :cond_2e

    .line 19924440
    .line 19924441
    move-object v0, v13

    .line 19924442
    check-cast v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924443
    .line 19924444
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    .line 19924445
    .line 19924446
    .line 19924447
    move-result v0

    .line 19924448
    iput v0, v15, Ltcb/b;->e:I

    .line 19924449
    .line 19924450
    goto :goto_1e

    .line 19924451
    :cond_2e
    iput v10, v15, Ltcb/b;->e:I

    .line 19924452
    .line 19924453
    :cond_2f
    :goto_1e
    :try_start_c
    iget-object v0, v9, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->o:Ltcb/a;

    .line 19924454
    .line 19924455
    invoke-interface {v0, v15}, Ltcb/a;->a(Ltcb/b;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 19924456
    .line 19924457
    .line 19924458
    goto :goto_1f

    .line 19924459
    :catchall_6
    move-exception v0

    .line 19924460
    sget v2, Lhjd/b;->a:I

    .line 19924461
    .line 19924462
    if-eqz v2, :cond_30

    .line 19924463
    .line 19924464
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19924465
    .line 19924466
    .line 19924467
    :cond_30
    :goto_1f
    if-nez v13, :cond_31

    .line 19924468
    .line 19924469
    iget-object v0, v9, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 19924470
    .line 19924471
    return-object v0

    .line 19924472
    :cond_31
    throw v13

    .line 19924473
    :catchall_7
    move-exception v0

    .line 19924474
    invoke-static {v13}, Lcom/kwai/plugin/dva/util/a;->a(Ljava/util/zip/ZipFile;)V

    .line 19924475
    .line 19924476
    .line 19924477
    throw v0

    .line 19924478
    :catch_3
    move-exception v0

    .line 19924479
    move-object/from16 v6, v26

    .line 19924480
    .line 19924481
    move-object v2, v0

    .line 19924482
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924483
    .line 19924484
    const v3, 0xea60

    .line 19924485
    .line 19924486
    .line 19924487
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 19924488
    .line 19924489
    const/4 v5, 0x1

    .line 19924490
    new-array v7, v5, [Ljava/lang/Object;

    .line 19924491
    .line 19924492
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19924493
    .line 19924494
    .line 19924495
    move-result-object v4

    .line 19924496
    const/4 v8, 0x0

    .line 19924497
    aput-object v4, v7, v8

    .line 19924498
    .line 19924499
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19924500
    .line 19924501
    .line 19924502
    move-result-object v4

    .line 19924503
    const-string v5, "mkdir %s fail"

    .line 19924504
    .line 19924505
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19924506
    .line 19924507
    .line 19924508
    move-result-object v4

    .line 19924509
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924510
    .line 19924511
    .line 19924512
    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19924513
    .line 19924514
    .line 19924515
    throw v0
.end method

.method public final j()V
    .locals 10

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 262156
    .line 262157
    iget v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lucb/c;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Ljava/io/File;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v4, ".identifier"

    .line 262182
    .line 262183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    :try_start_0
    invoke-static {v0}, Lcom/kwai/plugin/dva/util/a;->e(Ljava/io/File;)Z

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v1}, Lcom/kwai/plugin/dva/util/a;->e(Ljava/io/File;)Z

    .line 262197
    .line 262198
    .line 262199
    iget-object v4, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->p:Lrcb/a;

    .line 262200
    .line 262201
    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 262202
    .line 262203
    const/4 v6, 0x1

    .line 262204
    const/4 v7, 0x0

    .line 262205
    const/4 v8, 0x4

    .line 262206
    const/4 v9, 0x0

    .line 262207
    invoke-static/range {v4 .. v9}, Lrcb/a;->b(Lrcb/a;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :catchall_0
    move-exception v0

    .line 262212
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->p:Lrcb/a;

    .line 262213
    .line 262214
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 262215
    .line 262216
    const/4 v3, 0x0

    .line 262217
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    invoke-virtual {v1, v2, v3, v0}, Lrcb/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85655552
    move-object/from16 v1, p0

    .line 85655553
    .line 85655554
    move-object/from16 v0, p4

    .line 85655555
    .line 85655556
    move-object/from16 v8, p5

    .line 85655557
    .line 85655558
    const-string v9, "format(format, *args)"

    .line 85655559
    .line 85655560
    const-class v2, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 85655561
    .line 85655562
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655563
    .line 85655564
    .line 85655565
    move-result v3

    .line 85655566
    const/4 v10, 0x3

    .line 85655567
    const/4 v11, 0x2

    .line 85655568
    const/4 v12, 0x1

    .line 85655569
    const/4 v13, 0x0

    .line 85655570
    if-eqz v3, :cond_0

    .line 85655571
    .line 85655572
    const/4 v3, 0x5

    .line 85655573
    new-array v3, v3, [Ljava/lang/Object;

    .line 85655574
    .line 85655575
    aput-object p1, v3, v13

    .line 85655576
    .line 85655577
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655578
    .line 85655579
    .line 85655580
    move-result-object v4

    .line 85655581
    aput-object v4, v3, v12

    .line 85655582
    .line 85655583
    aput-object p3, v3, v11

    .line 85655584
    .line 85655585
    aput-object v0, v3, v10

    .line 85655586
    .line 85655587
    const/4 v4, 0x4

    .line 85655588
    aput-object v8, v3, v4

    .line 85655589
    .line 85655590
    const-string v4, "9"

    .line 85655591
    .line 85655592
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655593
    .line 85655594
    .line 85655595
    move-result v2

    .line 85655596
    if-eqz v2, :cond_0

    .line 85655597
    .line 85655598
    return-void

    .line 85655599
    :cond_0
    const/4 v5, 0x0

    .line 85655600
    const/4 v6, 0x4

    .line 85655601
    const/4 v7, 0x0

    .line 85655602
    const-string v3, "asset://"

    .line 85655603
    .line 85655604
    const-string v4, ""

    .line 85655605
    .line 85655606
    move-object/from16 v2, p3

    .line 85655607
    .line 85655608
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 85655609
    .line 85655610
    .line 85655611
    move-result-object v14

    .line 85655612
    :try_start_0
    iget-object v15, v1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:Landroid/content/Context;

    .line 85655613
    .line 85655614
    const-class v6, Lcom/kwai/plugin/dva/util/a;

    .line 85655615
    .line 85655616
    const/4 v5, 0x0

    .line 85655617
    const-string v7, "42"

    .line 85655618
    .line 85655619
    move-object v2, v15

    .line 85655620
    move-object v3, v14

    .line 85655621
    move-object/from16 v4, p4

    .line 85655622
    .line 85655623
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655624
    .line 85655625
    .line 85655626
    move-result v2

    .line 85655627
    if-eqz v2, :cond_1

    .line 85655628
    .line 85655629
    goto :goto_1

    .line 85655630
    :cond_1
    invoke-virtual {v15}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 85655631
    .line 85655632
    .line 85655633
    move-result-object v2

    .line 85655634
    invoke-virtual {v2, v14}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 85655635
    .line 85655636
    .line 85655637
    move-result-object v2

    .line 85655638
    new-instance v3, Ljava/io/FileOutputStream;

    .line 85655639
    .line 85655640
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 85655641
    .line 85655642
    .line 85655643
    const/high16 v4, 0x400000

    .line 85655644
    .line 85655645
    new-array v4, v4, [B

    .line 85655646
    .line 85655647
    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 85655648
    .line 85655649
    .line 85655650
    move-result v5

    .line 85655651
    const/4 v6, -0x1

    .line 85655652
    if-eq v5, v6, :cond_2

    .line 85655653
    .line 85655654
    invoke-virtual {v3, v4, v13, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 85655655
    .line 85655656
    .line 85655657
    goto :goto_0

    .line 85655658
    :cond_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 85655659
    .line 85655660
    .line 85655661
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 85655662
    .line 85655663
    .line 85655664
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85655665
    .line 85655666
    .line 85655667
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 85655668
    .line 85655669
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85655670
    .line 85655671
    .line 85655672
    invoke-static {v2}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 85655673
    .line 85655674
    .line 85655675
    move-result-object v0

    .line 85655676
    if-eqz v8, :cond_4

    .line 85655677
    .line 85655678
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85655679
    .line 85655680
    .line 85655681
    move-result v2

    .line 85655682
    if-eqz v2, :cond_3

    .line 85655683
    .line 85655684
    goto :goto_2

    .line 85655685
    :cond_3
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 85655686
    .line 85655687
    const/16 v3, 0x32c8

    .line 85655688
    .line 85655689
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 85655690
    .line 85655691
    new-array v4, v10, [Ljava/lang/Object;

    .line 85655692
    .line 85655693
    aput-object p3, v4, v13

    .line 85655694
    .line 85655695
    aput-object v8, v4, v12

    .line 85655696
    .line 85655697
    aput-object v0, v4, v11

    .line 85655698
    .line 85655699
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85655700
    .line 85655701
    .line 85655702
    move-result-object v0

    .line 85655703
    const-string v4, "copy %s from asset, except md5 %s, but %s"

    .line 85655704
    .line 85655705
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85655706
    .line 85655707
    .line 85655708
    move-result-object v0

    .line 85655709
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655710
    .line 85655711
    .line 85655712
    invoke-direct {v2, v3, v0}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;)V

    .line 85655713
    .line 85655714
    .line 85655715
    throw v2

    .line 85655716
    :cond_4
    :goto_2
    return-void

    .line 85655717
    :catch_0
    move-exception v0

    .line 85655718
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 85655719
    .line 85655720
    const/16 v3, 0x2af8

    .line 85655721
    .line 85655722
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 85655723
    .line 85655724
    new-array v4, v12, [Ljava/lang/Object;

    .line 85655725
    .line 85655726
    aput-object p3, v4, v13

    .line 85655727
    .line 85655728
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85655729
    .line 85655730
    .line 85655731
    move-result-object v4

    .line 85655732
    const-string v5, "copy %s from asset."

    .line 85655733
    .line 85655734
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85655735
    .line 85655736
    .line 85655737
    move-result-object v4

    .line 85655738
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655739
    .line 85655740
    .line 85655741
    invoke-direct {v2, v3, v4, v0}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85655742
    .line 85655743
    .line 85655744
    throw v2
.end method

.method public final l(Ljava/util/zip/ZipFile;Ljava/io/File;Ljava/io/File;ZZ)V
    .locals 16

    .line 85655552
    move-object/from16 v7, p0

    .line 85655553
    .line 85655554
    move-object/from16 v8, p1

    .line 85655555
    .line 85655556
    move-object/from16 v9, p2

    .line 85655557
    .line 85655558
    const-class v10, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 85655559
    .line 85655560
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655561
    .line 85655562
    .line 85655563
    move-result v0

    .line 85655564
    const/4 v11, 0x0

    .line 85655565
    const/4 v12, 0x2

    .line 85655566
    const/4 v13, 0x1

    .line 85655567
    if-eqz v0, :cond_0

    .line 85655568
    .line 85655569
    const/4 v0, 0x5

    .line 85655570
    new-array v0, v0, [Ljava/lang/Object;

    .line 85655571
    .line 85655572
    aput-object v8, v0, v11

    .line 85655573
    .line 85655574
    aput-object v9, v0, v13

    .line 85655575
    .line 85655576
    aput-object p3, v0, v12

    .line 85655577
    .line 85655578
    const/4 v1, 0x3

    .line 85655579
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655580
    .line 85655581
    .line 85655582
    move-result-object v2

    .line 85655583
    aput-object v2, v0, v1

    .line 85655584
    .line 85655585
    const/4 v1, 0x4

    .line 85655586
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655587
    .line 85655588
    .line 85655589
    move-result-object v2

    .line 85655590
    aput-object v2, v0, v1

    .line 85655591
    .line 85655592
    const-string v1, "3"

    .line 85655593
    .line 85655594
    invoke-static {v0, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655595
    .line 85655596
    .line 85655597
    move-result v0

    .line 85655598
    if-eqz v0, :cond_0

    .line 85655599
    .line 85655600
    return-void

    .line 85655601
    :cond_0
    iget-object v0, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->p:Lrcb/a;

    .line 85655602
    .line 85655603
    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 85655604
    .line 85655605
    invoke-virtual {v0, v1, v11}, Lrcb/a;->c(Ljava/lang/String;Z)V

    .line 85655606
    .line 85655607
    .line 85655608
    iget-object v14, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 85655609
    .line 85655610
    iget v15, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 85655611
    .line 85655612
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655613
    .line 85655614
    .line 85655615
    move-result v0

    .line 85655616
    if-eqz v0, :cond_1

    .line 85655617
    .line 85655618
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655619
    .line 85655620
    .line 85655621
    move-result-object v1

    .line 85655622
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655623
    .line 85655624
    .line 85655625
    move-result-object v3

    .line 85655626
    const-class v5, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 85655627
    .line 85655628
    const-string v6, "8"

    .line 85655629
    .line 85655630
    move-object v0, v14

    .line 85655631
    move-object/from16 v2, p1

    .line 85655632
    .line 85655633
    move-object/from16 v4, p0

    .line 85655634
    .line 85655635
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655636
    .line 85655637
    .line 85655638
    move-result v0

    .line 85655639
    if-eqz v0, :cond_1

    .line 85655640
    .line 85655641
    goto :goto_0

    .line 85655642
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85655643
    .line 85655644
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655645
    .line 85655646
    .line 85655647
    const-string v1, "extra plugin "

    .line 85655648
    .line 85655649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655650
    .line 85655651
    .line 85655652
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655653
    .line 85655654
    .line 85655655
    const/16 v1, 0x20

    .line 85655656
    .line 85655657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655658
    .line 85655659
    .line 85655660
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655661
    .line 85655662
    .line 85655663
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655664
    .line 85655665
    .line 85655666
    move-result-object v0

    .line 85655667
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655668
    .line 85655669
    .line 85655670
    invoke-static {v14, v15}, Lucb/c;->e(Ljava/lang/String;I)Ljava/io/File;

    .line 85655671
    .line 85655672
    .line 85655673
    move-result-object v0

    .line 85655674
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 85655675
    .line 85655676
    .line 85655677
    move-result v1

    .line 85655678
    if-nez v1, :cond_2

    .line 85655679
    .line 85655680
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 85655681
    .line 85655682
    .line 85655683
    :cond_2
    invoke-static {v14, v15}, Lucb/c;->g(Ljava/lang/String;I)Ljava/io/File;

    .line 85655684
    .line 85655685
    .line 85655686
    move-result-object v0

    .line 85655687
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 85655688
    .line 85655689
    .line 85655690
    move-result v1

    .line 85655691
    if-nez v1, :cond_3

    .line 85655692
    .line 85655693
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 85655694
    .line 85655695
    .line 85655696
    :cond_3
    if-nez p5, :cond_4

    .line 85655697
    .line 85655698
    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->i:Landroid/content/Context;

    .line 85655699
    .line 85655700
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85655701
    .line 85655702
    .line 85655703
    move-result-object v0

    .line 85655704
    invoke-static {v1, v8, v0}, Lscb/m;->b(Landroid/content/Context;Ljava/util/zip/ZipFile;Ljava/lang/String;)V

    .line 85655705
    .line 85655706
    .line 85655707
    :cond_4
    :goto_0
    if-eqz p4, :cond_6

    .line 85655708
    .line 85655709
    iget-object v0, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 85655710
    .line 85655711
    invoke-static {v9, v0}, Lcom/kwai/plugin/dva/util/d;->p(Ljava/io/File;Ljava/lang/String;)Z

    .line 85655712
    .line 85655713
    .line 85655714
    move-result v0

    .line 85655715
    if-eqz v0, :cond_5

    .line 85655716
    .line 85655717
    goto :goto_1

    .line 85655718
    :cond_5
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 85655719
    .line 85655720
    const/16 v1, 0x4f4c

    .line 85655721
    .line 85655722
    const-string v2, "so valid failed"

    .line 85655723
    .line 85655724
    invoke-direct {v0, v1, v2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;)V

    .line 85655725
    .line 85655726
    .line 85655727
    throw v0

    .line 85655728
    :cond_6
    :goto_1
    if-eqz p4, :cond_d

    .line 85655729
    .line 85655730
    const-string v0, "4"

    .line 85655731
    .line 85655732
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655733
    .line 85655734
    .line 85655735
    move-result-object v0

    .line 85655736
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85655737
    .line 85655738
    if-eq v0, v1, :cond_7

    .line 85655739
    .line 85655740
    check-cast v0, Ljava/lang/Boolean;

    .line 85655741
    .line 85655742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85655743
    .line 85655744
    .line 85655745
    move-result v13

    .line 85655746
    goto :goto_2

    .line 85655747
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 85655748
    .line 85655749
    .line 85655750
    move-result-object v0

    .line 85655751
    const-string v1, "apkZipFile.entries()"

    .line 85655752
    .line 85655753
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655754
    .line 85655755
    .line 85655756
    invoke-static {v0}, Lwek/v;->d0(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 85655757
    .line 85655758
    .line 85655759
    move-result-object v0

    .line 85655760
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85655761
    .line 85655762
    .line 85655763
    move-result v1

    .line 85655764
    if-eqz v1, :cond_9

    .line 85655765
    .line 85655766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655767
    .line 85655768
    .line 85655769
    move-result-object v1

    .line 85655770
    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 85655771
    .line 85655772
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 85655773
    .line 85655774
    .line 85655775
    move-result-object v1

    .line 85655776
    const-string v2, "entry.name"

    .line 85655777
    .line 85655778
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655779
    .line 85655780
    .line 85655781
    const/4 v2, 0x0

    .line 85655782
    const-string v3, "assets"

    .line 85655783
    .line 85655784
    invoke-static {v1, v3, v11, v12, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 85655785
    .line 85655786
    .line 85655787
    move-result v1

    .line 85655788
    if-eqz v1, :cond_8

    .line 85655789
    .line 85655790
    goto :goto_2

    .line 85655791
    :cond_9
    const/4 v13, 0x0

    .line 85655792
    :goto_2
    if-nez v13, :cond_d

    .line 85655793
    .line 85655794
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->createNewFile()Z

    .line 85655795
    .line 85655796
    .line 85655797
    move-result v0

    .line 85655798
    if-nez v0, :cond_a

    .line 85655799
    .line 85655800
    const-string v0, "First create splitNoAssetsMark failed, retry after 1s"

    .line 85655801
    .line 85655802
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655803
    .line 85655804
    .line 85655805
    const-wide/16 v0, 0x3e8

    .line 85655806
    .line 85655807
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 85655808
    .line 85655809
    .line 85655810
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->createNewFile()Z

    .line 85655811
    .line 85655812
    .line 85655813
    move-result v0

    .line 85655814
    :cond_a
    if-eqz v0, :cond_c

    .line 85655815
    .line 85655816
    sget-object v0, Lycb/g;->a:Lycb/g$a;

    .line 85655817
    .line 85655818
    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 85655819
    .line 85655820
    invoke-virtual {v0, v1}, Lycb/g$a;->a(Ljava/lang/String;)Z

    .line 85655821
    .line 85655822
    .line 85655823
    move-result v0

    .line 85655824
    if-eqz v0, :cond_b

    .line 85655825
    .line 85655826
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j()V

    .line 85655827
    .line 85655828
    .line 85655829
    goto :goto_3

    .line 85655830
    :cond_b
    iget-object v0, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->p:Lrcb/a;

    .line 85655831
    .line 85655832
    iget-object v1, v7, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 85655833
    .line 85655834
    const-string/jumbo v2, "switch off! not clear"

    .line 85655835
    .line 85655836
    .line 85655837
    invoke-virtual {v0, v1, v11, v2}, Lrcb/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 85655838
    .line 85655839
    .line 85655840
    goto :goto_3

    .line 85655841
    :cond_c
    const-string v0, "Second create splitNoAssetsMark failed"

    .line 85655842
    .line 85655843
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655844
    .line 85655845
    .line 85655846
    :cond_d
    :goto_3
    const/16 v0, 0x64

    .line 85655847
    .line 85655848
    invoke-virtual {v7, v0}, Lcom/kwai/plugin/dva/work/ListenableWork;->f(I)V

    .line 85655849
    .line 85655850
    .line 85655851
    return-void
.end method
