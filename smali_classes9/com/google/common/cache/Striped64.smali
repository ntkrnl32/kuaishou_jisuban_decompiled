.class public abstract Lcom/google/common/cache/Striped64;
.super Ljava/lang/Number;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/cache/Striped64$a;
    }
.end annotation


# static fields
.field public static final NCPU:I

.field public static final b:Lru/a;

.field public static final c:J

.field public static final d:J

.field public static final rng:Ljava/util/Random;

.field public static final threadHashCode:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[I>;"
        }
    .end annotation
.end field


# instance fields
.field public volatile transient base:J

.field public volatile transient busy:I

.field public volatile transient cells:[Lcom/google/common/cache/Striped64$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/google/common/cache/Striped64;->threadHashCode:Ljava/lang/ThreadLocal;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/Random;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/google/common/cache/Striped64;->rng:Ljava/util/Random;

    .line 327693
    .line 327694
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    sput v0, Lcom/google/common/cache/Striped64;->NCPU:I

    .line 327703
    .line 327704
    :try_start_0
    invoke-static {}, Lcom/google/common/cache/Striped64;->getUnsafe()Lru/a;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    sput-object v0, Lcom/google/common/cache/Striped64;->b:Lru/a;

    .line 327709
    .line 327710
    const-class v1, Lcom/google/common/cache/Striped64;

    .line 327711
    .line 327712
    const-string v2, "base"

    .line 327713
    .line 327714
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v2

    .line 327718
    invoke-virtual {v0, v2}, Lru/a;->d(Ljava/lang/reflect/Field;)J

    .line 327719
    .line 327720
    .line 327721
    move-result-wide v2

    .line 327722
    sput-wide v2, Lcom/google/common/cache/Striped64;->c:J

    .line 327723
    .line 327724
    const-string v2, "busy"

    .line 327725
    .line 327726
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 327727
    .line 327728
    .line 327729
    move-result-object v1

    .line 327730
    invoke-virtual {v0, v1}, Lru/a;->d(Ljava/lang/reflect/Field;)J

    .line 327731
    .line 327732
    .line 327733
    move-result-wide v0

    .line 327734
    sput-wide v0, Lcom/google/common/cache/Striped64;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327735
    .line 327736
    return-void

    .line 327737
    :catch_0
    move-exception v0

    .line 327738
    new-instance v1, Ljava/lang/Error;

    .line 327739
    .line 327740
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 327741
    .line 327742
    .line 327743
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getUnsafe()Lru/a;
    .locals 1

    .line 262144
    new-instance v0, Lru/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lru/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public final casBase(JJ)Z
    .locals 8

    .line 33685504
    sget-object v0, Lcom/google/common/cache/Striped64;->b:Lru/a;

    .line 33685505
    .line 33685506
    sget-wide v2, Lcom/google/common/cache/Striped64;->c:J

    .line 33685507
    .line 33685508
    move-object v1, p0

    .line 33685509
    move-wide v4, p1

    .line 33685510
    move-wide v6, p3

    .line 33685511
    invoke-virtual/range {v0 .. v7}, Lru/a;->b(Ljava/lang/Object;JJJ)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method

.method public final casBusy()Z
    .locals 6

    .line 262144
    sget-object v0, Lcom/google/common/cache/Striped64;->b:Lru/a;

    .line 262145
    .line 262146
    sget-wide v2, Lcom/google/common/cache/Striped64;->d:J

    .line 262147
    .line 262148
    const/4 v4, 0x0

    .line 262149
    const/4 v5, 0x1

    .line 262150
    move-object v1, p0

    .line 262151
    invoke-virtual/range {v0 .. v5}, Lru/a;->a(Ljava/lang/Object;JII)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    return v0
.end method

.method public abstract fn(JJ)J
.end method

.method public final internalReset(J)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 16973825
    .line 16973826
    iput-wide p1, p0, Lcom/google/common/cache/Striped64;->base:J

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    array-length v1, v0

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973833
    .line 16973834
    aget-object v3, v0, v2

    .line 16973835
    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    iput-wide p1, v3, Lcom/google/common/cache/Striped64$a;->h:J

    .line 16973839
    .line 16973840
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    return-void
.end method

.method public final retryUpdate(J[IZ)V
    .locals 16

    .line 52953088
    move-object/from16 v1, p0

    .line 52953089
    .line 52953090
    move-wide/from16 v2, p1

    .line 52953091
    .line 52953092
    const/4 v0, 0x1

    .line 52953093
    const/4 v4, 0x0

    .line 52953094
    if-nez p3, :cond_1

    .line 52953095
    .line 52953096
    sget-object v5, Lcom/google/common/cache/Striped64;->threadHashCode:Ljava/lang/ThreadLocal;

    .line 52953097
    .line 52953098
    new-array v6, v0, [I

    .line 52953099
    .line 52953100
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 52953101
    .line 52953102
    .line 52953103
    sget-object v5, Lcom/google/common/cache/Striped64;->rng:Ljava/util/Random;

    .line 52953104
    .line 52953105
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 52953106
    .line 52953107
    .line 52953108
    move-result v5

    .line 52953109
    if-nez v5, :cond_0

    .line 52953110
    .line 52953111
    const/4 v5, 0x1

    .line 52953112
    :cond_0
    aput v5, v6, v4

    .line 52953113
    .line 52953114
    goto :goto_0

    .line 52953115
    :cond_1
    aget v5, p3, v4

    .line 52953116
    .line 52953117
    move-object/from16 v6, p3

    .line 52953118
    .line 52953119
    :goto_0
    move v7, v5

    .line 52953120
    const/4 v8, 0x0

    .line 52953121
    move/from16 v5, p4

    .line 52953122
    .line 52953123
    :cond_2
    :goto_1
    iget-object v9, v1, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 52953124
    .line 52953125
    if-eqz v9, :cond_d

    .line 52953126
    .line 52953127
    array-length v10, v9

    .line 52953128
    if-lez v10, :cond_d

    .line 52953129
    .line 52953130
    add-int/lit8 v11, v10, -0x1

    .line 52953131
    .line 52953132
    and-int/2addr v11, v7

    .line 52953133
    aget-object v11, v9, v11

    .line 52953134
    .line 52953135
    if-nez v11, :cond_5

    .line 52953136
    .line 52953137
    iget v9, v1, Lcom/google/common/cache/Striped64;->busy:I

    .line 52953138
    .line 52953139
    if-nez v9, :cond_4

    .line 52953140
    .line 52953141
    new-instance v9, Lcom/google/common/cache/Striped64$a;

    .line 52953142
    .line 52953143
    invoke-direct {v9, v2, v3}, Lcom/google/common/cache/Striped64$a;-><init>(J)V

    .line 52953144
    .line 52953145
    .line 52953146
    iget v10, v1, Lcom/google/common/cache/Striped64;->busy:I

    .line 52953147
    .line 52953148
    if-nez v10, :cond_4

    .line 52953149
    .line 52953150
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/Striped64;->casBusy()Z

    .line 52953151
    .line 52953152
    .line 52953153
    move-result v10

    .line 52953154
    if-eqz v10, :cond_4

    .line 52953155
    .line 52953156
    :try_start_0
    iget-object v10, v1, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 52953157
    .line 52953158
    if-eqz v10, :cond_3

    .line 52953159
    .line 52953160
    array-length v11, v10

    .line 52953161
    if-lez v11, :cond_3

    .line 52953162
    .line 52953163
    add-int/lit8 v11, v11, -0x1

    .line 52953164
    .line 52953165
    and-int/2addr v11, v7

    .line 52953166
    aget-object v12, v10, v11

    .line 52953167
    .line 52953168
    if-nez v12, :cond_3

    .line 52953169
    .line 52953170
    aput-object v9, v10, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953171
    .line 52953172
    const/4 v9, 0x1

    .line 52953173
    goto :goto_2

    .line 52953174
    :cond_3
    const/4 v9, 0x0

    .line 52953175
    :goto_2
    iput v4, v1, Lcom/google/common/cache/Striped64;->busy:I

    .line 52953176
    .line 52953177
    if-eqz v9, :cond_2

    .line 52953178
    .line 52953179
    goto/16 :goto_7

    .line 52953180
    .line 52953181
    :catchall_0
    move-exception v0

    .line 52953182
    iput v4, v1, Lcom/google/common/cache/Striped64;->busy:I

    .line 52953183
    .line 52953184
    throw v0

    .line 52953185
    :cond_4
    :goto_3
    const/4 v8, 0x0

    .line 52953186
    goto :goto_5

    .line 52953187
    :cond_5
    if-nez v5, :cond_6

    .line 52953188
    .line 52953189
    const/4 v5, 0x1

    .line 52953190
    goto :goto_5

    .line 52953191
    :cond_6
    iget-wide v12, v11, Lcom/google/common/cache/Striped64$a;->h:J

    .line 52953192
    .line 52953193
    invoke-virtual {v1, v12, v13, v2, v3}, Lcom/google/common/cache/Striped64;->fn(JJ)J

    .line 52953194
    .line 52953195
    .line 52953196
    move-result-wide v14

    .line 52953197
    invoke-virtual {v11, v12, v13, v14, v15}, Lcom/google/common/cache/Striped64$a;->a(JJ)Z

    .line 52953198
    .line 52953199
    .line 52953200
    move-result v11

    .line 52953201
    if-eqz v11, :cond_7

    .line 52953202
    .line 52953203
    goto/16 :goto_7

    .line 52953204
    .line 52953205
    :cond_7
    sget v11, Lcom/google/common/cache/Striped64;->NCPU:I

    .line 52953206
    .line 52953207
    if-ge v10, v11, :cond_4

    .line 52953208
    .line 52953209
    iget-object v11, v1, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 52953210
    .line 52953211
    if-eq v11, v9, :cond_8

    .line 52953212
    .line 52953213
    goto :goto_3

    .line 52953214
    :cond_8
    if-nez v8, :cond_9

    .line 52953215
    .line 52953216
    const/4 v8, 0x1

    .line 52953217
    goto :goto_5

    .line 52953218
    :cond_9
    iget v11, v1, Lcom/google/common/cache/Striped64;->busy:I

    .line 52953219
    .line 52953220
    if-nez v11, :cond_c

    .line 52953221
    .line 52953222
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/Striped64;->casBusy()Z

    .line 52953223
    .line 52953224
    .line 52953225
    move-result v11

    .line 52953226
    if-eqz v11, :cond_c

    .line 52953227
    .line 52953228
    :try_start_1
    iget-object v8, v1, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 52953229
    .line 52953230
    if-ne v8, v9, :cond_b

    .line 52953231
    .line 52953232
    shl-int/lit8 v8, v10, 0x1

    .line 52953233
    .line 52953234
    new-array v8, v8, [Lcom/google/common/cache/Striped64$a;

    .line 52953235
    .line 52953236
    const/4 v11, 0x0

    .line 52953237
    :goto_4
    if-ge v11, v10, :cond_a

    .line 52953238
    .line 52953239
    aget-object v12, v9, v11

    .line 52953240
    .line 52953241
    aput-object v12, v8, v11

    .line 52953242
    .line 52953243
    add-int/lit8 v11, v11, 0x1

    .line 52953244
    .line 52953245
    goto :goto_4

    .line 52953246
    :cond_a
    iput-object v8, v1, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52953247
    .line 52953248
    :cond_b
    iput v4, v1, Lcom/google/common/cache/Striped64;->busy:I

    .line 52953249
    .line 52953250
    const/4 v8, 0x0

    .line 52953251
    goto/16 :goto_1

    .line 52953252
    .line 52953253
    :catchall_1
    move-exception v0

    .line 52953254
    iput v4, v1, Lcom/google/common/cache/Striped64;->busy:I

    .line 52953255
    .line 52953256
    throw v0

    .line 52953257
    :cond_c
    :goto_5
    shl-int/lit8 v9, v7, 0xd

    .line 52953258
    .line 52953259
    xor-int/2addr v7, v9

    .line 52953260
    ushr-int/lit8 v9, v7, 0x11

    .line 52953261
    .line 52953262
    xor-int/2addr v7, v9

    .line 52953263
    shl-int/lit8 v9, v7, 0x5

    .line 52953264
    .line 52953265
    xor-int/2addr v7, v9

    .line 52953266
    aput v7, v6, v4

    .line 52953267
    .line 52953268
    goto/16 :goto_1

    .line 52953269
    .line 52953270
    :cond_d
    iget v10, v1, Lcom/google/common/cache/Striped64;->busy:I

    .line 52953271
    .line 52953272
    if-nez v10, :cond_f

    .line 52953273
    .line 52953274
    iget-object v10, v1, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 52953275
    .line 52953276
    if-ne v10, v9, :cond_f

    .line 52953277
    .line 52953278
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/Striped64;->casBusy()Z

    .line 52953279
    .line 52953280
    .line 52953281
    move-result v10

    .line 52953282
    if-eqz v10, :cond_f

    .line 52953283
    .line 52953284
    :try_start_2
    iget-object v10, v1, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;

    .line 52953285
    .line 52953286
    if-ne v10, v9, :cond_e

    .line 52953287
    .line 52953288
    const/4 v9, 0x2

    .line 52953289
    new-array v9, v9, [Lcom/google/common/cache/Striped64$a;

    .line 52953290
    .line 52953291
    and-int/lit8 v10, v7, 0x1

    .line 52953292
    .line 52953293
    new-instance v11, Lcom/google/common/cache/Striped64$a;

    .line 52953294
    .line 52953295
    invoke-direct {v11, v2, v3}, Lcom/google/common/cache/Striped64$a;-><init>(J)V

    .line 52953296
    .line 52953297
    .line 52953298
    aput-object v11, v9, v10

    .line 52953299
    .line 52953300
    iput-object v9, v1, Lcom/google/common/cache/Striped64;->cells:[Lcom/google/common/cache/Striped64$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52953301
    .line 52953302
    const/4 v9, 0x1

    .line 52953303
    goto :goto_6

    .line 52953304
    :cond_e
    const/4 v9, 0x0

    .line 52953305
    :goto_6
    iput v4, v1, Lcom/google/common/cache/Striped64;->busy:I

    .line 52953306
    .line 52953307
    if-eqz v9, :cond_2

    .line 52953308
    .line 52953309
    goto :goto_7

    .line 52953310
    :catchall_2
    move-exception v0

    .line 52953311
    iput v4, v1, Lcom/google/common/cache/Striped64;->busy:I

    .line 52953312
    .line 52953313
    throw v0

    .line 52953314
    :cond_f
    iget-wide v9, v1, Lcom/google/common/cache/Striped64;->base:J

    .line 52953315
    .line 52953316
    invoke-virtual {v1, v9, v10, v2, v3}, Lcom/google/common/cache/Striped64;->fn(JJ)J

    .line 52953317
    .line 52953318
    .line 52953319
    move-result-wide v11

    .line 52953320
    invoke-virtual {v1, v9, v10, v11, v12}, Lcom/google/common/cache/Striped64;->casBase(JJ)Z

    .line 52953321
    .line 52953322
    .line 52953323
    move-result v9

    .line 52953324
    if-eqz v9, :cond_2

    .line 52953325
    .line 52953326
    :goto_7
    return-void
.end method
