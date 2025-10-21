.class public Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 22

    .line 87425024
    move-object/from16 v1, p0

    .line 87425025
    .line 87425026
    move/from16 v0, p2

    .line 87425027
    .line 87425028
    move-object/from16 v2, p3

    .line 87425029
    .line 87425030
    const-class v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;

    .line 87425031
    .line 87425032
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425033
    .line 87425034
    .line 87425035
    move-result v4

    .line 87425036
    const/4 v5, 0x1

    .line 87425037
    const/4 v6, 0x0

    .line 87425038
    if-eqz v4, :cond_0

    .line 87425039
    .line 87425040
    const/4 v4, 0x5

    .line 87425041
    new-array v4, v4, [Ljava/lang/Object;

    .line 87425042
    .line 87425043
    aput-object p1, v4, v6

    .line 87425044
    .line 87425045
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87425046
    .line 87425047
    .line 87425048
    move-result-object v7

    .line 87425049
    aput-object v7, v4, v5

    .line 87425050
    .line 87425051
    const/4 v7, 0x2

    .line 87425052
    aput-object v2, v4, v7

    .line 87425053
    .line 87425054
    const/4 v7, 0x3

    .line 87425055
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87425056
    .line 87425057
    .line 87425058
    move-result-object v8

    .line 87425059
    aput-object v8, v4, v7

    .line 87425060
    .line 87425061
    const/4 v7, 0x4

    .line 87425062
    aput-object p5, v4, v7

    .line 87425063
    .line 87425064
    const-string v7, "1"

    .line 87425065
    .line 87425066
    invoke-static {v4, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425067
    .line 87425068
    .line 87425069
    move-result-object v3

    .line 87425070
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 87425071
    .line 87425072
    if-eq v3, v4, :cond_0

    .line 87425073
    .line 87425074
    check-cast v3, Ljava/lang/Number;

    .line 87425075
    .line 87425076
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 87425077
    .line 87425078
    .line 87425079
    move-result-wide v2

    .line 87425080
    return-wide v2

    .line 87425081
    :cond_0
    iget-object v3, v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425082
    .line 87425083
    iget-object v4, v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->o:Lcom/facebook/react/bridge/ReadableArray;

    .line 87425084
    .line 87425085
    if-eqz v4, :cond_3

    .line 87425086
    .line 87425087
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->u:Z

    .line 87425088
    .line 87425089
    if-nez v4, :cond_3

    .line 87425090
    .line 87425091
    iput-boolean v5, v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->u:Z

    .line 87425092
    .line 87425093
    const/4 v3, 0x0

    .line 87425094
    :goto_0
    iget-object v4, v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425095
    .line 87425096
    iget-object v4, v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->o:Lcom/facebook/react/bridge/ReadableArray;

    .line 87425097
    .line 87425098
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 87425099
    .line 87425100
    .line 87425101
    move-result v4

    .line 87425102
    if-ge v3, v4, :cond_3

    .line 87425103
    .line 87425104
    iget-object v4, v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425105
    .line 87425106
    iget-object v4, v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->o:Lcom/facebook/react/bridge/ReadableArray;

    .line 87425107
    .line 87425108
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 87425109
    .line 87425110
    .line 87425111
    move-result-object v4

    .line 87425112
    if-eqz v4, :cond_2

    .line 87425113
    .line 87425114
    const-string v7, "type"

    .line 87425115
    .line 87425116
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 87425117
    .line 87425118
    .line 87425119
    move-result v8

    .line 87425120
    if-eqz v8, :cond_2

    .line 87425121
    .line 87425122
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87425123
    .line 87425124
    .line 87425125
    move-result-object v7

    .line 87425126
    const-string v8, "Text"

    .line 87425127
    .line 87425128
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87425129
    .line 87425130
    .line 87425131
    move-result v8

    .line 87425132
    if-eqz v8, :cond_1

    .line 87425133
    .line 87425134
    iget-object v8, v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425135
    .line 87425136
    float-to-int v9, v0

    .line 87425137
    invoke-virtual {v8, v4, v9, v6}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->f(Lcom/facebook/react/bridge/ReadableMap;IZ)V

    .line 87425138
    .line 87425139
    .line 87425140
    :cond_1
    const-string v8, "Image"

    .line 87425141
    .line 87425142
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87425143
    .line 87425144
    .line 87425145
    move-result v7

    .line 87425146
    if-eqz v7, :cond_2

    .line 87425147
    .line 87425148
    iget-object v7, v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425149
    .line 87425150
    invoke-virtual {v7, v4, v6}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->e(Lcom/facebook/react/bridge/ReadableMap;Z)V

    .line 87425151
    .line 87425152
    .line 87425153
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87425154
    .line 87425155
    goto :goto_0

    .line 87425156
    :cond_3
    iget-object v3, v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425157
    .line 87425158
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->s:Landroid/text/Spannable;

    .line 87425159
    .line 87425160
    const-string v4, "Spannable element has not been prepared in onBeforeLayout"

    .line 87425161
    .line 87425162
    invoke-static {v3, v4}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425163
    .line 87425164
    .line 87425165
    check-cast v3, Landroid/text/Spannable;

    .line 87425166
    .line 87425167
    iget-object v4, v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425168
    .line 87425169
    invoke-virtual {v4, v3, v0, v2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->i(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    .line 87425170
    .line 87425171
    .line 87425172
    move-result-object v2

    .line 87425173
    iget-object v4, v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425174
    .line 87425175
    iget v13, v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->r:I

    .line 87425176
    .line 87425177
    if-ltz v13, :cond_f

    .line 87425178
    .line 87425179
    iput v13, v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->q:I

    .line 87425180
    .line 87425181
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425182
    .line 87425183
    .line 87425184
    const-class v7, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425185
    .line 87425186
    const-string v8, "3"

    .line 87425187
    .line 87425188
    move-object v9, v4

    .line 87425189
    move-object v10, v3

    .line 87425190
    move v11, v13

    .line 87425191
    move-object v12, v2

    .line 87425192
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 87425193
    .line 87425194
    .line 87425195
    move-result v0

    .line 87425196
    if-eqz v0, :cond_4

    .line 87425197
    .line 87425198
    goto/16 :goto_5

    .line 87425199
    .line 87425200
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->O:Landroid/text/TextPaint;

    .line 87425201
    .line 87425202
    instance-of v7, v3, Landroid/text/SpannableStringBuilder;

    .line 87425203
    .line 87425204
    if-nez v7, :cond_5

    .line 87425205
    .line 87425206
    goto/16 :goto_5

    .line 87425207
    .line 87425208
    :cond_5
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 87425209
    .line 87425210
    if-eqz v2, :cond_f

    .line 87425211
    .line 87425212
    if-lez v13, :cond_f

    .line 87425213
    .line 87425214
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87425215
    .line 87425216
    .line 87425217
    move-result v7

    .line 87425218
    if-nez v7, :cond_f

    .line 87425219
    .line 87425220
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 87425221
    .line 87425222
    .line 87425223
    move-result v7

    .line 87425224
    if-gtz v7, :cond_6

    .line 87425225
    .line 87425226
    goto/16 :goto_5

    .line 87425227
    .line 87425228
    :cond_6
    new-instance v7, Landroid/text/StaticLayout;

    .line 87425229
    .line 87425230
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 87425231
    .line 87425232
    .line 87425233
    move-result v17

    .line 87425234
    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 87425235
    .line 87425236
    const/high16 v19, 0x3f800000    # 1.0f

    .line 87425237
    .line 87425238
    const/16 v20, 0x0

    .line 87425239
    .line 87425240
    const/16 v21, 0x0

    .line 87425241
    .line 87425242
    move-object v14, v7

    .line 87425243
    move-object v15, v3

    .line 87425244
    move-object/from16 v16, v0

    .line 87425245
    .line 87425246
    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 87425247
    .line 87425248
    .line 87425249
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    .line 87425250
    .line 87425251
    .line 87425252
    move-result v8

    .line 87425253
    if-gt v8, v13, :cond_7

    .line 87425254
    .line 87425255
    goto/16 :goto_5

    .line 87425256
    .line 87425257
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87425258
    .line 87425259
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425260
    .line 87425261
    .line 87425262
    const-string v9, "..."

    .line 87425263
    .line 87425264
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425265
    .line 87425266
    .line 87425267
    iget-object v10, v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->c:Ljava/lang/CharSequence;

    .line 87425268
    .line 87425269
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87425270
    .line 87425271
    .line 87425272
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425273
    .line 87425274
    .line 87425275
    move-result-object v8

    .line 87425276
    invoke-static {v8, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 87425277
    .line 87425278
    .line 87425279
    move-result v8

    .line 87425280
    float-to-double v10, v8

    .line 87425281
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 87425282
    .line 87425283
    .line 87425284
    move-result-wide v10

    .line 87425285
    double-to-int v8, v10

    .line 87425286
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 87425287
    .line 87425288
    .line 87425289
    move-result v10

    .line 87425290
    add-int/lit8 v11, v13, -0x1

    .line 87425291
    .line 87425292
    invoke-virtual {v7, v11}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 87425293
    .line 87425294
    .line 87425295
    move-result v12

    .line 87425296
    invoke-virtual {v7, v11}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 87425297
    .line 87425298
    .line 87425299
    move-result v11

    .line 87425300
    invoke-virtual {v3, v12, v11}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 87425301
    .line 87425302
    .line 87425303
    move-result-object v11

    .line 87425304
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87425305
    .line 87425306
    .line 87425307
    move-result v12

    .line 87425308
    sub-int/2addr v12, v5

    .line 87425309
    invoke-interface {v11, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 87425310
    .line 87425311
    .line 87425312
    move-result v12

    .line 87425313
    const/16 v14, 0xa

    .line 87425314
    .line 87425315
    if-ne v14, v12, :cond_8

    .line 87425316
    .line 87425317
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87425318
    .line 87425319
    .line 87425320
    move-result v12

    .line 87425321
    sub-int/2addr v12, v5

    .line 87425322
    invoke-interface {v11, v6, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 87425323
    .line 87425324
    .line 87425325
    move-result-object v11

    .line 87425326
    :cond_8
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87425327
    .line 87425328
    .line 87425329
    move-result-object v12

    .line 87425330
    invoke-virtual {v0, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 87425331
    .line 87425332
    .line 87425333
    move-result v12

    .line 87425334
    int-to-float v8, v8

    .line 87425335
    :goto_1
    add-float/2addr v12, v8

    .line 87425336
    int-to-float v15, v10

    .line 87425337
    cmpl-float v12, v12, v15

    .line 87425338
    .line 87425339
    if-lez v12, :cond_9

    .line 87425340
    .line 87425341
    if-lez v10, :cond_9

    .line 87425342
    .line 87425343
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87425344
    .line 87425345
    .line 87425346
    move-result v12

    .line 87425347
    if-lez v12, :cond_9

    .line 87425348
    .line 87425349
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87425350
    .line 87425351
    .line 87425352
    move-result v12

    .line 87425353
    sub-int/2addr v12, v5

    .line 87425354
    invoke-interface {v11, v6, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 87425355
    .line 87425356
    .line 87425357
    move-result-object v11

    .line 87425358
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87425359
    .line 87425360
    .line 87425361
    move-result-object v12

    .line 87425362
    invoke-virtual {v0, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 87425363
    .line 87425364
    .line 87425365
    move-result v12

    .line 87425366
    goto :goto_1

    .line 87425367
    :cond_9
    :goto_2
    :try_start_0
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87425368
    .line 87425369
    .line 87425370
    move-result v0

    .line 87425371
    if-lez v0, :cond_d

    .line 87425372
    .line 87425373
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87425374
    .line 87425375
    .line 87425376
    move-result v0

    .line 87425377
    sub-int/2addr v0, v5

    .line 87425378
    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 87425379
    .line 87425380
    .line 87425381
    move-result v0

    .line 87425382
    if-eqz v0, :cond_c

    .line 87425383
    .line 87425384
    const/16 v8, 0x9

    .line 87425385
    .line 87425386
    if-eq v0, v8, :cond_c

    .line 87425387
    .line 87425388
    if-eq v0, v14, :cond_c

    .line 87425389
    .line 87425390
    const/16 v8, 0xd

    .line 87425391
    .line 87425392
    if-eq v0, v8, :cond_c

    .line 87425393
    .line 87425394
    const/16 v8, 0x20

    .line 87425395
    .line 87425396
    if-lt v0, v8, :cond_a

    .line 87425397
    .line 87425398
    const v8, 0xd7ff

    .line 87425399
    .line 87425400
    .line 87425401
    if-le v0, v8, :cond_c

    .line 87425402
    .line 87425403
    :cond_a
    const v8, 0xe000

    .line 87425404
    .line 87425405
    .line 87425406
    if-lt v0, v8, :cond_b

    .line 87425407
    .line 87425408
    const v8, 0xfffd

    .line 87425409
    .line 87425410
    .line 87425411
    if-le v0, v8, :cond_c

    .line 87425412
    .line 87425413
    :cond_b
    const/4 v0, 0x1

    .line 87425414
    goto :goto_3

    .line 87425415
    :cond_c
    const/4 v0, 0x0

    .line 87425416
    :goto_3
    if-eqz v0, :cond_d

    .line 87425417
    .line 87425418
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87425419
    .line 87425420
    .line 87425421
    move-result v0

    .line 87425422
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87425423
    .line 87425424
    .line 87425425
    move-result v8

    .line 87425426
    if-le v0, v8, :cond_d

    .line 87425427
    .line 87425428
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87425429
    .line 87425430
    .line 87425431
    move-result v0

    .line 87425432
    sub-int/2addr v0, v5

    .line 87425433
    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 87425434
    .line 87425435
    .line 87425436
    move-result v0

    .line 87425437
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87425438
    .line 87425439
    .line 87425440
    move-result v8

    .line 87425441
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 87425442
    .line 87425443
    .line 87425444
    move-result v8

    .line 87425445
    invoke-static {v0, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->h(CC)Z

    .line 87425446
    .line 87425447
    .line 87425448
    move-result v0

    .line 87425449
    if-nez v0, :cond_d

    .line 87425450
    .line 87425451
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 87425452
    .line 87425453
    .line 87425454
    move-result v0

    .line 87425455
    sub-int/2addr v0, v5

    .line 87425456
    invoke-interface {v11, v6, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 87425457
    .line 87425458
    .line 87425459
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87425460
    goto :goto_2

    .line 87425461
    :catch_0
    move-exception v0

    .line 87425462
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 87425463
    .line 87425464
    .line 87425465
    :cond_d
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 87425466
    .line 87425467
    invoke-direct {v0, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 87425468
    .line 87425469
    .line 87425470
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87425471
    .line 87425472
    .line 87425473
    iget-object v8, v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->c:Ljava/lang/CharSequence;

    .line 87425474
    .line 87425475
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87425476
    .line 87425477
    .line 87425478
    if-le v13, v5, :cond_e

    .line 87425479
    .line 87425480
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 87425481
    .line 87425482
    add-int/lit8 v13, v13, -0x2

    .line 87425483
    .line 87425484
    invoke-virtual {v7, v13}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 87425485
    .line 87425486
    .line 87425487
    move-result v7

    .line 87425488
    invoke-virtual {v3, v6, v7}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 87425489
    .line 87425490
    .line 87425491
    move-result-object v3

    .line 87425492
    invoke-direct {v8, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 87425493
    .line 87425494
    .line 87425495
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87425496
    .line 87425497
    .line 87425498
    goto :goto_4

    .line 87425499
    :cond_e
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 87425500
    .line 87425501
    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 87425502
    .line 87425503
    .line 87425504
    :goto_4
    new-instance v0, Landroid/text/SpannableString;

    .line 87425505
    .line 87425506
    invoke-direct {v0, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 87425507
    .line 87425508
    .line 87425509
    new-instance v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;

    .line 87425510
    .line 87425511
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V

    .line 87425512
    .line 87425513
    .line 87425514
    new-instance v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$3;

    .line 87425515
    .line 87425516
    const-string v7, ""

    .line 87425517
    .line 87425518
    invoke-direct {v6, v4, v7, v7}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$3;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;Ljava/lang/String;Ljava/lang/String;)V

    .line 87425519
    .line 87425520
    .line 87425521
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 87425522
    .line 87425523
    .line 87425524
    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 87425525
    .line 87425526
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->b(Landroid/net/Uri;)I

    .line 87425527
    .line 87425528
    .line 87425529
    move-result v7

    .line 87425530
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 87425531
    .line 87425532
    .line 87425533
    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 87425534
    .line 87425535
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->c(Landroid/net/Uri;)I

    .line 87425536
    .line 87425537
    .line 87425538
    move-result v3

    .line 87425539
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 87425540
    .line 87425541
    .line 87425542
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87425543
    .line 87425544
    .line 87425545
    move-result v3

    .line 87425546
    iget-object v7, v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->c:Ljava/lang/CharSequence;

    .line 87425547
    .line 87425548
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 87425549
    .line 87425550
    .line 87425551
    move-result v7

    .line 87425552
    sub-int/2addr v3, v7

    .line 87425553
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87425554
    .line 87425555
    .line 87425556
    move-result v7

    .line 87425557
    const/16 v8, 0x21

    .line 87425558
    .line 87425559
    invoke-virtual {v0, v6, v3, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87425560
    .line 87425561
    .line 87425562
    iput-object v0, v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->s:Landroid/text/Spannable;

    .line 87425563
    .line 87425564
    :cond_f
    :goto_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425565
    .line 87425566
    iget v0, v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->q:I

    .line 87425567
    .line 87425568
    const/4 v3, -0x1

    .line 87425569
    if-eq v0, v3, :cond_10

    .line 87425570
    .line 87425571
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 87425572
    .line 87425573
    .line 87425574
    move-result v3

    .line 87425575
    if-ge v0, v3, :cond_10

    .line 87425576
    .line 87425577
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 87425578
    .line 87425579
    .line 87425580
    move-result v0

    .line 87425581
    iget-object v3, v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 87425582
    .line 87425583
    iget v3, v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->q:I

    .line 87425584
    .line 87425585
    sub-int/2addr v3, v5

    .line 87425586
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 87425587
    .line 87425588
    .line 87425589
    move-result v2

    .line 87425590
    invoke-static {v0, v2}, Llk/f;->b(II)J

    .line 87425591
    .line 87425592
    .line 87425593
    move-result-wide v2

    .line 87425594
    return-wide v2

    .line 87425595
    :cond_10
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 87425596
    .line 87425597
    .line 87425598
    move-result v0

    .line 87425599
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 87425600
    .line 87425601
    .line 87425602
    move-result v2

    .line 87425603
    invoke-static {v0, v2}, Llk/f;->b(II)J

    .line 87425604
    .line 87425605
    .line 87425606
    move-result-wide v2

    .line 87425607
    return-wide v2
.end method
