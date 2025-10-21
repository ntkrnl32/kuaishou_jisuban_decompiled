.class public Lz00/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:I

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lz00/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

.field public final j:Lb10/g;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Ls00/d;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lb10/f;

.field public final q:Ld10/m;

.field public final r:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls00/f;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;Ld10/m;Ls00/d;)V
    .locals 21

    .line 86573056
    move-object/from16 v0, p0

    .line 86573057
    .line 86573058
    move-object/from16 v1, p1

    .line 86573059
    .line 86573060
    move-object/from16 v2, p2

    .line 86573061
    .line 86573062
    move-object/from16 v3, p3

    .line 86573063
    .line 86573064
    move-object/from16 v4, p4

    .line 86573065
    .line 86573066
    move-object/from16 v5, p5

    .line 86573067
    .line 86573068
    const-class v6, Lz00/d;

    .line 86573069
    .line 86573070
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 86573071
    .line 86573072
    .line 86573073
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573074
    .line 86573075
    .line 86573076
    move-result v7

    .line 86573077
    const/4 v8, 0x1

    .line 86573078
    const/4 v9, 0x0

    .line 86573079
    if-eqz v7, :cond_0

    .line 86573080
    .line 86573081
    const/4 v7, 0x5

    .line 86573082
    new-array v7, v7, [Ljava/lang/Object;

    .line 86573083
    .line 86573084
    aput-object v1, v7, v9

    .line 86573085
    .line 86573086
    aput-object v2, v7, v8

    .line 86573087
    .line 86573088
    const/4 v10, 0x2

    .line 86573089
    aput-object v3, v7, v10

    .line 86573090
    .line 86573091
    const/4 v10, 0x3

    .line 86573092
    aput-object v4, v7, v10

    .line 86573093
    .line 86573094
    const/4 v10, 0x4

    .line 86573095
    aput-object v5, v7, v10

    .line 86573096
    .line 86573097
    const-string v10, "1"

    .line 86573098
    .line 86573099
    invoke-static {v7, v0, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573100
    .line 86573101
    .line 86573102
    move-result v6

    .line 86573103
    if-eqz v6, :cond_0

    .line 86573104
    .line 86573105
    return-void

    .line 86573106
    :cond_0
    const-string v6, "SequenceId"

    .line 86573107
    .line 86573108
    iput-object v6, v0, Lz00/d;->a:Ljava/lang/String;

    .line 86573109
    .line 86573110
    const-string v7, "SeqId"

    .line 86573111
    .line 86573112
    iput-object v7, v0, Lz00/d;->b:Ljava/lang/String;

    .line 86573113
    .line 86573114
    const-string v7, "CustomKeys"

    .line 86573115
    .line 86573116
    iput-object v7, v0, Lz00/d;->c:Ljava/lang/String;

    .line 86573117
    .line 86573118
    iput v8, v0, Lz00/d;->d:I

    .line 86573119
    .line 86573120
    new-instance v7, Ljava/util/HashMap;

    .line 86573121
    .line 86573122
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 86573123
    .line 86573124
    .line 86573125
    iput-object v7, v0, Lz00/d;->e:Ljava/util/Map;

    .line 86573126
    .line 86573127
    new-instance v10, Ljava/util/HashMap;

    .line 86573128
    .line 86573129
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 86573130
    .line 86573131
    .line 86573132
    iput-object v10, v0, Lz00/d;->f:Ljava/util/Map;

    .line 86573133
    .line 86573134
    new-instance v10, Ljava/util/HashMap;

    .line 86573135
    .line 86573136
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 86573137
    .line 86573138
    .line 86573139
    iput-object v10, v0, Lz00/d;->g:Ljava/util/Map;

    .line 86573140
    .line 86573141
    new-instance v10, Ljava/util/HashMap;

    .line 86573142
    .line 86573143
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 86573144
    .line 86573145
    .line 86573146
    iput-object v10, v0, Lz00/d;->o:Ljava/util/Map;

    .line 86573147
    .line 86573148
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 86573149
    .line 86573150
    const/4 v12, 0x1

    .line 86573151
    const/4 v13, 0x1

    .line 86573152
    const-wide/16 v15, 0x0

    .line 86573153
    .line 86573154
    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86573155
    .line 86573156
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 86573157
    .line 86573158
    invoke-direct {v11, v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 86573159
    .line 86573160
    .line 86573161
    new-instance v8, Lw00/d;

    .line 86573162
    .line 86573163
    const-string v9, "seqIdGenerator"

    .line 86573164
    .line 86573165
    invoke-direct {v8, v9}, Lw00/d;-><init>(Ljava/lang/String;)V

    .line 86573166
    .line 86573167
    .line 86573168
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 86573169
    .line 86573170
    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 86573171
    .line 86573172
    .line 86573173
    move-object v9, v11

    .line 86573174
    move-object v11, v14

    .line 86573175
    move-object/from16 v20, v14

    .line 86573176
    .line 86573177
    move-wide v14, v15

    .line 86573178
    move-object/from16 v16, v17

    .line 86573179
    .line 86573180
    move-object/from16 v17, v9

    .line 86573181
    .line 86573182
    move-object/from16 v18, v8

    .line 86573183
    .line 86573184
    invoke-direct/range {v11 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 86573185
    .line 86573186
    .line 86573187
    move-object/from16 v8, v20

    .line 86573188
    .line 86573189
    iput-object v8, v0, Lz00/d;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 86573190
    .line 86573191
    sget-object v8, Ld10/m;->a:Ljava/lang/String;

    .line 86573192
    .line 86573193
    invoke-virtual/range {p4 .. p4}, Ld10/m;->c()Ljava/lang/String;

    .line 86573194
    .line 86573195
    .line 86573196
    move-result-object v9

    .line 86573197
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573198
    .line 86573199
    .line 86573200
    move-result v8

    .line 86573201
    if-eqz v8, :cond_1

    .line 86573202
    .line 86573203
    const-string v8, ""

    .line 86573204
    .line 86573205
    goto :goto_0

    .line 86573206
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86573207
    .line 86573208
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573209
    .line 86573210
    .line 86573211
    invoke-virtual/range {p4 .. p4}, Ld10/m;->c()Ljava/lang/String;

    .line 86573212
    .line 86573213
    .line 86573214
    move-result-object v9

    .line 86573215
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573216
    .line 86573217
    .line 86573218
    const-string v9, "_"

    .line 86573219
    .line 86573220
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573221
    .line 86573222
    .line 86573223
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573224
    .line 86573225
    .line 86573226
    move-result-object v8

    .line 86573227
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86573228
    .line 86573229
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573230
    .line 86573231
    .line 86573232
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573233
    .line 86573234
    .line 86573235
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573236
    .line 86573237
    .line 86573238
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573239
    .line 86573240
    .line 86573241
    move-result-object v6

    .line 86573242
    const/4 v8, 0x0

    .line 86573243
    invoke-interface {v2, v1, v6, v8}, Ls00/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 86573244
    .line 86573245
    .line 86573246
    move-result-object v1

    .line 86573247
    iput-object v1, v0, Lz00/d;->h:Landroid/content/SharedPreferences;

    .line 86573248
    .line 86573249
    iput-object v4, v0, Lz00/d;->q:Ld10/m;

    .line 86573250
    .line 86573251
    iput-object v3, v0, Lz00/d;->i:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 86573252
    .line 86573253
    iput-object v5, v0, Lz00/d;->n:Ls00/d;

    .line 86573254
    .line 86573255
    invoke-static {}, Lb10/g;->a()Lb10/g$a;

    .line 86573256
    .line 86573257
    .line 86573258
    move-result-object v1

    .line 86573259
    invoke-virtual {v0, v1}, Lz00/d;->g(Lb10/g$a;)V

    .line 86573260
    .line 86573261
    .line 86573262
    invoke-virtual {v0, v1}, Lz00/d;->e(Lb10/g$a;)V

    .line 86573263
    .line 86573264
    .line 86573265
    invoke-virtual {v0, v1}, Lz00/d;->f(Lb10/g$a;)V

    .line 86573266
    .line 86573267
    .line 86573268
    invoke-interface {v10, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 86573269
    .line 86573270
    .line 86573271
    invoke-virtual {v1, v8}, Lb10/g$a;->h(I)Lb10/g$a;

    .line 86573272
    .line 86573273
    .line 86573274
    move-result-object v1

    .line 86573275
    invoke-virtual {v1, v8}, Lb10/g$a;->d(I)Lb10/g$a;

    .line 86573276
    .line 86573277
    .line 86573278
    move-result-object v1

    .line 86573279
    invoke-virtual {v1, v8}, Lb10/g$a;->g(I)Lb10/g$a;

    .line 86573280
    .line 86573281
    .line 86573282
    move-result-object v1

    .line 86573283
    invoke-virtual {v1}, Lb10/g$a;->a()Lb10/g;

    .line 86573284
    .line 86573285
    .line 86573286
    move-result-object v1

    .line 86573287
    iput-object v1, v0, Lz00/d;->j:Lb10/g;

    .line 86573288
    .line 86573289
    invoke-virtual/range {p0 .. p0}, Lz00/d;->a()Lb10/f;

    .line 86573290
    .line 86573291
    .line 86573292
    move-result-object v1

    .line 86573293
    iput-object v1, v0, Lz00/d;->p:Lb10/f;

    .line 86573294
    .line 86573295
    return-void
.end method


# virtual methods
.method public final a()Lb10/f;
    .locals 15

    .line 983040
    const-class v0, Lz00/d;

    .line 983041
    .line 983042
    const-string v1, "6"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983049
    .line 983050
    if-eq v0, v1, :cond_0

    .line 983051
    .line 983052
    check-cast v0, Lb10/f;

    .line 983053
    .line 983054
    return-object v0

    .line 983055
    :cond_0
    const/4 v0, -0x1

    .line 983056
    const/4 v1, 0x0

    .line 983057
    :try_start_0
    iget-object v2, p0, Lz00/d;->i:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 983058
    .line 983059
    if-eqz v2, :cond_2

    .line 983060
    .line 983061
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 983062
    .line 983063
    .line 983064
    move-result-object v2

    .line 983065
    invoke-interface {v2}, La10/b;->l()J

    .line 983066
    .line 983067
    .line 983068
    move-result-wide v2

    .line 983069
    const-wide/16 v4, 0x0

    .line 983070
    .line 983071
    cmp-long v6, v2, v4

    .line 983072
    .line 983073
    if-nez v6, :cond_1

    .line 983074
    .line 983075
    goto :goto_0

    .line 983076
    :cond_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 983077
    .line 983078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 983079
    .line 983080
    .line 983081
    move-result-wide v5

    .line 983082
    sub-long/2addr v5, v2

    .line 983083
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 983084
    .line 983085
    .line 983086
    move-result-wide v4

    .line 983087
    :goto_0
    iget-object v2, p0, Lz00/d;->i:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 983088
    .line 983089
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 983090
    .line 983091
    .line 983092
    move-result-object v2

    .line 983093
    invoke-interface {v2}, La10/b;->f()I

    .line 983094
    .line 983095
    .line 983096
    move-result v2

    .line 983097
    iget-object v3, p0, Lz00/d;->i:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 983098
    .line 983099
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 983100
    .line 983101
    .line 983102
    move-result-object v3

    .line 983103
    invoke-interface {v3}, La10/b;->q()I

    .line 983104
    .line 983105
    .line 983106
    move-result v3

    .line 983107
    iget-object v6, p0, Lz00/d;->i:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 983108
    .line 983109
    invoke-virtual {v6}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 983110
    .line 983111
    .line 983112
    move-result-object v6

    .line 983113
    invoke-interface {v6}, La10/b;->p()I

    .line 983114
    .line 983115
    .line 983116
    move-result v6

    .line 983117
    long-to-int v5, v4

    .line 983118
    invoke-static {v2, v3, v6, v5}, Lb10/f;->a(IIII)Lb10/f;

    .line 983119
    .line 983120
    .line 983121
    move-result-object v0

    .line 983122
    return-object v0

    .line 983123
    :cond_2
    invoke-static {v0, v1, v1, v1}, Lb10/f;->a(IIII)Lb10/f;

    .line 983124
    .line 983125
    .line 983126
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 983127
    return-object v0

    .line 983128
    :catch_0
    move-exception v2

    .line 983129
    iget-object v3, p0, Lz00/d;->n:Ls00/d;

    .line 983130
    .line 983131
    invoke-interface {v3, v2}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 983132
    .line 983133
    .line 983134
    iget-object v3, p0, Lz00/d;->q:Ld10/m;

    .line 983135
    .line 983136
    if-eqz v3, :cond_3

    .line 983137
    .line 983138
    invoke-virtual {v3}, Ld10/m;->e()Ls00/h;

    .line 983139
    .line 983140
    .line 983141
    move-result-object v3

    .line 983142
    invoke-virtual {v3}, Ls00/h;->e()Z

    .line 983143
    .line 983144
    .line 983145
    move-result v3

    .line 983146
    if-eqz v3, :cond_3

    .line 983147
    .line 983148
    iget-object v3, p0, Lz00/d;->n:Ls00/d;

    .line 983149
    .line 983150
    const/4 v4, 0x4

    .line 983151
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 983152
    .line 983153
    .line 983154
    move-result-object v5

    .line 983155
    invoke-static {v2}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 983156
    .line 983157
    .line 983158
    move-result-object v6

    .line 983159
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 983160
    .line 983161
    .line 983162
    move-result-object v7

    .line 983163
    const-string v8, ""

    .line 983164
    .line 983165
    invoke-static {v5, v6, v7, v8}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 983166
    .line 983167
    .line 983168
    move-result-object v5

    .line 983169
    const-string v6, "V2_VADER_DB_ERROR"

    .line 983170
    .line 983171
    invoke-interface {v3, v6, v5}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 983172
    .line 983173
    .line 983174
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 983175
    .line 983176
    .line 983177
    move-result-object v3

    .line 983178
    invoke-static {v2}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 983179
    .line 983180
    .line 983181
    move-result-object v4

    .line 983182
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 983183
    .line 983184
    .line 983185
    move-result-object v2

    .line 983186
    invoke-static {v3, v4, v2, v8}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 983187
    .line 983188
    .line 983189
    move-result-object v11

    .line 983190
    iget-object v9, p0, Lz00/d;->n:Ls00/d;

    .line 983191
    .line 983192
    const/4 v12, 0x1

    .line 983193
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 983194
    .line 983195
    const-string v10, "V2_VADER_DB_ERROR"

    .line 983196
    .line 983197
    invoke-interface/range {v9 .. v14}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 983198
    .line 983199
    .line 983200
    :cond_3
    invoke-static {v0, v1, v1, v1}, Lb10/f;->a(IIII)Lb10/f;

    .line 983201
    .line 983202
    .line 983203
    move-result-object v0

    .line 983204
    return-object v0
.end method

.method public declared-synchronized b(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lz00/c;
    .locals 7

    .line 35782656
    monitor-enter p0

    .line 35782657
    :try_start_0
    const-class v0, Lz00/d;

    .line 35782658
    .line 35782659
    const-string v1, "3"

    .line 35782660
    .line 35782661
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782662
    .line 35782663
    .line 35782664
    move-result-object v0

    .line 35782665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782666
    .line 35782667
    if-eq v0, v1, :cond_0

    .line 35782668
    .line 35782669
    check-cast v0, Lz00/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35782670
    .line 35782671
    monitor-exit p0

    .line 35782672
    return-object v0

    .line 35782673
    :cond_0
    :try_start_1
    iget v0, p0, Lz00/d;->d:I

    .line 35782674
    .line 35782675
    add-int/lit8 v1, v0, 0x1

    .line 35782676
    .line 35782677
    iput v1, p0, Lz00/d;->d:I

    .line 35782678
    .line 35782679
    iget-object v1, p0, Lz00/d;->e:Ljava/util/Map;

    .line 35782680
    .line 35782681
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782682
    .line 35782683
    .line 35782684
    move-result-object v1

    .line 35782685
    check-cast v1, Ljava/lang/Integer;

    .line 35782686
    .line 35782687
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35782688
    .line 35782689
    .line 35782690
    move-result v1

    .line 35782691
    iget-object v2, p0, Lz00/d;->e:Ljava/util/Map;

    .line 35782692
    .line 35782693
    add-int/lit8 v3, v1, 0x1

    .line 35782694
    .line 35782695
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782696
    .line 35782697
    .line 35782698
    move-result-object v3

    .line 35782699
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782700
    .line 35782701
    .line 35782702
    iget-object p1, p0, Lz00/d;->f:Ljava/util/Map;

    .line 35782703
    .line 35782704
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35782705
    .line 35782706
    .line 35782707
    move-result-object p1

    .line 35782708
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35782709
    .line 35782710
    .line 35782711
    move-result p1

    .line 35782712
    const/4 v2, 0x1

    .line 35782713
    if-eqz p1, :cond_1

    .line 35782714
    .line 35782715
    iget-object p1, p0, Lz00/d;->f:Ljava/util/Map;

    .line 35782716
    .line 35782717
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-object p1

    .line 35782721
    check-cast p1, Ljava/lang/Integer;

    .line 35782722
    .line 35782723
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782724
    .line 35782725
    .line 35782726
    move-result p1

    .line 35782727
    iget-object v3, p0, Lz00/d;->f:Ljava/util/Map;

    .line 35782728
    .line 35782729
    add-int/lit8 v4, p1, 0x1

    .line 35782730
    .line 35782731
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782732
    .line 35782733
    .line 35782734
    move-result-object v4

    .line 35782735
    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782736
    .line 35782737
    .line 35782738
    goto :goto_0

    .line 35782739
    :cond_1
    iget-object p1, p0, Lz00/d;->f:Ljava/util/Map;

    .line 35782740
    .line 35782741
    const/4 v3, 0x2

    .line 35782742
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782743
    .line 35782744
    .line 35782745
    move-result-object v3

    .line 35782746
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782747
    .line 35782748
    .line 35782749
    const/4 p1, 0x1

    .line 35782750
    :goto_0
    iget-object v3, p0, Lz00/d;->g:Ljava/util/Map;

    .line 35782751
    .line 35782752
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35782753
    .line 35782754
    .line 35782755
    move-result-object v3

    .line 35782756
    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35782757
    .line 35782758
    .line 35782759
    move-result v3

    .line 35782760
    if-eqz v3, :cond_3

    .line 35782761
    .line 35782762
    iget-object v3, p0, Lz00/d;->g:Ljava/util/Map;

    .line 35782763
    .line 35782764
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782765
    .line 35782766
    .line 35782767
    move-result-object v3

    .line 35782768
    check-cast v3, Lz00/b;

    .line 35782769
    .line 35782770
    if-eqz v3, :cond_2

    .line 35782771
    .line 35782772
    iput-boolean v2, v3, Lz00/b;->a:Z

    .line 35782773
    .line 35782774
    goto :goto_1

    .line 35782775
    :cond_2
    new-instance v3, Lz00/b;

    .line 35782776
    .line 35782777
    invoke-direct {v3, v2, v2}, Lz00/b;-><init>(ZI)V

    .line 35782778
    .line 35782779
    .line 35782780
    goto :goto_1

    .line 35782781
    :cond_3
    new-instance v3, Lz00/b;

    .line 35782782
    .line 35782783
    invoke-direct {v3, v2, v2}, Lz00/b;-><init>(ZI)V

    .line 35782784
    .line 35782785
    .line 35782786
    :goto_1
    iget v4, v3, Lz00/b;->b:I

    .line 35782787
    .line 35782788
    add-int/lit8 v5, v4, 0x1

    .line 35782789
    .line 35782790
    iput v5, v3, Lz00/b;->b:I

    .line 35782791
    .line 35782792
    iget-object v5, p0, Lz00/d;->g:Ljava/util/Map;

    .line 35782793
    .line 35782794
    invoke-interface {v5, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782795
    .line 35782796
    .line 35782797
    iget-object p2, p0, Lz00/d;->q:Ld10/m;

    .line 35782798
    .line 35782799
    invoke-virtual {p2}, Ld10/m;->e()Ls00/h;

    .line 35782800
    .line 35782801
    .line 35782802
    move-result-object p2

    .line 35782803
    invoke-virtual {p2}, Ls00/h;->c()Z

    .line 35782804
    .line 35782805
    .line 35782806
    move-result p2

    .line 35782807
    if-nez p2, :cond_4

    .line 35782808
    .line 35782809
    invoke-virtual {p0}, Lz00/d;->j()V

    .line 35782810
    .line 35782811
    .line 35782812
    goto :goto_2

    .line 35782813
    :cond_4
    invoke-virtual {p0}, Lz00/d;->i()V

    .line 35782814
    .line 35782815
    .line 35782816
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-wide v5

    .line 35782820
    iget-object p2, p0, Lz00/d;->q:Ld10/m;

    .line 35782821
    .line 35782822
    invoke-virtual {p2}, Ld10/m;->e()Ls00/h;

    .line 35782823
    .line 35782824
    .line 35782825
    move-result-object p2

    .line 35782826
    invoke-virtual {p2}, Ls00/h;->c()Z

    .line 35782827
    .line 35782828
    .line 35782829
    move-result p2

    .line 35782830
    if-nez p2, :cond_5

    .line 35782831
    .line 35782832
    invoke-static {v0, v1, p1, v5, v6}, Lz00/c;->c(IIIJ)Lz00/c;

    .line 35782833
    .line 35782834
    .line 35782835
    move-result-object p1

    .line 35782836
    goto :goto_3

    .line 35782837
    :cond_5
    invoke-static {v0, v1, v4, v5, v6}, Lz00/c;->c(IIIJ)Lz00/c;

    .line 35782838
    .line 35782839
    .line 35782840
    move-result-object p1

    .line 35782841
    :goto_3
    iget p2, p0, Lz00/d;->k:I

    .line 35782842
    .line 35782843
    add-int/2addr p2, v2

    .line 35782844
    iput p2, p0, Lz00/d;->k:I

    .line 35782845
    .line 35782846
    sget p2, Lhjd/b;->a:I

    .line 35782847
    .line 35782848
    if-eqz p2, :cond_6

    .line 35782849
    .line 35782850
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782851
    .line 35782852
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782853
    .line 35782854
    .line 35782855
    const-string v0, "Next sequenceId: "

    .line 35782856
    .line 35782857
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782858
    .line 35782859
    .line 35782860
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35782861
    .line 35782862
    .line 35782863
    :cond_6
    monitor-exit p0

    .line 35782864
    return-object p1

    .line 35782865
    :catchall_0
    move-exception p1

    .line 35782866
    monitor-exit p0

    .line 35782867
    throw p1
.end method

.method public c(Lcom/kuaishou/android/vader/Channel;)I
    .locals 2

    .line 16973824
    const-class v0, Lz00/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lz00/d;->o:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    add-int/lit8 p1, p1, -0x1

    .line 16973856
    .line 16973857
    return p1
.end method

.method public d()Lb10/f;
    .locals 2

    .line 262144
    const-class v0, Lz00/d;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lb10/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lz00/d;->a()Lb10/f;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final e(Lb10/g$a;)V
    .locals 22

    .line 19070976
    move-object/from16 v1, p0

    .line 19070977
    .line 19070978
    move-object/from16 v2, p1

    .line 19070979
    .line 19070980
    const-string v3, "database == null"

    .line 19070981
    .line 19070982
    const-class v0, Lz00/d;

    .line 19070983
    .line 19070984
    const-string v4, "8"

    .line 19070985
    .line 19070986
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    return-void

    .line 19070993
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 19070994
    .line 19070995
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    new-instance v5, Ljava/util/HashMap;

    .line 19070999
    .line 19071000
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-static {}, Lcom/kuaishou/android/vader/Channel;->values()[Lcom/kuaishou/android/vader/Channel;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v6

    .line 19071007
    array-length v7, v6

    .line 19071008
    const/4 v0, 0x0

    .line 19071009
    const/4 v8, 0x0

    .line 19071010
    :goto_0
    if-ge v8, v7, :cond_4

    .line 19071011
    .line 19071012
    aget-object v9, v6, v8

    .line 19071013
    .line 19071014
    iget-object v0, v1, Lz00/d;->h:Landroid/content/SharedPreferences;

    .line 19071015
    .line 19071016
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object v10

    .line 19071020
    const/4 v11, 0x1

    .line 19071021
    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19071022
    .line 19071023
    .line 19071024
    move-result v10

    .line 19071025
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071026
    .line 19071027
    .line 19071028
    move-result-object v0

    .line 19071029
    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->d(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 19071030
    .line 19071031
    .line 19071032
    move-result-object v0

    .line 19071033
    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071034
    .line 19071035
    .line 19071036
    :try_start_0
    iget-object v0, v1, Lz00/d;->i:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 19071037
    .line 19071038
    if-eqz v0, :cond_1

    .line 19071039
    .line 19071040
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 19071041
    .line 19071042
    .line 19071043
    move-result-object v0

    .line 19071044
    invoke-interface {v0, v9}, La10/b;->o(Lcom/kuaishou/android/vader/Channel;)I

    .line 19071045
    .line 19071046
    .line 19071047
    move-result v0

    .line 19071048
    add-int/2addr v0, v11

    .line 19071049
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071050
    .line 19071051
    .line 19071052
    move-result-object v12

    .line 19071053
    invoke-static {v12}, Lcom/kuaishou/android/vader/stat/ValueOrException;->d(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 19071054
    .line 19071055
    .line 19071056
    move-result-object v12

    .line 19071057
    invoke-virtual {v5, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071058
    .line 19071059
    .line 19071060
    move v11, v0

    .line 19071061
    goto :goto_1

    .line 19071062
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19071063
    .line 19071064
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19071065
    .line 19071066
    .line 19071067
    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->c(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 19071068
    .line 19071069
    .line 19071070
    move-result-object v0

    .line 19071071
    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071072
    .line 19071073
    .line 19071074
    iget-object v0, v1, Lz00/d;->n:Ls00/d;

    .line 19071075
    .line 19071076
    new-instance v12, Ljava/lang/NullPointerException;

    .line 19071077
    .line 19071078
    invoke-direct {v12, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19071079
    .line 19071080
    .line 19071081
    invoke-interface {v0, v12}, Ls00/d;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071082
    .line 19071083
    .line 19071084
    goto :goto_1

    .line 19071085
    :catch_0
    move-exception v0

    .line 19071086
    iget-object v12, v1, Lz00/d;->n:Ls00/d;

    .line 19071087
    .line 19071088
    invoke-interface {v12, v0}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 19071089
    .line 19071090
    .line 19071091
    iget-object v12, v1, Lz00/d;->q:Ld10/m;

    .line 19071092
    .line 19071093
    if-eqz v12, :cond_2

    .line 19071094
    .line 19071095
    invoke-virtual {v12}, Ld10/m;->e()Ls00/h;

    .line 19071096
    .line 19071097
    .line 19071098
    move-result-object v12

    .line 19071099
    invoke-virtual {v12}, Ls00/h;->e()Z

    .line 19071100
    .line 19071101
    .line 19071102
    move-result v12

    .line 19071103
    if-eqz v12, :cond_2

    .line 19071104
    .line 19071105
    iget-object v12, v1, Lz00/d;->n:Ls00/d;

    .line 19071106
    .line 19071107
    const/4 v13, 0x4

    .line 19071108
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19071109
    .line 19071110
    .line 19071111
    move-result-object v14

    .line 19071112
    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 19071113
    .line 19071114
    .line 19071115
    move-result-object v15

    .line 19071116
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 19071117
    .line 19071118
    .line 19071119
    move-result-object v11

    .line 19071120
    invoke-virtual {v9}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 19071121
    .line 19071122
    .line 19071123
    move-result v16

    .line 19071124
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19071125
    .line 19071126
    .line 19071127
    move-result-object v13

    .line 19071128
    invoke-static {v14, v15, v11, v13}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19071129
    .line 19071130
    .line 19071131
    move-result-object v11

    .line 19071132
    const-string v13, "V2_VADER_DB_ERROR"

    .line 19071133
    .line 19071134
    invoke-interface {v12, v13, v11}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071135
    .line 19071136
    .line 19071137
    const/4 v11, 0x4

    .line 19071138
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19071139
    .line 19071140
    .line 19071141
    move-result-object v11

    .line 19071142
    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 19071143
    .line 19071144
    .line 19071145
    move-result-object v12

    .line 19071146
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 19071147
    .line 19071148
    .line 19071149
    move-result-object v13

    .line 19071150
    const-string v14, ""

    .line 19071151
    .line 19071152
    invoke-static {v11, v12, v13, v14}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19071153
    .line 19071154
    .line 19071155
    move-result-object v18

    .line 19071156
    iget-object v11, v1, Lz00/d;->n:Ls00/d;

    .line 19071157
    .line 19071158
    const/16 v19, 0x1

    .line 19071159
    .line 19071160
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 19071161
    .line 19071162
    const-string v17, "V2_VADER_DB_ERROR"

    .line 19071163
    .line 19071164
    move-object/from16 v16, v11

    .line 19071165
    .line 19071166
    invoke-interface/range {v16 .. v21}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 19071167
    .line 19071168
    .line 19071169
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->c(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 19071170
    .line 19071171
    .line 19071172
    move-result-object v0

    .line 19071173
    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071174
    .line 19071175
    .line 19071176
    const/4 v11, 0x1

    .line 19071177
    :goto_1
    if-le v11, v10, :cond_3

    .line 19071178
    .line 19071179
    iget-object v0, v1, Lz00/d;->n:Ls00/d;

    .line 19071180
    .line 19071181
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19071182
    .line 19071183
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071184
    .line 19071185
    .line 19071186
    const-string v13, "channel: "

    .line 19071187
    .line 19071188
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071189
    .line 19071190
    .line 19071191
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19071192
    .line 19071193
    .line 19071194
    move-result-object v13

    .line 19071195
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071196
    .line 19071197
    .line 19071198
    const-string v13, " nextSeqId : "

    .line 19071199
    .line 19071200
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071201
    .line 19071202
    .line 19071203
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071204
    .line 19071205
    .line 19071206
    const-string v10, " nextDbSeqId: "

    .line 19071207
    .line 19071208
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071209
    .line 19071210
    .line 19071211
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071212
    .line 19071213
    .line 19071214
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071215
    .line 19071216
    .line 19071217
    move-result-object v10

    .line 19071218
    const-string v12, "channel_seqId_mismatch"

    .line 19071219
    .line 19071220
    invoke-interface {v0, v12, v10}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071221
    .line 19071222
    .line 19071223
    move v10, v11

    .line 19071224
    :cond_3
    iget-object v0, v1, Lz00/d;->e:Ljava/util/Map;

    .line 19071225
    .line 19071226
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071227
    .line 19071228
    .line 19071229
    move-result-object v10

    .line 19071230
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071231
    .line 19071232
    .line 19071233
    add-int/lit8 v8, v8, 0x1

    .line 19071234
    .line 19071235
    goto/16 :goto_0

    .line 19071236
    .line 19071237
    :cond_4
    invoke-virtual {v2, v4}, Lb10/g$a;->c(Ljava/util/Map;)Lb10/g$a;

    .line 19071238
    .line 19071239
    .line 19071240
    invoke-virtual {v2, v5}, Lb10/g$a;->b(Ljava/util/Map;)Lb10/g$a;

    .line 19071241
    .line 19071242
    .line 19071243
    return-void
.end method

.method public final f(Lb10/g$a;)V
    .locals 21

    .line 19070976
    move-object/from16 v1, p0

    .line 19070977
    .line 19070978
    move-object/from16 v2, p1

    .line 19070979
    .line 19070980
    const-class v0, Lz00/d;

    .line 19070981
    .line 19070982
    const-string v3, "9"

    .line 19070983
    .line 19070984
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 19070992
    .line 19070993
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    new-instance v4, Ljava/util/HashMap;

    .line 19070997
    .line 19070998
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object v0, v1, Lz00/d;->h:Landroid/content/SharedPreferences;

    .line 19071002
    .line 19071003
    new-instance v5, Ljava/util/HashSet;

    .line 19071004
    .line 19071005
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 19071006
    .line 19071007
    .line 19071008
    const-string v6, "CustomKeys"

    .line 19071009
    .line 19071010
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v0

    .line 19071014
    if-eqz v0, :cond_4

    .line 19071015
    .line 19071016
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object v5

    .line 19071020
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19071021
    .line 19071022
    .line 19071023
    move-result v0

    .line 19071024
    if-eqz v0, :cond_4

    .line 19071025
    .line 19071026
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071027
    .line 19071028
    .line 19071029
    move-result-object v0

    .line 19071030
    move-object v6, v0

    .line 19071031
    check-cast v6, Ljava/lang/String;

    .line 19071032
    .line 19071033
    iget-object v0, v1, Lz00/d;->h:Landroid/content/SharedPreferences;

    .line 19071034
    .line 19071035
    const/4 v7, 0x1

    .line 19071036
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19071037
    .line 19071038
    .line 19071039
    move-result v8

    .line 19071040
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071041
    .line 19071042
    .line 19071043
    move-result-object v0

    .line 19071044
    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->d(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 19071045
    .line 19071046
    .line 19071047
    move-result-object v0

    .line 19071048
    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071049
    .line 19071050
    .line 19071051
    :try_start_0
    iget-object v0, v1, Lz00/d;->i:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 19071052
    .line 19071053
    if-eqz v0, :cond_1

    .line 19071054
    .line 19071055
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 19071056
    .line 19071057
    .line 19071058
    move-result-object v0

    .line 19071059
    invoke-interface {v0, v6}, La10/b;->h(Ljava/lang/String;)I

    .line 19071060
    .line 19071061
    .line 19071062
    move-result v0

    .line 19071063
    add-int/2addr v0, v7

    .line 19071064
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071065
    .line 19071066
    .line 19071067
    move-result-object v9

    .line 19071068
    invoke-static {v9}, Lcom/kuaishou/android/vader/stat/ValueOrException;->d(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 19071069
    .line 19071070
    .line 19071071
    move-result-object v9

    .line 19071072
    invoke-virtual {v4, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071073
    .line 19071074
    .line 19071075
    move v7, v0

    .line 19071076
    goto :goto_1

    .line 19071077
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19071078
    .line 19071079
    const-string v9, "database == null"

    .line 19071080
    .line 19071081
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19071082
    .line 19071083
    .line 19071084
    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->c(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 19071085
    .line 19071086
    .line 19071087
    move-result-object v0

    .line 19071088
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071089
    .line 19071090
    .line 19071091
    goto :goto_1

    .line 19071092
    :catch_0
    move-exception v0

    .line 19071093
    iget-object v9, v1, Lz00/d;->n:Ls00/d;

    .line 19071094
    .line 19071095
    invoke-interface {v9, v0}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 19071096
    .line 19071097
    .line 19071098
    iget-object v9, v1, Lz00/d;->q:Ld10/m;

    .line 19071099
    .line 19071100
    if-eqz v9, :cond_2

    .line 19071101
    .line 19071102
    invoke-virtual {v9}, Ld10/m;->e()Ls00/h;

    .line 19071103
    .line 19071104
    .line 19071105
    move-result-object v9

    .line 19071106
    invoke-virtual {v9}, Ls00/h;->e()Z

    .line 19071107
    .line 19071108
    .line 19071109
    move-result v9

    .line 19071110
    if-eqz v9, :cond_2

    .line 19071111
    .line 19071112
    iget-object v9, v1, Lz00/d;->n:Ls00/d;

    .line 19071113
    .line 19071114
    const/4 v10, 0x4

    .line 19071115
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19071116
    .line 19071117
    .line 19071118
    move-result-object v11

    .line 19071119
    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 19071120
    .line 19071121
    .line 19071122
    move-result-object v12

    .line 19071123
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 19071124
    .line 19071125
    .line 19071126
    move-result-object v13

    .line 19071127
    const-string v14, ""

    .line 19071128
    .line 19071129
    invoke-static {v11, v12, v13, v14}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19071130
    .line 19071131
    .line 19071132
    move-result-object v11

    .line 19071133
    const-string v12, "V2_VADER_DB_ERROR"

    .line 19071134
    .line 19071135
    invoke-interface {v9, v12, v11}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071136
    .line 19071137
    .line 19071138
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19071139
    .line 19071140
    .line 19071141
    move-result-object v9

    .line 19071142
    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 19071143
    .line 19071144
    .line 19071145
    move-result-object v10

    .line 19071146
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 19071147
    .line 19071148
    .line 19071149
    move-result-object v11

    .line 19071150
    invoke-static {v9, v10, v11, v14}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19071151
    .line 19071152
    .line 19071153
    move-result-object v17

    .line 19071154
    iget-object v15, v1, Lz00/d;->n:Ls00/d;

    .line 19071155
    .line 19071156
    const/16 v18, 0x1

    .line 19071157
    .line 19071158
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 19071159
    .line 19071160
    const-string v16, "V2_VADER_DB_ERROR"

    .line 19071161
    .line 19071162
    invoke-interface/range {v15 .. v20}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 19071163
    .line 19071164
    .line 19071165
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->c(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 19071166
    .line 19071167
    .line 19071168
    move-result-object v0

    .line 19071169
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071170
    .line 19071171
    .line 19071172
    :goto_1
    if-le v7, v8, :cond_3

    .line 19071173
    .line 19071174
    iget-object v0, v1, Lz00/d;->n:Ls00/d;

    .line 19071175
    .line 19071176
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19071177
    .line 19071178
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071179
    .line 19071180
    .line 19071181
    const-string v10, "custom_type: "

    .line 19071182
    .line 19071183
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071184
    .line 19071185
    .line 19071186
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071187
    .line 19071188
    .line 19071189
    const-string v10, " nextSeqId : "

    .line 19071190
    .line 19071191
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071192
    .line 19071193
    .line 19071194
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071195
    .line 19071196
    .line 19071197
    const-string v8, " nextDbSeqId: "

    .line 19071198
    .line 19071199
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071200
    .line 19071201
    .line 19071202
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071203
    .line 19071204
    .line 19071205
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071206
    .line 19071207
    .line 19071208
    move-result-object v8

    .line 19071209
    const-string v9, "custom_seqId_mismatch"

    .line 19071210
    .line 19071211
    invoke-interface {v0, v9, v8}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071212
    .line 19071213
    .line 19071214
    move v8, v7

    .line 19071215
    :cond_3
    iget-object v0, v1, Lz00/d;->f:Ljava/util/Map;

    .line 19071216
    .line 19071217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071218
    .line 19071219
    .line 19071220
    move-result-object v7

    .line 19071221
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071222
    .line 19071223
    .line 19071224
    iget-object v0, v1, Lz00/d;->g:Ljava/util/Map;

    .line 19071225
    .line 19071226
    new-instance v7, Lz00/b;

    .line 19071227
    .line 19071228
    const/4 v9, 0x0

    .line 19071229
    invoke-direct {v7, v9, v8}, Lz00/b;-><init>(ZI)V

    .line 19071230
    .line 19071231
    .line 19071232
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071233
    .line 19071234
    .line 19071235
    goto/16 :goto_0

    .line 19071236
    .line 19071237
    :cond_4
    invoke-virtual {v2, v3}, Lb10/g$a;->f(Ljava/util/Map;)Lb10/g$a;

    .line 19071238
    .line 19071239
    .line 19071240
    invoke-virtual {v2, v4}, Lb10/g$a;->e(Ljava/util/Map;)Lb10/g$a;

    .line 19071241
    .line 19071242
    .line 19071243
    return-void
.end method

.method public final g(Lb10/g$a;)V
    .locals 14

    .line 17563648
    const-class v0, Lz00/d;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lz00/d;->h:Landroid/content/SharedPreferences;

    .line 17563660
    .line 17563661
    const-string v1, "SeqId"

    .line 17563662
    .line 17563663
    const/4 v2, 0x1

    .line 17563664
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    iput v0, p0, Lz00/d;->d:I

    .line 17563669
    .line 17563670
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->d(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    invoke-virtual {p1, v0}, Lb10/g$a;->j(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lb10/g$a;

    .line 17563679
    .line 17563680
    .line 17563681
    :try_start_0
    iget-object v0, p0, Lz00/d;->i:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 17563682
    .line 17563683
    if-eqz v0, :cond_1

    .line 17563684
    .line 17563685
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->F()La10/b;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    invoke-interface {v0}, La10/b;->g()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    add-int/2addr v0, v2

    .line 17563694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    invoke-static {v1}, Lcom/kuaishou/android/vader/stat/ValueOrException;->d(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    invoke-virtual {p1, v1}, Lb10/g$a;->i(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lb10/g$a;

    .line 17563703
    .line 17563704
    .line 17563705
    move v2, v0

    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 17563708
    .line 17563709
    const-string v1, "database == null"

    .line 17563710
    .line 17563711
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->c(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-virtual {p1, v0}, Lb10/g$a;->i(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lb10/g$a;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563719
    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :catch_0
    move-exception v0

    .line 17563723
    iget-object v1, p0, Lz00/d;->n:Ls00/d;

    .line 17563724
    .line 17563725
    invoke-interface {v1, v0}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v1, p0, Lz00/d;->q:Ld10/m;

    .line 17563729
    .line 17563730
    if-eqz v1, :cond_2

    .line 17563731
    .line 17563732
    invoke-virtual {v1}, Ld10/m;->e()Ls00/h;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-virtual {v1}, Ls00/h;->e()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v1

    .line 17563740
    if-eqz v1, :cond_2

    .line 17563741
    .line 17563742
    iget-object v1, p0, Lz00/d;->n:Ls00/d;

    .line 17563743
    .line 17563744
    const/4 v3, 0x4

    .line 17563745
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v4

    .line 17563749
    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v5

    .line 17563753
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v6

    .line 17563757
    const-string v7, ""

    .line 17563758
    .line 17563759
    invoke-static {v4, v5, v6, v7}, Le10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v4

    .line 17563763
    const-string v5, "V2_VADER_DB_ERROR"

    .line 17563764
    .line 17563765
    invoke-interface {v1, v5, v4}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v1

    .line 17563772
    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/a;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v3

    .line 17563776
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v4

    .line 17563780
    invoke-static {v1, v3, v4, v7}, Le10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v10

    .line 17563784
    iget-object v8, p0, Lz00/d;->n:Ls00/d;

    .line 17563785
    .line 17563786
    const/4 v11, 0x1

    .line 17563787
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 17563788
    .line 17563789
    const-string v9, "V2_VADER_DB_ERROR"

    .line 17563790
    .line 17563791
    invoke-interface/range {v8 .. v13}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->c(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v0

    .line 17563798
    invoke-virtual {p1, v0}, Lb10/g$a;->i(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lb10/g$a;

    .line 17563799
    .line 17563800
    .line 17563801
    :goto_0
    iget p1, p0, Lz00/d;->d:I

    .line 17563802
    .line 17563803
    if-le v2, p1, :cond_3

    .line 17563804
    .line 17563805
    iget-object p1, p0, Lz00/d;->n:Ls00/d;

    .line 17563806
    .line 17563807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    const-string v1, "nextSeqId : "

    .line 17563813
    .line 17563814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    iget v1, p0, Lz00/d;->d:I

    .line 17563818
    .line 17563819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563820
    .line 17563821
    .line 17563822
    const-string v1, " nextDbSeqId: "

    .line 17563823
    .line 17563824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v0

    .line 17563834
    const-string v1, "seqId_mismatch"

    .line 17563835
    .line 17563836
    invoke-interface {p1, v1, v0}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    iput v2, p0, Lz00/d;->d:I

    .line 17563840
    .line 17563841
    :cond_3
    return-void
.end method

.method public declared-synchronized h()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 983040
    monitor-enter p0

    .line 983041
    :try_start_0
    const-class v0, Lz00/d;

    .line 983042
    .line 983043
    const-string v1, "11"

    .line 983044
    .line 983045
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983046
    .line 983047
    .line 983048
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983049
    if-eqz v0, :cond_0

    .line 983050
    .line 983051
    monitor-exit p0

    .line 983052
    return-void

    .line 983053
    :cond_0
    :try_start_1
    iget-object v0, p0, Lz00/d;->h:Landroid/content/SharedPreferences;

    .line 983054
    .line 983055
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 983056
    .line 983057
    .line 983058
    move-result-object v0

    .line 983059
    const-string v1, "SeqId"

    .line 983060
    .line 983061
    iget v2, p0, Lz00/d;->d:I

    .line 983062
    .line 983063
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 983064
    .line 983065
    .line 983066
    move-result-object v1

    .line 983067
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 983068
    .line 983069
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 983070
    .line 983071
    .line 983072
    move-result-object v3

    .line 983073
    iget-object v4, p0, Lz00/d;->e:Ljava/util/Map;

    .line 983074
    .line 983075
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983076
    .line 983077
    .line 983078
    move-result-object v2

    .line 983079
    check-cast v2, Ljava/lang/Integer;

    .line 983080
    .line 983081
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 983082
    .line 983083
    .line 983084
    move-result v2

    .line 983085
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 983086
    .line 983087
    .line 983088
    move-result-object v1

    .line 983089
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 983090
    .line 983091
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 983092
    .line 983093
    .line 983094
    move-result-object v3

    .line 983095
    iget-object v4, p0, Lz00/d;->e:Ljava/util/Map;

    .line 983096
    .line 983097
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983098
    .line 983099
    .line 983100
    move-result-object v2

    .line 983101
    check-cast v2, Ljava/lang/Integer;

    .line 983102
    .line 983103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 983104
    .line 983105
    .line 983106
    move-result v2

    .line 983107
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 983108
    .line 983109
    .line 983110
    move-result-object v1

    .line 983111
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 983112
    .line 983113
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 983114
    .line 983115
    .line 983116
    move-result-object v3

    .line 983117
    iget-object v4, p0, Lz00/d;->e:Ljava/util/Map;

    .line 983118
    .line 983119
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983120
    .line 983121
    .line 983122
    move-result-object v2

    .line 983123
    check-cast v2, Ljava/lang/Integer;

    .line 983124
    .line 983125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 983126
    .line 983127
    .line 983128
    move-result v2

    .line 983129
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 983130
    .line 983131
    .line 983132
    const-string v1, "CustomKeys"

    .line 983133
    .line 983134
    iget-object v2, p0, Lz00/d;->f:Ljava/util/Map;

    .line 983135
    .line 983136
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 983137
    .line 983138
    .line 983139
    move-result-object v2

    .line 983140
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 983141
    .line 983142
    .line 983143
    iget-object v1, p0, Lz00/d;->f:Ljava/util/Map;

    .line 983144
    .line 983145
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v1

    .line 983149
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 983150
    .line 983151
    .line 983152
    move-result-object v1

    .line 983153
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 983154
    .line 983155
    .line 983156
    move-result v2

    .line 983157
    if-eqz v2, :cond_1

    .line 983158
    .line 983159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983160
    .line 983161
    .line 983162
    move-result-object v2

    .line 983163
    check-cast v2, Ljava/lang/String;

    .line 983164
    .line 983165
    iget-object v3, p0, Lz00/d;->f:Ljava/util/Map;

    .line 983166
    .line 983167
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983168
    .line 983169
    .line 983170
    move-result-object v3

    .line 983171
    check-cast v3, Ljava/lang/Integer;

    .line 983172
    .line 983173
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 983174
    .line 983175
    .line 983176
    move-result v3

    .line 983177
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 983178
    .line 983179
    .line 983180
    goto :goto_0

    .line 983181
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 983182
    .line 983183
    .line 983184
    move-result v0

    .line 983185
    iget v1, p0, Lz00/d;->l:I

    .line 983186
    .line 983187
    add-int/lit8 v1, v1, 0x1

    .line 983188
    .line 983189
    iput v1, p0, Lz00/d;->l:I

    .line 983190
    .line 983191
    if-nez v0, :cond_2

    .line 983192
    .line 983193
    iget v0, p0, Lz00/d;->m:I

    .line 983194
    .line 983195
    add-int/lit8 v0, v0, 0x1

    .line 983196
    .line 983197
    iput v0, p0, Lz00/d;->m:I

    .line 983198
    .line 983199
    iget-object v0, p0, Lz00/d;->n:Ls00/d;

    .line 983200
    .line 983201
    new-instance v1, Ljava/io/IOException;

    .line 983202
    .line 983203
    const-string v2, "SharedPreference commit failed."

    .line 983204
    .line 983205
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 983206
    .line 983207
    .line 983208
    invoke-interface {v0, v1}, Ls00/d;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 983209
    .line 983210
    .line 983211
    :cond_2
    monitor-exit p0

    .line 983212
    return-void

    .line 983213
    :catchall_0
    move-exception v0

    .line 983214
    monitor-exit p0

    .line 983215
    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 983040
    monitor-enter p0

    .line 983041
    :try_start_0
    const-class v0, Lz00/d;

    .line 983042
    .line 983043
    const-string v1, "12"

    .line 983044
    .line 983045
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983046
    .line 983047
    .line 983048
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983049
    if-eqz v0, :cond_0

    .line 983050
    .line 983051
    monitor-exit p0

    .line 983052
    return-void

    .line 983053
    :cond_0
    :try_start_1
    iget-object v0, p0, Lz00/d;->h:Landroid/content/SharedPreferences;

    .line 983054
    .line 983055
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 983056
    .line 983057
    .line 983058
    move-result-object v0

    .line 983059
    const-string v1, "SeqId"

    .line 983060
    .line 983061
    iget v2, p0, Lz00/d;->d:I

    .line 983062
    .line 983063
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 983064
    .line 983065
    .line 983066
    move-result-object v1

    .line 983067
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 983068
    .line 983069
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 983070
    .line 983071
    .line 983072
    move-result-object v3

    .line 983073
    iget-object v4, p0, Lz00/d;->e:Ljava/util/Map;

    .line 983074
    .line 983075
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983076
    .line 983077
    .line 983078
    move-result-object v2

    .line 983079
    check-cast v2, Ljava/lang/Integer;

    .line 983080
    .line 983081
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 983082
    .line 983083
    .line 983084
    move-result v2

    .line 983085
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 983086
    .line 983087
    .line 983088
    move-result-object v1

    .line 983089
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 983090
    .line 983091
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 983092
    .line 983093
    .line 983094
    move-result-object v3

    .line 983095
    iget-object v4, p0, Lz00/d;->e:Ljava/util/Map;

    .line 983096
    .line 983097
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983098
    .line 983099
    .line 983100
    move-result-object v2

    .line 983101
    check-cast v2, Ljava/lang/Integer;

    .line 983102
    .line 983103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 983104
    .line 983105
    .line 983106
    move-result v2

    .line 983107
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 983108
    .line 983109
    .line 983110
    move-result-object v1

    .line 983111
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 983112
    .line 983113
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 983114
    .line 983115
    .line 983116
    move-result-object v3

    .line 983117
    iget-object v4, p0, Lz00/d;->e:Ljava/util/Map;

    .line 983118
    .line 983119
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983120
    .line 983121
    .line 983122
    move-result-object v2

    .line 983123
    check-cast v2, Ljava/lang/Integer;

    .line 983124
    .line 983125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 983126
    .line 983127
    .line 983128
    move-result v2

    .line 983129
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 983130
    .line 983131
    .line 983132
    const-string v1, "CustomKeys"

    .line 983133
    .line 983134
    iget-object v2, p0, Lz00/d;->g:Ljava/util/Map;

    .line 983135
    .line 983136
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 983137
    .line 983138
    .line 983139
    move-result-object v2

    .line 983140
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 983141
    .line 983142
    .line 983143
    iget-object v1, p0, Lz00/d;->g:Ljava/util/Map;

    .line 983144
    .line 983145
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v1

    .line 983149
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 983150
    .line 983151
    .line 983152
    move-result-object v1

    .line 983153
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 983154
    .line 983155
    .line 983156
    move-result v2

    .line 983157
    if-eqz v2, :cond_2

    .line 983158
    .line 983159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983160
    .line 983161
    .line 983162
    move-result-object v2

    .line 983163
    check-cast v2, Ljava/lang/String;

    .line 983164
    .line 983165
    iget-object v3, p0, Lz00/d;->g:Ljava/util/Map;

    .line 983166
    .line 983167
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983168
    .line 983169
    .line 983170
    move-result-object v3

    .line 983171
    check-cast v3, Lz00/b;

    .line 983172
    .line 983173
    if-eqz v3, :cond_1

    .line 983174
    .line 983175
    iget-boolean v4, v3, Lz00/b;->a:Z

    .line 983176
    .line 983177
    if-eqz v4, :cond_1

    .line 983178
    .line 983179
    iget v3, v3, Lz00/b;->b:I

    .line 983180
    .line 983181
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 983182
    .line 983183
    .line 983184
    goto :goto_0

    .line 983185
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 983186
    .line 983187
    .line 983188
    move-result v0

    .line 983189
    iget v1, p0, Lz00/d;->l:I

    .line 983190
    .line 983191
    add-int/lit8 v1, v1, 0x1

    .line 983192
    .line 983193
    iput v1, p0, Lz00/d;->l:I

    .line 983194
    .line 983195
    if-nez v0, :cond_3

    .line 983196
    .line 983197
    iget v0, p0, Lz00/d;->m:I

    .line 983198
    .line 983199
    add-int/lit8 v0, v0, 0x1

    .line 983200
    .line 983201
    iput v0, p0, Lz00/d;->m:I

    .line 983202
    .line 983203
    iget-object v0, p0, Lz00/d;->n:Ls00/d;

    .line 983204
    .line 983205
    new-instance v1, Ljava/io/IOException;

    .line 983206
    .line 983207
    const-string v2, "SharedPreference commit failed."

    .line 983208
    .line 983209
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 983210
    .line 983211
    .line 983212
    invoke-interface {v0, v1}, Ls00/d;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 983213
    .line 983214
    .line 983215
    :cond_3
    monitor-exit p0

    .line 983216
    return-void

    .line 983217
    :catchall_0
    move-exception v0

    .line 983218
    monitor-exit p0

    .line 983219
    throw v0
.end method

.method public final j()V
    .locals 4

    .line 262144
    const-class v0, Lz00/d;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lz00/d;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262156
    .line 262157
    new-instance v1, Lw00/b;

    .line 262158
    .line 262159
    iget-object v2, p0, Lz00/d;->n:Ls00/d;

    .line 262160
    .line 262161
    new-instance v3, Lz00/d$a;

    .line 262162
    .line 262163
    invoke-direct {v3, p0}, Lz00/d$a;-><init>(Lz00/d;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-direct {v1, v2, v3}, Lw00/b;-><init>(Ls00/d;Ljava/lang/Runnable;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v2, "dqn0lwbktjpw/cofsqjf/xbfft/keu/UfsvgoefKeIfpftbvpt"

    .line 262170
    .line 262171
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
