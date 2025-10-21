.class public Lcom/kwai/library/widget/specific/sidebar/SideBar;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/specific/sidebar/SideBar$a;
    }
.end annotation


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Lcom/kwai/library/widget/specific/sidebar/SideBar$a;

.field public n:I

.field public o:F

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lifa/a;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/specific/sidebar/SideBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x1

    .line 33882116
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->e:Z

    .line 33882117
    .line 33882118
    const/4 v1, -0x1

    .line 33882119
    iput v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 33882120
    .line 33882121
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->g:Z

    .line 33882122
    .line 33882123
    iput v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->l:I

    .line 33882124
    .line 33882125
    const/4 v1, 0x0

    .line 33882126
    iput v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->n:I

    .line 33882127
    .line 33882128
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/specific/sidebar/SideBar;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882129
    .line 33882130
    .line 33882131
    iget-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 33882132
    .line 33882133
    if-nez p1, :cond_0

    .line 33882134
    .line 33882135
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 33882140
    .line 33882141
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 33882142
    .line 33882143
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33882144
    .line 33882145
    .line 33882146
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 33882147
    .line 33882148
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33882149
    .line 33882150
    .line 33882151
    new-instance p1, Landroid/graphics/Paint;

    .line 33882152
    .line 33882153
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33882154
    .line 33882155
    .line 33882156
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->c:Landroid/graphics/Paint;

    .line 33882157
    .line 33882158
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33882159
    .line 33882160
    .line 33882161
    new-instance p1, Ljava/util/HashMap;

    .line 33882162
    .line 33882163
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33882164
    .line 33882165
    .line 33882166
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->q:Ljava/util/Map;

    .line 33882167
    .line 33882168
    new-instance p1, Ljava/util/HashMap;

    .line 33882169
    .line 33882170
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33882171
    .line 33882172
    .line 33882173
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->p:Ljava/util/Map;

    .line 33882174
    .line 33882175
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 16777216
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    const/4 v2, 0x0

    .line 16777222
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v3

    .line 16777228
    invoke-static {v3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v3

    .line 16777232
    const-string v4, "[\\u4E00-\\u9FA5]+"

    .line 16777233
    .line 16777234
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v3

    .line 16777238
    if-eqz v3, :cond_0

    .line 16777239
    .line 16777240
    const/4 p1, 0x1

    .line 16777241
    return p1

    .line 16777242
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    return v1
.end method

.method public final b(Landroid/graphics/Canvas;ILjava/lang/String;Z)V
    .locals 2

    .line 67764224
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->p:Ljava/util/Map;

    .line 67764225
    .line 67764226
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p3

    .line 67764230
    check-cast p3, Lifa/a;

    .line 67764231
    .line 67764232
    if-nez p3, :cond_0

    .line 67764233
    .line 67764234
    return-void

    .line 67764235
    :cond_0
    if-eqz p4, :cond_1

    .line 67764236
    .line 67764237
    iget p3, p3, Lifa/a;->b:I

    .line 67764238
    .line 67764239
    goto :goto_0

    .line 67764240
    :cond_1
    iget p3, p3, Lifa/a;->a:I

    .line 67764241
    .line 67764242
    :goto_0
    iget-object p4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->q:Ljava/util/Map;

    .line 67764243
    .line 67764244
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p4

    .line 67764252
    check-cast p4, Landroid/graphics/Bitmap;

    .line 67764253
    .line 67764254
    if-nez p4, :cond_2

    .line 67764255
    .line 67764256
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p4

    .line 67764260
    invoke-static {p4, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p4

    .line 67764264
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->q:Ljava/util/Map;

    .line 67764265
    .line 67764266
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p3

    .line 67764270
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764271
    .line 67764272
    .line 67764273
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67764274
    .line 67764275
    .line 67764276
    move-result p3

    .line 67764277
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67764278
    .line 67764279
    .line 67764280
    move-result v0

    .line 67764281
    sub-int/2addr p3, v0

    .line 67764282
    div-int/lit8 p3, p3, 0x2

    .line 67764283
    .line 67764284
    int-to-float p3, p3

    .line 67764285
    iget v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->n:I

    .line 67764286
    .line 67764287
    add-int/2addr v0, p2

    .line 67764288
    iget p2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 67764289
    .line 67764290
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67764291
    .line 67764292
    .line 67764293
    move-result v1

    .line 67764294
    sub-int/2addr p2, v1

    .line 67764295
    div-int/lit8 p2, p2, 0x2

    .line 67764296
    .line 67764297
    add-int/2addr v0, p2

    .line 67764298
    int-to-float p2, v0

    .line 67764299
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 67764300
    .line 67764301
    invoke-virtual {p1, p4, p3, p2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 67764302
    .line 67764303
    .line 67764304
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34406400
    if-nez p2, :cond_0

    .line 34406401
    .line 34406402
    return-void

    .line 34406403
    :cond_0
    sget-object v0, Lepc/c$c;->U3:[I

    .line 34406404
    .line 34406405
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object p2

    .line 34406409
    const/4 v0, 0x6

    .line 34406410
    sget-object v1, Lcom/kwai/library/widget/specific/sidebar/a;->j:Lcom/kwai/library/widget/specific/sidebar/a$a;

    .line 34406411
    .line 34406412
    invoke-virtual {v1}, Lcom/kwai/library/widget/specific/sidebar/a$a;->a()Lcom/kwai/library/widget/specific/sidebar/a;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v2

    .line 34406416
    iget-boolean v2, v2, Lcom/kwai/library/widget/specific/sidebar/a;->b:Z

    .line 34406417
    .line 34406418
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34406419
    .line 34406420
    .line 34406421
    move-result v0

    .line 34406422
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->e:Z

    .line 34406423
    .line 34406424
    const/4 v0, 0x1

    .line 34406425
    invoke-virtual {v1}, Lcom/kwai/library/widget/specific/sidebar/a$a;->a()Lcom/kwai/library/widget/specific/sidebar/a;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v2

    .line 34406429
    iget v2, v2, Lcom/kwai/library/widget/specific/sidebar/a;->c:I

    .line 34406430
    .line 34406431
    invoke-static {p1, v2}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34406432
    .line 34406433
    .line 34406434
    move-result v2

    .line 34406435
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v0

    .line 34406439
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 34406440
    .line 34406441
    const/4 v0, 0x5

    .line 34406442
    invoke-virtual {v1}, Lcom/kwai/library/widget/specific/sidebar/a$a;->a()Lcom/kwai/library/widget/specific/sidebar/a;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v2

    .line 34406446
    iget v2, v2, Lcom/kwai/library/widget/specific/sidebar/a;->d:I

    .line 34406447
    .line 34406448
    invoke-static {p1, v2}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v2

    .line 34406452
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v0

    .line 34406456
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->h:I

    .line 34406457
    .line 34406458
    const/4 v0, 0x0

    .line 34406459
    invoke-virtual {v1}, Lcom/kwai/library/widget/specific/sidebar/a$a;->a()Lcom/kwai/library/widget/specific/sidebar/a;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v2

    .line 34406463
    iget v2, v2, Lcom/kwai/library/widget/specific/sidebar/a;->e:I

    .line 34406464
    .line 34406465
    invoke-static {p1, v2}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34406466
    .line 34406467
    .line 34406468
    move-result v2

    .line 34406469
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406470
    .line 34406471
    .line 34406472
    move-result v0

    .line 34406473
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->i:I

    .line 34406474
    .line 34406475
    const/4 v0, 0x4

    .line 34406476
    invoke-virtual {v1}, Lcom/kwai/library/widget/specific/sidebar/a$a;->a()Lcom/kwai/library/widget/specific/sidebar/a;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v2

    .line 34406480
    iget v2, v2, Lcom/kwai/library/widget/specific/sidebar/a;->f:I

    .line 34406481
    .line 34406482
    invoke-static {p1, v2}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v2

    .line 34406486
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406487
    .line 34406488
    .line 34406489
    move-result v0

    .line 34406490
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->j:I

    .line 34406491
    .line 34406492
    const/4 v0, 0x2

    .line 34406493
    invoke-virtual {v1}, Lcom/kwai/library/widget/specific/sidebar/a$a;->a()Lcom/kwai/library/widget/specific/sidebar/a;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v2

    .line 34406497
    iget v2, v2, Lcom/kwai/library/widget/specific/sidebar/a;->g:I

    .line 34406498
    .line 34406499
    invoke-static {p1, v2}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34406500
    .line 34406501
    .line 34406502
    move-result v2

    .line 34406503
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406504
    .line 34406505
    .line 34406506
    move-result v0

    .line 34406507
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->k:I

    .line 34406508
    .line 34406509
    const/4 v0, 0x3

    .line 34406510
    invoke-virtual {v1}, Lcom/kwai/library/widget/specific/sidebar/a$a;->a()Lcom/kwai/library/widget/specific/sidebar/a;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v1

    .line 34406514
    iget v1, v1, Lcom/kwai/library/widget/specific/sidebar/a;->h:I

    .line 34406515
    .line 34406516
    invoke-static {p1, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p1

    .line 34406520
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406521
    .line 34406522
    .line 34406523
    move-result p1

    .line 34406524
    int-to-float p1, p1

    .line 34406525
    iput p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->o:F

    .line 34406526
    .line 34406527
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406528
    .line 34406529
    .line 34406530
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16973834
    .line 16973835
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    iget-boolean v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->g:Z

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v1, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    sub-int/2addr v1, v3

    .line 16973853
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    sub-int/2addr v1, v3

    .line 16973858
    div-int v3, v1, v0

    .line 16973859
    .line 16973860
    iget v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 16973861
    .line 16973862
    if-le v4, v3, :cond_1

    .line 16973863
    .line 16973864
    iput v3, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 16973865
    .line 16973866
    :cond_1
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->g:Z

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    iget v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 16973873
    .line 16973874
    mul-int v4, v4, v0

    .line 16973875
    .line 16973876
    sub-int/2addr v1, v4

    .line 16973877
    div-int/lit8 v1, v1, 0x2

    .line 16973878
    .line 16973879
    add-int/2addr v3, v1

    .line 16973880
    iput v3, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->n:I

    .line 16973881
    .line 16973882
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 16973883
    .line 16973884
    iget v3, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->h:I

    .line 16973885
    .line 16973886
    int-to-float v3, v3

    .line 16973887
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    const/4 v3, 0x0

    .line 16973897
    :goto_0
    if-ge v3, v0, :cond_8

    .line 16973898
    .line 16973899
    iget v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 16973900
    .line 16973901
    mul-int v4, v4, v3

    .line 16973902
    .line 16973903
    iget-object v5, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16973904
    .line 16973905
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    check-cast v5, Ljava/lang/String;

    .line 16973910
    .line 16973911
    iget v6, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->l:I

    .line 16973912
    .line 16973913
    if-ne v3, v6, :cond_5

    .line 16973914
    .line 16973915
    iget-object v6, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 16973916
    .line 16973917
    iget v7, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->j:I

    .line 16973918
    .line 16973919
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v6

    .line 16973926
    div-int/lit8 v6, v6, 0x2

    .line 16973927
    .line 16973928
    iget v7, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->n:I

    .line 16973929
    .line 16973930
    add-int/2addr v7, v4

    .line 16973931
    iget v8, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 16973932
    .line 16973933
    div-int/lit8 v8, v8, 0x2

    .line 16973934
    .line 16973935
    add-int/2addr v7, v8

    .line 16973936
    iget-object v8, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->c:Landroid/graphics/Paint;

    .line 16973937
    .line 16973938
    iget v9, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->k:I

    .line 16973939
    .line 16973940
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973941
    .line 16973942
    .line 16973943
    int-to-float v6, v6

    .line 16973944
    int-to-float v7, v7

    .line 16973945
    iget v8, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->o:F

    .line 16973946
    .line 16973947
    iget-object v9, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->c:Landroid/graphics/Paint;

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v6, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 16973953
    .line 16973954
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v6

    .line 16973958
    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/specific/sidebar/SideBar;->a(Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v7

    .line 16973962
    if-eqz v7, :cond_3

    .line 16973963
    .line 16973964
    iget-object v7, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->p:Ljava/util/Map;

    .line 16973965
    .line 16973966
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v7

    .line 16973970
    if-eqz v7, :cond_3

    .line 16973971
    .line 16973972
    const/4 v6, 0x1

    .line 16973973
    invoke-virtual {p0, p1, v4, v5, v6}, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b(Landroid/graphics/Canvas;ILjava/lang/String;Z)V

    .line 16973974
    .line 16973975
    .line 16973976
    goto/16 :goto_3

    .line 16973977
    .line 16973978
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v5

    .line 16973982
    div-int/lit8 v5, v5, 0x2

    .line 16973983
    .line 16973984
    iget-object v7, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 16973985
    .line 16973986
    iget-object v8, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16973987
    .line 16973988
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v8

    .line 16973992
    check-cast v8, Ljava/lang/String;

    .line 16973993
    .line 16973994
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v7

    .line 16973998
    float-to-int v7, v7

    .line 16973999
    div-int/lit8 v7, v7, 0x2

    .line 16974000
    .line 16974001
    sub-int/2addr v5, v7

    .line 16974002
    iget v7, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->n:I

    .line 16974003
    .line 16974004
    add-int/2addr v7, v4

    .line 16974005
    iget v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 16974006
    .line 16974007
    iget v8, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 16974008
    .line 16974009
    sub-int/2addr v4, v8

    .line 16974010
    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 16974011
    .line 16974012
    sub-int/2addr v4, v6

    .line 16974013
    div-int/lit8 v4, v4, 0x2

    .line 16974014
    .line 16974015
    add-int/2addr v7, v4

    .line 16974016
    iget-boolean v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->e:Z

    .line 16974017
    .line 16974018
    if-eqz v4, :cond_4

    .line 16974019
    .line 16974020
    iget-object v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16974021
    .line 16974022
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v4

    .line 16974026
    check-cast v4, Ljava/lang/String;

    .line 16974027
    .line 16974028
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v4

    .line 16974032
    goto :goto_1

    .line 16974033
    :cond_4
    iget-object v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16974034
    .line 16974035
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v4

    .line 16974039
    check-cast v4, Ljava/lang/String;

    .line 16974040
    .line 16974041
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v4

    .line 16974045
    :goto_1
    int-to-float v5, v5

    .line 16974046
    int-to-float v6, v7

    .line 16974047
    iget-object v7, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 16974048
    .line 16974049
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974050
    .line 16974051
    .line 16974052
    goto :goto_3

    .line 16974053
    :cond_5
    iget-object v6, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 16974054
    .line 16974055
    iget v7, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->i:I

    .line 16974056
    .line 16974057
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/specific/sidebar/SideBar;->a(Ljava/lang/String;)Z

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v6

    .line 16974064
    if-eqz v6, :cond_6

    .line 16974065
    .line 16974066
    iget-object v6, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->p:Ljava/util/Map;

    .line 16974067
    .line 16974068
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v6

    .line 16974072
    if-eqz v6, :cond_6

    .line 16974073
    .line 16974074
    invoke-virtual {p0, p1, v4, v5, v2}, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b(Landroid/graphics/Canvas;ILjava/lang/String;Z)V

    .line 16974075
    .line 16974076
    .line 16974077
    goto :goto_3

    .line 16974078
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v5

    .line 16974082
    div-int/lit8 v5, v5, 0x2

    .line 16974083
    .line 16974084
    iget-object v6, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 16974085
    .line 16974086
    iget-object v7, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16974087
    .line 16974088
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v7

    .line 16974092
    check-cast v7, Ljava/lang/String;

    .line 16974093
    .line 16974094
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16974095
    .line 16974096
    .line 16974097
    move-result v6

    .line 16974098
    float-to-int v6, v6

    .line 16974099
    div-int/lit8 v6, v6, 0x2

    .line 16974100
    .line 16974101
    sub-int/2addr v5, v6

    .line 16974102
    iget v6, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->n:I

    .line 16974103
    .line 16974104
    add-int/2addr v6, v4

    .line 16974105
    iget v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 16974106
    .line 16974107
    iget v7, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 16974108
    .line 16974109
    sub-int/2addr v4, v7

    .line 16974110
    iget v7, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 16974111
    .line 16974112
    sub-int/2addr v4, v7

    .line 16974113
    div-int/lit8 v4, v4, 0x2

    .line 16974114
    .line 16974115
    add-int/2addr v6, v4

    .line 16974116
    iget-boolean v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->e:Z

    .line 16974117
    .line 16974118
    if-eqz v4, :cond_7

    .line 16974119
    .line 16974120
    iget-object v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16974121
    .line 16974122
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974123
    .line 16974124
    .line 16974125
    move-result-object v4

    .line 16974126
    check-cast v4, Ljava/lang/String;

    .line 16974127
    .line 16974128
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16974129
    .line 16974130
    .line 16974131
    move-result-object v4

    .line 16974132
    goto :goto_2

    .line 16974133
    :cond_7
    iget-object v4, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16974134
    .line 16974135
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v4

    .line 16974139
    check-cast v4, Ljava/lang/String;

    .line 16974140
    .line 16974141
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object v4

    .line 16974145
    :goto_2
    int-to-float v5, v5

    .line 16974146
    int-to-float v6, v6

    .line 16974147
    iget-object v7, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 16974148
    .line 16974149
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974150
    .line 16974151
    .line 16974152
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 16974153
    .line 16974154
    goto/16 :goto_0

    .line 16974155
    .line 16974156
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 34013184
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v1

    .line 34013192
    const/high16 v2, -0x80000000

    .line 34013193
    .line 34013194
    const/high16 v3, 0x40000000    # 2.0f

    .line 34013195
    .line 34013196
    const/4 v4, 0x0

    .line 34013197
    if-ne v0, v3, :cond_0

    .line 34013198
    .line 34013199
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p1

    .line 34013203
    goto :goto_1

    .line 34013204
    :cond_0
    if-ne v0, v2, :cond_2

    .line 34013205
    .line 34013206
    iget-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 34013207
    .line 34013208
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013209
    .line 34013210
    .line 34013211
    move-result p1

    .line 34013212
    if-lez p1, :cond_1

    .line 34013213
    .line 34013214
    iget-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->b:Landroid/graphics/Paint;

    .line 34013215
    .line 34013216
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 34013217
    .line 34013218
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v0

    .line 34013222
    check-cast v0, Ljava/lang/String;

    .line 34013223
    .line 34013224
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p1

    .line 34013228
    goto :goto_0

    .line 34013229
    :cond_1
    const/4 p1, 0x0

    .line 34013230
    :goto_0
    float-to-int p1, p1

    .line 34013231
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34013232
    .line 34013233
    .line 34013234
    move-result v0

    .line 34013235
    add-int/2addr p1, v0

    .line 34013236
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v0

    .line 34013240
    add-int/2addr p1, v0

    .line 34013241
    goto :goto_1

    .line 34013242
    :cond_2
    const/4 p1, 0x0

    .line 34013243
    :goto_1
    if-ne v1, v3, :cond_3

    .line 34013244
    .line 34013245
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34013246
    .line 34013247
    .line 34013248
    move-result v4

    .line 34013249
    goto :goto_2

    .line 34013250
    :cond_3
    if-ne v1, v2, :cond_4

    .line 34013251
    .line 34013252
    iget p2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 34013253
    .line 34013254
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 34013255
    .line 34013256
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34013257
    .line 34013258
    .line 34013259
    move-result v0

    .line 34013260
    mul-int p2, p2, v0

    .line 34013261
    .line 34013262
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34013263
    .line 34013264
    .line 34013265
    move-result v0

    .line 34013266
    add-int/2addr p2, v0

    .line 34013267
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34013268
    .line 34013269
    .line 34013270
    move-result v0

    .line 34013271
    add-int v4, p2, v0

    .line 34013272
    .line 34013273
    :cond_4
    :goto_2
    invoke-virtual {p0, p1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34013274
    .line 34013275
    .line 34013276
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_7

    .line 16973828
    .line 16973829
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_1

    .line 16973836
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    iget v2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->n:I

    .line 16973841
    .line 16973842
    int-to-float v2, v2

    .line 16973843
    sub-float v2, v0, v2

    .line 16973844
    .line 16973845
    iget v3, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->f:I

    .line 16973846
    .line 16973847
    int-to-float v3, v3

    .line 16973848
    div-float/2addr v2, v3

    .line 16973849
    float-to-int v2, v2

    .line 16973850
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    const/4 v3, 0x1

    .line 16973855
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    if-eq p1, v3, :cond_1

    .line 16973858
    .line 16973859
    const/4 v4, 0x2

    .line 16973860
    if-eq p1, v4, :cond_3

    .line 16973861
    .line 16973862
    const/4 v0, 0x3

    .line 16973863
    if-eq p1, v0, :cond_1

    .line 16973864
    .line 16973865
    return v3

    .line 16973866
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->m:Lcom/kwai/library/widget/specific/sidebar/SideBar$a;

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {p1}, Lcom/kwai/library/widget/specific/sidebar/SideBar$a;->b()V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    return v3

    .line 16973874
    :cond_3
    iget-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-lt v2, p1, :cond_4

    .line 16973881
    .line 16973882
    iget-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    add-int/lit8 v1, p1, -0x1

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_4
    if-gez v2, :cond_5

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_5
    move v1, v2

    .line 16973895
    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->l:I

    .line 16973896
    .line 16973897
    if-eq p1, v1, :cond_6

    .line 16973898
    .line 16973899
    iput v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->l:I

    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->m:Lcom/kwai/library/widget/specific/sidebar/SideBar$a;

    .line 16973905
    .line 16973906
    if-eqz p1, :cond_6

    .line 16973907
    .line 16973908
    iget-object v2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16973909
    .line 16973910
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    check-cast v1, Ljava/lang/String;

    .line 16973915
    .line 16973916
    invoke-interface {p1, v1, v0}, Lcom/kwai/library/widget/specific/sidebar/SideBar$a;->a(Ljava/lang/String;F)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_6
    return v3

    .line 16973920
    :cond_7
    :goto_1
    return v1
.end method

.method public setAttributeSet(Landroid/util/AttributeSet;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/specific/sidebar/SideBar;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public setCurrentLetter(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    iget v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->l:I

    .line 16777223
    .line 16777224
    if-eq v0, p1, :cond_0

    .line 16777225
    .line 16777226
    iput p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->l:I

    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method

.method public setOnCurrentLetterListener(Lcom/kwai/library/widget/specific/sidebar/SideBar$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->m:Lcom/kwai/library/widget/specific/sidebar/SideBar$a;

    .line 16777217
    .line 16777218
    return-void
.end method
