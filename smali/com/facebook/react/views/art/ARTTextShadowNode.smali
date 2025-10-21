.class public Lcom/facebook/react/views/art/ARTTextShadowNode;
.super Lcom/facebook/react/views/art/ARTShapeShadowNode;
.source "kSourceFile"


# instance fields
.field public n:Lcom/facebook/react/bridge/ReadableMap;

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/views/art/ARTShapeShadowNode;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lcom/facebook/react/views/art/ARTTextShadowNode;->o:I

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 9

    .line 50528256
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTTextShadowNode;->n:Lcom/facebook/react/bridge/ReadableMap;

    .line 50528257
    .line 50528258
    if-nez v0, :cond_0

    .line 50528259
    .line 50528260
    return-void

    .line 50528261
    :cond_0
    iget v1, p0, Lhj/a;->b:F

    .line 50528262
    .line 50528263
    mul-float p3, p3, v1

    .line 50528264
    .line 50528265
    const v1, 0x3c23d70a    # 0.01f

    .line 50528266
    .line 50528267
    .line 50528268
    cmpg-float v1, p3, v1

    .line 50528269
    .line 50528270
    if-gtz v1, :cond_1

    .line 50528271
    .line 50528272
    return-void

    .line 50528273
    :cond_1
    const-string v1, "lines"

    .line 50528274
    .line 50528275
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    if-nez v0, :cond_2

    .line 50528280
    .line 50528281
    return-void

    .line 50528282
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTTextShadowNode;->n:Lcom/facebook/react/bridge/ReadableMap;

    .line 50528283
    .line 50528284
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v0

    .line 50528288
    if-eqz v0, :cond_9

    .line 50528289
    .line 50528290
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v1

    .line 50528294
    if-nez v1, :cond_3

    .line 50528295
    .line 50528296
    goto :goto_3

    .line 50528297
    :cond_3
    invoke-virtual {p0, p1}, Lhj/a;->d(Landroid/graphics/Canvas;)V

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v1

    .line 50528304
    new-array v2, v1, [Ljava/lang/String;

    .line 50528305
    .line 50528306
    const/4 v3, 0x0

    .line 50528307
    :goto_0
    if-ge v3, v1, :cond_4

    .line 50528308
    .line 50528309
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v4

    .line 50528313
    aput-object v4, v2, v3

    .line 50528314
    .line 50528315
    add-int/lit8 v3, v3, 0x1

    .line 50528316
    .line 50528317
    goto :goto_0

    .line 50528318
    :cond_4
    const-string v0, "\n"

    .line 50528319
    .line 50528320
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object v0

    .line 50528324
    invoke-virtual {p0, p2, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->f(Landroid/graphics/Paint;F)Z

    .line 50528325
    .line 50528326
    .line 50528327
    move-result v1

    .line 50528328
    const/4 v2, 0x0

    .line 50528329
    if-eqz v1, :cond_6

    .line 50528330
    .line 50528331
    invoke-virtual {p0, p2}, Lcom/facebook/react/views/art/ARTTextShadowNode;->g(Landroid/graphics/Paint;)V

    .line 50528332
    .line 50528333
    .line 50528334
    iget-object v5, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->g:Landroid/graphics/Path;

    .line 50528335
    .line 50528336
    if-nez v5, :cond_5

    .line 50528337
    .line 50528338
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 50528339
    .line 50528340
    .line 50528341
    move-result v1

    .line 50528342
    neg-float v1, v1

    .line 50528343
    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50528344
    .line 50528345
    .line 50528346
    goto :goto_1

    .line 50528347
    :cond_5
    const/4 v6, 0x0

    .line 50528348
    const/4 v7, 0x0

    .line 50528349
    move-object v3, p1

    .line 50528350
    move-object v4, v0

    .line 50528351
    move-object v8, p2

    .line 50528352
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 50528353
    .line 50528354
    .line 50528355
    :cond_6
    :goto_1
    invoke-virtual {p0, p2, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->e(Landroid/graphics/Paint;F)Z

    .line 50528356
    .line 50528357
    .line 50528358
    move-result p3

    .line 50528359
    if-eqz p3, :cond_8

    .line 50528360
    .line 50528361
    invoke-virtual {p0, p2}, Lcom/facebook/react/views/art/ARTTextShadowNode;->g(Landroid/graphics/Paint;)V

    .line 50528362
    .line 50528363
    .line 50528364
    iget-object v5, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->g:Landroid/graphics/Path;

    .line 50528365
    .line 50528366
    if-nez v5, :cond_7

    .line 50528367
    .line 50528368
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 50528369
    .line 50528370
    .line 50528371
    move-result p3

    .line 50528372
    neg-float p3, p3

    .line 50528373
    invoke-virtual {p1, v0, v2, p3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50528374
    .line 50528375
    .line 50528376
    goto :goto_2

    .line 50528377
    :cond_7
    const/4 v6, 0x0

    .line 50528378
    const/4 v7, 0x0

    .line 50528379
    move-object v3, p1

    .line 50528380
    move-object v4, v0

    .line 50528381
    move-object v8, p2

    .line 50528382
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 50528383
    .line 50528384
    .line 50528385
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lhj/a;->c(Landroid/graphics/Canvas;)V

    .line 50528386
    .line 50528387
    .line 50528388
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdateSeen()V

    .line 50528389
    .line 50528390
    .line 50528391
    :cond_9
    :goto_3
    return-void
.end method

.method public final g(Landroid/graphics/Paint;)V
    .locals 7

    .line 21757952
    iget v0, p0, Lcom/facebook/react/views/art/ARTTextShadowNode;->o:I

    .line 21757953
    .line 21757954
    const/4 v1, 0x2

    .line 21757955
    const/4 v2, 0x1

    .line 21757956
    if-eqz v0, :cond_2

    .line 21757957
    .line 21757958
    if-eq v0, v2, :cond_1

    .line 21757959
    .line 21757960
    if-eq v0, v1, :cond_0

    .line 21757961
    .line 21757962
    goto :goto_0

    .line 21757963
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 21757964
    .line 21757965
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 21757966
    .line 21757967
    .line 21757968
    goto :goto_0

    .line 21757969
    :cond_1
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 21757970
    .line 21757971
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 21757972
    .line 21757973
    .line 21757974
    goto :goto_0

    .line 21757975
    :cond_2
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 21757976
    .line 21757977
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 21757978
    .line 21757979
    .line 21757980
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTTextShadowNode;->n:Lcom/facebook/react/bridge/ReadableMap;

    .line 21757981
    .line 21757982
    if-eqz v0, :cond_9

    .line 21757983
    .line 21757984
    const-string v3, "font"

    .line 21757985
    .line 21757986
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v0

    .line 21757990
    if-eqz v0, :cond_9

    .line 21757991
    .line 21757992
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTTextShadowNode;->n:Lcom/facebook/react/bridge/ReadableMap;

    .line 21757993
    .line 21757994
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v0

    .line 21757998
    if-eqz v0, :cond_9

    .line 21757999
    .line 21758000
    const/high16 v3, 0x41400000    # 12.0f

    .line 21758001
    .line 21758002
    const-string v4, "fontSize"

    .line 21758003
    .line 21758004
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v5

    .line 21758008
    if-eqz v5, :cond_3

    .line 21758009
    .line 21758010
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-wide v3

    .line 21758014
    double-to-float v3, v3

    .line 21758015
    :cond_3
    iget v4, p0, Lhj/a;->d:F

    .line 21758016
    .line 21758017
    mul-float v3, v3, v4

    .line 21758018
    .line 21758019
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21758020
    .line 21758021
    .line 21758022
    const-string v3, "fontWeight"

    .line 21758023
    .line 21758024
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v4

    .line 21758028
    const/4 v5, 0x0

    .line 21758029
    if-eqz v4, :cond_4

    .line 21758030
    .line 21758031
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v3

    .line 21758035
    const-string v4, "bold"

    .line 21758036
    .line 21758037
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v3

    .line 21758041
    if-eqz v3, :cond_4

    .line 21758042
    .line 21758043
    const/4 v3, 0x1

    .line 21758044
    goto :goto_1

    .line 21758045
    :cond_4
    const/4 v3, 0x0

    .line 21758046
    :goto_1
    const-string v4, "fontStyle"

    .line 21758047
    .line 21758048
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v6

    .line 21758052
    if-eqz v6, :cond_5

    .line 21758053
    .line 21758054
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object v4

    .line 21758058
    const-string v6, "italic"

    .line 21758059
    .line 21758060
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758061
    .line 21758062
    .line 21758063
    move-result v4

    .line 21758064
    if-eqz v4, :cond_5

    .line 21758065
    .line 21758066
    const/4 v4, 0x1

    .line 21758067
    goto :goto_2

    .line 21758068
    :cond_5
    const/4 v4, 0x0

    .line 21758069
    :goto_2
    if-eqz v3, :cond_6

    .line 21758070
    .line 21758071
    if-eqz v4, :cond_6

    .line 21758072
    .line 21758073
    const/4 v1, 0x3

    .line 21758074
    goto :goto_3

    .line 21758075
    :cond_6
    if-eqz v3, :cond_7

    .line 21758076
    .line 21758077
    const/4 v1, 0x1

    .line 21758078
    goto :goto_3

    .line 21758079
    :cond_7
    if-eqz v4, :cond_8

    .line 21758080
    .line 21758081
    goto :goto_3

    .line 21758082
    :cond_8
    const/4 v1, 0x0

    .line 21758083
    :goto_3
    const-string v2, "fontFamily"

    .line 21758084
    .line 21758085
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v0

    .line 21758089
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v0

    .line 21758093
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 21758094
    .line 21758095
    .line 21758096
    :cond_9
    return-void
.end method

.method public setAlignment(I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = 0x0
        name = "alignment"
    .end annotation

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/art/ARTTextShadowNode;->o:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFrame(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "frame"
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/art/ARTTextShadowNode;->n:Lcom/facebook/react/bridge/ReadableMap;

    .line 17170433
    .line 17170434
    return-void
.end method
