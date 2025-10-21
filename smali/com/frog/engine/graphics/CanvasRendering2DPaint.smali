.class public Lcom/frog/engine/graphics/CanvasRendering2DPaint;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;
    }
.end annotation


# instance fields
.field public baseLine:I

.field public dashOffset:F

.field public dashPoints:[F

.field public direction:Ljava/lang/String;

.field public fillPaint:Landroid/graphics/Paint;

.field public fontString:Ljava/lang/String;

.field public globalAlpha:F

.field public final nativePtr:Ljava/lang/String;

.field public shadowColor:I

.field public shadowDx:F

.field public shadowDy:F

.field public shadowR:F

.field public strokePaint:Landroid/graphics/Paint;

.field public textAlignment:I

.field public textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21757956
    .line 21757957
    const-string v1, "1"

    .line 21757958
    .line 21757959
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v0

    .line 21757963
    if-eqz v0, :cond_0

    .line 21757964
    .line 21757965
    return-void

    .line 21757966
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 21757967
    .line 21757968
    const/4 v1, 0x1

    .line 21757969
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21757970
    .line 21757971
    .line 21757972
    iput-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 21757973
    .line 21757974
    new-instance v0, Landroid/graphics/Paint;

    .line 21757975
    .line 21757976
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21757977
    .line 21757978
    .line 21757979
    iput-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21757980
    .line 21757981
    new-instance v0, Landroid/text/TextPaint;

    .line 21757982
    .line 21757983
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 21757984
    .line 21757985
    .line 21757986
    iput-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 21757987
    .line 21757988
    const/4 v0, 0x0

    .line 21757989
    iput v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDx:F

    .line 21757990
    .line 21757991
    iput v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDy:F

    .line 21757992
    .line 21757993
    iput v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowR:F

    .line 21757994
    .line 21757995
    const/4 v2, 0x0

    .line 21757996
    iput v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 21757997
    .line 21757998
    iput v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashOffset:F

    .line 21757999
    .line 21758000
    const/4 v0, 0x3

    .line 21758001
    iput v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textAlignment:I

    .line 21758002
    .line 21758003
    iput v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->baseLine:I

    .line 21758004
    .line 21758005
    const-string v0, "ltr"

    .line 21758006
    .line 21758007
    iput-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->direction:Ljava/lang/String;

    .line 21758008
    .line 21758009
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21758010
    .line 21758011
    iput v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 21758012
    .line 21758013
    const-string v2, "10px sans-serif"

    .line 21758014
    .line 21758015
    iput-object v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fontString:Ljava/lang/String;

    .line 21758016
    .line 21758017
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 21758018
    .line 21758019
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21758020
    .line 21758021
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21758022
    .line 21758023
    .line 21758024
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21758025
    .line 21758026
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21758027
    .line 21758028
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21758029
    .line 21758030
    .line 21758031
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 21758032
    .line 21758033
    const/high16 v3, 0x41200000    # 10.0f

    .line 21758034
    .line 21758035
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 21758036
    .line 21758037
    .line 21758038
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 21758039
    .line 21758040
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 21758041
    .line 21758042
    .line 21758043
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 21758044
    .line 21758045
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setSubpixelText(Z)V

    .line 21758046
    .line 21758047
    .line 21758048
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 21758049
    .line 21758050
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 21758051
    .line 21758052
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 21758053
    .line 21758054
    .line 21758055
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 21758056
    .line 21758057
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 21758058
    .line 21758059
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21758060
    .line 21758061
    .line 21758062
    iput-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->nativePtr:Ljava/lang/String;

    .line 21758063
    .line 21758064
    invoke-virtual {p0, v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setLineWidth(F)V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {p0, v3}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setMiterLimit(F)V

    .line 21758068
    .line 21758069
    .line 21758070
    return-void
.end method

.method public static copy(Lcom/frog/engine/graphics/CanvasRendering2DPaint;Ljava/lang/String;)Lcom/frog/engine/graphics/CanvasRendering2DPaint;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 37945344
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "2"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945354
    .line 37945355
    if-eq v0, v1, :cond_0

    .line 37945356
    .line 37945357
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 37945358
    .line 37945359
    return-object v0

    .line 37945360
    :cond_0
    new-instance v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 37945361
    .line 37945362
    invoke-direct {v0, p1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;-><init>(Ljava/lang/String;)V

    .line 37945363
    .line 37945364
    .line 37945365
    if-nez p0, :cond_1

    .line 37945366
    .line 37945367
    return-object v0

    .line 37945368
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    .line 37945369
    .line 37945370
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 37945371
    .line 37945372
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 37945373
    .line 37945374
    .line 37945375
    iput-object p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 37945376
    .line 37945377
    new-instance p1, Landroid/graphics/Paint;

    .line 37945378
    .line 37945379
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 37945380
    .line 37945381
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 37945382
    .line 37945383
    .line 37945384
    iput-object p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 37945385
    .line 37945386
    new-instance p1, Landroid/text/TextPaint;

    .line 37945387
    .line 37945388
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 37945389
    .line 37945390
    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 37945391
    .line 37945392
    .line 37945393
    iput-object p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 37945394
    .line 37945395
    iget p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowR:F

    .line 37945396
    .line 37945397
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowR:F

    .line 37945398
    .line 37945399
    iget p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 37945400
    .line 37945401
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 37945402
    .line 37945403
    iget p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDx:F

    .line 37945404
    .line 37945405
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDx:F

    .line 37945406
    .line 37945407
    iget p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDy:F

    .line 37945408
    .line 37945409
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDy:F

    .line 37945410
    .line 37945411
    iget p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashOffset:F

    .line 37945412
    .line 37945413
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashOffset:F

    .line 37945414
    .line 37945415
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashPoints:[F

    .line 37945416
    .line 37945417
    iput-object p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashPoints:[F

    .line 37945418
    .line 37945419
    iget p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textAlignment:I

    .line 37945420
    .line 37945421
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textAlignment:I

    .line 37945422
    .line 37945423
    iget p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->baseLine:I

    .line 37945424
    .line 37945425
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->baseLine:I

    .line 37945426
    .line 37945427
    iget p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 37945428
    .line 37945429
    iput p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 37945430
    .line 37945431
    iget-object p0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fontString:Ljava/lang/String;

    .line 37945432
    .line 37945433
    iput-object p0, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fontString:Ljava/lang/String;

    .line 37945434
    .line 37945435
    return-object v0
.end method


# virtual methods
.method public blendModes()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/BlendMode;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262165
    .line 262166
    const/16 v2, 0x1d

    .line 262167
    .line 262168
    if-ge v1, v2, :cond_1

    .line 262169
    .line 262170
    return-object v0

    .line 262171
    :cond_1
    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 262172
    .line 262173
    const-string v2, "source-over"

    .line 262174
    .line 262175
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    sget-object v1, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 262179
    .line 262180
    const-string v2, "source-in"

    .line 262181
    .line 262182
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    sget-object v1, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 262186
    .line 262187
    const-string v2, "source-out"

    .line 262188
    .line 262189
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    sget-object v1, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 262193
    .line 262194
    const-string v2, "source-atop"

    .line 262195
    .line 262196
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    sget-object v1, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 262200
    .line 262201
    const-string v2, "destination-over"

    .line 262202
    .line 262203
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    sget-object v1, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 262207
    .line 262208
    const-string v2, "destination-in"

    .line 262209
    .line 262210
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    sget-object v1, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 262214
    .line 262215
    const-string v2, "destination-out"

    .line 262216
    .line 262217
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    sget-object v1, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 262221
    .line 262222
    const-string v2, "destination-atop"

    .line 262223
    .line 262224
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    sget-object v1, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 262228
    .line 262229
    const-string v2, "lighter"

    .line 262230
    .line 262231
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    sget-object v1, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 262235
    .line 262236
    const-string v2, "copy"

    .line 262237
    .line 262238
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    sget-object v1, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 262242
    .line 262243
    const-string v2, "xor"

    .line 262244
    .line 262245
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262246
    .line 262247
    .line 262248
    sget-object v1, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 262249
    .line 262250
    const-string v2, "multiply"

    .line 262251
    .line 262252
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    sget-object v1, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 262256
    .line 262257
    const-string v2, "screen"

    .line 262258
    .line 262259
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262260
    .line 262261
    .line 262262
    sget-object v1, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 262263
    .line 262264
    const-string v2, "overlay"

    .line 262265
    .line 262266
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262267
    .line 262268
    .line 262269
    sget-object v1, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 262270
    .line 262271
    const-string v2, "darken"

    .line 262272
    .line 262273
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262274
    .line 262275
    .line 262276
    sget-object v1, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 262277
    .line 262278
    const-string v2, "lighten"

    .line 262279
    .line 262280
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262281
    .line 262282
    .line 262283
    sget-object v1, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 262284
    .line 262285
    const-string v2, "color-dodge"

    .line 262286
    .line 262287
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262288
    .line 262289
    .line 262290
    sget-object v1, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 262291
    .line 262292
    const-string v2, "color-burn"

    .line 262293
    .line 262294
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262295
    .line 262296
    .line 262297
    sget-object v1, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 262298
    .line 262299
    const-string v2, "hard-light"

    .line 262300
    .line 262301
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262302
    .line 262303
    .line 262304
    sget-object v1, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 262305
    .line 262306
    const-string v2, "soft-light"

    .line 262307
    .line 262308
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262309
    .line 262310
    .line 262311
    sget-object v1, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 262312
    .line 262313
    const-string v2, "difference"

    .line 262314
    .line 262315
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262316
    .line 262317
    .line 262318
    sget-object v1, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 262319
    .line 262320
    const-string v2, "exclusion"

    .line 262321
    .line 262322
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262323
    .line 262324
    .line 262325
    sget-object v1, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 262326
    .line 262327
    const-string v2, "hue"

    .line 262328
    .line 262329
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262330
    .line 262331
    .line 262332
    sget-object v1, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 262333
    .line 262334
    const-string v2, "saturation"

    .line 262335
    .line 262336
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262337
    .line 262338
    .line 262339
    sget-object v1, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 262340
    .line 262341
    const-string v2, "color"

    .line 262342
    .line 262343
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262344
    .line 262345
    .line 262346
    sget-object v1, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 262347
    .line 262348
    const-string v2, "luminosity"

    .line 262349
    .line 262350
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262351
    .line 262352
    .line 262353
    sget-object v1, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 262354
    .line 262355
    const-string v2, "clear"

    .line 262356
    .line 262357
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262358
    .line 262359
    .line 262360
    return-object v0
.end method

.method public fillColor()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public fillPaintObject()Landroid/graphics/Paint;
    .locals 6

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/graphics/Paint;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 65556
    .line 65557
    .line 65558
    iget v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 65559
    .line 65560
    float-to-double v1, v1

    .line 65561
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 65562
    .line 65563
    cmpg-double v5, v1, v3

    .line 65564
    .line 65565
    if-gez v5, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    int-to-float v1, v1

    .line 65572
    iget v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 65573
    .line 65574
    mul-float v1, v1, v2

    .line 65575
    .line 65576
    float-to-int v1, v1

    .line 65577
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    invoke-virtual {p0, v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateShadow(Landroid/graphics/Paint;)V

    .line 65581
    .line 65582
    .line 65583
    return-object v0
.end method

.method public getNativePtr()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->nativePtr:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public globalCompositeOperation()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262160
    .line 262161
    const/16 v1, 0x1d

    .line 262162
    .line 262163
    const-string v2, "source-over"

    .line 262164
    .line 262165
    if-ge v0, v1, :cond_1

    .line 262166
    .line 262167
    return-object v2

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/graphics/Paint;->getBlendMode()Landroid/graphics/BlendMode;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->blendModes()Ljava/util/Map;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    if-nez v3, :cond_2

    .line 262183
    .line 262184
    return-object v2

    .line 262185
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v3

    .line 262197
    if-eqz v3, :cond_4

    .line 262198
    .line 262199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    check-cast v3, Ljava/util/Map$Entry;

    .line 262204
    .line 262205
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v4

    .line 262209
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v4

    .line 262213
    if-eqz v4, :cond_3

    .line 262214
    .line 262215
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    check-cast v0, Ljava/lang/String;

    .line 262220
    .line 262221
    return-object v0

    .line 262222
    :cond_4
    return-object v2
.end method

.method public imageSmoothingEnabled()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65537
    .line 65538
    const-string v1, "38"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/graphics/Paint;->isAntiAlias()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public lineCap()I
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint$1;->$SwitchMap$android$graphics$Paint$Cap:[I

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v1}, Landroid/graphics/Paint$Cap;->ordinal()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    aget v0, v0, v1

    .line 65568
    .line 65569
    const/4 v1, 0x2

    .line 65570
    if-eq v0, v1, :cond_2

    .line 65571
    .line 65572
    const/4 v2, 0x3

    .line 65573
    if-eq v0, v2, :cond_1

    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    return v0

    .line 65577
    :cond_1
    return v1

    .line 65578
    :cond_2
    const/4 v0, 0x1

    .line 65579
    return v0
.end method

.method public lineDash()[F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashPoints:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public lineDashOffset()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashOffset:F

    .line 1
    .line 2
    return v0
.end method

.method public lineJoin()I
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint$1;->$SwitchMap$android$graphics$Paint$Join:[I

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v1}, Landroid/graphics/Paint$Join;->ordinal()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    aget v0, v0, v1

    .line 65568
    .line 65569
    const/4 v1, 0x2

    .line 65570
    if-eq v0, v1, :cond_2

    .line 65571
    .line 65572
    const/4 v2, 0x3

    .line 65573
    if-eq v0, v2, :cond_1

    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    return v0

    .line 65577
    :cond_1
    return v1

    .line 65578
    :cond_2
    const/4 v0, 0x1

    .line 65579
    return v0
.end method

.method public lineWidth()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public miterLimit()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public needShadow()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDx:F

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    cmpl-float v0, v0, v1

    .line 262171
    .line 262172
    if-gtz v0, :cond_1

    .line 262173
    .line 262174
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDy:F

    .line 262175
    .line 262176
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    cmpl-float v0, v0, v1

    .line 262181
    .line 262182
    if-gtz v0, :cond_1

    .line 262183
    .line 262184
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowR:F

    .line 262185
    .line 262186
    cmpl-float v0, v0, v1

    .line 262187
    .line 262188
    if-lez v0, :cond_2

    .line 262189
    .line 262190
    :cond_1
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 262191
    .line 262192
    shr-int/lit8 v0, v0, 0x18

    .line 262193
    .line 262194
    and-int/lit16 v0, v0, 0xff

    .line 262195
    .line 262196
    if-lez v0, :cond_2

    .line 262197
    .line 262198
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 262199
    .line 262200
    cmpl-float v0, v0, v1

    .line 262201
    .line 262202
    if-lez v0, :cond_2

    .line 262203
    .line 262204
    const/4 v0, 0x1

    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    const/4 v0, 0x0

    .line 262207
    :goto_0
    return v0
.end method

.method public setConicGradient(FFF[I[FZ)V
    .locals 4

    .line 102760448
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760461
    .line 102760462
    .line 102760463
    move-result-object v3

    .line 102760464
    aput-object v3, v1, v2

    .line 102760465
    .line 102760466
    const/4 v2, 0x1

    .line 102760467
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760468
    .line 102760469
    .line 102760470
    move-result-object v3

    .line 102760471
    aput-object v3, v1, v2

    .line 102760472
    .line 102760473
    const/4 v2, 0x2

    .line 102760474
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object v3

    .line 102760478
    aput-object v3, v1, v2

    .line 102760479
    .line 102760480
    const/4 v2, 0x3

    .line 102760481
    aput-object p4, v1, v2

    .line 102760482
    .line 102760483
    const/4 v2, 0x4

    .line 102760484
    aput-object p5, v1, v2

    .line 102760485
    .line 102760486
    const/4 v2, 0x5

    .line 102760487
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102760488
    .line 102760489
    .line 102760490
    move-result-object v3

    .line 102760491
    aput-object v3, v1, v2

    .line 102760492
    .line 102760493
    const-string v2, "6"

    .line 102760494
    .line 102760495
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760496
    .line 102760497
    .line 102760498
    move-result v0

    .line 102760499
    if-eqz v0, :cond_0

    .line 102760500
    .line 102760501
    return-void

    .line 102760502
    :cond_0
    invoke-virtual {p0, p5, p4}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->sortColorStops([F[I)Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;

    .line 102760503
    .line 102760504
    .line 102760505
    move-result-object p4

    .line 102760506
    new-instance p5, Landroid/graphics/SweepGradient;

    .line 102760507
    .line 102760508
    iget-object v0, p4, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->color:[I

    .line 102760509
    .line 102760510
    iget-object p4, p4, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->pos:[F

    .line 102760511
    .line 102760512
    invoke-direct {p5, p1, p2, v0, p4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 102760513
    .line 102760514
    .line 102760515
    new-instance p4, Landroid/graphics/Matrix;

    .line 102760516
    .line 102760517
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 102760518
    .line 102760519
    .line 102760520
    float-to-double v0, p3

    .line 102760521
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 102760522
    .line 102760523
    .line 102760524
    .line 102760525
    .line 102760526
    div-double/2addr v0, v2

    .line 102760527
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 102760528
    .line 102760529
    .line 102760530
    .line 102760531
    .line 102760532
    mul-double v0, v0, v2

    .line 102760533
    .line 102760534
    double-to-float p3, v0

    .line 102760535
    invoke-virtual {p4, p3, p1, p2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 102760536
    .line 102760537
    .line 102760538
    invoke-virtual {p5, p4}, Landroid/graphics/SweepGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 102760539
    .line 102760540
    .line 102760541
    invoke-virtual {p0, p5, p6}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShader(Landroid/graphics/Shader;Z)V

    .line 102760542
    .line 102760543
    .line 102760544
    return-void
.end method

.method public setFillColor(FFFF)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const-class v6, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698713
    .line 67698714
    const-string v7, "4"

    .line 67698715
    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 67698725
    .line 67698726
    const/high16 v1, 0x437f0000    # 255.0f

    .line 67698727
    .line 67698728
    mul-float p4, p4, v1

    .line 67698729
    .line 67698730
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 67698731
    .line 67698732
    .line 67698733
    move-result p4

    .line 67698734
    mul-float p1, p1, v1

    .line 67698735
    .line 67698736
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67698737
    .line 67698738
    .line 67698739
    move-result p1

    .line 67698740
    mul-float p2, p2, v1

    .line 67698741
    .line 67698742
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 67698743
    .line 67698744
    .line 67698745
    move-result p2

    .line 67698746
    mul-float p3, p3, v1

    .line 67698747
    .line 67698748
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 67698749
    .line 67698750
    .line 67698751
    move-result p3

    .line 67698752
    invoke-static {p4, p1, p2, p3}, Landroid/graphics/Color;->argb(IIII)I

    .line 67698753
    .line 67698754
    .line 67698755
    move-result p1

    .line 67698756
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67698757
    .line 67698758
    .line 67698759
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 67698760
    .line 67698761
    const/4 p2, 0x0

    .line 67698762
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67698763
    .line 67698764
    .line 67698765
    return-void
.end method

.method public setGlobalCompositeOperation(Ljava/lang/String;)V
    .locals 2

    .line 21626880
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21626881
    .line 21626882
    const-string v1, "35"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21626892
    .line 21626893
    const/16 v1, 0x1d

    .line 21626894
    .line 21626895
    if-ge v0, v1, :cond_1

    .line 21626896
    .line 21626897
    return-void

    .line 21626898
    :cond_1
    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 21626899
    .line 21626900
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->blendModes()Ljava/util/Map;

    .line 21626901
    .line 21626902
    .line 21626903
    move-result-object v0

    .line 21626904
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21626905
    .line 21626906
    .line 21626907
    move-result v1

    .line 21626908
    if-eqz v1, :cond_2

    .line 21626909
    .line 21626910
    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 21626911
    .line 21626912
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626913
    .line 21626914
    .line 21626915
    move-result-object p1

    .line 21626916
    check-cast p1, Landroid/graphics/BlendMode;

    .line 21626917
    .line 21626918
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 21626919
    .line 21626920
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 21626921
    .line 21626922
    .line 21626923
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21626924
    .line 21626925
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 21626926
    .line 21626927
    .line 21626928
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 21626929
    .line 21626930
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 21626931
    .line 21626932
    .line 21626933
    :cond_2
    return-void
.end method

.method public setImageSmoothingEnabled(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070977
    .line 19070978
    const-string v1, "37"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public setLineCap(I)V
    .locals 2

    .line 21626880
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21626881
    .line 21626882
    const-string v1, "19"

    .line 21626883
    .line 21626884
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    if-eqz p1, :cond_3

    .line 21626892
    .line 21626893
    const/4 v0, 0x1

    .line 21626894
    if-eq p1, v0, :cond_2

    .line 21626895
    .line 21626896
    const/4 v0, 0x2

    .line 21626897
    if-eq p1, v0, :cond_1

    .line 21626898
    .line 21626899
    goto :goto_0

    .line 21626900
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21626901
    .line 21626902
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 21626903
    .line 21626904
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21626905
    .line 21626906
    .line 21626907
    goto :goto_0

    .line 21626908
    :cond_2
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21626909
    .line 21626910
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 21626911
    .line 21626912
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21626913
    .line 21626914
    .line 21626915
    goto :goto_0

    .line 21626916
    :cond_3
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21626917
    .line 21626918
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 21626919
    .line 21626920
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21626921
    .line 21626922
    .line 21626923
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 21626924
    .line 21626925
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21626926
    .line 21626927
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-object v0

    .line 21626931
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21626932
    .line 21626933
    .line 21626934
    return-void
.end method

.method public setLineDash([F)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 18546689
    .line 18546690
    const-string v1, "28"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iput-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashPoints:[F

    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateDashEffect()V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setLineDashOffset(F)V
    .locals 5

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070977
    .line 19070978
    const-string v1, "27"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashOffset:F

    .line 19070988
    .line 19070989
    sub-float/2addr v0, p1

    .line 19070990
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    float-to-double v0, v0

    .line 19070995
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 19070996
    .line 19070997
    .line 19070998
    .line 19070999
    .line 19071000
    cmpg-double v4, v0, v2

    .line 19071001
    .line 19071002
    if-gez v4, :cond_1

    .line 19071003
    .line 19071004
    return-void

    .line 19071005
    :cond_1
    iput p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashOffset:F

    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateDashEffect()V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method

.method public setLineJoin(I)V
    .locals 2

    .line 21626880
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21626881
    .line 21626882
    const-string v1, "21"

    .line 21626883
    .line 21626884
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    if-eqz p1, :cond_3

    .line 21626892
    .line 21626893
    const/4 v0, 0x1

    .line 21626894
    if-eq p1, v0, :cond_2

    .line 21626895
    .line 21626896
    const/4 v0, 0x2

    .line 21626897
    if-eq p1, v0, :cond_1

    .line 21626898
    .line 21626899
    goto :goto_0

    .line 21626900
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21626901
    .line 21626902
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 21626903
    .line 21626904
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 21626905
    .line 21626906
    .line 21626907
    goto :goto_0

    .line 21626908
    :cond_2
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21626909
    .line 21626910
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 21626911
    .line 21626912
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 21626913
    .line 21626914
    .line 21626915
    goto :goto_0

    .line 21626916
    :cond_3
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21626917
    .line 21626918
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 21626919
    .line 21626920
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 21626921
    .line 21626922
    .line 21626923
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 21626924
    .line 21626925
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21626926
    .line 21626927
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-object v0

    .line 21626931
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 21626932
    .line 21626933
    .line 21626934
    return-void
.end method

.method public setLineWidth(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070977
    .line 19070978
    const-string v1, "23"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public setLinearGradient(FFFF[I[FZ)V
    .locals 15

    .line 119144448
    move-object v0, p0

    .line 119144449
    move-object/from16 v1, p5

    .line 119144450
    .line 119144451
    move-object/from16 v2, p6

    .line 119144452
    .line 119144453
    move/from16 v3, p7

    .line 119144454
    .line 119144455
    const-class v4, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 119144456
    .line 119144457
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144458
    .line 119144459
    .line 119144460
    move-result v5

    .line 119144461
    const/4 v6, 0x0

    .line 119144462
    if-eqz v5, :cond_0

    .line 119144463
    .line 119144464
    const/4 v5, 0x7

    .line 119144465
    new-array v5, v5, [Ljava/lang/Object;

    .line 119144466
    .line 119144467
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144468
    .line 119144469
    .line 119144470
    move-result-object v7

    .line 119144471
    aput-object v7, v5, v6

    .line 119144472
    .line 119144473
    const/4 v7, 0x1

    .line 119144474
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144475
    .line 119144476
    .line 119144477
    move-result-object v8

    .line 119144478
    aput-object v8, v5, v7

    .line 119144479
    .line 119144480
    const/4 v7, 0x2

    .line 119144481
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144482
    .line 119144483
    .line 119144484
    move-result-object v8

    .line 119144485
    aput-object v8, v5, v7

    .line 119144486
    .line 119144487
    const/4 v7, 0x3

    .line 119144488
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144489
    .line 119144490
    .line 119144491
    move-result-object v8

    .line 119144492
    aput-object v8, v5, v7

    .line 119144493
    .line 119144494
    const/4 v7, 0x4

    .line 119144495
    aput-object v1, v5, v7

    .line 119144496
    .line 119144497
    const/4 v7, 0x5

    .line 119144498
    aput-object v2, v5, v7

    .line 119144499
    .line 119144500
    const/4 v7, 0x6

    .line 119144501
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144502
    .line 119144503
    .line 119144504
    move-result-object v8

    .line 119144505
    aput-object v8, v5, v7

    .line 119144506
    .line 119144507
    const-string v7, "5"

    .line 119144508
    .line 119144509
    invoke-static {v5, p0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144510
    .line 119144511
    .line 119144512
    move-result v4

    .line 119144513
    if-eqz v4, :cond_0

    .line 119144514
    .line 119144515
    return-void

    .line 119144516
    :cond_0
    sub-float v4, p1, p3

    .line 119144517
    .line 119144518
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 119144519
    .line 119144520
    .line 119144521
    move-result v4

    .line 119144522
    const/high16 v5, 0x3f800000    # 1.0f

    .line 119144523
    .line 119144524
    cmpg-float v4, v4, v5

    .line 119144525
    .line 119144526
    if-gez v4, :cond_1

    .line 119144527
    .line 119144528
    sub-float v4, p2, p4

    .line 119144529
    .line 119144530
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 119144531
    .line 119144532
    .line 119144533
    move-result v4

    .line 119144534
    cmpg-float v4, v4, v5

    .line 119144535
    .line 119144536
    if-gez v4, :cond_1

    .line 119144537
    .line 119144538
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 119144539
    .line 119144540
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 119144541
    .line 119144542
    .line 119144543
    move-result v12

    .line 119144544
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 119144545
    .line 119144546
    .line 119144547
    move-result v13

    .line 119144548
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 119144549
    .line 119144550
    move-object v7, v1

    .line 119144551
    move/from16 v8, p1

    .line 119144552
    .line 119144553
    move/from16 v9, p2

    .line 119144554
    .line 119144555
    move/from16 v10, p3

    .line 119144556
    .line 119144557
    move/from16 v11, p4

    .line 119144558
    .line 119144559
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 119144560
    .line 119144561
    .line 119144562
    invoke-virtual {p0, v1, v3}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShader(Landroid/graphics/Shader;Z)V

    .line 119144563
    .line 119144564
    .line 119144565
    return-void

    .line 119144566
    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->sortColorStops([F[I)Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;

    .line 119144567
    .line 119144568
    .line 119144569
    move-result-object v1

    .line 119144570
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 119144571
    .line 119144572
    iget-object v12, v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->color:[I

    .line 119144573
    .line 119144574
    iget-object v13, v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->pos:[F

    .line 119144575
    .line 119144576
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 119144577
    .line 119144578
    move-object v7, v2

    .line 119144579
    move/from16 v8, p1

    .line 119144580
    .line 119144581
    move/from16 v9, p2

    .line 119144582
    .line 119144583
    move/from16 v10, p3

    .line 119144584
    .line 119144585
    move/from16 v11, p4

    .line 119144586
    .line 119144587
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 119144588
    .line 119144589
    .line 119144590
    invoke-virtual {p0, v2, v3}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShader(Landroid/graphics/Shader;Z)V

    .line 119144591
    .line 119144592
    .line 119144593
    return-void
.end method

.method public setMiterLimit(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 19070977
    .line 19070978
    const-string v1, "25"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setStrokeMiter(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public setPattern(Landroid/graphics/Bitmap;ZZZ)V
    .locals 18

    .line 68943872
    move-object/from16 v7, p0

    .line 68943873
    .line 68943874
    move-object/from16 v8, p1

    .line 68943875
    .line 68943876
    move/from16 v9, p4

    .line 68943877
    .line 68943878
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 68943879
    .line 68943880
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943881
    .line 68943882
    .line 68943883
    move-result v0

    .line 68943884
    if-eqz v0, :cond_0

    .line 68943885
    .line 68943886
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943887
    .line 68943888
    .line 68943889
    move-result-object v1

    .line 68943890
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943891
    .line 68943892
    .line 68943893
    move-result-object v2

    .line 68943894
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943895
    .line 68943896
    .line 68943897
    move-result-object v3

    .line 68943898
    const-class v5, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 68943899
    .line 68943900
    const-string v6, "9"

    .line 68943901
    .line 68943902
    move-object/from16 v0, p1

    .line 68943903
    .line 68943904
    move-object/from16 v4, p0

    .line 68943905
    .line 68943906
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943907
    .line 68943908
    .line 68943909
    move-result v0

    .line 68943910
    if-eqz v0, :cond_0

    .line 68943911
    .line 68943912
    return-void

    .line 68943913
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68943914
    .line 68943915
    .line 68943916
    move-result v0

    .line 68943917
    if-eqz v0, :cond_f

    .line 68943918
    .line 68943919
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68943920
    .line 68943921
    .line 68943922
    move-result v0

    .line 68943923
    if-nez v0, :cond_1

    .line 68943924
    .line 68943925
    goto/16 :goto_9

    .line 68943926
    .line 68943927
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68943928
    .line 68943929
    .line 68943930
    move-result v0

    .line 68943931
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68943932
    .line 68943933
    .line 68943934
    move-result v1

    .line 68943935
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68943936
    .line 68943937
    const/16 v3, 0x1f

    .line 68943938
    .line 68943939
    if-lt v2, v3, :cond_4

    .line 68943940
    .line 68943941
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 68943942
    .line 68943943
    if-eqz p2, :cond_2

    .line 68943944
    .line 68943945
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 68943946
    .line 68943947
    goto :goto_0

    .line 68943948
    :cond_2
    sget-object v1, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 68943949
    .line 68943950
    :goto_0
    if-eqz p3, :cond_3

    .line 68943951
    .line 68943952
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 68943953
    .line 68943954
    goto :goto_1

    .line 68943955
    :cond_3
    sget-object v2, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 68943956
    .line 68943957
    :goto_1
    invoke-direct {v0, v8, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 68943958
    .line 68943959
    .line 68943960
    invoke-virtual {v7, v0, v9}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShader(Landroid/graphics/Shader;Z)V

    .line 68943961
    .line 68943962
    .line 68943963
    goto/16 :goto_9

    .line 68943964
    .line 68943965
    :cond_4
    new-instance v2, Landroid/graphics/Matrix;

    .line 68943966
    .line 68943967
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 68943968
    .line 68943969
    .line 68943970
    if-eqz p2, :cond_6

    .line 68943971
    .line 68943972
    if-nez p3, :cond_5

    .line 68943973
    .line 68943974
    goto :goto_2

    .line 68943975
    :cond_5
    move-object v3, v8

    .line 68943976
    goto :goto_6

    .line 68943977
    :cond_6
    :goto_2
    const/4 v3, 0x2

    .line 68943978
    const/4 v4, 0x0

    .line 68943979
    if-eqz p2, :cond_7

    .line 68943980
    .line 68943981
    const/4 v5, 0x0

    .line 68943982
    goto :goto_3

    .line 68943983
    :cond_7
    const/4 v5, 0x2

    .line 68943984
    :goto_3
    add-int/2addr v0, v5

    .line 68943985
    if-eqz p3, :cond_8

    .line 68943986
    .line 68943987
    const/4 v3, 0x0

    .line 68943988
    :cond_8
    add-int/2addr v1, v3

    .line 68943989
    invoke-static {v8, v0, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 68943990
    .line 68943991
    .line 68943992
    move-result-object v3

    .line 68943993
    if-nez p3, :cond_9

    .line 68943994
    .line 68943995
    mul-int/lit8 v4, v0, 0x4

    .line 68943996
    .line 68943997
    new-array v4, v4, [I

    .line 68943998
    .line 68943999
    const/4 v12, 0x0

    .line 68944000
    const/4 v14, 0x0

    .line 68944001
    const/4 v15, 0x0

    .line 68944002
    const/16 v17, 0x1

    .line 68944003
    .line 68944004
    move-object v10, v3

    .line 68944005
    move-object v11, v4

    .line 68944006
    move v13, v0

    .line 68944007
    move/from16 v16, v0

    .line 68944008
    .line 68944009
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 68944010
    .line 68944011
    .line 68944012
    add-int/lit8 v15, v1, -0x1

    .line 68944013
    .line 68944014
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 68944015
    .line 68944016
    .line 68944017
    :cond_9
    if-nez p2, :cond_a

    .line 68944018
    .line 68944019
    mul-int/lit8 v4, v1, 0x4

    .line 68944020
    .line 68944021
    new-array v4, v4, [I

    .line 68944022
    .line 68944023
    const/4 v12, 0x0

    .line 68944024
    const/4 v13, 0x1

    .line 68944025
    const/4 v14, 0x0

    .line 68944026
    const/4 v15, 0x0

    .line 68944027
    const/16 v16, 0x1

    .line 68944028
    .line 68944029
    move-object v10, v3

    .line 68944030
    move-object v11, v4

    .line 68944031
    move/from16 v17, v1

    .line 68944032
    .line 68944033
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 68944034
    .line 68944035
    .line 68944036
    add-int/lit8 v14, v0, -0x1

    .line 68944037
    .line 68944038
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 68944039
    .line 68944040
    .line 68944041
    :cond_a
    const/4 v0, 0x0

    .line 68944042
    const/high16 v1, -0x40800000    # -1.0f

    .line 68944043
    .line 68944044
    if-eqz p2, :cond_b

    .line 68944045
    .line 68944046
    const/4 v4, 0x0

    .line 68944047
    goto :goto_4

    .line 68944048
    :cond_b
    const/high16 v4, -0x40800000    # -1.0f

    .line 68944049
    .line 68944050
    :goto_4
    if-eqz p3, :cond_c

    .line 68944051
    .line 68944052
    goto :goto_5

    .line 68944053
    :cond_c
    const/high16 v0, -0x40800000    # -1.0f

    .line 68944054
    .line 68944055
    :goto_5
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 68944056
    .line 68944057
    .line 68944058
    :goto_6
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 68944059
    .line 68944060
    if-eqz p2, :cond_d

    .line 68944061
    .line 68944062
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 68944063
    .line 68944064
    goto :goto_7

    .line 68944065
    :cond_d
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68944066
    .line 68944067
    :goto_7
    if-eqz p3, :cond_e

    .line 68944068
    .line 68944069
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 68944070
    .line 68944071
    goto :goto_8

    .line 68944072
    :cond_e
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68944073
    .line 68944074
    :goto_8
    invoke-direct {v0, v3, v1, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 68944075
    .line 68944076
    .line 68944077
    invoke-virtual {v0, v2}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 68944078
    .line 68944079
    .line 68944080
    invoke-virtual {v7, v0, v9}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShader(Landroid/graphics/Shader;Z)V

    .line 68944081
    .line 68944082
    .line 68944083
    :cond_f
    :goto_9
    return-void
.end method

.method public setRadialGradient(FFFFFF[I[FZ)V
    .locals 13

    .line 154730496
    move-object v0, p0

    .line 154730497
    move-object/from16 v1, p7

    .line 154730498
    .line 154730499
    move-object/from16 v2, p8

    .line 154730500
    .line 154730501
    move/from16 v11, p9

    .line 154730502
    .line 154730503
    const-class v3, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 154730504
    .line 154730505
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154730506
    .line 154730507
    .line 154730508
    move-result v4

    .line 154730509
    const/4 v5, 0x0

    .line 154730510
    if-eqz v4, :cond_0

    .line 154730511
    .line 154730512
    const/16 v4, 0x9

    .line 154730513
    .line 154730514
    new-array v4, v4, [Ljava/lang/Object;

    .line 154730515
    .line 154730516
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154730517
    .line 154730518
    .line 154730519
    move-result-object v6

    .line 154730520
    aput-object v6, v4, v5

    .line 154730521
    .line 154730522
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154730523
    .line 154730524
    .line 154730525
    move-result-object v6

    .line 154730526
    const/4 v7, 0x1

    .line 154730527
    aput-object v6, v4, v7

    .line 154730528
    .line 154730529
    const/4 v6, 0x2

    .line 154730530
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154730531
    .line 154730532
    .line 154730533
    move-result-object v7

    .line 154730534
    aput-object v7, v4, v6

    .line 154730535
    .line 154730536
    const/4 v6, 0x3

    .line 154730537
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154730538
    .line 154730539
    .line 154730540
    move-result-object v7

    .line 154730541
    aput-object v7, v4, v6

    .line 154730542
    .line 154730543
    const/4 v6, 0x4

    .line 154730544
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154730545
    .line 154730546
    .line 154730547
    move-result-object v7

    .line 154730548
    aput-object v7, v4, v6

    .line 154730549
    .line 154730550
    const/4 v6, 0x5

    .line 154730551
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154730552
    .line 154730553
    .line 154730554
    move-result-object v7

    .line 154730555
    aput-object v7, v4, v6

    .line 154730556
    .line 154730557
    const/4 v6, 0x6

    .line 154730558
    aput-object v1, v4, v6

    .line 154730559
    .line 154730560
    const/4 v6, 0x7

    .line 154730561
    aput-object v2, v4, v6

    .line 154730562
    .line 154730563
    const/16 v6, 0x8

    .line 154730564
    .line 154730565
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154730566
    .line 154730567
    .line 154730568
    move-result-object v7

    .line 154730569
    aput-object v7, v4, v6

    .line 154730570
    .line 154730571
    const-string v6, "7"

    .line 154730572
    .line 154730573
    invoke-static {v4, p0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154730574
    .line 154730575
    .line 154730576
    move-result v3

    .line 154730577
    if-eqz v3, :cond_0

    .line 154730578
    .line 154730579
    return-void

    .line 154730580
    :cond_0
    sub-float v3, p1, p4

    .line 154730581
    .line 154730582
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 154730583
    .line 154730584
    .line 154730585
    move-result v4

    .line 154730586
    const/high16 v6, 0x3f800000    # 1.0f

    .line 154730587
    .line 154730588
    cmpg-float v4, v4, v6

    .line 154730589
    .line 154730590
    if-gez v4, :cond_1

    .line 154730591
    .line 154730592
    sub-float v4, p2, p5

    .line 154730593
    .line 154730594
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 154730595
    .line 154730596
    .line 154730597
    move-result v4

    .line 154730598
    cmpg-float v4, v4, v6

    .line 154730599
    .line 154730600
    if-gez v4, :cond_1

    .line 154730601
    .line 154730602
    sub-float v4, p3, p6

    .line 154730603
    .line 154730604
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 154730605
    .line 154730606
    .line 154730607
    move-result v4

    .line 154730608
    cmpg-float v4, v4, v6

    .line 154730609
    .line 154730610
    if-gez v4, :cond_1

    .line 154730611
    .line 154730612
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 154730613
    .line 154730614
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 154730615
    .line 154730616
    .line 154730617
    move-result v6

    .line 154730618
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 154730619
    .line 154730620
    .line 154730621
    move-result v7

    .line 154730622
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 154730623
    .line 154730624
    move-object v1, v8

    .line 154730625
    move v2, p1

    .line 154730626
    move v3, p2

    .line 154730627
    move/from16 v4, p3

    .line 154730628
    .line 154730629
    move v5, v6

    .line 154730630
    move v6, v7

    .line 154730631
    move-object v7, v9

    .line 154730632
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 154730633
    .line 154730634
    .line 154730635
    invoke-virtual {p0, v8, v11}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShader(Landroid/graphics/Shader;Z)V

    .line 154730636
    .line 154730637
    .line 154730638
    return-void

    .line 154730639
    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->sortColorStops([F[I)Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;

    .line 154730640
    .line 154730641
    .line 154730642
    move-result-object v1

    .line 154730643
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154730644
    .line 154730645
    const/16 v4, 0x1f

    .line 154730646
    .line 154730647
    if-lt v2, v4, :cond_3

    .line 154730648
    .line 154730649
    iget-object v2, v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->color:[I

    .line 154730650
    .line 154730651
    array-length v2, v2

    .line 154730652
    new-array v8, v2, [J

    .line 154730653
    .line 154730654
    :goto_0
    iget-object v2, v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->color:[I

    .line 154730655
    .line 154730656
    array-length v3, v2

    .line 154730657
    if-ge v5, v3, :cond_2

    .line 154730658
    .line 154730659
    aget v2, v2, v5

    .line 154730660
    .line 154730661
    invoke-static {v2}, Landroid/graphics/Color;->pack(I)J

    .line 154730662
    .line 154730663
    .line 154730664
    move-result-wide v2

    .line 154730665
    aput-wide v2, v8, v5

    .line 154730666
    .line 154730667
    add-int/lit8 v5, v5, 0x1

    .line 154730668
    .line 154730669
    goto :goto_0

    .line 154730670
    :cond_2
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 154730671
    .line 154730672
    iget-object v9, v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->pos:[F

    .line 154730673
    .line 154730674
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 154730675
    .line 154730676
    move-object v1, v12

    .line 154730677
    move v2, p1

    .line 154730678
    move v3, p2

    .line 154730679
    move/from16 v4, p3

    .line 154730680
    .line 154730681
    move/from16 v5, p4

    .line 154730682
    .line 154730683
    move/from16 v6, p5

    .line 154730684
    .line 154730685
    move/from16 v7, p6

    .line 154730686
    .line 154730687
    invoke-direct/range {v1 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFFFFF[J[FLandroid/graphics/Shader$TileMode;)V

    .line 154730688
    .line 154730689
    .line 154730690
    invoke-virtual {p0, v12, v11}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShader(Landroid/graphics/Shader;Z)V

    .line 154730691
    .line 154730692
    .line 154730693
    goto :goto_1

    .line 154730694
    :cond_3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 154730695
    .line 154730696
    .line 154730697
    move-result v2

    .line 154730698
    cmpg-float v2, v2, v6

    .line 154730699
    .line 154730700
    if-gez v2, :cond_4

    .line 154730701
    .line 154730702
    sub-float v2, p2, p5

    .line 154730703
    .line 154730704
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 154730705
    .line 154730706
    .line 154730707
    move-result v2

    .line 154730708
    cmpg-float v2, v2, v6

    .line 154730709
    .line 154730710
    if-gez v2, :cond_4

    .line 154730711
    .line 154730712
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 154730713
    .line 154730714
    .line 154730715
    move-result v2

    .line 154730716
    cmpg-float v2, v2, v6

    .line 154730717
    .line 154730718
    if-gez v2, :cond_4

    .line 154730719
    .line 154730720
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 154730721
    .line 154730722
    iget-object v5, v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->color:[I

    .line 154730723
    .line 154730724
    iget-object v6, v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->pos:[F

    .line 154730725
    .line 154730726
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 154730727
    .line 154730728
    move-object v1, v8

    .line 154730729
    move/from16 v2, p4

    .line 154730730
    .line 154730731
    move/from16 v3, p5

    .line 154730732
    .line 154730733
    move/from16 v4, p6

    .line 154730734
    .line 154730735
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 154730736
    .line 154730737
    .line 154730738
    invoke-virtual {p0, v8, v11}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->setShader(Landroid/graphics/Shader;Z)V

    .line 154730739
    .line 154730740
    .line 154730741
    :cond_4
    :goto_1
    return-void
.end method

.method public final setShader(Landroid/graphics/Shader;Z)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 38207489
    .line 38207490
    const-string v1, "10"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const/4 v0, -0x1

    .line 38207500
    if-eqz p2, :cond_1

    .line 38207501
    .line 38207502
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 38207503
    .line 38207504
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38207505
    .line 38207506
    .line 38207507
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 38207508
    .line 38207509
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38207510
    .line 38207511
    .line 38207512
    goto :goto_0

    .line 38207513
    :cond_1
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 38207514
    .line 38207515
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38207516
    .line 38207517
    .line 38207518
    iget-object p2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 38207519
    .line 38207520
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38207521
    .line 38207522
    .line 38207523
    :goto_0
    return-void
.end method

.method public setShadowBlur(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowR:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setShadowColor(FFFF)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const-class v6, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698713
    .line 67698714
    const-string v7, "16"

    .line 67698715
    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 67698725
    .line 67698726
    mul-float p4, p4, v0

    .line 67698727
    .line 67698728
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 67698729
    .line 67698730
    .line 67698731
    move-result p4

    .line 67698732
    mul-float p1, p1, v0

    .line 67698733
    .line 67698734
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67698735
    .line 67698736
    .line 67698737
    move-result p1

    .line 67698738
    mul-float p2, p2, v0

    .line 67698739
    .line 67698740
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 67698741
    .line 67698742
    .line 67698743
    move-result p2

    .line 67698744
    mul-float p3, p3, v0

    .line 67698745
    .line 67698746
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 67698747
    .line 67698748
    .line 67698749
    move-result p3

    .line 67698750
    invoke-static {p4, p1, p2, p3}, Landroid/graphics/Color;->argb(IIII)I

    .line 67698751
    .line 67698752
    .line 67698753
    move-result p1

    .line 67698754
    iput p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 67698755
    .line 67698756
    return-void
.end method

.method public setShadowOffsetX(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDx:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setShadowOffsetY(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDy:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStrokeColor(FFFF)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const-class v6, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 67698713
    .line 67698714
    const-string v7, "12"

    .line 67698715
    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 67698725
    .line 67698726
    const/high16 v1, 0x437f0000    # 255.0f

    .line 67698727
    .line 67698728
    mul-float p4, p4, v1

    .line 67698729
    .line 67698730
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 67698731
    .line 67698732
    .line 67698733
    move-result p4

    .line 67698734
    mul-float p1, p1, v1

    .line 67698735
    .line 67698736
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67698737
    .line 67698738
    .line 67698739
    move-result p1

    .line 67698740
    mul-float p2, p2, v1

    .line 67698741
    .line 67698742
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 67698743
    .line 67698744
    .line 67698745
    move-result p2

    .line 67698746
    mul-float p3, p3, v1

    .line 67698747
    .line 67698748
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 67698749
    .line 67698750
    .line 67698751
    move-result p3

    .line 67698752
    invoke-static {p4, p1, p2, p3}, Landroid/graphics/Color;->argb(IIII)I

    .line 67698753
    .line 67698754
    .line 67698755
    move-result p1

    .line 67698756
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67698757
    .line 67698758
    .line 67698759
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 67698760
    .line 67698761
    const/4 p2, 0x0

    .line 67698762
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67698763
    .line 67698764
    .line 67698765
    return-void
.end method

.method public shadowBlur()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowR:F

    .line 1
    .line 2
    return v0
.end method

.method public shadowColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 1
    .line 2
    return v0
.end method

.method public shadowOffsetX()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDx:F

    .line 1
    .line 2
    return v0
.end method

.method public shadowOffsetY()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDy:F

    .line 1
    .line 2
    return v0
.end method

.method public final sortColorStops([F[I)Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;
    .locals 7

    .line 37879808
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 37879809
    .line 37879810
    const-string v1, "8"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v0

    .line 37879816
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879817
    .line 37879818
    if-eq v0, v1, :cond_0

    .line 37879819
    .line 37879820
    check-cast v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;

    .line 37879821
    .line 37879822
    return-object v0

    .line 37879823
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 37879824
    .line 37879825
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37879826
    .line 37879827
    .line 37879828
    const/4 v1, 0x0

    .line 37879829
    const/4 v2, 0x0

    .line 37879830
    :goto_0
    array-length v3, p1

    .line 37879831
    if-ge v2, v3, :cond_2

    .line 37879832
    .line 37879833
    aget v3, p1, v2

    .line 37879834
    .line 37879835
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v3

    .line 37879839
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v4

    .line 37879843
    if-eqz v4, :cond_1

    .line 37879844
    .line 37879845
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v3

    .line 37879849
    check-cast v3, Ljava/util/ArrayList;

    .line 37879850
    .line 37879851
    aget v4, p2, v2

    .line 37879852
    .line 37879853
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v4

    .line 37879857
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879858
    .line 37879859
    .line 37879860
    goto :goto_1

    .line 37879861
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 37879862
    .line 37879863
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37879864
    .line 37879865
    .line 37879866
    aget v5, p2, v2

    .line 37879867
    .line 37879868
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v5

    .line 37879872
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879873
    .line 37879874
    .line 37879875
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879876
    .line 37879877
    .line 37879878
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37879879
    .line 37879880
    goto :goto_0

    .line 37879881
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 37879882
    .line 37879883
    .line 37879884
    move-result p1

    .line 37879885
    mul-int/lit8 p1, p1, 0x2

    .line 37879886
    .line 37879887
    new-array p1, p1, [F

    .line 37879888
    .line 37879889
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 37879890
    .line 37879891
    .line 37879892
    move-result p2

    .line 37879893
    mul-int/lit8 p2, p2, 0x2

    .line 37879894
    .line 37879895
    new-array p2, p2, [I

    .line 37879896
    .line 37879897
    new-instance v2, Ljava/util/TreeSet;

    .line 37879898
    .line 37879899
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object v3

    .line 37879903
    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 37879904
    .line 37879905
    .line 37879906
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object v2

    .line 37879910
    const/4 v3, 0x0

    .line 37879911
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37879912
    .line 37879913
    .line 37879914
    move-result v4

    .line 37879915
    if-eqz v4, :cond_4

    .line 37879916
    .line 37879917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v4

    .line 37879921
    check-cast v4, Ljava/lang/Float;

    .line 37879922
    .line 37879923
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v5

    .line 37879927
    check-cast v5, Ljava/util/ArrayList;

    .line 37879928
    .line 37879929
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37879930
    .line 37879931
    .line 37879932
    move-result v6

    .line 37879933
    if-lez v6, :cond_3

    .line 37879934
    .line 37879935
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 37879936
    .line 37879937
    .line 37879938
    move-result v6

    .line 37879939
    aput v6, p1, v3

    .line 37879940
    .line 37879941
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879942
    .line 37879943
    .line 37879944
    move-result-object v6

    .line 37879945
    check-cast v6, Ljava/lang/Integer;

    .line 37879946
    .line 37879947
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37879948
    .line 37879949
    .line 37879950
    move-result v6

    .line 37879951
    aput v6, p2, v3

    .line 37879952
    .line 37879953
    add-int/lit8 v6, v3, 0x1

    .line 37879954
    .line 37879955
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 37879956
    .line 37879957
    .line 37879958
    move-result v4

    .line 37879959
    aput v4, p1, v6

    .line 37879960
    .line 37879961
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37879962
    .line 37879963
    .line 37879964
    move-result v4

    .line 37879965
    add-int/lit8 v4, v4, -0x1

    .line 37879966
    .line 37879967
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879968
    .line 37879969
    .line 37879970
    move-result-object v4

    .line 37879971
    check-cast v4, Ljava/lang/Integer;

    .line 37879972
    .line 37879973
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37879974
    .line 37879975
    .line 37879976
    move-result v4

    .line 37879977
    aput v4, p2, v6

    .line 37879978
    .line 37879979
    add-int/lit8 v3, v3, 0x2

    .line 37879980
    .line 37879981
    goto :goto_2

    .line 37879982
    :cond_4
    new-instance v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;

    .line 37879983
    .line 37879984
    invoke-direct {v0, p0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;-><init>(Lcom/frog/engine/graphics/CanvasRendering2DPaint;)V

    .line 37879985
    .line 37879986
    .line 37879987
    iput-object p2, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->color:[I

    .line 37879988
    .line 37879989
    iput-object p1, v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint$ColorStop;->pos:[F

    .line 37879990
    .line 37879991
    return-object v0
.end method

.method public strokeColor()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public strokePaintObject()Landroid/graphics/Paint;
    .locals 6

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/graphics/Paint;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 65556
    .line 65557
    .line 65558
    iget v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 65559
    .line 65560
    float-to-double v1, v1

    .line 65561
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 65562
    .line 65563
    cmpg-double v5, v1, v3

    .line 65564
    .line 65565
    if-gez v5, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    int-to-float v1, v1

    .line 65572
    iget v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 65573
    .line 65574
    mul-float v1, v1, v2

    .line 65575
    .line 65576
    float-to-int v1, v1

    .line 65577
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    invoke-virtual {p0, v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateShadow(Landroid/graphics/Paint;)V

    .line 65581
    .line 65582
    .line 65583
    return-object v0
.end method

.method public textPaintObject(Z)Landroid/text/TextPaint;
    .locals 5

    .line 21889024
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21889025
    .line 21889026
    const-string v1, "15"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Landroid/text/TextPaint;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 21889040
    .line 21889041
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 21889042
    .line 21889043
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 21889044
    .line 21889045
    .line 21889046
    if-eqz p1, :cond_1

    .line 21889047
    .line 21889048
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21889049
    .line 21889050
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21889051
    .line 21889052
    .line 21889053
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillColor()I

    .line 21889054
    .line 21889055
    .line 21889056
    move-result p1

    .line 21889057
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 21889058
    .line 21889059
    .line 21889060
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 21889061
    .line 21889062
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object p1

    .line 21889066
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21889067
    .line 21889068
    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21889071
    .line 21889072
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {p0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokeColor()I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result p1

    .line 21889079
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 21889080
    .line 21889081
    .line 21889082
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 21889083
    .line 21889084
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p1

    .line 21889088
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21889089
    .line 21889090
    .line 21889091
    :goto_0
    iget p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 21889092
    .line 21889093
    float-to-double v1, p1

    .line 21889094
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 21889095
    .line 21889096
    cmpg-double p1, v1, v3

    .line 21889097
    .line 21889098
    if-gez p1, :cond_2

    .line 21889099
    .line 21889100
    invoke-virtual {v0}, Landroid/text/TextPaint;->getAlpha()I

    .line 21889101
    .line 21889102
    .line 21889103
    move-result p1

    .line 21889104
    int-to-float p1, p1

    .line 21889105
    iget v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->globalAlpha:F

    .line 21889106
    .line 21889107
    mul-float p1, p1, v1

    .line 21889108
    .line 21889109
    float-to-int p1, p1

    .line 21889110
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 21889111
    .line 21889112
    .line 21889113
    :cond_2
    invoke-virtual {p0, v0}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateShadow(Landroid/graphics/Paint;)V

    .line 21889114
    .line 21889115
    .line 21889116
    return-object v0
.end method

.method public uncoveredBlendMode()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262164
    .line 262165
    const/16 v1, 0x1d

    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    if-lt v0, v1, :cond_3

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fillPaint:Landroid/graphics/Paint;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Landroid/graphics/Paint;->getBlendMode()Landroid/graphics/BlendMode;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-nez v0, :cond_1

    .line 262177
    .line 262178
    return v2

    .line 262179
    :cond_1
    sget-object v1, Lcom/frog/engine/graphics/CanvasRendering2DPaint$1;->$SwitchMap$android$graphics$BlendMode:[I

    .line 262180
    .line 262181
    invoke-virtual {v0}, Landroid/graphics/BlendMode;->ordinal()I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    aget v0, v1, v0

    .line 262186
    .line 262187
    if-eq v0, v2, :cond_2

    .line 262188
    .line 262189
    const/4 v1, 0x2

    .line 262190
    if-eq v0, v1, :cond_2

    .line 262191
    .line 262192
    const/4 v1, 0x3

    .line 262193
    if-eq v0, v1, :cond_2

    .line 262194
    .line 262195
    const/4 v1, 0x4

    .line 262196
    if-eq v0, v1, :cond_2

    .line 262197
    .line 262198
    const/4 v1, 0x5

    .line 262199
    if-eq v0, v1, :cond_2

    .line 262200
    .line 262201
    return v2

    .line 262202
    :cond_2
    const/4 v0, 0x0

    .line 262203
    return v0

    .line 262204
    :cond_3
    return v2
.end method

.method public final updateDashEffect()V
    .locals 4

    .line 262144
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashPoints:[F

    .line 262156
    .line 262157
    if-eqz v0, :cond_4

    .line 262158
    .line 262159
    array-length v1, v0

    .line 262160
    const/4 v2, 0x2

    .line 262161
    if-ge v1, v2, :cond_1

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    array-length v1, v0

    .line 262165
    rem-int/2addr v1, v2

    .line 262166
    const/4 v3, 0x1

    .line 262167
    if-ne v1, v3, :cond_3

    .line 262168
    .line 262169
    array-length v0, v0

    .line 262170
    mul-int/lit8 v0, v0, 0x2

    .line 262171
    .line 262172
    new-array v0, v0, [F

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    :goto_0
    iget-object v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashPoints:[F

    .line 262176
    .line 262177
    array-length v3, v2

    .line 262178
    if-ge v1, v3, :cond_2

    .line 262179
    .line 262180
    array-length v3, v2

    .line 262181
    add-int/2addr v3, v1

    .line 262182
    aget v2, v2, v1

    .line 262183
    .line 262184
    aput v2, v0, v3

    .line 262185
    .line 262186
    aput v2, v0, v1

    .line 262187
    .line 262188
    add-int/lit8 v1, v1, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 262192
    .line 262193
    iget v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashOffset:F

    .line 262194
    .line 262195
    invoke-direct {v1, v0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_2

    .line 262199
    :cond_3
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashPoints:[F

    .line 262202
    .line 262203
    iget v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->dashOffset:F

    .line 262204
    .line 262205
    invoke-direct {v1, v0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_2

    .line 262209
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 262210
    :goto_2
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->strokePaint:Landroid/graphics/Paint;

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method

.method public updateFont(Landroid/graphics/Typeface;F)V
    .locals 2

    .line 38600704
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 38600705
    .line 38600706
    const-string v1, "32"

    .line 38600707
    .line 38600708
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    if-eqz p1, :cond_1

    .line 38600716
    .line 38600717
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 38600718
    .line 38600719
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38600720
    .line 38600721
    .line 38600722
    :cond_1
    const/4 p1, 0x0

    .line 38600723
    cmpl-float p1, p2, p1

    .line 38600724
    .line 38600725
    if-lez p1, :cond_2

    .line 38600726
    .line 38600727
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->textPaint:Landroid/text/TextPaint;

    .line 38600728
    .line 38600729
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 38600730
    .line 38600731
    .line 38600732
    :cond_2
    return-void
.end method

.method public updateFont(Landroid/graphics/Typeface;FLjava/lang/String;)V
    .locals 7

    .line 55771136
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 55771137
    .line 55771138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v2

    .line 55771148
    const-class v5, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 55771149
    .line 55771150
    const-string v6, "30"

    .line 55771151
    .line 55771152
    move-object v1, p1

    .line 55771153
    move-object v3, p3

    .line 55771154
    move-object v4, p0

    .line 55771155
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771156
    .line 55771157
    .line 55771158
    move-result v0

    .line 55771159
    if-eqz v0, :cond_0

    .line 55771160
    .line 55771161
    return-void

    .line 55771162
    :cond_0
    iput-object p3, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fontString:Ljava/lang/String;

    .line 55771163
    .line 55771164
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateFont(Landroid/graphics/Typeface;F)V

    .line 55771165
    .line 55771166
    .line 55771167
    return-void
.end method

.method public updateFont(Ljava/lang/String;Ljava/lang/String;FZZZZLjava/lang/String;)V
    .locals 6

    .line 136445952
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    const/4 v2, 0x2

    .line 136445959
    const/4 v3, 0x0

    .line 136445960
    if-eqz v1, :cond_0

    .line 136445961
    .line 136445962
    const/16 v1, 0x8

    .line 136445963
    .line 136445964
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445965
    .line 136445966
    aput-object p1, v1, v3

    .line 136445967
    .line 136445968
    const/4 v4, 0x1

    .line 136445969
    aput-object p2, v1, v4

    .line 136445970
    .line 136445971
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445972
    .line 136445973
    .line 136445974
    move-result-object v4

    .line 136445975
    aput-object v4, v1, v2

    .line 136445976
    .line 136445977
    const/4 v4, 0x3

    .line 136445978
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445979
    .line 136445980
    .line 136445981
    move-result-object v5

    .line 136445982
    aput-object v5, v1, v4

    .line 136445983
    .line 136445984
    const/4 v4, 0x4

    .line 136445985
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445986
    .line 136445987
    .line 136445988
    move-result-object v5

    .line 136445989
    aput-object v5, v1, v4

    .line 136445990
    .line 136445991
    const/4 v4, 0x5

    .line 136445992
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445993
    .line 136445994
    .line 136445995
    move-result-object p6

    .line 136445996
    aput-object p6, v1, v4

    .line 136445997
    .line 136445998
    const/4 p6, 0x6

    .line 136445999
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136446000
    .line 136446001
    .line 136446002
    move-result-object p7

    .line 136446003
    aput-object p7, v1, p6

    .line 136446004
    .line 136446005
    const/4 p6, 0x7

    .line 136446006
    aput-object p8, v1, p6

    .line 136446007
    .line 136446008
    const-string p6, "31"

    .line 136446009
    .line 136446010
    invoke-static {v1, p0, v0, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446011
    .line 136446012
    .line 136446013
    move-result p6

    .line 136446014
    if-eqz p6, :cond_0

    .line 136446015
    .line 136446016
    return-void

    .line 136446017
    :cond_0
    if-eqz p1, :cond_1

    .line 136446018
    .line 136446019
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136446020
    .line 136446021
    .line 136446022
    move-result p6

    .line 136446023
    if-lez p6, :cond_1

    .line 136446024
    .line 136446025
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 136446026
    .line 136446027
    .line 136446028
    move-result-object p1

    .line 136446029
    goto :goto_1

    .line 136446030
    :cond_1
    add-int/2addr p4, v3

    .line 136446031
    if-eqz p5, :cond_2

    .line 136446032
    .line 136446033
    goto :goto_0

    .line 136446034
    :cond_2
    const/4 v2, 0x0

    .line 136446035
    :goto_0
    add-int/2addr p4, v2

    .line 136446036
    invoke-static {p2, p4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 136446037
    .line 136446038
    .line 136446039
    move-result-object p1

    .line 136446040
    :goto_1
    iput-object p8, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->fontString:Ljava/lang/String;

    .line 136446041
    .line 136446042
    invoke-virtual {p0, p1, p3}, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->updateFont(Landroid/graphics/Typeface;F)V

    .line 136446043
    .line 136446044
    .line 136446045
    return-void
.end method

.method public updateShadow(Landroid/graphics/Paint;)V
    .locals 4

    .line 21757952
    const-class v0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;

    .line 21757953
    .line 21757954
    const-string v1, "18"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDx:F

    .line 21757964
    .line 21757965
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v0

    .line 21757969
    const/4 v1, 0x0

    .line 21757970
    cmpl-float v0, v0, v1

    .line 21757971
    .line 21757972
    if-gtz v0, :cond_1

    .line 21757973
    .line 21757974
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDy:F

    .line 21757975
    .line 21757976
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v0

    .line 21757980
    cmpl-float v0, v0, v1

    .line 21757981
    .line 21757982
    if-gtz v0, :cond_1

    .line 21757983
    .line 21757984
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowR:F

    .line 21757985
    .line 21757986
    cmpl-float v0, v0, v1

    .line 21757987
    .line 21757988
    if-lez v0, :cond_2

    .line 21757989
    .line 21757990
    :cond_1
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 21757991
    .line 21757992
    shr-int/lit8 v0, v0, 0x18

    .line 21757993
    .line 21757994
    and-int/lit16 v0, v0, 0xff

    .line 21757995
    .line 21757996
    if-lez v0, :cond_2

    .line 21757997
    .line 21757998
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v0

    .line 21758002
    if-lez v0, :cond_2

    .line 21758003
    .line 21758004
    iget v0, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 21758005
    .line 21758006
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v0

    .line 21758010
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v1

    .line 21758014
    mul-int v0, v0, v1

    .line 21758015
    .line 21758016
    div-int/lit16 v0, v0, 0xff

    .line 21758017
    .line 21758018
    int-to-float v0, v0

    .line 21758019
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v0

    .line 21758023
    iget v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 21758024
    .line 21758025
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v1

    .line 21758029
    iget v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 21758030
    .line 21758031
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v2

    .line 21758035
    iget v3, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowColor:I

    .line 21758036
    .line 21758037
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v3

    .line 21758041
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v0

    .line 21758045
    iget v1, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowR:F

    .line 21758046
    .line 21758047
    const v2, 0x358637bd    # 1.0E-6f

    .line 21758048
    .line 21758049
    .line 21758050
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 21758051
    .line 21758052
    .line 21758053
    move-result v1

    .line 21758054
    iget v2, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDx:F

    .line 21758055
    .line 21758056
    iget v3, p0, Lcom/frog/engine/graphics/CanvasRendering2DPaint;->shadowDy:F

    .line 21758057
    .line 21758058
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 21758059
    .line 21758060
    .line 21758061
    goto :goto_0

    .line 21758062
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 21758063
    .line 21758064
    .line 21758065
    :goto_0
    return-void
.end method
