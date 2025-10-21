.class public final Lw8f/c;
.super Lw8f/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8f/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw8f/a<",
        "Lu8f/h;",
        "Lt8f/g;",
        "Lf9f/a<",
        "Lt8f/g;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final h:Lw8f/c$a;


# instance fields
.field public final f:Ljava/lang/String;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw8f/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw8f/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw8f/c;->h:Lw8f/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu8f/h;Lt8f/g;)V
    .locals 1

    .line 51380224
    const-string v0, "prefetchSource"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "prefetchConfig"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "photoPrefetchModel"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0, p2, p3}, Lw8f/a;-><init>(Lde8/a;Lt8f/a;)V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lw8f/c;->f:Ljava/lang/String;

    .line 51380243
    .line 51380244
    return-void
.end method

.method public static synthetic x(Lw8f/c;ILjava/lang/Integer;JILjava/lang/Object;)V
    .locals 5

    .line 102957056
    const-class p6, Lw8f/c;

    .line 102957057
    .line 102957058
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v0

    .line 102957062
    const/4 v1, 0x0

    .line 102957063
    const/4 v2, 0x4

    .line 102957064
    if-eqz v0, :cond_0

    .line 102957065
    .line 102957066
    const/4 v0, 0x6

    .line 102957067
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957068
    .line 102957069
    const/4 v3, 0x0

    .line 102957070
    aput-object p0, v0, v3

    .line 102957071
    .line 102957072
    const/4 v3, 0x1

    .line 102957073
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957074
    .line 102957075
    .line 102957076
    move-result-object v4

    .line 102957077
    aput-object v4, v0, v3

    .line 102957078
    .line 102957079
    const/4 v3, 0x2

    .line 102957080
    aput-object p2, v0, v3

    .line 102957081
    .line 102957082
    const/4 v3, 0x3

    .line 102957083
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957084
    .line 102957085
    .line 102957086
    move-result-object v4

    .line 102957087
    aput-object v4, v0, v3

    .line 102957088
    .line 102957089
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957090
    .line 102957091
    .line 102957092
    move-result-object v3

    .line 102957093
    aput-object v3, v0, v2

    .line 102957094
    .line 102957095
    const/4 v3, 0x5

    .line 102957096
    aput-object v1, v0, v3

    .line 102957097
    .line 102957098
    const-string v3, "19"

    .line 102957099
    .line 102957100
    invoke-static {v0, v1, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957101
    .line 102957102
    .line 102957103
    move-result p6

    .line 102957104
    if-eqz p6, :cond_0

    .line 102957105
    .line 102957106
    return-void

    .line 102957107
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102957108
    .line 102957109
    if-eqz p6, :cond_1

    .line 102957110
    .line 102957111
    move-object p2, v1

    .line 102957112
    :cond_1
    and-int/2addr p5, v2

    .line 102957113
    if-eqz p5, :cond_2

    .line 102957114
    .line 102957115
    iget-object p3, p0, Lw8f/a;->b:Lt8f/a;

    .line 102957116
    .line 102957117
    check-cast p3, Lt8f/g;

    .line 102957118
    .line 102957119
    iget-wide p3, p3, Lt8f/g;->mProgressPosition:J

    .line 102957120
    .line 102957121
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lw8f/c;->w(ILjava/lang/Integer;J)V

    .line 102957122
    .line 102957123
    .line 102957124
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/video/hodor/HlsPreloadPriorityTask;)V
    .locals 21

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Ln9f/e;

    .line 20054021
    .line 20054022
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-class v4, Lw8f/c;

    .line 20054025
    .line 20054026
    const-string v5, "1"

    .line 20054027
    .line 20054028
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054029
    .line 20054030
    .line 20054031
    move-result v5

    .line 20054032
    if-eqz v5, :cond_0

    .line 20054033
    .line 20054034
    return-void

    .line 20054035
    :cond_0
    const-string v5, "task"

    .line 20054036
    .line 20054037
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054038
    .line 20054039
    .line 20054040
    const-string v5, "5"

    .line 20054041
    .line 20054042
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054043
    .line 20054044
    .line 20054045
    move-result-object v5

    .line 20054046
    const/4 v6, 0x0

    .line 20054047
    const/4 v7, 0x0

    .line 20054048
    const-string v8, "isPeakSuppliers.get()"

    .line 20054049
    .line 20054050
    const-string v9, "11"

    .line 20054051
    .line 20054052
    const-wide/16 v10, 0x0

    .line 20054053
    .line 20054054
    const/4 v12, 0x1

    .line 20054055
    if-eq v5, v3, :cond_1

    .line 20054056
    .line 20054057
    check-cast v5, Ljava/lang/Number;

    .line 20054058
    .line 20054059
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 20054060
    .line 20054061
    .line 20054062
    move-result-wide v13

    .line 20054063
    goto/16 :goto_4

    .line 20054064
    .line 20054065
    :cond_1
    sget-object v5, Ln9f/e;->a:Ln9f/e;

    .line 20054066
    .line 20054067
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054068
    .line 20054069
    .line 20054070
    invoke-static {v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054071
    .line 20054072
    .line 20054073
    move-result-object v13

    .line 20054074
    if-eq v13, v3, :cond_2

    .line 20054075
    .line 20054076
    check-cast v13, Ljava/lang/Number;

    .line 20054077
    .line 20054078
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 20054079
    .line 20054080
    .line 20054081
    move-result-wide v13

    .line 20054082
    goto :goto_0

    .line 20054083
    :cond_2
    invoke-virtual {v5}, Ln9f/e;->a()Lu8f/e;

    .line 20054084
    .line 20054085
    .line 20054086
    move-result-object v13

    .line 20054087
    if-eqz v13, :cond_3

    .line 20054088
    .line 20054089
    iget-object v13, v13, Lu8f/e;->hlsPreloadDuration:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 20054090
    .line 20054091
    if-eqz v13, :cond_3

    .line 20054092
    .line 20054093
    invoke-virtual {v5}, Ln9f/e;->b()Lls/x;

    .line 20054094
    .line 20054095
    .line 20054096
    move-result-object v5

    .line 20054097
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 20054098
    .line 20054099
    .line 20054100
    move-result-object v5

    .line 20054101
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054102
    .line 20054103
    .line 20054104
    check-cast v5, Ljava/lang/Boolean;

    .line 20054105
    .line 20054106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result v5

    .line 20054110
    invoke-virtual {v13, v5}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->a(Z)Ljava/lang/Object;

    .line 20054111
    .line 20054112
    .line 20054113
    move-result-object v5

    .line 20054114
    check-cast v5, Ljava/lang/Long;

    .line 20054115
    .line 20054116
    if-eqz v5, :cond_3

    .line 20054117
    .line 20054118
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-wide v13

    .line 20054122
    goto :goto_0

    .line 20054123
    :cond_3
    const-wide/16 v13, -0x1

    .line 20054124
    .line 20054125
    :goto_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v5

    .line 20054129
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-wide v13

    .line 20054133
    cmp-long v15, v13, v10

    .line 20054134
    .line 20054135
    if-gtz v15, :cond_4

    .line 20054136
    .line 20054137
    const/4 v13, 0x1

    .line 20054138
    goto :goto_1

    .line 20054139
    :cond_4
    const/4 v13, 0x0

    .line 20054140
    :goto_1
    if-nez v13, :cond_5

    .line 20054141
    .line 20054142
    goto :goto_2

    .line 20054143
    :cond_5
    move-object v5, v6

    .line 20054144
    :goto_2
    if-eqz v5, :cond_6

    .line 20054145
    .line 20054146
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 20054147
    .line 20054148
    .line 20054149
    move-result-wide v13

    .line 20054150
    goto :goto_4

    .line 20054151
    :cond_6
    sget-object v5, Lc9f/i1;->a:Lc9f/i1;

    .line 20054152
    .line 20054153
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054154
    .line 20054155
    .line 20054156
    const-class v13, Lc9f/i1;

    .line 20054157
    .line 20054158
    const-string v14, "57"

    .line 20054159
    .line 20054160
    invoke-static {v5, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054161
    .line 20054162
    .line 20054163
    move-result-object v5

    .line 20054164
    if-eq v5, v3, :cond_7

    .line 20054165
    .line 20054166
    goto :goto_3

    .line 20054167
    :cond_7
    sget-object v5, Lc9f/i1;->Z:Ltek/u;

    .line 20054168
    .line 20054169
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054170
    .line 20054171
    .line 20054172
    move-result-object v5

    .line 20054173
    :goto_3
    check-cast v5, Ljava/lang/Number;

    .line 20054174
    .line 20054175
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 20054176
    .line 20054177
    .line 20054178
    move-result-wide v13

    .line 20054179
    :goto_4
    const-string v5, "4"

    .line 20054180
    .line 20054181
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054182
    .line 20054183
    .line 20054184
    move-result-object v4

    .line 20054185
    if-eq v4, v3, :cond_8

    .line 20054186
    .line 20054187
    check-cast v4, Ljava/lang/Number;

    .line 20054188
    .line 20054189
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v2

    .line 20054193
    goto :goto_6

    .line 20054194
    :cond_8
    sget-object v4, Ln9f/e;->a:Ln9f/e;

    .line 20054195
    .line 20054196
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054197
    .line 20054198
    .line 20054199
    const-string v5, "10"

    .line 20054200
    .line 20054201
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054202
    .line 20054203
    .line 20054204
    move-result-object v2

    .line 20054205
    if-eq v2, v3, :cond_9

    .line 20054206
    .line 20054207
    check-cast v2, Ljava/lang/Number;

    .line 20054208
    .line 20054209
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20054210
    .line 20054211
    .line 20054212
    move-result v2

    .line 20054213
    goto :goto_5

    .line 20054214
    :cond_9
    invoke-virtual {v4}, Ln9f/e;->a()Lu8f/e;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v2

    .line 20054218
    if-eqz v2, :cond_a

    .line 20054219
    .line 20054220
    iget-object v2, v2, Lu8f/e;->hlsMaxSegCnt:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 20054221
    .line 20054222
    if-eqz v2, :cond_a

    .line 20054223
    .line 20054224
    invoke-virtual {v4}, Ln9f/e;->b()Lls/x;

    .line 20054225
    .line 20054226
    .line 20054227
    move-result-object v3

    .line 20054228
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v3

    .line 20054232
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054233
    .line 20054234
    .line 20054235
    check-cast v3, Ljava/lang/Boolean;

    .line 20054236
    .line 20054237
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054238
    .line 20054239
    .line 20054240
    move-result v3

    .line 20054241
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->a(Z)Ljava/lang/Object;

    .line 20054242
    .line 20054243
    .line 20054244
    move-result-object v2

    .line 20054245
    check-cast v2, Ljava/lang/Integer;

    .line 20054246
    .line 20054247
    if-eqz v2, :cond_a

    .line 20054248
    .line 20054249
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20054250
    .line 20054251
    .line 20054252
    move-result v2

    .line 20054253
    goto :goto_5

    .line 20054254
    :cond_a
    const/4 v2, -0x1

    .line 20054255
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054256
    .line 20054257
    .line 20054258
    move-result-object v2

    .line 20054259
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20054260
    .line 20054261
    .line 20054262
    move-result v3

    .line 20054263
    if-gez v3, :cond_b

    .line 20054264
    .line 20054265
    const/4 v7, 0x1

    .line 20054266
    :cond_b
    if-nez v7, :cond_c

    .line 20054267
    .line 20054268
    move-object v6, v2

    .line 20054269
    :cond_c
    if-eqz v6, :cond_d

    .line 20054270
    .line 20054271
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20054272
    .line 20054273
    .line 20054274
    move-result v2

    .line 20054275
    goto :goto_6

    .line 20054276
    :cond_d
    iget-object v2, v0, Lw8f/a;->a:Lde8/a;

    .line 20054277
    .line 20054278
    check-cast v2, Lu8f/h;

    .line 20054279
    .line 20054280
    iget v2, v2, Lu8f/h;->mHlsMaxSegCnt:I

    .line 20054281
    .line 20054282
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054283
    .line 20054284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054285
    .line 20054286
    .line 20054287
    const-string v4, "setMaxSegCnt: "

    .line 20054288
    .line 20054289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054290
    .line 20054291
    .line 20054292
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054293
    .line 20054294
    .line 20054295
    const-string v4, ", hlsPreloadDurationMs: "

    .line 20054296
    .line 20054297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054298
    .line 20054299
    .line 20054300
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054301
    .line 20054302
    .line 20054303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054304
    .line 20054305
    .line 20054306
    move-result-object v3

    .line 20054307
    invoke-virtual {v0, v3}, Lw8f/c;->i(Ljava/lang/String;)V

    .line 20054308
    .line 20054309
    .line 20054310
    cmp-long v3, v13, v10

    .line 20054311
    .line 20054312
    if-lez v3, :cond_e

    .line 20054313
    .line 20054314
    invoke-virtual {v1, v10, v11}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMinPreloadBytes(J)V

    .line 20054315
    .line 20054316
    .line 20054317
    const-wide v3, 0x7fffffffffffffffL

    .line 20054318
    .line 20054319
    .line 20054320
    .line 20054321
    .line 20054322
    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMaxPreloadBytes(J)V

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-virtual {v1, v13, v14}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 20054326
    .line 20054327
    .line 20054328
    :cond_e
    invoke-virtual {v1, v2}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMaxSegCnt(I)V

    .line 20054329
    .line 20054330
    .line 20054331
    invoke-virtual {v1, v10, v11}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadBytes(J)V

    .line 20054332
    .line 20054333
    .line 20054334
    const/4 v3, 0x2

    .line 20054335
    invoke-virtual {v1, v3}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setEvictStrategy(I)V

    .line 20054336
    .line 20054337
    .line 20054338
    new-instance v3, Lw8f/b;

    .line 20054339
    .line 20054340
    iget-object v4, v0, Lw8f/a;->b:Lt8f/a;

    .line 20054341
    .line 20054342
    const-string v5, "mPhotoPrefetchModel"

    .line 20054343
    .line 20054344
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054345
    .line 20054346
    .line 20054347
    check-cast v4, Lt8f/g;

    .line 20054348
    .line 20054349
    invoke-direct {v3, v4, v12}, Lw8f/b;-><init>(Lt8f/g;Z)V

    .line 20054350
    .line 20054351
    .line 20054352
    invoke-virtual {v1, v3}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setVodAdaptiveCallback(Lcom/kwai/video/cache/VodAdaptiveCallback;)V

    .line 20054353
    .line 20054354
    .line 20054355
    iget-object v1, v0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054356
    .line 20054357
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v1

    .line 20054361
    sget-object v3, Lh9f/b;->a:Lh9f/b;

    .line 20054362
    .line 20054363
    const-string v4, "it"

    .line 20054364
    .line 20054365
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054366
    .line 20054367
    .line 20054368
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054369
    .line 20054370
    .line 20054371
    const-class v15, Lh9f/b;

    .line 20054372
    .line 20054373
    const-string v16, "9"

    .line 20054374
    .line 20054375
    move-object/from16 v17, v3

    .line 20054376
    .line 20054377
    move-object/from16 v18, v1

    .line 20054378
    .line 20054379
    move-wide/from16 v19, v13

    .line 20054380
    .line 20054381
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 20054382
    .line 20054383
    .line 20054384
    move-result v4

    .line 20054385
    const-string v5, "pid"

    .line 20054386
    .line 20054387
    if-eqz v4, :cond_f

    .line 20054388
    .line 20054389
    goto :goto_7

    .line 20054390
    :cond_f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054391
    .line 20054392
    .line 20054393
    sget-object v4, Lc9f/i1;->a:Lc9f/i1;

    .line 20054394
    .line 20054395
    invoke-virtual {v4}, Lc9f/i1;->n()Z

    .line 20054396
    .line 20054397
    .line 20054398
    move-result v4

    .line 20054399
    if-nez v4, :cond_10

    .line 20054400
    .line 20054401
    goto :goto_7

    .line 20054402
    :cond_10
    sget-object v4, Lh9f/c;->g:Lh9f/c;

    .line 20054403
    .line 20054404
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054405
    .line 20054406
    .line 20054407
    const-class v15, Lh9f/c;

    .line 20054408
    .line 20054409
    const-string v16, "12"

    .line 20054410
    .line 20054411
    move-object/from16 v17, v4

    .line 20054412
    .line 20054413
    move-object/from16 v18, v1

    .line 20054414
    .line 20054415
    move-wide/from16 v19, v13

    .line 20054416
    .line 20054417
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 20054418
    .line 20054419
    .line 20054420
    move-result v6

    .line 20054421
    if-eqz v6, :cond_11

    .line 20054422
    .line 20054423
    goto :goto_7

    .line 20054424
    :cond_11
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054425
    .line 20054426
    .line 20054427
    invoke-virtual {v4}, Lh9f/c;->f()Ljava/util/Map;

    .line 20054428
    .line 20054429
    .line 20054430
    move-result-object v4

    .line 20054431
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054432
    .line 20054433
    .line 20054434
    move-result-object v4

    .line 20054435
    check-cast v4, Lh9f/d;

    .line 20054436
    .line 20054437
    if-nez v4, :cond_12

    .line 20054438
    .line 20054439
    goto :goto_7

    .line 20054440
    :cond_12
    iput-wide v13, v4, Lh9f/d;->settingDuration:J

    .line 20054441
    .line 20054442
    sput-boolean v12, Lh9f/c;->l:Z

    .line 20054443
    .line 20054444
    :goto_7
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054445
    .line 20054446
    .line 20054447
    const-class v4, Lh9f/b;

    .line 20054448
    .line 20054449
    const-string v6, "8"

    .line 20054450
    .line 20054451
    invoke-static {v4, v6, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v4

    .line 20054455
    if-eqz v4, :cond_13

    .line 20054456
    .line 20054457
    goto :goto_8

    .line 20054458
    :cond_13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054459
    .line 20054460
    .line 20054461
    sget-object v4, Lc9f/i1;->a:Lc9f/i1;

    .line 20054462
    .line 20054463
    invoke-virtual {v4}, Lc9f/i1;->n()Z

    .line 20054464
    .line 20054465
    .line 20054466
    move-result v4

    .line 20054467
    if-nez v4, :cond_14

    .line 20054468
    .line 20054469
    goto :goto_8

    .line 20054470
    :cond_14
    sget-object v4, Lh9f/c;->g:Lh9f/c;

    .line 20054471
    .line 20054472
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054473
    .line 20054474
    .line 20054475
    const-class v6, Lh9f/c;

    .line 20054476
    .line 20054477
    invoke-static {v6, v9, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20054478
    .line 20054479
    .line 20054480
    move-result v6

    .line 20054481
    if-eqz v6, :cond_15

    .line 20054482
    .line 20054483
    goto :goto_8

    .line 20054484
    :cond_15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054485
    .line 20054486
    .line 20054487
    invoke-virtual {v4}, Lh9f/c;->f()Ljava/util/Map;

    .line 20054488
    .line 20054489
    .line 20054490
    move-result-object v4

    .line 20054491
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054492
    .line 20054493
    .line 20054494
    move-result-object v4

    .line 20054495
    check-cast v4, Lh9f/d;

    .line 20054496
    .line 20054497
    if-nez v4, :cond_16

    .line 20054498
    .line 20054499
    goto :goto_8

    .line 20054500
    :cond_16
    iput v2, v4, Lh9f/d;->settingSegCnt:I

    .line 20054501
    .line 20054502
    sput-boolean v12, Lh9f/c;->l:Z

    .line 20054503
    .line 20054504
    :goto_8
    invoke-virtual {v3, v1, v10, v11}, Lh9f/b;->e(Ljava/lang/String;J)V

    .line 20054505
    .line 20054506
    .line 20054507
    return-void
.end method

.method public d(Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;)V
    .locals 5

    .line 17367040
    const-class v0, Lw8f/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "task"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lw8f/c;->y()J

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-wide v0

    .line 17367060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "setPreloadBytes: "

    .line 17367066
    .line 17367067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v2

    .line 17367077
    invoke-virtual {p0, v2}, Lw8f/c;->i(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadBytes(J)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 v2, 0x2

    .line 17367084
    invoke-virtual {p1, v2}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setEvictStrategy(I)V

    .line 17367085
    .line 17367086
    .line 17367087
    new-instance v2, Lw8f/b;

    .line 17367088
    .line 17367089
    iget-object v3, p0, Lw8f/a;->b:Lt8f/a;

    .line 17367090
    .line 17367091
    const-string v4, "mPhotoPrefetchModel"

    .line 17367092
    .line 17367093
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    check-cast v3, Lt8f/g;

    .line 17367097
    .line 17367098
    const/4 v4, 0x0

    .line 17367099
    invoke-direct {v2, v3, v4}, Lw8f/b;-><init>(Lt8f/g;Z)V

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {p1, v2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setVodAdaptiveCallback(Lcom/kwai/video/cache/VodAdaptiveCallback;)V

    .line 17367103
    .line 17367104
    .line 17367105
    sget-object p1, Lh9f/b;->a:Lh9f/b;

    .line 17367106
    .line 17367107
    iget-object v2, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367108
    .line 17367109
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v2

    .line 17367113
    const-string v3, "mQPhoto.photoId"

    .line 17367114
    .line 17367115
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {p1, v2, v0, v1}, Lh9f/b;->e(Ljava/lang/String;J)V

    .line 17367119
    .line 17367120
    .line 17367121
    return-void
.end method

.method public e(Lcom/kwai/video/hodor/MediaPreloadPriorityTask;)V
    .locals 4

    .line 17367040
    const-class v0, Lw8f/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "task"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lw8f/c;->y()J

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-wide v0

    .line 17367060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "setPreloadBytes: "

    .line 17367066
    .line 17367067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v2

    .line 17367077
    invoke-virtual {p0, v2}, Lw8f/c;->i(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 v2, 0x2

    .line 17367084
    invoke-virtual {p1, v2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setEvictStrategy(I)V

    .line 17367085
    .line 17367086
    .line 17367087
    sget-object p1, Lh9f/b;->a:Lh9f/b;

    .line 17367088
    .line 17367089
    iget-object v2, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367090
    .line 17367091
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    const-string v3, "mQPhoto.photoId"

    .line 17367096
    .line 17367097
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {p1, v2, v0, v1}, Lh9f/b;->e(Ljava/lang/String;J)V

    .line 17367101
    .line 17367102
    .line 17367103
    return-void
.end method

.method public f(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;)V
    .locals 5

    .line 17563648
    const-class v0, Lw8f/c;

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
    const-string v0, "task"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Lu8f/g;->a:Lu8f/a;

    .line 17563665
    .line 17563666
    const-class v0, Lu8f/g;

    .line 17563667
    .line 17563668
    const/4 v1, 0x0

    .line 17563669
    const-string v2, "10"

    .line 17563670
    .line 17563671
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563676
    .line 17563677
    if-eq v0, v2, :cond_1

    .line 17563678
    .line 17563679
    check-cast v0, Lkotlin/Pair;

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Lc9f/i1;->e()Lv8f/a;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    const/4 v2, 0x1

    .line 17563689
    if-eqz v0, :cond_3

    .line 17563690
    .line 17563691
    invoke-virtual {v0, v2}, Lv8f/a;->a(I)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v3

    .line 17563695
    const/4 v4, 0x2

    .line 17563696
    if-eqz v3, :cond_2

    .line 17563697
    .line 17563698
    const-string v0, "new config\uff0cOnlyPcdn"

    .line 17563699
    .line 17563700
    invoke-static {v0}, Lg9f/b;->f(Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    new-instance v0, Lkotlin/Pair;

    .line 17563704
    .line 17563705
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_2
    invoke-virtual {v0, v4}, Lv8f/a;->a(I)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    if-eqz v0, :cond_3

    .line 17563718
    .line 17563719
    const-string v1, "new config\uff0cInternal"

    .line 17563720
    .line 17563721
    invoke-static {v1}, Lg9f/b;->f(Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    new-instance v1, Lkotlin/Pair;

    .line 17563725
    .line 17563726
    const/4 v2, 0x0

    .line 17563727
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563732
    .line 17563733
    .line 17563734
    move-object v0, v1

    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_3
    const-string v0, "new config\uff0cOnlyCdn"

    .line 17563737
    .line 17563738
    invoke-static {v0}, Lg9f/b;->f(Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    new-instance v0, Lkotlin/Pair;

    .line 17563742
    .line 17563743
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563748
    .line 17563749
    .line 17563750
    :goto_0
    const-string v1, "getPrefetchInDisablePeri\u2026ig<PrefetchP2spConfig?>()"

    .line 17563751
    .line 17563752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object v1, p0, Lw8f/a;->b:Lt8f/a;

    .line 17563756
    .line 17563757
    check-cast v1, Lt8f/g;

    .line 17563758
    .line 17563759
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v2

    .line 17563763
    const-string v3, "config.first"

    .line 17563764
    .line 17563765
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    check-cast v2, Ljava/lang/Number;

    .line 17563769
    .line 17563770
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v2

    .line 17563774
    invoke-virtual {v1, v2}, Lt8f/a;->setPreloadDownloadType(I)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v1

    .line 17563781
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    check-cast v1, Ljava/lang/Number;

    .line 17563785
    .line 17563786
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v1

    .line 17563790
    invoke-virtual {p1, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setPreloadDownloadType(I)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v0

    .line 17563797
    check-cast v0, Lp5a/c;

    .line 17563798
    .line 17563799
    if-eqz v0, :cond_4

    .line 17563800
    .line 17563801
    iget v1, v0, Lp5a/c;->mInitTimeoutMs:I

    .line 17563802
    .line 17563803
    invoke-virtual {p1, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spInitTimeoutMs(I)V

    .line 17563804
    .line 17563805
    .line 17563806
    iget v1, v0, Lp5a/c;->mSwitchToCdnMs:I

    .line 17563807
    .line 17563808
    invoke-virtual {p1, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spSwitchToCdnMs(I)V

    .line 17563809
    .line 17563810
    .line 17563811
    iget-object v1, v0, Lp5a/c;->mVersion:Ljava/lang/String;

    .line 17563812
    .line 17563813
    invoke-virtual {p1, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spVersion(Ljava/lang/String;)V

    .line 17563814
    .line 17563815
    .line 17563816
    iget-object v1, v0, Lp5a/c;->mPolicy:Ljava/lang/String;

    .line 17563817
    .line 17563818
    invoke-virtual {p1, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spPolicy(Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    iget-object v1, v0, Lp5a/c;->mParams:Ljava/lang/String;

    .line 17563822
    .line 17563823
    invoke-virtual {p1, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spParams(Ljava/lang/String;)V

    .line 17563824
    .line 17563825
    .line 17563826
    iget v1, v0, Lp5a/c;->mMinSpeedKbps:I

    .line 17563827
    .line 17563828
    iget v0, v0, Lp5a/c;->mMaxSpeedKbps:I

    .line 17563829
    .line 17563830
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spEnableSpeedKbps(II)V

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_4
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lw8f/c;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "content"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v1, "prefetch-PhotoPrefetcher photoId:"

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object v1, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v1, "---"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    const-string p1, "---- photoUserName:"

    .line 17367084
    .line 17367085
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object p1, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    const-string p1, " mediaType:"

    .line 17367098
    .line 17367099
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    iget-object p1, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367103
    .line 17367104
    invoke-static {p1}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367105
    .line 17367106
    .line 17367107
    move-result p1

    .line 17367108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    const-string v0, "PhotoPrefetcher"

    .line 17367116
    .line 17367117
    invoke-static {v0, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "slide_photo_prefetch_and_consume"

    return-object v0
.end method

.method public k(J)Z
    .locals 3

    .line 17367040
    const-class v0, Lw8f/c;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lw8f/c;->y()J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    cmp-long v2, p1, v0

    .line 17367064
    .line 17367065
    if-ltz v2, :cond_1

    .line 17367066
    .line 17367067
    const/4 p1, 0x1

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 p1, 0x0

    .line 17367070
    :goto_0
    return p1
.end method

.method public l()V
    .locals 8

    .line 0
    const-class v0, Lw8f/c;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x6

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lw8f/c;->x(Lw8f/c;ILjava/lang/Integer;JILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public m()V
    .locals 8

    .line 0
    const-class v0, Lw8f/c;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lw8f/a;->m()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x6

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v7}, Lw8f/c;->x(Lw8f/c;ILjava/lang/Integer;JILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public n()V
    .locals 8

    .line 0
    const-class v0, Lw8f/c;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v1 .. v7}, Lw8f/c;->x(Lw8f/c;ILjava/lang/Integer;JILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public o(I)V
    .locals 8

    .line 20905984
    const-class v0, Lw8f/c;

    .line 20905985
    .line 20905986
    const-string v1, "13"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const/4 v2, 0x0

    .line 20905996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20905997
    .line 20905998
    .line 20905999
    move-result-object v3

    .line 20906000
    const-wide/16 v4, 0x0

    .line 20906001
    .line 20906002
    const/4 v6, 0x4

    .line 20906003
    const/4 v7, 0x0

    .line 20906004
    move-object v1, p0

    .line 20906005
    invoke-static/range {v1 .. v7}, Lw8f/c;->x(Lw8f/c;ILjava/lang/Integer;JILjava/lang/Object;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public p(Lj9f/a;Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/c;)V
    .locals 7

    .line 53149696
    check-cast p3, Lf9f/a;

    .line 53149697
    .line 53149698
    const-class v4, Lw8f/c;

    .line 53149699
    .line 53149700
    const-string v5, "14"

    .line 53149701
    .line 53149702
    move-object v0, p1

    .line 53149703
    move-object v1, p2

    .line 53149704
    move-object v2, p3

    .line 53149705
    move-object v3, p0

    .line 53149706
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149707
    .line 53149708
    .line 53149709
    move-result v0

    .line 53149710
    if-eqz v0, :cond_0

    .line 53149711
    .line 53149712
    goto/16 :goto_1

    .line 53149713
    .line 53149714
    :cond_0
    const-string v0, "prefetcherModel"

    .line 53149715
    .line 53149716
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149717
    .line 53149718
    .line 53149719
    const-string v0, "info"

    .line 53149720
    .line 53149721
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149722
    .line 53149723
    .line 53149724
    const-string v0, "prefetchTaskListener"

    .line 53149725
    .line 53149726
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149727
    .line 53149728
    .line 53149729
    iget v0, p2, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 53149730
    .line 53149731
    const/16 v1, -0xc61

    .line 53149732
    .line 53149733
    const-string v6, "dqn0zzdqsr/ijhtjpy/hfcuwsge0ggffqtfhfvdjft/fpyonpce0QjpvpRsgggueigs"

    .line 53149734
    .line 53149735
    if-eq v0, v1, :cond_4

    .line 53149736
    .line 53149737
    const/16 v1, -0xc60

    .line 53149738
    .line 53149739
    if-eq v0, v1, :cond_2

    .line 53149740
    .line 53149741
    const/4 v1, 0x0

    .line 53149742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149743
    .line 53149744
    .line 53149745
    move-result-object v0

    .line 53149746
    iget-wide v2, p2, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 53149747
    .line 53149748
    invoke-virtual {p0, v1, v0, v2, v3}, Lw8f/c;->w(ILjava/lang/Integer;J)V

    .line 53149749
    .line 53149750
    .line 53149751
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 53149752
    .line 53149753
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149754
    .line 53149755
    .line 53149756
    const-class v1, Lc9f/i1;

    .line 53149757
    .line 53149758
    const-string v2, "58"

    .line 53149759
    .line 53149760
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149761
    .line 53149762
    .line 53149763
    move-result-object v0

    .line 53149764
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149765
    .line 53149766
    if-eq v0, v1, :cond_1

    .line 53149767
    .line 53149768
    goto :goto_0

    .line 53149769
    :cond_1
    sget-object v0, Lc9f/i1;->a0:Ltek/u;

    .line 53149770
    .line 53149771
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53149772
    .line 53149773
    .line 53149774
    move-result-object v0

    .line 53149775
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 53149776
    .line 53149777
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149778
    .line 53149779
    .line 53149780
    move-result v0

    .line 53149781
    if-eqz v0, :cond_6

    .line 53149782
    .line 53149783
    invoke-super {p0, p1, p2, p3}, Lw8f/a;->p(Lj9f/a;Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/c;)V

    .line 53149784
    .line 53149785
    .line 53149786
    goto :goto_1

    .line 53149787
    :cond_2
    const-class v4, Lw8f/c;

    .line 53149788
    .line 53149789
    const-string v5, "15"

    .line 53149790
    .line 53149791
    move-object v0, p1

    .line 53149792
    move-object v1, p2

    .line 53149793
    move-object v2, p3

    .line 53149794
    move-object v3, p0

    .line 53149795
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149796
    .line 53149797
    .line 53149798
    move-result v0

    .line 53149799
    if-eqz v0, :cond_3

    .line 53149800
    .line 53149801
    goto :goto_1

    .line 53149802
    :cond_3
    sget-object v0, Ln9f/p;->a:Ln9f/p;

    .line 53149803
    .line 53149804
    invoke-virtual {v0}, Ln9f/p;->a()Ljava/util/concurrent/ExecutorService;

    .line 53149805
    .line 53149806
    .line 53149807
    move-result-object v0

    .line 53149808
    new-instance v1, Lw8f/e;

    .line 53149809
    .line 53149810
    invoke-direct {v1, p0, p2, p3, p1}, Lw8f/e;-><init>(Lw8f/c;Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/a;Lj9f/a;)V

    .line 53149811
    .line 53149812
    .line 53149813
    invoke-static {v0, v1, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 53149814
    .line 53149815
    .line 53149816
    goto :goto_1

    .line 53149817
    :cond_4
    const-class p1, Lw8f/c;

    .line 53149818
    .line 53149819
    const-string v0, "16"

    .line 53149820
    .line 53149821
    invoke-static {p2, p3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149822
    .line 53149823
    .line 53149824
    move-result p1

    .line 53149825
    if-eqz p1, :cond_5

    .line 53149826
    .line 53149827
    goto :goto_1

    .line 53149828
    :cond_5
    sget-object p1, Ln9f/p;->a:Ln9f/p;

    .line 53149829
    .line 53149830
    invoke-virtual {p1}, Ln9f/p;->a()Ljava/util/concurrent/ExecutorService;

    .line 53149831
    .line 53149832
    .line 53149833
    move-result-object p1

    .line 53149834
    new-instance v0, Lw8f/d;

    .line 53149835
    .line 53149836
    invoke-direct {v0, p0, p2, p3}, Lw8f/d;-><init>(Lw8f/c;Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/a;)V

    .line 53149837
    .line 53149838
    .line 53149839
    invoke-static {p1, v0, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 53149840
    .line 53149841
    .line 53149842
    :cond_6
    :goto_1
    return-void
.end method

.method public q(Z)V
    .locals 33

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lw8f/c;

    .line 17563653
    .line 17563654
    const-string v3, "8"

    .line 17563655
    .line 17563656
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    if-eqz v1, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-wide v1

    .line 17563670
    iput-wide v1, v0, Lw8f/c;->g:J

    .line 17563671
    .line 17563672
    sget-object v6, Lh9f/b;->a:Lh9f/b;

    .line 17563673
    .line 17563674
    iget-object v1, v0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    const-string v2, "mQPhoto.photoId"

    .line 17563681
    .line 17563682
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v2, v0, Lw8f/a;->b:Lt8f/a;

    .line 17563686
    .line 17563687
    check-cast v2, Lt8f/g;

    .line 17563688
    .line 17563689
    iget v2, v2, Lt8f/g;->mHadDownLoadErrorCount:I

    .line 17563690
    .line 17563691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-wide v31

    .line 17563695
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    const-class v3, Lh9f/b;

    .line 17563699
    .line 17563700
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v3

    .line 17563704
    if-eqz v3, :cond_2

    .line 17563705
    .line 17563706
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v4

    .line 17563710
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v5

    .line 17563714
    const-class v7, Lh9f/b;

    .line 17563715
    .line 17563716
    const-string v8, "6"

    .line 17563717
    .line 17563718
    move-object v3, v1

    .line 17563719
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v3

    .line 17563723
    if-eqz v3, :cond_2

    .line 17563724
    .line 17563725
    goto/16 :goto_0

    .line 17563726
    .line 17563727
    :cond_2
    const-string v3, "pid"

    .line 17563728
    .line 17563729
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    sget-object v4, Lc9f/i1;->a:Lc9f/i1;

    .line 17563733
    .line 17563734
    invoke-virtual {v4}, Lc9f/i1;->n()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v4

    .line 17563738
    if-nez v4, :cond_3

    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_3
    sget-object v4, Lh9f/c;->g:Lh9f/c;

    .line 17563742
    .line 17563743
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563744
    .line 17563745
    .line 17563746
    const-class v5, Lh9f/c;

    .line 17563747
    .line 17563748
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v5

    .line 17563752
    if-eqz v5, :cond_4

    .line 17563753
    .line 17563754
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v8

    .line 17563758
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v9

    .line 17563762
    const-class v11, Lh9f/c;

    .line 17563763
    .line 17563764
    const-string v12, "9"

    .line 17563765
    .line 17563766
    move-object v7, v1

    .line 17563767
    move-object v10, v4

    .line 17563768
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v5

    .line 17563772
    if-eqz v5, :cond_4

    .line 17563773
    .line 17563774
    goto :goto_0

    .line 17563775
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v4}, Lh9f/c;->f()Ljava/util/Map;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v3

    .line 17563782
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v3

    .line 17563786
    check-cast v3, Lh9f/d;

    .line 17563787
    .line 17563788
    const/4 v5, 0x1

    .line 17563789
    if-eqz v3, :cond_5

    .line 17563790
    .line 17563791
    iput v2, v3, Lh9f/d;->retryTimes:I

    .line 17563792
    .line 17563793
    sput-boolean v5, Lh9f/c;->l:Z

    .line 17563794
    .line 17563795
    goto :goto_0

    .line 17563796
    :cond_5
    invoke-virtual {v4}, Lh9f/c;->f()Ljava/util/Map;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v3

    .line 17563800
    new-instance v4, Lh9f/d;

    .line 17563801
    .line 17563802
    move-object v7, v4

    .line 17563803
    const/4 v12, 0x0

    .line 17563804
    const/4 v13, 0x0

    .line 17563805
    const/4 v14, 0x0

    .line 17563806
    const-wide/16 v15, 0x0

    .line 17563807
    .line 17563808
    const/16 v17, 0x0

    .line 17563809
    .line 17563810
    const-wide/16 v18, 0x0

    .line 17563811
    .line 17563812
    const/16 v20, 0x0

    .line 17563813
    .line 17563814
    const-wide/16 v21, 0x0

    .line 17563815
    .line 17563816
    const-wide/16 v23, 0x0

    .line 17563817
    .line 17563818
    const-wide/16 v25, 0x0

    .line 17563819
    .line 17563820
    const/16 v27, 0x0

    .line 17563821
    .line 17563822
    const/16 v28, 0x0

    .line 17563823
    .line 17563824
    const/16 v29, 0x7ff8

    .line 17563825
    .line 17563826
    const/16 v30, 0x0

    .line 17563827
    .line 17563828
    move-object v8, v1

    .line 17563829
    move v9, v2

    .line 17563830
    move-wide/from16 v10, v31

    .line 17563831
    .line 17563832
    invoke-direct/range {v7 .. v30}, Lh9f/d;-><init>(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Integer;JIJIJJJLjava/lang/Boolean;ZILrfk/u;)V

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563836
    .line 17563837
    .line 17563838
    sput-boolean v5, Lh9f/c;->l:Z

    .line 17563839
    .line 17563840
    :goto_0
    return-void
.end method

.method public r()V
    .locals 2

    .line 0
    const-class v0, Lw8f/c;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lx8f/b;->a:Lx8f/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lx8f/b;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w(ILjava/lang/Integer;J)V
    .locals 23

    .line 53542912
    move-object/from16 v6, p0

    .line 53542913
    .line 53542914
    move-object/from16 v7, p2

    .line 53542915
    .line 53542916
    const-class v0, Lw8f/c;

    .line 53542917
    .line 53542918
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53542919
    .line 53542920
    .line 53542921
    move-result v0

    .line 53542922
    if-eqz v0, :cond_0

    .line 53542923
    .line 53542924
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53542925
    .line 53542926
    .line 53542927
    move-result-object v0

    .line 53542928
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53542929
    .line 53542930
    .line 53542931
    move-result-object v2

    .line 53542932
    const-class v4, Lw8f/c;

    .line 53542933
    .line 53542934
    const-string v5, "18"

    .line 53542935
    .line 53542936
    move-object/from16 v1, p2

    .line 53542937
    .line 53542938
    move-object/from16 v3, p0

    .line 53542939
    .line 53542940
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542941
    .line 53542942
    .line 53542943
    move-result v0

    .line 53542944
    if-eqz v0, :cond_0

    .line 53542945
    .line 53542946
    return-void

    .line 53542947
    :cond_0
    iget-wide v0, v6, Lw8f/c;->g:J

    .line 53542948
    .line 53542949
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53542950
    .line 53542951
    .line 53542952
    move-result-object v0

    .line 53542953
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53542954
    .line 53542955
    .line 53542956
    move-result-wide v1

    .line 53542957
    const-wide/16 v3, 0x0

    .line 53542958
    .line 53542959
    const/4 v5, 0x1

    .line 53542960
    const/4 v8, 0x0

    .line 53542961
    cmp-long v9, v1, v3

    .line 53542962
    .line 53542963
    if-lez v9, :cond_1

    .line 53542964
    .line 53542965
    const/4 v1, 0x1

    .line 53542966
    goto :goto_0

    .line 53542967
    :cond_1
    const/4 v1, 0x0

    .line 53542968
    :goto_0
    if-eqz v1, :cond_2

    .line 53542969
    .line 53542970
    goto :goto_1

    .line 53542971
    :cond_2
    const/4 v0, 0x0

    .line 53542972
    :goto_1
    if-eqz v0, :cond_3

    .line 53542973
    .line 53542974
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53542975
    .line 53542976
    .line 53542977
    move-result-wide v0

    .line 53542978
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53542979
    .line 53542980
    .line 53542981
    move-result-wide v2

    .line 53542982
    sub-long/2addr v2, v0

    .line 53542983
    goto :goto_2

    .line 53542984
    :cond_3
    const-wide/16 v2, -0x1

    .line 53542985
    .line 53542986
    :goto_2
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53542987
    .line 53542988
    iget-object v1, v6, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53542989
    .line 53542990
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53542991
    .line 53542992
    .line 53542993
    move-result-object v1

    .line 53542994
    const-string v4, "mQPhoto.photoId"

    .line 53542995
    .line 53542996
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542997
    .line 53542998
    .line 53542999
    iget-object v4, v6, Lw8f/c;->f:Ljava/lang/String;

    .line 53543000
    .line 53543001
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53543002
    .line 53543003
    .line 53543004
    move-result-wide v9

    .line 53543005
    iget-object v11, v6, Lw8f/a;->b:Lt8f/a;

    .line 53543006
    .line 53543007
    check-cast v11, Lt8f/g;

    .line 53543008
    .line 53543009
    invoke-virtual {v11}, Lt8f/a;->isFullyCached()Z

    .line 53543010
    .line 53543011
    .line 53543012
    move-result v11

    .line 53543013
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543014
    .line 53543015
    .line 53543016
    const-class v12, Lh9f/b;

    .line 53543017
    .line 53543018
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53543019
    .line 53543020
    .line 53543021
    move-result v13

    .line 53543022
    const/4 v15, 0x5

    .line 53543023
    const/16 v16, 0x4

    .line 53543024
    .line 53543025
    const/16 v17, 0x3

    .line 53543026
    .line 53543027
    const/16 v18, 0x2

    .line 53543028
    .line 53543029
    const/16 v14, 0x8

    .line 53543030
    .line 53543031
    const/16 v20, 0x7

    .line 53543032
    .line 53543033
    if-eqz v13, :cond_4

    .line 53543034
    .line 53543035
    new-array v13, v14, [Ljava/lang/Object;

    .line 53543036
    .line 53543037
    aput-object v1, v13, v8

    .line 53543038
    .line 53543039
    aput-object v4, v13, v5

    .line 53543040
    .line 53543041
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543042
    .line 53543043
    .line 53543044
    move-result-object v21

    .line 53543045
    aput-object v21, v13, v18

    .line 53543046
    .line 53543047
    aput-object v7, v13, v17

    .line 53543048
    .line 53543049
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543050
    .line 53543051
    .line 53543052
    move-result-object v21

    .line 53543053
    aput-object v21, v13, v16

    .line 53543054
    .line 53543055
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543056
    .line 53543057
    .line 53543058
    move-result-object v21

    .line 53543059
    aput-object v21, v13, v15

    .line 53543060
    .line 53543061
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543062
    .line 53543063
    .line 53543064
    move-result-object v21

    .line 53543065
    const/16 v19, 0x6

    .line 53543066
    .line 53543067
    aput-object v21, v13, v19

    .line 53543068
    .line 53543069
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543070
    .line 53543071
    .line 53543072
    move-result-object v21

    .line 53543073
    aput-object v21, v13, v20

    .line 53543074
    .line 53543075
    const-string v15, "11"

    .line 53543076
    .line 53543077
    invoke-static {v13, v0, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543078
    .line 53543079
    .line 53543080
    move-result v0

    .line 53543081
    if-eqz v0, :cond_4

    .line 53543082
    .line 53543083
    goto/16 :goto_5

    .line 53543084
    .line 53543085
    :cond_4
    const-string v0, "pid"

    .line 53543086
    .line 53543087
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543088
    .line 53543089
    .line 53543090
    const-string v12, "prefetchSource"

    .line 53543091
    .line 53543092
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543093
    .line 53543094
    .line 53543095
    sget-object v13, Lc9f/i1;->a:Lc9f/i1;

    .line 53543096
    .line 53543097
    invoke-virtual {v13}, Lc9f/i1;->n()Z

    .line 53543098
    .line 53543099
    .line 53543100
    move-result v13

    .line 53543101
    if-nez v13, :cond_5

    .line 53543102
    .line 53543103
    goto/16 :goto_5

    .line 53543104
    .line 53543105
    :cond_5
    sget-object v13, Lh9f/c;->g:Lh9f/c;

    .line 53543106
    .line 53543107
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543108
    .line 53543109
    .line 53543110
    const-class v15, Lh9f/c;

    .line 53543111
    .line 53543112
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53543113
    .line 53543114
    .line 53543115
    move-result v22

    .line 53543116
    if-eqz v22, :cond_6

    .line 53543117
    .line 53543118
    new-array v14, v14, [Ljava/lang/Object;

    .line 53543119
    .line 53543120
    aput-object v1, v14, v8

    .line 53543121
    .line 53543122
    aput-object v4, v14, v5

    .line 53543123
    .line 53543124
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543125
    .line 53543126
    .line 53543127
    move-result-object v8

    .line 53543128
    aput-object v8, v14, v18

    .line 53543129
    .line 53543130
    aput-object v7, v14, v17

    .line 53543131
    .line 53543132
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543133
    .line 53543134
    .line 53543135
    move-result-object v8

    .line 53543136
    aput-object v8, v14, v16

    .line 53543137
    .line 53543138
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543139
    .line 53543140
    .line 53543141
    move-result-object v8

    .line 53543142
    const/16 v16, 0x5

    .line 53543143
    .line 53543144
    aput-object v8, v14, v16

    .line 53543145
    .line 53543146
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543147
    .line 53543148
    .line 53543149
    move-result-object v8

    .line 53543150
    const/16 v16, 0x6

    .line 53543151
    .line 53543152
    aput-object v8, v14, v16

    .line 53543153
    .line 53543154
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543155
    .line 53543156
    .line 53543157
    move-result-object v8

    .line 53543158
    aput-object v8, v14, v20

    .line 53543159
    .line 53543160
    const-string v8, "14"

    .line 53543161
    .line 53543162
    invoke-static {v14, v13, v15, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543163
    .line 53543164
    .line 53543165
    move-result v8

    .line 53543166
    if-eqz v8, :cond_6

    .line 53543167
    .line 53543168
    goto :goto_5

    .line 53543169
    :cond_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543170
    .line 53543171
    .line 53543172
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543173
    .line 53543174
    .line 53543175
    invoke-virtual {v13}, Lh9f/c;->f()Ljava/util/Map;

    .line 53543176
    .line 53543177
    .line 53543178
    move-result-object v0

    .line 53543179
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543180
    .line 53543181
    .line 53543182
    move-result-object v8

    .line 53543183
    check-cast v8, Lh9f/d;

    .line 53543184
    .line 53543185
    if-nez v8, :cond_7

    .line 53543186
    .line 53543187
    goto :goto_5

    .line 53543188
    :cond_7
    iput-object v4, v8, Lh9f/d;->prefetchSource:Ljava/lang/String;

    .line 53543189
    .line 53543190
    move/from16 v4, p1

    .line 53543191
    .line 53543192
    iput v4, v8, Lh9f/d;->status:I

    .line 53543193
    .line 53543194
    iput-object v7, v8, Lh9f/d;->errorCode:Ljava/lang/Integer;

    .line 53543195
    .line 53543196
    move-wide/from16 v5, p3

    .line 53543197
    .line 53543198
    iput-wide v5, v8, Lh9f/d;->downloadBytes:J

    .line 53543199
    .line 53543200
    iput-wide v9, v8, Lh9f/d;->endTimestamp:J

    .line 53543201
    .line 53543202
    iput-wide v2, v8, Lh9f/d;->costTime:J

    .line 53543203
    .line 53543204
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543205
    .line 53543206
    .line 53543207
    move-result-object v2

    .line 53543208
    iput-object v2, v8, Lh9f/d;->fullyCached:Ljava/lang/Boolean;

    .line 53543209
    .line 53543210
    const-string v2, "8"

    .line 53543211
    .line 53543212
    invoke-static {v8, v13, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543213
    .line 53543214
    .line 53543215
    move-result v2

    .line 53543216
    if-eqz v2, :cond_8

    .line 53543217
    .line 53543218
    const/4 v2, 0x1

    .line 53543219
    goto :goto_4

    .line 53543220
    :cond_8
    invoke-virtual {v13}, Lh9f/c;->e()Lh9f/a;

    .line 53543221
    .line 53543222
    .line 53543223
    move-result-object v2

    .line 53543224
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543225
    .line 53543226
    .line 53543227
    const-class v3, Lh9f/a;

    .line 53543228
    .line 53543229
    const-string v5, "6"

    .line 53543230
    .line 53543231
    invoke-static {v8, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543232
    .line 53543233
    .line 53543234
    move-result v3

    .line 53543235
    if-eqz v3, :cond_9

    .line 53543236
    .line 53543237
    goto :goto_3

    .line 53543238
    :cond_9
    const-string v3, "info"

    .line 53543239
    .line 53543240
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543241
    .line 53543242
    .line 53543243
    iget-object v2, v2, Lh9f/a;->downloadVideoInfos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53543244
    .line 53543245
    invoke-virtual {v2, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53543246
    .line 53543247
    .line 53543248
    :goto_3
    const/4 v2, 0x1

    .line 53543249
    sput-boolean v2, Lh9f/c;->k:Z

    .line 53543250
    .line 53543251
    :goto_4
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543252
    .line 53543253
    .line 53543254
    sput-boolean v2, Lh9f/c;->l:Z

    .line 53543255
    .line 53543256
    :goto_5
    return-void
.end method

.method public final y()J
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lw8f/c;

    .line 131075
    .line 131076
    const-string v2, "6"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    sget-object v1, Ln9f/e;->a:Ln9f/e;

    .line 131092
    .line 131093
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    const-class v2, Ln9f/e;

    .line 131097
    .line 131098
    const-string v3, "12"

    .line 131099
    .line 131100
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v2

    .line 131104
    if-eq v2, v0, :cond_1

    .line 131105
    .line 131106
    check-cast v2, Ljava/lang/Number;

    .line 131107
    .line 131108
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 131109
    .line 131110
    .line 131111
    move-result-wide v0

    .line 131112
    goto :goto_0

    .line 131113
    :cond_1
    invoke-virtual {v1}, Ln9f/e;->a()Lu8f/e;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    if-eqz v0, :cond_2

    .line 131118
    .line 131119
    iget-object v0, v0, Lu8f/e;->preloadBytes:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 131120
    .line 131121
    if-eqz v0, :cond_2

    .line 131122
    .line 131123
    invoke-virtual {v1}, Ln9f/e;->b()Lls/x;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v1

    .line 131127
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v1

    .line 131131
    const-string v2, "isPeakSuppliers.get()"

    .line 131132
    .line 131133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131134
    .line 131135
    .line 131136
    check-cast v1, Ljava/lang/Boolean;

    .line 131137
    .line 131138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131139
    .line 131140
    .line 131141
    move-result v1

    .line 131142
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->a(Z)Ljava/lang/Object;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v0

    .line 131146
    check-cast v0, Ljava/lang/Long;

    .line 131147
    .line 131148
    if-eqz v0, :cond_2

    .line 131149
    .line 131150
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131151
    .line 131152
    .line 131153
    move-result-wide v0

    .line 131154
    goto :goto_0

    .line 131155
    :cond_2
    const-wide/16 v0, -0x1

    .line 131156
    .line 131157
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v0

    .line 131161
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131162
    .line 131163
    .line 131164
    move-result-wide v1

    .line 131165
    const-wide/16 v3, 0x0

    .line 131166
    .line 131167
    cmp-long v5, v1, v3

    .line 131168
    .line 131169
    if-gtz v5, :cond_3

    .line 131170
    .line 131171
    const/4 v1, 0x1

    .line 131172
    goto :goto_1

    .line 131173
    :cond_3
    const/4 v1, 0x0

    .line 131174
    :goto_1
    if-nez v1, :cond_4

    .line 131175
    .line 131176
    goto :goto_2

    .line 131177
    :cond_4
    const/4 v0, 0x0

    .line 131178
    :goto_2
    if-eqz v0, :cond_5

    .line 131179
    .line 131180
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131181
    .line 131182
    .line 131183
    move-result-wide v0

    .line 131184
    goto :goto_3

    .line 131185
    :cond_5
    iget-object v0, p0, Lw8f/a;->a:Lde8/a;

    .line 131186
    .line 131187
    check-cast v0, Lu8f/h;

    .line 131188
    .line 131189
    iget-wide v0, v0, Lu8f/h;->mPreloadBytes:J

    .line 131190
    .line 131191
    :goto_3
    return-wide v0
.end method

.method public final z(Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/a;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/cache/AcCallBackInfo;",
            "Lf9f/a<",
            "Lt8f/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51773440
    move-object v7, p0

    .line 51773441
    move-object/from16 v6, p1

    .line 51773442
    .line 51773443
    const-class v4, Lw8f/c;

    .line 51773444
    .line 51773445
    const-string v5, "17"

    .line 51773446
    .line 51773447
    move-object/from16 v0, p1

    .line 51773448
    .line 51773449
    move-object/from16 v1, p2

    .line 51773450
    .line 51773451
    move-object/from16 v2, p3

    .line 51773452
    .line 51773453
    move-object v3, p0

    .line 51773454
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773455
    .line 51773456
    .line 51773457
    move-result v0

    .line 51773458
    if-eqz v0, :cond_0

    .line 51773459
    .line 51773460
    return-void

    .line 51773461
    :cond_0
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 51773462
    .line 51773463
    iget-object v1, v7, Lw8f/c;->f:Ljava/lang/String;

    .line 51773464
    .line 51773465
    move-object/from16 v2, p3

    .line 51773466
    .line 51773467
    invoke-virtual {v0, v1, v2}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    iget-object v9, v7, Lw8f/a;->b:Lt8f/a;

    .line 51773471
    .line 51773472
    iget v10, v6, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 51773473
    .line 51773474
    iget-wide v11, v6, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 51773475
    .line 51773476
    iget-wide v13, v6, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 51773477
    .line 51773478
    move-object/from16 v8, p2

    .line 51773479
    .line 51773480
    invoke-interface/range {v8 .. v14}, Lf9f/a;->d(Lt8f/a;IJJ)V

    .line 51773481
    .line 51773482
    .line 51773483
    const/4 v1, 0x0

    .line 51773484
    iget v0, v6, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 51773485
    .line 51773486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object v2

    .line 51773490
    const-wide/16 v3, 0x0

    .line 51773491
    .line 51773492
    const/4 v5, 0x4

    .line 51773493
    const/4 v6, 0x0

    .line 51773494
    move-object v0, p0

    .line 51773495
    invoke-static/range {v0 .. v6}, Lw8f/c;->x(Lw8f/c;ILjava/lang/Integer;JILjava/lang/Object;)V

    .line 51773496
    .line 51773497
    .line 51773498
    return-void
.end method
