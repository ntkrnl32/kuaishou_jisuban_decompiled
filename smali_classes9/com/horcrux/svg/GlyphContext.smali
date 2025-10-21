.class public Lcom/horcrux/svg/GlyphContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDX:D

.field public mDXIndex:I

.field public final mDXIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mDXs:[Lcom/horcrux/svg/SVGLength;

.field public final mDXsContext:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Lcom/horcrux/svg/SVGLength;",
            ">;"
        }
    .end annotation
.end field

.field public mDXsIndex:I

.field public final mDXsIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mDY:D

.field public mDYIndex:I

.field public final mDYIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mDYs:[Lcom/horcrux/svg/SVGLength;

.field public final mDYsContext:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Lcom/horcrux/svg/SVGLength;",
            ">;"
        }
    .end annotation
.end field

.field public mDYsIndex:I

.field public final mDYsIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mFontContext:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/FontData;",
            ">;"
        }
    .end annotation
.end field

.field public mFontSize:D

.field public final mHeight:F

.field public mRIndex:I

.field public final mRIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mRs:[D

.field public final mRsContext:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[D>;"
        }
    .end annotation
.end field

.field public mRsIndex:I

.field public final mRsIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mScale:F

.field public mTop:I

.field public final mWidth:F

.field public mX:D

.field public mXIndex:I

.field public final mXIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mXs:[Lcom/horcrux/svg/SVGLength;

.field public final mXsContext:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Lcom/horcrux/svg/SVGLength;",
            ">;"
        }
    .end annotation
.end field

.field public mXsIndex:I

.field public final mXsIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mY:D

.field public mYIndex:I

.field public final mYIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mYs:[Lcom/horcrux/svg/SVGLength;

.field public final mYsContext:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Lcom/horcrux/svg/SVGLength;",
            ">;"
        }
    .end annotation
.end field

.field public mYsIndex:I

.field public final mYsIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public topFont:Lcom/horcrux/svg/FontData;


# direct methods
.method public constructor <init>(FFF)V
    .locals 17

    .line 52953088
    move-object/from16 v6, p0

    .line 52953089
    .line 52953090
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 52953094
    .line 52953095
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52953096
    .line 52953097
    .line 52953098
    move-result v0

    .line 52953099
    if-eqz v0, :cond_0

    .line 52953100
    .line 52953101
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object v0

    .line 52953105
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52953106
    .line 52953107
    .line 52953108
    move-result-object v1

    .line 52953109
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52953110
    .line 52953111
    .line 52953112
    move-result-object v2

    .line 52953113
    const-class v4, Lcom/horcrux/svg/GlyphContext;

    .line 52953114
    .line 52953115
    const-string v5, "2"

    .line 52953116
    .line 52953117
    move-object/from16 v3, p0

    .line 52953118
    .line 52953119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953120
    .line 52953121
    .line 52953122
    move-result v0

    .line 52953123
    if-eqz v0, :cond_0

    .line 52953124
    .line 52953125
    return-void

    .line 52953126
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 52953127
    .line 52953128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52953129
    .line 52953130
    .line 52953131
    iput-object v0, v6, Lcom/horcrux/svg/GlyphContext;->mFontContext:Ljava/util/ArrayList;

    .line 52953132
    .line 52953133
    new-instance v1, Ljava/util/ArrayList;

    .line 52953134
    .line 52953135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52953136
    .line 52953137
    .line 52953138
    iput-object v1, v6, Lcom/horcrux/svg/GlyphContext;->mXsContext:Ljava/util/ArrayList;

    .line 52953139
    .line 52953140
    new-instance v2, Ljava/util/ArrayList;

    .line 52953141
    .line 52953142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52953143
    .line 52953144
    .line 52953145
    iput-object v2, v6, Lcom/horcrux/svg/GlyphContext;->mYsContext:Ljava/util/ArrayList;

    .line 52953146
    .line 52953147
    new-instance v3, Ljava/util/ArrayList;

    .line 52953148
    .line 52953149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52953150
    .line 52953151
    .line 52953152
    iput-object v3, v6, Lcom/horcrux/svg/GlyphContext;->mDXsContext:Ljava/util/ArrayList;

    .line 52953153
    .line 52953154
    new-instance v4, Ljava/util/ArrayList;

    .line 52953155
    .line 52953156
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52953157
    .line 52953158
    .line 52953159
    iput-object v4, v6, Lcom/horcrux/svg/GlyphContext;->mDYsContext:Ljava/util/ArrayList;

    .line 52953160
    .line 52953161
    new-instance v5, Ljava/util/ArrayList;

    .line 52953162
    .line 52953163
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52953164
    .line 52953165
    .line 52953166
    iput-object v5, v6, Lcom/horcrux/svg/GlyphContext;->mRsContext:Ljava/util/ArrayList;

    .line 52953167
    .line 52953168
    new-instance v7, Ljava/util/ArrayList;

    .line 52953169
    .line 52953170
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52953171
    .line 52953172
    .line 52953173
    iput-object v7, v6, Lcom/horcrux/svg/GlyphContext;->mXIndices:Ljava/util/ArrayList;

    .line 52953174
    .line 52953175
    new-instance v8, Ljava/util/ArrayList;

    .line 52953176
    .line 52953177
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 52953178
    .line 52953179
    .line 52953180
    iput-object v8, v6, Lcom/horcrux/svg/GlyphContext;->mYIndices:Ljava/util/ArrayList;

    .line 52953181
    .line 52953182
    new-instance v9, Ljava/util/ArrayList;

    .line 52953183
    .line 52953184
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 52953185
    .line 52953186
    .line 52953187
    iput-object v9, v6, Lcom/horcrux/svg/GlyphContext;->mDXIndices:Ljava/util/ArrayList;

    .line 52953188
    .line 52953189
    new-instance v10, Ljava/util/ArrayList;

    .line 52953190
    .line 52953191
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 52953192
    .line 52953193
    .line 52953194
    iput-object v10, v6, Lcom/horcrux/svg/GlyphContext;->mDYIndices:Ljava/util/ArrayList;

    .line 52953195
    .line 52953196
    new-instance v11, Ljava/util/ArrayList;

    .line 52953197
    .line 52953198
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 52953199
    .line 52953200
    .line 52953201
    iput-object v11, v6, Lcom/horcrux/svg/GlyphContext;->mRIndices:Ljava/util/ArrayList;

    .line 52953202
    .line 52953203
    new-instance v12, Ljava/util/ArrayList;

    .line 52953204
    .line 52953205
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 52953206
    .line 52953207
    .line 52953208
    iput-object v12, v6, Lcom/horcrux/svg/GlyphContext;->mXsIndices:Ljava/util/ArrayList;

    .line 52953209
    .line 52953210
    new-instance v12, Ljava/util/ArrayList;

    .line 52953211
    .line 52953212
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 52953213
    .line 52953214
    .line 52953215
    iput-object v12, v6, Lcom/horcrux/svg/GlyphContext;->mYsIndices:Ljava/util/ArrayList;

    .line 52953216
    .line 52953217
    new-instance v12, Ljava/util/ArrayList;

    .line 52953218
    .line 52953219
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 52953220
    .line 52953221
    .line 52953222
    iput-object v12, v6, Lcom/horcrux/svg/GlyphContext;->mDXsIndices:Ljava/util/ArrayList;

    .line 52953223
    .line 52953224
    new-instance v12, Ljava/util/ArrayList;

    .line 52953225
    .line 52953226
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 52953227
    .line 52953228
    .line 52953229
    iput-object v12, v6, Lcom/horcrux/svg/GlyphContext;->mDYsIndices:Ljava/util/ArrayList;

    .line 52953230
    .line 52953231
    new-instance v12, Ljava/util/ArrayList;

    .line 52953232
    .line 52953233
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 52953234
    .line 52953235
    .line 52953236
    iput-object v12, v6, Lcom/horcrux/svg/GlyphContext;->mRsIndices:Ljava/util/ArrayList;

    .line 52953237
    .line 52953238
    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    .line 52953239
    .line 52953240
    iput-wide v12, v6, Lcom/horcrux/svg/GlyphContext;->mFontSize:D

    .line 52953241
    .line 52953242
    sget-object v12, Lcom/horcrux/svg/FontData;->Defaults:Lcom/horcrux/svg/FontData;

    .line 52953243
    .line 52953244
    iput-object v12, v6, Lcom/horcrux/svg/GlyphContext;->topFont:Lcom/horcrux/svg/FontData;

    .line 52953245
    .line 52953246
    const/4 v12, 0x0

    .line 52953247
    new-array v13, v12, [Lcom/horcrux/svg/SVGLength;

    .line 52953248
    .line 52953249
    iput-object v13, v6, Lcom/horcrux/svg/GlyphContext;->mXs:[Lcom/horcrux/svg/SVGLength;

    .line 52953250
    .line 52953251
    new-array v14, v12, [Lcom/horcrux/svg/SVGLength;

    .line 52953252
    .line 52953253
    iput-object v14, v6, Lcom/horcrux/svg/GlyphContext;->mYs:[Lcom/horcrux/svg/SVGLength;

    .line 52953254
    .line 52953255
    new-array v14, v12, [Lcom/horcrux/svg/SVGLength;

    .line 52953256
    .line 52953257
    iput-object v14, v6, Lcom/horcrux/svg/GlyphContext;->mDXs:[Lcom/horcrux/svg/SVGLength;

    .line 52953258
    .line 52953259
    new-array v14, v12, [Lcom/horcrux/svg/SVGLength;

    .line 52953260
    .line 52953261
    iput-object v14, v6, Lcom/horcrux/svg/GlyphContext;->mDYs:[Lcom/horcrux/svg/SVGLength;

    .line 52953262
    .line 52953263
    const/4 v14, 0x1

    .line 52953264
    new-array v14, v14, [D

    .line 52953265
    .line 52953266
    const-wide/16 v15, 0x0

    .line 52953267
    .line 52953268
    aput-wide v15, v14, v12

    .line 52953269
    .line 52953270
    iput-object v14, v6, Lcom/horcrux/svg/GlyphContext;->mRs:[D

    .line 52953271
    .line 52953272
    const/4 v12, -0x1

    .line 52953273
    iput v12, v6, Lcom/horcrux/svg/GlyphContext;->mXIndex:I

    .line 52953274
    .line 52953275
    iput v12, v6, Lcom/horcrux/svg/GlyphContext;->mYIndex:I

    .line 52953276
    .line 52953277
    iput v12, v6, Lcom/horcrux/svg/GlyphContext;->mDXIndex:I

    .line 52953278
    .line 52953279
    iput v12, v6, Lcom/horcrux/svg/GlyphContext;->mDYIndex:I

    .line 52953280
    .line 52953281
    iput v12, v6, Lcom/horcrux/svg/GlyphContext;->mRIndex:I

    .line 52953282
    .line 52953283
    move/from16 v12, p1

    .line 52953284
    .line 52953285
    iput v12, v6, Lcom/horcrux/svg/GlyphContext;->mScale:F

    .line 52953286
    .line 52953287
    move/from16 v12, p2

    .line 52953288
    .line 52953289
    iput v12, v6, Lcom/horcrux/svg/GlyphContext;->mWidth:F

    .line 52953290
    .line 52953291
    move/from16 v12, p3

    .line 52953292
    .line 52953293
    iput v12, v6, Lcom/horcrux/svg/GlyphContext;->mHeight:F

    .line 52953294
    .line 52953295
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953296
    .line 52953297
    .line 52953298
    iget-object v1, v6, Lcom/horcrux/svg/GlyphContext;->mYs:[Lcom/horcrux/svg/SVGLength;

    .line 52953299
    .line 52953300
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953301
    .line 52953302
    .line 52953303
    iget-object v1, v6, Lcom/horcrux/svg/GlyphContext;->mDXs:[Lcom/horcrux/svg/SVGLength;

    .line 52953304
    .line 52953305
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953306
    .line 52953307
    .line 52953308
    iget-object v1, v6, Lcom/horcrux/svg/GlyphContext;->mDYs:[Lcom/horcrux/svg/SVGLength;

    .line 52953309
    .line 52953310
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953311
    .line 52953312
    .line 52953313
    iget-object v1, v6, Lcom/horcrux/svg/GlyphContext;->mRs:[D

    .line 52953314
    .line 52953315
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953316
    .line 52953317
    .line 52953318
    iget v1, v6, Lcom/horcrux/svg/GlyphContext;->mXIndex:I

    .line 52953319
    .line 52953320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953321
    .line 52953322
    .line 52953323
    move-result-object v1

    .line 52953324
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953325
    .line 52953326
    .line 52953327
    iget v1, v6, Lcom/horcrux/svg/GlyphContext;->mYIndex:I

    .line 52953328
    .line 52953329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953330
    .line 52953331
    .line 52953332
    move-result-object v1

    .line 52953333
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953334
    .line 52953335
    .line 52953336
    iget v1, v6, Lcom/horcrux/svg/GlyphContext;->mDXIndex:I

    .line 52953337
    .line 52953338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953339
    .line 52953340
    .line 52953341
    move-result-object v1

    .line 52953342
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953343
    .line 52953344
    .line 52953345
    iget v1, v6, Lcom/horcrux/svg/GlyphContext;->mDYIndex:I

    .line 52953346
    .line 52953347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953348
    .line 52953349
    .line 52953350
    move-result-object v1

    .line 52953351
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953352
    .line 52953353
    .line 52953354
    iget v1, v6, Lcom/horcrux/svg/GlyphContext;->mRIndex:I

    .line 52953355
    .line 52953356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953357
    .line 52953358
    .line 52953359
    move-result-object v1

    .line 52953360
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953361
    .line 52953362
    .line 52953363
    iget-object v1, v6, Lcom/horcrux/svg/GlyphContext;->topFont:Lcom/horcrux/svg/FontData;

    .line 52953364
    .line 52953365
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953366
    .line 52953367
    .line 52953368
    invoke-virtual/range {p0 .. p0}, Lcom/horcrux/svg/GlyphContext;->pushIndices()V

    .line 52953369
    .line 52953370
    .line 52953371
    return-void
.end method

.method public static incrementIndices(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    :goto_0
    if-ltz p1, :cond_1

    .line 33685517
    .line 33685518
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    check-cast v0, Ljava/lang/Integer;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    add-int/lit8 v0, v0, 0x1

    .line 33685529
    .line 33685530
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    add-int/lit8 p1, p1, -0x1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    return-void
.end method


# virtual methods
.method public final getDoubleArrayFromReadableArray(Ljava/util/ArrayList;)[D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/SVGLength;",
            ">;)[D"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, [D

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    new-array v1, v0, [D

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    check-cast v3, Lcom/horcrux/svg/SVGLength;

    .line 16973853
    .line 16973854
    iget-wide v3, v3, Lcom/horcrux/svg/SVGLength;->value:D

    .line 16973855
    .line 16973856
    aput-wide v3, v1, v2

    .line 16973857
    .line 16973858
    add-int/lit8 v2, v2, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    return-object v1
.end method

.method public getFont()Lcom/horcrux/svg/FontData;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->topFont:Lcom/horcrux/svg/FontData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getFontSize()D
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mFontSize:D

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getHeight()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mHeight:F

    .line 262145
    .line 262146
    return v0
.end method

.method public final getStringArrayFromReadableArray(Ljava/util/ArrayList;)[Lcom/horcrux/svg/SVGLength;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/SVGLength;",
            ">;)[",
            "Lcom/horcrux/svg/SVGLength;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    check-cast v0, [Lcom/horcrux/svg/SVGLength;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    new-array v1, v0, [Lcom/horcrux/svg/SVGLength;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    check-cast v3, Lcom/horcrux/svg/SVGLength;

    .line 16973853
    .line 16973854
    aput-object v3, v1, v2

    .line 16973855
    .line 16973856
    add-int/lit8 v2, v2, 0x1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    return-object v1
.end method

.method public final getTopOrParentFont(Lcom/horcrux/svg/GroupView;)Lcom/horcrux/svg/FontData;
    .locals 2

    .line 16973824
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Lcom/horcrux/svg/FontData;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 16973840
    .line 16973841
    if-lez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/horcrux/svg/GlyphContext;->topFont:Lcom/horcrux/svg/FontData;

    .line 16973844
    .line 16973845
    return-object p1

    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->getParentTextRoot()Lcom/horcrux/svg/GroupView;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    :goto_0
    if-eqz p1, :cond_3

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/horcrux/svg/GroupView;->getGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {v0}, Lcom/horcrux/svg/GlyphContext;->getFont()Lcom/horcrux/svg/FontData;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    sget-object v1, Lcom/horcrux/svg/FontData;->Defaults:Lcom/horcrux/svg/FontData;

    .line 16973861
    .line 16973862
    if-eq v0, v1, :cond_2

    .line 16973863
    .line 16973864
    return-object v0

    .line 16973865
    :cond_2
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->getParentTextRoot()Lcom/horcrux/svg/GroupView;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    sget-object p1, Lcom/horcrux/svg/FontData;->Defaults:Lcom/horcrux/svg/FontData;

    .line 16973871
    .line 16973872
    return-object p1
.end method

.method public getWidth()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mWidth:F

    .line 262145
    .line 262146
    return v0
.end method

.method public nextDeltaX()D
    .locals 12

    .line 262144
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXIndices:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndex:I

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/horcrux/svg/GlyphContext;->incrementIndices(Ljava/util/ArrayList;I)V

    .line 262168
    .line 262169
    .line 262170
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXIndex:I

    .line 262171
    .line 262172
    add-int/lit8 v0, v0, 0x1

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/horcrux/svg/GlyphContext;->mDXs:[Lcom/horcrux/svg/SVGLength;

    .line 262175
    .line 262176
    array-length v2, v1

    .line 262177
    if-ge v0, v2, :cond_1

    .line 262178
    .line 262179
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXIndex:I

    .line 262180
    .line 262181
    aget-object v3, v1, v0

    .line 262182
    .line 262183
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mWidth:F

    .line 262184
    .line 262185
    float-to-double v4, v0

    .line 262186
    const-wide/16 v6, 0x0

    .line 262187
    .line 262188
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mScale:F

    .line 262189
    .line 262190
    float-to-double v8, v0

    .line 262191
    iget-wide v10, p0, Lcom/horcrux/svg/GlyphContext;->mFontSize:D

    .line 262192
    .line 262193
    invoke-static/range {v3 .. v11}, Lcom/horcrux/svg/PropHelper;->fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v0

    .line 262197
    iget-wide v2, p0, Lcom/horcrux/svg/GlyphContext;->mDX:D

    .line 262198
    .line 262199
    add-double/2addr v2, v0

    .line 262200
    iput-wide v2, p0, Lcom/horcrux/svg/GlyphContext;->mDX:D

    .line 262201
    .line 262202
    :cond_1
    iget-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mDX:D

    .line 262203
    .line 262204
    return-wide v0
.end method

.method public nextDeltaY()D
    .locals 12

    .line 262144
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYIndices:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndex:I

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/horcrux/svg/GlyphContext;->incrementIndices(Ljava/util/ArrayList;I)V

    .line 262168
    .line 262169
    .line 262170
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYIndex:I

    .line 262171
    .line 262172
    add-int/lit8 v0, v0, 0x1

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/horcrux/svg/GlyphContext;->mDYs:[Lcom/horcrux/svg/SVGLength;

    .line 262175
    .line 262176
    array-length v2, v1

    .line 262177
    if-ge v0, v2, :cond_1

    .line 262178
    .line 262179
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYIndex:I

    .line 262180
    .line 262181
    aget-object v3, v1, v0

    .line 262182
    .line 262183
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mHeight:F

    .line 262184
    .line 262185
    float-to-double v4, v0

    .line 262186
    const-wide/16 v6, 0x0

    .line 262187
    .line 262188
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mScale:F

    .line 262189
    .line 262190
    float-to-double v8, v0

    .line 262191
    iget-wide v10, p0, Lcom/horcrux/svg/GlyphContext;->mFontSize:D

    .line 262192
    .line 262193
    invoke-static/range {v3 .. v11}, Lcom/horcrux/svg/PropHelper;->fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v0

    .line 262197
    iget-wide v2, p0, Lcom/horcrux/svg/GlyphContext;->mDY:D

    .line 262198
    .line 262199
    add-double/2addr v2, v0

    .line 262200
    iput-wide v2, p0, Lcom/horcrux/svg/GlyphContext;->mDY:D

    .line 262201
    .line 262202
    :cond_1
    iget-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mDY:D

    .line 262203
    .line 262204
    return-wide v0
.end method

.method public nextRotation()D
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mRIndices:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndex:I

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/horcrux/svg/GlyphContext;->incrementIndices(Ljava/util/ArrayList;I)V

    .line 262168
    .line 262169
    .line 262170
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mRIndex:I

    .line 262171
    .line 262172
    add-int/lit8 v0, v0, 0x1

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/horcrux/svg/GlyphContext;->mRs:[D

    .line 262175
    .line 262176
    array-length v1, v1

    .line 262177
    add-int/lit8 v1, v1, -0x1

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mRIndex:I

    .line 262184
    .line 262185
    iget-object v1, p0, Lcom/horcrux/svg/GlyphContext;->mRs:[D

    .line 262186
    .line 262187
    aget-wide v0, v1, v0

    .line 262188
    .line 262189
    return-wide v0
.end method

.method public nextX(D)D
    .locals 13

    .line 17235968
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide p1

    .line 17235986
    return-wide p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mXIndices:Ljava/util/ArrayList;

    .line 17235988
    .line 17235989
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndex:I

    .line 17235990
    .line 17235991
    invoke-static {v0, v1}, Lcom/horcrux/svg/GlyphContext;->incrementIndices(Ljava/util/ArrayList;I)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mXIndex:I

    .line 17235995
    .line 17235996
    add-int/lit8 v0, v0, 0x1

    .line 17235997
    .line 17235998
    iget-object v1, p0, Lcom/horcrux/svg/GlyphContext;->mXs:[Lcom/horcrux/svg/SVGLength;

    .line 17235999
    .line 17236000
    array-length v2, v1

    .line 17236001
    if-ge v0, v2, :cond_1

    .line 17236002
    .line 17236003
    const-wide/16 v2, 0x0

    .line 17236004
    .line 17236005
    iput-wide v2, p0, Lcom/horcrux/svg/GlyphContext;->mDX:D

    .line 17236006
    .line 17236007
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mXIndex:I

    .line 17236008
    .line 17236009
    aget-object v4, v1, v0

    .line 17236010
    .line 17236011
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mWidth:F

    .line 17236012
    .line 17236013
    float-to-double v5, v0

    .line 17236014
    const-wide/16 v7, 0x0

    .line 17236015
    .line 17236016
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mScale:F

    .line 17236017
    .line 17236018
    float-to-double v9, v0

    .line 17236019
    iget-wide v11, p0, Lcom/horcrux/svg/GlyphContext;->mFontSize:D

    .line 17236020
    .line 17236021
    invoke-static/range {v4 .. v12}, Lcom/horcrux/svg/PropHelper;->fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-wide v0

    .line 17236025
    iput-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mX:D

    .line 17236026
    .line 17236027
    :cond_1
    iget-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mX:D

    .line 17236028
    .line 17236029
    add-double/2addr v0, p1

    .line 17236030
    iput-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mX:D

    .line 17236031
    .line 17236032
    return-wide v0
.end method

.method public nextY()D
    .locals 13

    .line 327680
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mYIndices:Ljava/util/ArrayList;

    .line 327700
    .line 327701
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndex:I

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/horcrux/svg/GlyphContext;->incrementIndices(Ljava/util/ArrayList;I)V

    .line 327704
    .line 327705
    .line 327706
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mYIndex:I

    .line 327707
    .line 327708
    add-int/lit8 v0, v0, 0x1

    .line 327709
    .line 327710
    iget-object v1, p0, Lcom/horcrux/svg/GlyphContext;->mYs:[Lcom/horcrux/svg/SVGLength;

    .line 327711
    .line 327712
    array-length v2, v1

    .line 327713
    if-ge v0, v2, :cond_1

    .line 327714
    .line 327715
    const-wide/16 v2, 0x0

    .line 327716
    .line 327717
    iput-wide v2, p0, Lcom/horcrux/svg/GlyphContext;->mDY:D

    .line 327718
    .line 327719
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mYIndex:I

    .line 327720
    .line 327721
    aget-object v4, v1, v0

    .line 327722
    .line 327723
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mHeight:F

    .line 327724
    .line 327725
    float-to-double v5, v0

    .line 327726
    const-wide/16 v7, 0x0

    .line 327727
    .line 327728
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mScale:F

    .line 327729
    .line 327730
    float-to-double v9, v0

    .line 327731
    iget-wide v11, p0, Lcom/horcrux/svg/GlyphContext;->mFontSize:D

    .line 327732
    .line 327733
    invoke-static/range {v4 .. v12}, Lcom/horcrux/svg/PropHelper;->fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D

    .line 327734
    .line 327735
    .line 327736
    move-result-wide v0

    .line 327737
    iput-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mY:D

    .line 327738
    .line 327739
    :cond_1
    iget-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mY:D

    .line 327740
    .line 327741
    return-wide v0
.end method

.method public popContext()V
    .locals 7

    .line 2097152
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 2097153
    .line 2097154
    const-string v1, "9"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mFontContext:Ljava/util/ArrayList;

    .line 2097164
    .line 2097165
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097166
    .line 2097167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097168
    .line 2097169
    .line 2097170
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndices:Ljava/util/ArrayList;

    .line 2097171
    .line 2097172
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097173
    .line 2097174
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097175
    .line 2097176
    .line 2097177
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndices:Ljava/util/ArrayList;

    .line 2097178
    .line 2097179
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097180
    .line 2097181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097182
    .line 2097183
    .line 2097184
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndices:Ljava/util/ArrayList;

    .line 2097185
    .line 2097186
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097187
    .line 2097188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097189
    .line 2097190
    .line 2097191
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndices:Ljava/util/ArrayList;

    .line 2097192
    .line 2097193
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097194
    .line 2097195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097196
    .line 2097197
    .line 2097198
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndices:Ljava/util/ArrayList;

    .line 2097199
    .line 2097200
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097201
    .line 2097202
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097203
    .line 2097204
    .line 2097205
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097206
    .line 2097207
    add-int/lit8 v0, v0, -0x1

    .line 2097208
    .line 2097209
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097210
    .line 2097211
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndex:I

    .line 2097212
    .line 2097213
    iget v2, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndex:I

    .line 2097214
    .line 2097215
    iget v3, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndex:I

    .line 2097216
    .line 2097217
    iget v4, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndex:I

    .line 2097218
    .line 2097219
    iget v5, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndex:I

    .line 2097220
    .line 2097221
    iget-object v6, p0, Lcom/horcrux/svg/GlyphContext;->mFontContext:Ljava/util/ArrayList;

    .line 2097222
    .line 2097223
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v0

    .line 2097227
    check-cast v0, Lcom/horcrux/svg/FontData;

    .line 2097228
    .line 2097229
    iput-object v0, p0, Lcom/horcrux/svg/GlyphContext;->topFont:Lcom/horcrux/svg/FontData;

    .line 2097230
    .line 2097231
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndices:Ljava/util/ArrayList;

    .line 2097232
    .line 2097233
    iget v6, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097234
    .line 2097235
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097236
    .line 2097237
    .line 2097238
    move-result-object v0

    .line 2097239
    check-cast v0, Ljava/lang/Integer;

    .line 2097240
    .line 2097241
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097242
    .line 2097243
    .line 2097244
    move-result v0

    .line 2097245
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndex:I

    .line 2097246
    .line 2097247
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndices:Ljava/util/ArrayList;

    .line 2097248
    .line 2097249
    iget v6, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097250
    .line 2097251
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097252
    .line 2097253
    .line 2097254
    move-result-object v0

    .line 2097255
    check-cast v0, Ljava/lang/Integer;

    .line 2097256
    .line 2097257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097258
    .line 2097259
    .line 2097260
    move-result v0

    .line 2097261
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndex:I

    .line 2097262
    .line 2097263
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndices:Ljava/util/ArrayList;

    .line 2097264
    .line 2097265
    iget v6, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097266
    .line 2097267
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097268
    .line 2097269
    .line 2097270
    move-result-object v0

    .line 2097271
    check-cast v0, Ljava/lang/Integer;

    .line 2097272
    .line 2097273
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097274
    .line 2097275
    .line 2097276
    move-result v0

    .line 2097277
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndex:I

    .line 2097278
    .line 2097279
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndices:Ljava/util/ArrayList;

    .line 2097280
    .line 2097281
    iget v6, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097282
    .line 2097283
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097284
    .line 2097285
    .line 2097286
    move-result-object v0

    .line 2097287
    check-cast v0, Ljava/lang/Integer;

    .line 2097288
    .line 2097289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097290
    .line 2097291
    .line 2097292
    move-result v0

    .line 2097293
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndex:I

    .line 2097294
    .line 2097295
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndices:Ljava/util/ArrayList;

    .line 2097296
    .line 2097297
    iget v6, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 2097298
    .line 2097299
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097300
    .line 2097301
    .line 2097302
    move-result-object v0

    .line 2097303
    check-cast v0, Ljava/lang/Integer;

    .line 2097304
    .line 2097305
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097306
    .line 2097307
    .line 2097308
    move-result v0

    .line 2097309
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndex:I

    .line 2097310
    .line 2097311
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndex:I

    .line 2097312
    .line 2097313
    if-eq v1, v0, :cond_1

    .line 2097314
    .line 2097315
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mXsContext:Ljava/util/ArrayList;

    .line 2097316
    .line 2097317
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097318
    .line 2097319
    .line 2097320
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mXsContext:Ljava/util/ArrayList;

    .line 2097321
    .line 2097322
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndex:I

    .line 2097323
    .line 2097324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097325
    .line 2097326
    .line 2097327
    move-result-object v0

    .line 2097328
    check-cast v0, [Lcom/horcrux/svg/SVGLength;

    .line 2097329
    .line 2097330
    iput-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mXs:[Lcom/horcrux/svg/SVGLength;

    .line 2097331
    .line 2097332
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mXIndices:Ljava/util/ArrayList;

    .line 2097333
    .line 2097334
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndex:I

    .line 2097335
    .line 2097336
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097337
    .line 2097338
    .line 2097339
    move-result-object v0

    .line 2097340
    check-cast v0, Ljava/lang/Integer;

    .line 2097341
    .line 2097342
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097343
    .line 2097344
    .line 2097345
    move-result v0

    .line 2097346
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mXIndex:I

    .line 2097347
    .line 2097348
    :cond_1
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndex:I

    .line 2097349
    .line 2097350
    if-eq v2, v0, :cond_2

    .line 2097351
    .line 2097352
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mYsContext:Ljava/util/ArrayList;

    .line 2097353
    .line 2097354
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097355
    .line 2097356
    .line 2097357
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mYsContext:Ljava/util/ArrayList;

    .line 2097358
    .line 2097359
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndex:I

    .line 2097360
    .line 2097361
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097362
    .line 2097363
    .line 2097364
    move-result-object v0

    .line 2097365
    check-cast v0, [Lcom/horcrux/svg/SVGLength;

    .line 2097366
    .line 2097367
    iput-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mYs:[Lcom/horcrux/svg/SVGLength;

    .line 2097368
    .line 2097369
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mYIndices:Ljava/util/ArrayList;

    .line 2097370
    .line 2097371
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndex:I

    .line 2097372
    .line 2097373
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097374
    .line 2097375
    .line 2097376
    move-result-object v0

    .line 2097377
    check-cast v0, Ljava/lang/Integer;

    .line 2097378
    .line 2097379
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097380
    .line 2097381
    .line 2097382
    move-result v0

    .line 2097383
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mYIndex:I

    .line 2097384
    .line 2097385
    :cond_2
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndex:I

    .line 2097386
    .line 2097387
    if-eq v3, v0, :cond_3

    .line 2097388
    .line 2097389
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXsContext:Ljava/util/ArrayList;

    .line 2097390
    .line 2097391
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097392
    .line 2097393
    .line 2097394
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXsContext:Ljava/util/ArrayList;

    .line 2097395
    .line 2097396
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndex:I

    .line 2097397
    .line 2097398
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097399
    .line 2097400
    .line 2097401
    move-result-object v0

    .line 2097402
    check-cast v0, [Lcom/horcrux/svg/SVGLength;

    .line 2097403
    .line 2097404
    iput-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXs:[Lcom/horcrux/svg/SVGLength;

    .line 2097405
    .line 2097406
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXIndices:Ljava/util/ArrayList;

    .line 2097407
    .line 2097408
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndex:I

    .line 2097409
    .line 2097410
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097411
    .line 2097412
    .line 2097413
    move-result-object v0

    .line 2097414
    check-cast v0, Ljava/lang/Integer;

    .line 2097415
    .line 2097416
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097417
    .line 2097418
    .line 2097419
    move-result v0

    .line 2097420
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXIndex:I

    .line 2097421
    .line 2097422
    :cond_3
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndex:I

    .line 2097423
    .line 2097424
    if-eq v4, v0, :cond_4

    .line 2097425
    .line 2097426
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYsContext:Ljava/util/ArrayList;

    .line 2097427
    .line 2097428
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097429
    .line 2097430
    .line 2097431
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYsContext:Ljava/util/ArrayList;

    .line 2097432
    .line 2097433
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndex:I

    .line 2097434
    .line 2097435
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097436
    .line 2097437
    .line 2097438
    move-result-object v0

    .line 2097439
    check-cast v0, [Lcom/horcrux/svg/SVGLength;

    .line 2097440
    .line 2097441
    iput-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYs:[Lcom/horcrux/svg/SVGLength;

    .line 2097442
    .line 2097443
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYIndices:Ljava/util/ArrayList;

    .line 2097444
    .line 2097445
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndex:I

    .line 2097446
    .line 2097447
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097448
    .line 2097449
    .line 2097450
    move-result-object v0

    .line 2097451
    check-cast v0, Ljava/lang/Integer;

    .line 2097452
    .line 2097453
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097454
    .line 2097455
    .line 2097456
    move-result v0

    .line 2097457
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYIndex:I

    .line 2097458
    .line 2097459
    :cond_4
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndex:I

    .line 2097460
    .line 2097461
    if-eq v5, v0, :cond_5

    .line 2097462
    .line 2097463
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mRsContext:Ljava/util/ArrayList;

    .line 2097464
    .line 2097465
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2097466
    .line 2097467
    .line 2097468
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mRsContext:Ljava/util/ArrayList;

    .line 2097469
    .line 2097470
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndex:I

    .line 2097471
    .line 2097472
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097473
    .line 2097474
    .line 2097475
    move-result-object v0

    .line 2097476
    check-cast v0, [D

    .line 2097477
    .line 2097478
    iput-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mRs:[D

    .line 2097479
    .line 2097480
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mRIndices:Ljava/util/ArrayList;

    .line 2097481
    .line 2097482
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndex:I

    .line 2097483
    .line 2097484
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097485
    .line 2097486
    .line 2097487
    move-result-object v0

    .line 2097488
    check-cast v0, Ljava/lang/Integer;

    .line 2097489
    .line 2097490
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097491
    .line 2097492
    .line 2097493
    move-result v0

    .line 2097494
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mRIndex:I

    .line 2097495
    .line 2097496
    :cond_5
    return-void
.end method

.method public pushContext(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/GlyphContext;->pushNodeAndFont(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0}, Lcom/horcrux/svg/GlyphContext;->pushIndices()V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public pushContext(ZLcom/horcrux/svg/TextView;Lcom/facebook/react/bridge/ReadableMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/horcrux/svg/TextView;",
            "Lcom/facebook/react/bridge/ReadableMap;",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/SVGLength;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/SVGLength;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/SVGLength;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/SVGLength;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/SVGLength;",
            ">;)V"
        }
    .end annotation

    .line 138477568
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 138477569
    .line 138477570
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477571
    .line 138477572
    .line 138477573
    move-result v1

    .line 138477574
    const/4 v2, 0x1

    .line 138477575
    if-eqz v1, :cond_0

    .line 138477576
    .line 138477577
    const/16 v1, 0x8

    .line 138477578
    .line 138477579
    new-array v1, v1, [Ljava/lang/Object;

    .line 138477580
    .line 138477581
    const/4 v3, 0x0

    .line 138477582
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138477583
    .line 138477584
    .line 138477585
    move-result-object v4

    .line 138477586
    aput-object v4, v1, v3

    .line 138477587
    .line 138477588
    aput-object p2, v1, v2

    .line 138477589
    .line 138477590
    const/4 v3, 0x2

    .line 138477591
    aput-object p3, v1, v3

    .line 138477592
    .line 138477593
    const/4 v3, 0x3

    .line 138477594
    aput-object p4, v1, v3

    .line 138477595
    .line 138477596
    const/4 v3, 0x4

    .line 138477597
    aput-object p5, v1, v3

    .line 138477598
    .line 138477599
    const/4 v3, 0x5

    .line 138477600
    aput-object p6, v1, v3

    .line 138477601
    .line 138477602
    const/4 v3, 0x6

    .line 138477603
    aput-object p7, v1, v3

    .line 138477604
    .line 138477605
    const/4 v3, 0x7

    .line 138477606
    aput-object p8, v1, v3

    .line 138477607
    .line 138477608
    const-string v3, "8"

    .line 138477609
    .line 138477610
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138477611
    .line 138477612
    .line 138477613
    move-result v0

    .line 138477614
    if-eqz v0, :cond_0

    .line 138477615
    .line 138477616
    return-void

    .line 138477617
    :cond_0
    if-eqz p1, :cond_1

    .line 138477618
    .line 138477619
    invoke-virtual {p0}, Lcom/horcrux/svg/GlyphContext;->reset()V

    .line 138477620
    .line 138477621
    .line 138477622
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/horcrux/svg/GlyphContext;->pushNodeAndFont(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 138477623
    .line 138477624
    .line 138477625
    const/4 p1, -0x1

    .line 138477626
    if-eqz p4, :cond_2

    .line 138477627
    .line 138477628
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 138477629
    .line 138477630
    .line 138477631
    move-result p2

    .line 138477632
    if-eqz p2, :cond_2

    .line 138477633
    .line 138477634
    iget p2, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndex:I

    .line 138477635
    .line 138477636
    add-int/2addr p2, v2

    .line 138477637
    iput p2, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndex:I

    .line 138477638
    .line 138477639
    iput p1, p0, Lcom/horcrux/svg/GlyphContext;->mXIndex:I

    .line 138477640
    .line 138477641
    iget-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mXIndices:Ljava/util/ArrayList;

    .line 138477642
    .line 138477643
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477644
    .line 138477645
    .line 138477646
    move-result-object p3

    .line 138477647
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477648
    .line 138477649
    .line 138477650
    invoke-virtual {p0, p4}, Lcom/horcrux/svg/GlyphContext;->getStringArrayFromReadableArray(Ljava/util/ArrayList;)[Lcom/horcrux/svg/SVGLength;

    .line 138477651
    .line 138477652
    .line 138477653
    move-result-object p2

    .line 138477654
    iput-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mXs:[Lcom/horcrux/svg/SVGLength;

    .line 138477655
    .line 138477656
    iget-object p3, p0, Lcom/horcrux/svg/GlyphContext;->mXsContext:Ljava/util/ArrayList;

    .line 138477657
    .line 138477658
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477659
    .line 138477660
    .line 138477661
    :cond_2
    if-eqz p5, :cond_3

    .line 138477662
    .line 138477663
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 138477664
    .line 138477665
    .line 138477666
    move-result p2

    .line 138477667
    if-eqz p2, :cond_3

    .line 138477668
    .line 138477669
    iget p2, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndex:I

    .line 138477670
    .line 138477671
    add-int/2addr p2, v2

    .line 138477672
    iput p2, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndex:I

    .line 138477673
    .line 138477674
    iput p1, p0, Lcom/horcrux/svg/GlyphContext;->mYIndex:I

    .line 138477675
    .line 138477676
    iget-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mYIndices:Ljava/util/ArrayList;

    .line 138477677
    .line 138477678
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477679
    .line 138477680
    .line 138477681
    move-result-object p3

    .line 138477682
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477683
    .line 138477684
    .line 138477685
    invoke-virtual {p0, p5}, Lcom/horcrux/svg/GlyphContext;->getStringArrayFromReadableArray(Ljava/util/ArrayList;)[Lcom/horcrux/svg/SVGLength;

    .line 138477686
    .line 138477687
    .line 138477688
    move-result-object p2

    .line 138477689
    iput-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mYs:[Lcom/horcrux/svg/SVGLength;

    .line 138477690
    .line 138477691
    iget-object p3, p0, Lcom/horcrux/svg/GlyphContext;->mYsContext:Ljava/util/ArrayList;

    .line 138477692
    .line 138477693
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477694
    .line 138477695
    .line 138477696
    :cond_3
    if-eqz p6, :cond_4

    .line 138477697
    .line 138477698
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 138477699
    .line 138477700
    .line 138477701
    move-result p2

    .line 138477702
    if-eqz p2, :cond_4

    .line 138477703
    .line 138477704
    iget p2, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndex:I

    .line 138477705
    .line 138477706
    add-int/2addr p2, v2

    .line 138477707
    iput p2, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndex:I

    .line 138477708
    .line 138477709
    iput p1, p0, Lcom/horcrux/svg/GlyphContext;->mDXIndex:I

    .line 138477710
    .line 138477711
    iget-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mDXIndices:Ljava/util/ArrayList;

    .line 138477712
    .line 138477713
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477714
    .line 138477715
    .line 138477716
    move-result-object p3

    .line 138477717
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477718
    .line 138477719
    .line 138477720
    invoke-virtual {p0, p6}, Lcom/horcrux/svg/GlyphContext;->getStringArrayFromReadableArray(Ljava/util/ArrayList;)[Lcom/horcrux/svg/SVGLength;

    .line 138477721
    .line 138477722
    .line 138477723
    move-result-object p2

    .line 138477724
    iput-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mDXs:[Lcom/horcrux/svg/SVGLength;

    .line 138477725
    .line 138477726
    iget-object p3, p0, Lcom/horcrux/svg/GlyphContext;->mDXsContext:Ljava/util/ArrayList;

    .line 138477727
    .line 138477728
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477729
    .line 138477730
    .line 138477731
    :cond_4
    if-eqz p7, :cond_5

    .line 138477732
    .line 138477733
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 138477734
    .line 138477735
    .line 138477736
    move-result p2

    .line 138477737
    if-eqz p2, :cond_5

    .line 138477738
    .line 138477739
    iget p2, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndex:I

    .line 138477740
    .line 138477741
    add-int/2addr p2, v2

    .line 138477742
    iput p2, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndex:I

    .line 138477743
    .line 138477744
    iput p1, p0, Lcom/horcrux/svg/GlyphContext;->mDYIndex:I

    .line 138477745
    .line 138477746
    iget-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mDYIndices:Ljava/util/ArrayList;

    .line 138477747
    .line 138477748
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477749
    .line 138477750
    .line 138477751
    move-result-object p3

    .line 138477752
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477753
    .line 138477754
    .line 138477755
    invoke-virtual {p0, p7}, Lcom/horcrux/svg/GlyphContext;->getStringArrayFromReadableArray(Ljava/util/ArrayList;)[Lcom/horcrux/svg/SVGLength;

    .line 138477756
    .line 138477757
    .line 138477758
    move-result-object p2

    .line 138477759
    iput-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mDYs:[Lcom/horcrux/svg/SVGLength;

    .line 138477760
    .line 138477761
    iget-object p3, p0, Lcom/horcrux/svg/GlyphContext;->mDYsContext:Ljava/util/ArrayList;

    .line 138477762
    .line 138477763
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477764
    .line 138477765
    .line 138477766
    :cond_5
    if-eqz p8, :cond_6

    .line 138477767
    .line 138477768
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    .line 138477769
    .line 138477770
    .line 138477771
    move-result p2

    .line 138477772
    if-eqz p2, :cond_6

    .line 138477773
    .line 138477774
    iget p2, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndex:I

    .line 138477775
    .line 138477776
    add-int/2addr p2, v2

    .line 138477777
    iput p2, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndex:I

    .line 138477778
    .line 138477779
    iput p1, p0, Lcom/horcrux/svg/GlyphContext;->mRIndex:I

    .line 138477780
    .line 138477781
    iget-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mRIndices:Ljava/util/ArrayList;

    .line 138477782
    .line 138477783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477784
    .line 138477785
    .line 138477786
    move-result-object p1

    .line 138477787
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477788
    .line 138477789
    .line 138477790
    invoke-virtual {p0, p8}, Lcom/horcrux/svg/GlyphContext;->getDoubleArrayFromReadableArray(Ljava/util/ArrayList;)[D

    .line 138477791
    .line 138477792
    .line 138477793
    move-result-object p1

    .line 138477794
    iput-object p1, p0, Lcom/horcrux/svg/GlyphContext;->mRs:[D

    .line 138477795
    .line 138477796
    iget-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mRsContext:Ljava/util/ArrayList;

    .line 138477797
    .line 138477798
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477799
    .line 138477800
    .line 138477801
    :cond_6
    invoke-virtual {p0}, Lcom/horcrux/svg/GlyphContext;->pushIndices()V

    .line 138477802
    .line 138477803
    .line 138477804
    return-void
.end method

.method public final pushIndices()V
    .locals 2

    .line 393216
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndices:Ljava/util/ArrayList;

    .line 393228
    .line 393229
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndex:I

    .line 393230
    .line 393231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393236
    .line 393237
    .line 393238
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndices:Ljava/util/ArrayList;

    .line 393239
    .line 393240
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndex:I

    .line 393241
    .line 393242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393247
    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndices:Ljava/util/ArrayList;

    .line 393250
    .line 393251
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndex:I

    .line 393252
    .line 393253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393258
    .line 393259
    .line 393260
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndices:Ljava/util/ArrayList;

    .line 393261
    .line 393262
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndex:I

    .line 393263
    .line 393264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393269
    .line 393270
    .line 393271
    iget-object v0, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndices:Ljava/util/ArrayList;

    .line 393272
    .line 393273
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndex:I

    .line 393274
    .line 393275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393280
    .line 393281
    .line 393282
    return-void
.end method

.method public final pushNodeAndFont(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/GlyphContext;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/GlyphContext;->getTopOrParentFont(Lcom/horcrux/svg/GroupView;)Lcom/horcrux/svg/FontData;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    iget v0, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 33685520
    .line 33685521
    add-int/lit8 v0, v0, 0x1

    .line 33685522
    .line 33685523
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mTop:I

    .line 33685524
    .line 33685525
    if-nez p2, :cond_1

    .line 33685526
    .line 33685527
    iget-object p2, p0, Lcom/horcrux/svg/GlyphContext;->mFontContext:Ljava/util/ArrayList;

    .line 33685528
    .line 33685529
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    return-void

    .line 33685533
    :cond_1
    new-instance v0, Lcom/horcrux/svg/FontData;

    .line 33685534
    .line 33685535
    iget v1, p0, Lcom/horcrux/svg/GlyphContext;->mScale:F

    .line 33685536
    .line 33685537
    float-to-double v1, v1

    .line 33685538
    invoke-direct {v0, p2, p1, v1, v2}, Lcom/horcrux/svg/FontData;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/horcrux/svg/FontData;D)V

    .line 33685539
    .line 33685540
    .line 33685541
    iget-wide p1, v0, Lcom/horcrux/svg/FontData;->fontSize:D

    .line 33685542
    .line 33685543
    iput-wide p1, p0, Lcom/horcrux/svg/GlyphContext;->mFontSize:D

    .line 33685544
    .line 33685545
    iget-object p1, p0, Lcom/horcrux/svg/GlyphContext;->mFontContext:Ljava/util/ArrayList;

    .line 33685546
    .line 33685547
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    iput-object v0, p0, Lcom/horcrux/svg/GlyphContext;->topFont:Lcom/horcrux/svg/FontData;

    .line 33685551
    .line 33685552
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mRsIndex:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYsIndex:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXsIndex:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mYsIndex:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mXsIndex:I

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mRIndex:I

    .line 262157
    .line 262158
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mDYIndex:I

    .line 262159
    .line 262160
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mDXIndex:I

    .line 262161
    .line 262162
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mYIndex:I

    .line 262163
    .line 262164
    iput v0, p0, Lcom/horcrux/svg/GlyphContext;->mXIndex:I

    .line 262165
    .line 262166
    const-wide/16 v0, 0x0

    .line 262167
    .line 262168
    iput-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mDY:D

    .line 262169
    .line 262170
    iput-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mDX:D

    .line 262171
    .line 262172
    iput-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mY:D

    .line 262173
    .line 262174
    iput-wide v0, p0, Lcom/horcrux/svg/GlyphContext;->mX:D

    .line 262175
    .line 262176
    return-void
.end method
