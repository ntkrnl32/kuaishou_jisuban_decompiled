.class public Lq3/h$c;
.super Lq3/h$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public e:[I

.field public f:Ly1/b;

.field public g:F

.field public h:Ly1/b;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Landroid/graphics/Paint$Cap;

.field public o:Landroid/graphics/Paint$Join;

.field public p:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lq3/h$f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lq3/h$c;->g:F

    .line 65541
    .line 65542
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65543
    .line 65544
    iput v1, p0, Lq3/h$c;->i:F

    .line 65545
    .line 65546
    iput v1, p0, Lq3/h$c;->j:F

    .line 65547
    .line 65548
    iput v0, p0, Lq3/h$c;->k:F

    .line 65549
    .line 65550
    iput v1, p0, Lq3/h$c;->l:F

    .line 65551
    .line 65552
    iput v0, p0, Lq3/h$c;->m:F

    .line 65553
    .line 65554
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 65555
    .line 65556
    iput-object v0, p0, Lq3/h$c;->n:Landroid/graphics/Paint$Cap;

    .line 65557
    .line 65558
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 65559
    .line 65560
    iput-object v0, p0, Lq3/h$c;->o:Landroid/graphics/Paint$Join;

    .line 65561
    .line 65562
    const/high16 v0, 0x40800000    # 4.0f

    .line 65563
    .line 65564
    iput v0, p0, Lq3/h$c;->p:F

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>(Lq3/h$c;)V
    .locals 2

    .line 21889024
    invoke-direct {p0, p1}, Lq3/h$f;-><init>(Lq3/h$f;)V

    .line 21889025
    .line 21889026
    .line 21889027
    const/4 v0, 0x0

    .line 21889028
    iput v0, p0, Lq3/h$c;->g:F

    .line 21889029
    .line 21889030
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21889031
    .line 21889032
    iput v1, p0, Lq3/h$c;->i:F

    .line 21889033
    .line 21889034
    iput v1, p0, Lq3/h$c;->j:F

    .line 21889035
    .line 21889036
    iput v0, p0, Lq3/h$c;->k:F

    .line 21889037
    .line 21889038
    iput v1, p0, Lq3/h$c;->l:F

    .line 21889039
    .line 21889040
    iput v0, p0, Lq3/h$c;->m:F

    .line 21889041
    .line 21889042
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 21889043
    .line 21889044
    iput-object v0, p0, Lq3/h$c;->n:Landroid/graphics/Paint$Cap;

    .line 21889045
    .line 21889046
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 21889047
    .line 21889048
    iput-object v0, p0, Lq3/h$c;->o:Landroid/graphics/Paint$Join;

    .line 21889049
    .line 21889050
    const/high16 v0, 0x40800000    # 4.0f

    .line 21889051
    .line 21889052
    iput v0, p0, Lq3/h$c;->p:F

    .line 21889053
    .line 21889054
    iget-object v0, p1, Lq3/h$c;->e:[I

    .line 21889055
    .line 21889056
    iput-object v0, p0, Lq3/h$c;->e:[I

    .line 21889057
    .line 21889058
    iget-object v0, p1, Lq3/h$c;->f:Ly1/b;

    .line 21889059
    .line 21889060
    iput-object v0, p0, Lq3/h$c;->f:Ly1/b;

    .line 21889061
    .line 21889062
    iget v0, p1, Lq3/h$c;->g:F

    .line 21889063
    .line 21889064
    iput v0, p0, Lq3/h$c;->g:F

    .line 21889065
    .line 21889066
    iget v0, p1, Lq3/h$c;->i:F

    .line 21889067
    .line 21889068
    iput v0, p0, Lq3/h$c;->i:F

    .line 21889069
    .line 21889070
    iget-object v0, p1, Lq3/h$c;->h:Ly1/b;

    .line 21889071
    .line 21889072
    iput-object v0, p0, Lq3/h$c;->h:Ly1/b;

    .line 21889073
    .line 21889074
    iget v0, p1, Lq3/h$f;->c:I

    .line 21889075
    .line 21889076
    iput v0, p0, Lq3/h$f;->c:I

    .line 21889077
    .line 21889078
    iget v0, p1, Lq3/h$c;->j:F

    .line 21889079
    .line 21889080
    iput v0, p0, Lq3/h$c;->j:F

    .line 21889081
    .line 21889082
    iget v0, p1, Lq3/h$c;->k:F

    .line 21889083
    .line 21889084
    iput v0, p0, Lq3/h$c;->k:F

    .line 21889085
    .line 21889086
    iget v0, p1, Lq3/h$c;->l:F

    .line 21889087
    .line 21889088
    iput v0, p0, Lq3/h$c;->l:F

    .line 21889089
    .line 21889090
    iget v0, p1, Lq3/h$c;->m:F

    .line 21889091
    .line 21889092
    iput v0, p0, Lq3/h$c;->m:F

    .line 21889093
    .line 21889094
    iget-object v0, p1, Lq3/h$c;->n:Landroid/graphics/Paint$Cap;

    .line 21889095
    .line 21889096
    iput-object v0, p0, Lq3/h$c;->n:Landroid/graphics/Paint$Cap;

    .line 21889097
    .line 21889098
    iget-object v0, p1, Lq3/h$c;->o:Landroid/graphics/Paint$Join;

    .line 21889099
    .line 21889100
    iput-object v0, p0, Lq3/h$c;->o:Landroid/graphics/Paint$Join;

    .line 21889101
    .line 21889102
    iget p1, p1, Lq3/h$c;->p:F

    .line 21889103
    .line 21889104
    iput p1, p0, Lq3/h$c;->p:F

    .line 21889105
    .line 21889106
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/h$c;->h:Ly1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ly1/b;->i()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    iget-object v0, p0, Lq3/h$c;->f:Ly1/b;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ly1/b;->i()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    goto :goto_1

    .line 65555
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65556
    :goto_1
    return v0
.end method

.method public b([I)Z
    .locals 2

    .line 18546688
    iget-object v0, p0, Lq3/h$c;->h:Ly1/b;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Ly1/b;->j([I)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    iget-object v1, p0, Lq3/h$c;->f:Ly1/b;

    .line 18546695
    .line 18546696
    invoke-virtual {v1, p1}, Ly1/b;->j([I)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    or-int/2addr p1, v0

    .line 18546701
    return p1
.end method

.method public final e(ILandroid/graphics/Paint$Cap;)Landroid/graphics/Paint$Cap;
    .locals 1

    .line 35520512
    if-eqz p1, :cond_2

    .line 35520513
    .line 35520514
    const/4 v0, 0x1

    .line 35520515
    if-eq p1, v0, :cond_1

    .line 35520516
    .line 35520517
    const/4 v0, 0x2

    .line 35520518
    if-eq p1, v0, :cond_0

    .line 35520519
    .line 35520520
    return-object p2

    .line 35520521
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 35520522
    .line 35520523
    return-object p1

    .line 35520524
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 35520525
    .line 35520526
    return-object p1

    .line 35520527
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 35520528
    .line 35520529
    return-object p1
.end method

.method public final f(ILandroid/graphics/Paint$Join;)Landroid/graphics/Paint$Join;
    .locals 1

    .line 35520512
    if-eqz p1, :cond_2

    .line 35520513
    .line 35520514
    const/4 v0, 0x1

    .line 35520515
    if-eq p1, v0, :cond_1

    .line 35520516
    .line 35520517
    const/4 v0, 0x2

    .line 35520518
    if-eq p1, v0, :cond_0

    .line 35520519
    .line 35520520
    return-object p2

    .line 35520521
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 35520522
    .line 35520523
    return-object p1

    .line 35520524
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 35520525
    .line 35520526
    return-object p1

    .line 35520527
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 35520528
    .line 35520529
    return-object p1
.end method

.method public g(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 67633152
    sget-object v0, Lq3/a;->c:[I

    .line 67633153
    .line 67633154
    invoke-static {p1, p3, p2, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    invoke-virtual {p0, p1, p4, p3}, Lq3/h$c;->h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V

    .line 67633159
    .line 67633160
    .line 67633161
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67633162
    .line 67633163
    .line 67633164
    return-void
.end method

.method public getFillAlpha()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$c;->j:F

    .line 1
    .line 2
    return v0
.end method

.method public getFillColor()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/h$c;->h:Ly1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ly1/b;->e()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getStrokeAlpha()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$c;->i:F

    .line 1
    .line 2
    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/h$c;->f:Ly1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ly1/b;->e()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$c;->g:F

    .line 1
    .line 2
    return v0
.end method

.method public getTrimPathEnd()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$c;->l:F

    .line 1
    .line 2
    return v0
.end method

.method public getTrimPathOffset()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$c;->m:F

    .line 1
    .line 2
    return v0
.end method

.method public getTrimPathStart()F
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$c;->k:F

    .line 1
    .line 2
    return v0
.end method

.method public final h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V
    .locals 7

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    iput-object v0, p0, Lq3/h$c;->e:[I

    .line 50528258
    .line 50528259
    const-string v0, "pathData"

    .line 50528260
    .line 50528261
    invoke-static {p2, v0}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-nez v0, :cond_0

    .line 50528266
    .line 50528267
    return-void

    .line 50528268
    :cond_0
    const/4 v0, 0x0

    .line 50528269
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v0

    .line 50528273
    if-eqz v0, :cond_1

    .line 50528274
    .line 50528275
    iput-object v0, p0, Lq3/h$f;->b:Ljava/lang/String;

    .line 50528276
    .line 50528277
    :cond_1
    const/4 v0, 0x2

    .line 50528278
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    if-eqz v0, :cond_2

    .line 50528283
    .line 50528284
    invoke-static {v0}, Lz1/e;->d(Ljava/lang/String;)[Lz1/e$b;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v0

    .line 50528288
    iput-object v0, p0, Lq3/h$f;->a:[Lz1/e$b;

    .line 50528289
    .line 50528290
    :cond_2
    const/4 v5, 0x1

    .line 50528291
    const/4 v6, 0x0

    .line 50528292
    const-string v4, "fillColor"

    .line 50528293
    .line 50528294
    move-object v1, p1

    .line 50528295
    move-object v2, p2

    .line 50528296
    move-object v3, p3

    .line 50528297
    invoke-static/range {v1 .. v6}, Ly1/g;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Ly1/b;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v0

    .line 50528301
    iput-object v0, p0, Lq3/h$c;->h:Ly1/b;

    .line 50528302
    .line 50528303
    const/16 v0, 0xc

    .line 50528304
    .line 50528305
    iget v1, p0, Lq3/h$c;->j:F

    .line 50528306
    .line 50528307
    const-string v2, "fillAlpha"

    .line 50528308
    .line 50528309
    invoke-static {p1, p2, v2, v0, v1}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v0

    .line 50528313
    iput v0, p0, Lq3/h$c;->j:F

    .line 50528314
    .line 50528315
    const/16 v0, 0x8

    .line 50528316
    .line 50528317
    const-string v1, "strokeLineCap"

    .line 50528318
    .line 50528319
    const/4 v2, -0x1

    .line 50528320
    invoke-static {p1, p2, v1, v0, v2}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v0

    .line 50528324
    iget-object v1, p0, Lq3/h$c;->n:Landroid/graphics/Paint$Cap;

    .line 50528325
    .line 50528326
    invoke-virtual {p0, v0, v1}, Lq3/h$c;->e(ILandroid/graphics/Paint$Cap;)Landroid/graphics/Paint$Cap;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object v0

    .line 50528330
    iput-object v0, p0, Lq3/h$c;->n:Landroid/graphics/Paint$Cap;

    .line 50528331
    .line 50528332
    const/16 v0, 0x9

    .line 50528333
    .line 50528334
    const-string v1, "strokeLineJoin"

    .line 50528335
    .line 50528336
    invoke-static {p1, p2, v1, v0, v2}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v0

    .line 50528340
    iget-object v1, p0, Lq3/h$c;->o:Landroid/graphics/Paint$Join;

    .line 50528341
    .line 50528342
    invoke-virtual {p0, v0, v1}, Lq3/h$c;->f(ILandroid/graphics/Paint$Join;)Landroid/graphics/Paint$Join;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object v0

    .line 50528346
    iput-object v0, p0, Lq3/h$c;->o:Landroid/graphics/Paint$Join;

    .line 50528347
    .line 50528348
    const/16 v0, 0xa

    .line 50528349
    .line 50528350
    iget v1, p0, Lq3/h$c;->p:F

    .line 50528351
    .line 50528352
    const-string v2, "strokeMiterLimit"

    .line 50528353
    .line 50528354
    invoke-static {p1, p2, v2, v0, v1}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 50528355
    .line 50528356
    .line 50528357
    move-result v0

    .line 50528358
    iput v0, p0, Lq3/h$c;->p:F

    .line 50528359
    .line 50528360
    const/4 v5, 0x3

    .line 50528361
    const-string v4, "strokeColor"

    .line 50528362
    .line 50528363
    move-object v1, p1

    .line 50528364
    move-object v2, p2

    .line 50528365
    invoke-static/range {v1 .. v6}, Ly1/g;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Ly1/b;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object p3

    .line 50528369
    iput-object p3, p0, Lq3/h$c;->f:Ly1/b;

    .line 50528370
    .line 50528371
    const/16 p3, 0xb

    .line 50528372
    .line 50528373
    iget v0, p0, Lq3/h$c;->i:F

    .line 50528374
    .line 50528375
    const-string v1, "strokeAlpha"

    .line 50528376
    .line 50528377
    invoke-static {p1, p2, v1, p3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 50528378
    .line 50528379
    .line 50528380
    move-result p3

    .line 50528381
    iput p3, p0, Lq3/h$c;->i:F

    .line 50528382
    .line 50528383
    const/4 p3, 0x4

    .line 50528384
    iget v0, p0, Lq3/h$c;->g:F

    .line 50528385
    .line 50528386
    const-string v1, "strokeWidth"

    .line 50528387
    .line 50528388
    invoke-static {p1, p2, v1, p3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 50528389
    .line 50528390
    .line 50528391
    move-result p3

    .line 50528392
    iput p3, p0, Lq3/h$c;->g:F

    .line 50528393
    .line 50528394
    const/4 p3, 0x6

    .line 50528395
    iget v0, p0, Lq3/h$c;->l:F

    .line 50528396
    .line 50528397
    const-string v1, "trimPathEnd"

    .line 50528398
    .line 50528399
    invoke-static {p1, p2, v1, p3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 50528400
    .line 50528401
    .line 50528402
    move-result p3

    .line 50528403
    iput p3, p0, Lq3/h$c;->l:F

    .line 50528404
    .line 50528405
    const/4 p3, 0x7

    .line 50528406
    iget v0, p0, Lq3/h$c;->m:F

    .line 50528407
    .line 50528408
    const-string v1, "trimPathOffset"

    .line 50528409
    .line 50528410
    invoke-static {p1, p2, v1, p3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 50528411
    .line 50528412
    .line 50528413
    move-result p3

    .line 50528414
    iput p3, p0, Lq3/h$c;->m:F

    .line 50528415
    .line 50528416
    const/4 p3, 0x5

    .line 50528417
    iget v0, p0, Lq3/h$c;->k:F

    .line 50528418
    .line 50528419
    const-string v1, "trimPathStart"

    .line 50528420
    .line 50528421
    invoke-static {p1, p2, v1, p3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 50528422
    .line 50528423
    .line 50528424
    move-result p3

    .line 50528425
    iput p3, p0, Lq3/h$c;->k:F

    .line 50528426
    .line 50528427
    const/16 p3, 0xd

    .line 50528428
    .line 50528429
    iget v0, p0, Lq3/h$f;->c:I

    .line 50528430
    .line 50528431
    const-string v1, "fillType"

    .line 50528432
    .line 50528433
    invoke-static {p1, p2, v1, p3, v0}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 50528434
    .line 50528435
    .line 50528436
    move-result p1

    .line 50528437
    iput p1, p0, Lq3/h$f;->c:I

    .line 50528438
    .line 50528439
    return-void
.end method

.method public setFillAlpha(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lq3/h$c;->j:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq3/h$c;->h:Ly1/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ly1/b;->k(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStrokeAlpha(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lq3/h$c;->i:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq3/h$c;->f:Ly1/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ly1/b;->k(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lq3/h$c;->g:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTrimPathEnd(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lq3/h$c;->l:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTrimPathOffset(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lq3/h$c;->m:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTrimPathStart(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lq3/h$c;->k:F

    .line 17170433
    .line 17170434
    return-void
.end method
