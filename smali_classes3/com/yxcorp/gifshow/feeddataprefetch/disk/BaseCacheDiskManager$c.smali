.class public final Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

.field public final synthetic c:Lwaf/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/reflect/Type;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;JLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 102301696
    iput-object p1, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 102301697
    .line 102301698
    iput-object p2, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 102301699
    .line 102301700
    iput-object p3, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->d:Ljava/lang/String;

    .line 102301701
    .line 102301702
    iput-object p4, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->e:Ljava/lang/reflect/Type;

    .line 102301703
    .line 102301704
    iput-wide p5, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->f:J

    .line 102301705
    .line 102301706
    iput-object p7, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 102301707
    .line 102301708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301709
    .line 102301710
    .line 102301711
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    move-object/from16 v2, p1

    .line 20054019
    .line 20054020
    const-string v3, "FEED_DATA_PREFETCH_DISK_GET_ERROR_EXCEPTION"

    .line 20054021
    .line 20054022
    const-string v4, "FEED_DATA_PREFETCH_DISK_GET_ERROR"

    .line 20054023
    .line 20054024
    const-string v5, " \n exception "

    .line 20054025
    .line 20054026
    const-string v6, ": "

    .line 20054027
    .line 20054028
    const-string v7, "BaseCacheDiskManager"

    .line 20054029
    .line 20054030
    const-string v8, "FEED_DATA_PREFETCH_DISK_GET_COST"

    .line 20054031
    .line 20054032
    const-string v9, "customEvent"

    .line 20054033
    .line 20054034
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;

    .line 20054035
    .line 20054036
    const-string v10, "1"

    .line 20054037
    .line 20054038
    invoke-static {v2, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054039
    .line 20054040
    .line 20054041
    move-result v0

    .line 20054042
    if-eqz v0, :cond_0

    .line 20054043
    .line 20054044
    return-void

    .line 20054045
    :cond_0
    const-string v0, "emitter"

    .line 20054046
    .line 20054047
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054048
    .line 20054049
    .line 20054050
    :try_start_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 20054051
    .line 20054052
    iget-object v0, v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20054053
    .line 20054054
    iget-object v12, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054055
    .line 20054056
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054057
    .line 20054058
    .line 20054059
    move-result-object v0

    .line 20054060
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054061
    .line 20054062
    .line 20054063
    check-cast v0, La5k/a;

    .line 20054064
    .line 20054065
    iget-object v12, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->d:Ljava/lang/String;

    .line 20054066
    .line 20054067
    invoke-static {v12}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v12

    .line 20054071
    invoke-virtual {v0, v12}, La5k/a;->j(Ljava/lang/String;)La5k/a$e;

    .line 20054072
    .line 20054073
    .line 20054074
    move-result-object v12

    .line 20054075
    iget-object v13, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054076
    .line 20054077
    iget-object v14, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->d:Ljava/lang/String;

    .line 20054078
    .line 20054079
    iget-object v15, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->e:Ljava/lang/reflect/Type;

    .line 20054080
    .line 20054081
    iget-object v10, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 20054082
    .line 20054083
    iget-object v0, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->g:Lkotlin/jvm/internal/Ref$BooleanRef;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 20054084
    .line 20054085
    const/4 v11, 0x0

    .line 20054086
    if-nez v12, :cond_2

    .line 20054087
    .line 20054088
    :try_start_1
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054089
    .line 20054090
    .line 20054091
    :try_start_2
    invoke-static {v12, v11}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 20054092
    .line 20054093
    .line 20054094
    invoke-static {v9, v8}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20054095
    .line 20054096
    .line 20054097
    move-result v0

    .line 20054098
    if-eqz v0, :cond_1

    .line 20054099
    .line 20054100
    sget-object v3, Labf/a;->a:Labf/a;

    .line 20054101
    .line 20054102
    iget-object v0, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 20054103
    .line 20054104
    iget-object v4, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054105
    .line 20054106
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 20054107
    .line 20054108
    .line 20054109
    move-result-object v5

    .line 20054110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054111
    .line 20054112
    .line 20054113
    move-result-wide v6

    .line 20054114
    iget-wide v8, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->f:J

    .line 20054115
    .line 20054116
    sub-long/2addr v6, v8

    .line 20054117
    iget-object v0, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20054118
    .line 20054119
    iget-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20054120
    .line 20054121
    const-string v4, "FEED_DATA_PREFETCH_DISK_GET_COST"

    .line 20054122
    .line 20054123
    invoke-virtual/range {v3 .. v8}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 20054124
    .line 20054125
    .line 20054126
    :cond_1
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20054127
    .line 20054128
    .line 20054129
    return-void

    .line 20054130
    :catchall_0
    move-exception v0

    .line 20054131
    move-object v2, v1

    .line 20054132
    move-object v11, v4

    .line 20054133
    goto/16 :goto_4

    .line 20054134
    .line 20054135
    :cond_2
    move-object/from16 v18, v3

    .line 20054136
    .line 20054137
    const/4 v11, 0x0

    .line 20054138
    :try_start_3
    invoke-virtual {v12, v11}, La5k/a$e;->getString(I)Ljava/lang/String;

    .line 20054139
    .line 20054140
    .line 20054141
    move-result-object v3

    .line 20054142
    const-string v11, "snapshot.getString(0)"

    .line 20054143
    .line 20054144
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054145
    .line 20054146
    .line 20054147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054148
    .line 20054149
    .line 20054150
    move-result v11

    .line 20054151
    if-eqz v11, :cond_4

    .line 20054152
    .line 20054153
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 20054154
    .line 20054155
    .line 20054156
    const/4 v3, 0x0

    .line 20054157
    :try_start_4
    invoke-static {v12, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 20054158
    .line 20054159
    .line 20054160
    invoke-static {v9, v8}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20054161
    .line 20054162
    .line 20054163
    move-result v0

    .line 20054164
    if-eqz v0, :cond_3

    .line 20054165
    .line 20054166
    sget-object v3, Labf/a;->a:Labf/a;

    .line 20054167
    .line 20054168
    iget-object v0, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 20054169
    .line 20054170
    iget-object v4, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054171
    .line 20054172
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 20054173
    .line 20054174
    .line 20054175
    move-result-object v5

    .line 20054176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054177
    .line 20054178
    .line 20054179
    move-result-wide v6

    .line 20054180
    iget-wide v8, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->f:J

    .line 20054181
    .line 20054182
    sub-long/2addr v6, v8

    .line 20054183
    iget-object v0, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20054184
    .line 20054185
    iget-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20054186
    .line 20054187
    const-string v4, "FEED_DATA_PREFETCH_DISK_GET_COST"

    .line 20054188
    .line 20054189
    invoke-virtual/range {v3 .. v8}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 20054190
    .line 20054191
    .line 20054192
    :cond_3
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20054193
    .line 20054194
    .line 20054195
    return-void

    .line 20054196
    :catch_0
    move-exception v0

    .line 20054197
    move-object v2, v1

    .line 20054198
    move-object v11, v4

    .line 20054199
    move-object/from16 v3, v18

    .line 20054200
    .line 20054201
    goto/16 :goto_5

    .line 20054202
    .line 20054203
    :cond_4
    :try_start_5
    sget-object v11, Lbf9/a;->a:Lcom/google/gson/Gson;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 20054204
    .line 20054205
    move-object/from16 v19, v4

    .line 20054206
    .line 20054207
    :try_start_6
    const-class v4, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;

    .line 20054208
    .line 20054209
    invoke-virtual {v11, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054210
    .line 20054211
    .line 20054212
    move-result-object v3

    .line 20054213
    const-string v4, "{\n                  Gson\u2026s.java)\n                }"

    .line 20054214
    .line 20054215
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 20054216
    .line 20054217
    .line 20054218
    :try_start_7
    check-cast v3, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 20054219
    .line 20054220
    :try_start_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;->getExpireTimestamp()J

    .line 20054221
    .line 20054222
    .line 20054223
    move-result-wide v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 20054224
    const-wide/16 v22, 0x0

    .line 20054225
    .line 20054226
    cmp-long v4, v20, v22

    .line 20054227
    .line 20054228
    if-lez v4, :cond_6

    .line 20054229
    .line 20054230
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054231
    .line 20054232
    .line 20054233
    move-result-wide v20

    .line 20054234
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;->getExpireTimestamp()J

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-wide v22

    .line 20054238
    cmp-long v4, v20, v22

    .line 20054239
    .line 20054240
    if-lez v4, :cond_6

    .line 20054241
    .line 20054242
    invoke-virtual {v10, v13, v14}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->d(Lwaf/a;Ljava/lang/String;)V

    .line 20054243
    .line 20054244
    .line 20054245
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 20054246
    .line 20054247
    .line 20054248
    const/4 v3, 0x0

    .line 20054249
    :try_start_a
    invoke-static {v12, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 20054250
    .line 20054251
    .line 20054252
    invoke-static {v9, v8}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20054253
    .line 20054254
    .line 20054255
    move-result v0

    .line 20054256
    if-eqz v0, :cond_5

    .line 20054257
    .line 20054258
    sget-object v3, Labf/a;->a:Labf/a;

    .line 20054259
    .line 20054260
    iget-object v0, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 20054261
    .line 20054262
    iget-object v4, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054263
    .line 20054264
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 20054265
    .line 20054266
    .line 20054267
    move-result-object v5

    .line 20054268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054269
    .line 20054270
    .line 20054271
    move-result-wide v6

    .line 20054272
    iget-wide v8, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->f:J

    .line 20054273
    .line 20054274
    sub-long/2addr v6, v8

    .line 20054275
    iget-object v0, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20054276
    .line 20054277
    iget-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20054278
    .line 20054279
    const-string v4, "FEED_DATA_PREFETCH_DISK_GET_COST"

    .line 20054280
    .line 20054281
    invoke-virtual/range {v3 .. v8}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 20054282
    .line 20054283
    .line 20054284
    :cond_5
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20054285
    .line 20054286
    .line 20054287
    return-void

    .line 20054288
    :catch_1
    move-exception v0

    .line 20054289
    move-object v2, v1

    .line 20054290
    move-object/from16 v3, v18

    .line 20054291
    .line 20054292
    move-object/from16 v11, v19

    .line 20054293
    .line 20054294
    goto/16 :goto_5

    .line 20054295
    .line 20054296
    :catchall_1
    move-exception v0

    .line 20054297
    move-object v2, v1

    .line 20054298
    move-object/from16 v3, v18

    .line 20054299
    .line 20054300
    move-object/from16 v11, v19

    .line 20054301
    .line 20054302
    goto/16 :goto_4

    .line 20054303
    .line 20054304
    :cond_6
    :try_start_b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;->getJson()Ljava/lang/String;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v3

    .line 20054308
    invoke-virtual {v11, v3, v15}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20054309
    .line 20054310
    .line 20054311
    move-result-object v3

    .line 20054312
    invoke-interface {v2, v3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 20054313
    .line 20054314
    .line 20054315
    const/4 v3, 0x1

    .line 20054316
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 20054317
    .line 20054318
    move-object/from16 v10, v18

    .line 20054319
    .line 20054320
    move-object/from16 v11, v19

    .line 20054321
    .line 20054322
    goto :goto_0

    .line 20054323
    :catch_2
    move-exception v0

    .line 20054324
    :try_start_c
    sget-object v3, Labf/b;->a:Labf/b;

    .line 20054325
    .line 20054326
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054327
    .line 20054328
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054329
    .line 20054330
    .line 20054331
    const-string v11, "Error when deserialize to EntityType "

    .line 20054332
    .line 20054333
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054334
    .line 20054335
    .line 20054336
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054337
    .line 20054338
    .line 20054339
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054340
    .line 20054341
    .line 20054342
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054343
    .line 20054344
    .line 20054345
    const/16 v11, 0x20

    .line 20054346
    .line 20054347
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054348
    .line 20054349
    .line 20054350
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054351
    .line 20054352
    .line 20054353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054354
    .line 20054355
    .line 20054356
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20054357
    .line 20054358
    .line 20054359
    move-result-object v11

    .line 20054360
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054361
    .line 20054362
    .line 20054363
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v4

    .line 20054367
    const/4 v11, 0x0

    .line 20054368
    new-array v14, v11, [Ljava/lang/Object;

    .line 20054369
    .line 20054370
    invoke-virtual {v3, v7, v4, v14}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054371
    .line 20054372
    .line 20054373
    sget-object v3, Labf/a;->a:Labf/a;

    .line 20054374
    .line 20054375
    invoke-virtual {v10, v13}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 20054376
    .line 20054377
    .line 20054378
    move-result-object v4

    .line 20054379
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20054380
    .line 20054381
    .line 20054382
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 20054383
    move-object/from16 v10, v18

    .line 20054384
    .line 20054385
    move-object/from16 v11, v19

    .line 20054386
    .line 20054387
    :try_start_d
    invoke-virtual {v3, v11, v10, v4, v0}, Labf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054388
    .line 20054389
    .line 20054390
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20054391
    .line 20054392
    .line 20054393
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 20054394
    .line 20054395
    const/4 v3, 0x0

    .line 20054396
    :try_start_e
    invoke-static {v12, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 20054397
    .line 20054398
    .line 20054399
    invoke-static {v9, v8}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20054400
    .line 20054401
    .line 20054402
    move-result v0

    .line 20054403
    if-eqz v0, :cond_7

    .line 20054404
    .line 20054405
    sget-object v3, Labf/a;->a:Labf/a;

    .line 20054406
    .line 20054407
    iget-object v0, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 20054408
    .line 20054409
    iget-object v4, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054410
    .line 20054411
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 20054412
    .line 20054413
    .line 20054414
    move-result-object v5

    .line 20054415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054416
    .line 20054417
    .line 20054418
    move-result-wide v6

    .line 20054419
    iget-wide v8, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->f:J

    .line 20054420
    .line 20054421
    sub-long/2addr v6, v8

    .line 20054422
    iget-object v0, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20054423
    .line 20054424
    iget-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20054425
    .line 20054426
    const-string v4, "FEED_DATA_PREFETCH_DISK_GET_COST"

    .line 20054427
    .line 20054428
    invoke-virtual/range {v3 .. v8}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 20054429
    .line 20054430
    .line 20054431
    :cond_7
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20054432
    .line 20054433
    .line 20054434
    move-object v2, v1

    .line 20054435
    goto/16 :goto_6

    .line 20054436
    .line 20054437
    :catch_3
    move-exception v0

    .line 20054438
    move-object v2, v1

    .line 20054439
    move-object v3, v10

    .line 20054440
    goto/16 :goto_5

    .line 20054441
    .line 20054442
    :catchall_2
    move-exception v0

    .line 20054443
    move-object v2, v1

    .line 20054444
    move-object v3, v10

    .line 20054445
    goto/16 :goto_4

    .line 20054446
    .line 20054447
    :catchall_3
    move-exception v0

    .line 20054448
    move-object/from16 v11, v19

    .line 20054449
    .line 20054450
    move-object v2, v1

    .line 20054451
    goto/16 :goto_3

    .line 20054452
    .line 20054453
    :catchall_4
    move-exception v0

    .line 20054454
    move-object/from16 v3, v18

    .line 20054455
    .line 20054456
    move-object/from16 v11, v19

    .line 20054457
    .line 20054458
    goto :goto_1

    .line 20054459
    :catch_4
    move-exception v0

    .line 20054460
    move-object/from16 v3, v18

    .line 20054461
    .line 20054462
    move-object/from16 v11, v19

    .line 20054463
    .line 20054464
    goto :goto_2

    .line 20054465
    :catchall_5
    move-exception v0

    .line 20054466
    move-object v11, v4

    .line 20054467
    move-object/from16 v3, v18

    .line 20054468
    .line 20054469
    :goto_1
    move-object v2, v1

    .line 20054470
    goto/16 :goto_4

    .line 20054471
    .line 20054472
    :catch_5
    move-exception v0

    .line 20054473
    move-object v11, v4

    .line 20054474
    move-object/from16 v3, v18

    .line 20054475
    .line 20054476
    :goto_2
    :try_start_f
    sget-object v4, Labf/b;->a:Labf/b;

    .line 20054477
    .line 20054478
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054479
    .line 20054480
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 20054481
    .line 20054482
    .line 20054483
    :try_start_10
    const-string v1, "Error when deserialize CacheEntry "

    .line 20054484
    .line 20054485
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054486
    .line 20054487
    .line 20054488
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054489
    .line 20054490
    .line 20054491
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054492
    .line 20054493
    .line 20054494
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054495
    .line 20054496
    .line 20054497
    const/16 v1, 0x20

    .line 20054498
    .line 20054499
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054500
    .line 20054501
    .line 20054502
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054503
    .line 20054504
    .line 20054505
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054506
    .line 20054507
    .line 20054508
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20054509
    .line 20054510
    .line 20054511
    move-result-object v1

    .line 20054512
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054513
    .line 20054514
    .line 20054515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054516
    .line 20054517
    .line 20054518
    move-result-object v1

    .line 20054519
    const/4 v2, 0x0

    .line 20054520
    new-array v14, v2, [Ljava/lang/Object;

    .line 20054521
    .line 20054522
    invoke-virtual {v4, v7, v1, v14}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054523
    .line 20054524
    .line 20054525
    sget-object v1, Labf/a;->a:Labf/a;

    .line 20054526
    .line 20054527
    invoke-virtual {v10, v13}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object v2

    .line 20054531
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20054532
    .line 20054533
    .line 20054534
    move-result-object v0

    .line 20054535
    invoke-virtual {v1, v11, v3, v2, v0}, Labf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054536
    .line 20054537
    .line 20054538
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 20054539
    .line 20054540
    .line 20054541
    const/4 v2, 0x0

    .line 20054542
    :try_start_11
    invoke-static {v12, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 20054543
    .line 20054544
    .line 20054545
    invoke-static {v9, v8}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20054546
    .line 20054547
    .line 20054548
    move-result v0

    .line 20054549
    move-object/from16 v2, p0

    .line 20054550
    .line 20054551
    if-eqz v0, :cond_8

    .line 20054552
    .line 20054553
    iget-object v0, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 20054554
    .line 20054555
    iget-object v3, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054556
    .line 20054557
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 20054558
    .line 20054559
    .line 20054560
    move-result-object v20

    .line 20054561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054562
    .line 20054563
    .line 20054564
    move-result-wide v3

    .line 20054565
    iget-wide v5, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->f:J

    .line 20054566
    .line 20054567
    sub-long v21, v3, v5

    .line 20054568
    .line 20054569
    iget-object v0, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20054570
    .line 20054571
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20054572
    .line 20054573
    const-string v19, "FEED_DATA_PREFETCH_DISK_GET_COST"

    .line 20054574
    .line 20054575
    move-object/from16 v18, v1

    .line 20054576
    .line 20054577
    move/from16 v23, v0

    .line 20054578
    .line 20054579
    invoke-virtual/range {v18 .. v23}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 20054580
    .line 20054581
    .line 20054582
    :cond_8
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20054583
    .line 20054584
    .line 20054585
    return-void

    .line 20054586
    :catchall_6
    move-exception v0

    .line 20054587
    move-object/from16 v2, p0

    .line 20054588
    .line 20054589
    goto/16 :goto_7

    .line 20054590
    .line 20054591
    :catch_6
    move-exception v0

    .line 20054592
    move-object/from16 v2, p0

    .line 20054593
    .line 20054594
    goto :goto_5

    .line 20054595
    :catchall_7
    move-exception v0

    .line 20054596
    move-object/from16 v2, p0

    .line 20054597
    .line 20054598
    goto :goto_4

    .line 20054599
    :catchall_8
    move-exception v0

    .line 20054600
    goto/16 :goto_1

    .line 20054601
    .line 20054602
    :catchall_9
    move-exception v0

    .line 20054603
    move-object v2, v1

    .line 20054604
    move-object v11, v4

    .line 20054605
    :goto_3
    move-object/from16 v3, v18

    .line 20054606
    .line 20054607
    :goto_4
    move-object v1, v0

    .line 20054608
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 20054609
    :catchall_a
    move-exception v0

    .line 20054610
    move-object v4, v0

    .line 20054611
    :try_start_13
    invoke-static {v12, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 20054612
    .line 20054613
    .line 20054614
    throw v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 20054615
    :catch_7
    move-exception v0

    .line 20054616
    goto :goto_5

    .line 20054617
    :catchall_b
    move-exception v0

    .line 20054618
    move-object v2, v1

    .line 20054619
    goto :goto_7

    .line 20054620
    :catch_8
    move-exception v0

    .line 20054621
    move-object v2, v1

    .line 20054622
    move-object v11, v4

    .line 20054623
    :goto_5
    :try_start_14
    sget-object v1, Labf/b;->a:Labf/b;

    .line 20054624
    .line 20054625
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054626
    .line 20054627
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054628
    .line 20054629
    .line 20054630
    const-string v10, "Error happened when reading cache "

    .line 20054631
    .line 20054632
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054633
    .line 20054634
    .line 20054635
    iget-object v10, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054636
    .line 20054637
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054638
    .line 20054639
    .line 20054640
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054641
    .line 20054642
    .line 20054643
    iget-object v6, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->d:Ljava/lang/String;

    .line 20054644
    .line 20054645
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054646
    .line 20054647
    .line 20054648
    const/16 v6, 0x20

    .line 20054649
    .line 20054650
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054651
    .line 20054652
    .line 20054653
    iget-object v6, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->e:Ljava/lang/reflect/Type;

    .line 20054654
    .line 20054655
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054656
    .line 20054657
    .line 20054658
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054659
    .line 20054660
    .line 20054661
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20054662
    .line 20054663
    .line 20054664
    move-result-object v5

    .line 20054665
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054666
    .line 20054667
    .line 20054668
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054669
    .line 20054670
    .line 20054671
    move-result-object v4

    .line 20054672
    const/4 v5, 0x0

    .line 20054673
    new-array v5, v5, [Ljava/lang/Object;

    .line 20054674
    .line 20054675
    invoke-virtual {v1, v7, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054676
    .line 20054677
    .line 20054678
    sget-object v12, Labf/a;->a:Labf/a;

    .line 20054679
    .line 20054680
    iget-object v1, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 20054681
    .line 20054682
    iget-object v4, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054683
    .line 20054684
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 20054685
    .line 20054686
    .line 20054687
    move-result-object v1

    .line 20054688
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20054689
    .line 20054690
    .line 20054691
    move-result-object v0

    .line 20054692
    invoke-virtual {v12, v11, v3, v1, v0}, Labf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 20054693
    .line 20054694
    .line 20054695
    invoke-static {v9, v8}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20054696
    .line 20054697
    .line 20054698
    move-result v0

    .line 20054699
    if-eqz v0, :cond_9

    .line 20054700
    .line 20054701
    iget-object v0, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 20054702
    .line 20054703
    iget-object v1, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054704
    .line 20054705
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 20054706
    .line 20054707
    .line 20054708
    move-result-object v14

    .line 20054709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054710
    .line 20054711
    .line 20054712
    move-result-wide v0

    .line 20054713
    iget-wide v3, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->f:J

    .line 20054714
    .line 20054715
    sub-long v15, v0, v3

    .line 20054716
    .line 20054717
    iget-object v0, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20054718
    .line 20054719
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20054720
    .line 20054721
    const-string v13, "FEED_DATA_PREFETCH_DISK_GET_COST"

    .line 20054722
    .line 20054723
    move/from16 v17, v0

    .line 20054724
    .line 20054725
    invoke-virtual/range {v12 .. v17}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 20054726
    .line 20054727
    .line 20054728
    :cond_9
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20054729
    .line 20054730
    .line 20054731
    :goto_6
    return-void

    .line 20054732
    :catchall_c
    move-exception v0

    .line 20054733
    :goto_7
    invoke-static {v9, v8}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20054734
    .line 20054735
    .line 20054736
    move-result v1

    .line 20054737
    if-eqz v1, :cond_a

    .line 20054738
    .line 20054739
    sget-object v3, Labf/a;->a:Labf/a;

    .line 20054740
    .line 20054741
    iget-object v1, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 20054742
    .line 20054743
    iget-object v4, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->c:Lwaf/a;

    .line 20054744
    .line 20054745
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 20054746
    .line 20054747
    .line 20054748
    move-result-object v5

    .line 20054749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054750
    .line 20054751
    .line 20054752
    move-result-wide v6

    .line 20054753
    iget-wide v8, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->f:J

    .line 20054754
    .line 20054755
    sub-long/2addr v6, v8

    .line 20054756
    iget-object v1, v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20054757
    .line 20054758
    iget-boolean v8, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20054759
    .line 20054760
    const-string v4, "FEED_DATA_PREFETCH_DISK_GET_COST"

    .line 20054761
    .line 20054762
    invoke-virtual/range {v3 .. v8}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 20054763
    .line 20054764
    .line 20054765
    :cond_a
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20054766
    .line 20054767
    .line 20054768
    throw v0
.end method
