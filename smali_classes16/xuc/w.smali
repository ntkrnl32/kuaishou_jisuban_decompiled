.class public Lxuc/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/util/DisplayMetrics;

.field public static b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(F)I
    .locals 3

    .line 16842752
    const-class v0, Lxuc/w;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const/4 v0, 0x0

    .line 16842773
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16842774
    .line 16842775
    cmpl-float v0, p0, v0

    .line 16842776
    .line 16842777
    if-ltz v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16842784
    .line 16842785
    mul-float v0, v0, p0

    .line 16842786
    .line 16842787
    add-float/2addr v0, v1

    .line 16842788
    float-to-int p0, v0

    .line 16842789
    return p0

    .line 16842790
    :cond_1
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16842795
    .line 16842796
    mul-float v0, v0, p0

    .line 16842797
    .line 16842798
    sub-float/2addr v0, v1

    .line 16842799
    float-to-int p0, v0

    .line 16842800
    return p0
.end method

.method public static b(I)I
    .locals 3

    .line 16842752
    const-class v0, Lxuc/w;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16842773
    .line 16842774
    if-ltz p0, :cond_1

    .line 16842775
    .line 16842776
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 16842781
    .line 16842782
    int-to-float p0, p0

    .line 16842783
    mul-float v1, v1, p0

    .line 16842784
    .line 16842785
    add-float/2addr v1, v0

    .line 16842786
    float-to-int p0, v1

    .line 16842787
    return p0

    .line 16842788
    :cond_1
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 16842793
    .line 16842794
    int-to-float p0, p0

    .line 16842795
    mul-float v1, v1, p0

    .line 16842796
    .line 16842797
    sub-float/2addr v1, v0

    .line 16842798
    float-to-int p0, v1

    .line 16842799
    return p0
.end method

.method public static c()Landroid/util/DisplayMetrics;
    .locals 3

    .line 262144
    const-class v0, Lxuc/w;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lxuc/w;->a:Landroid/util/DisplayMetrics;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262165
    .line 262166
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lxuc/w;->a:Landroid/util/DisplayMetrics;

    .line 262175
    .line 262176
    :cond_1
    sget-object v0, Lxuc/w;->a:Landroid/util/DisplayMetrics;

    .line 262177
    .line 262178
    return-object v0
.end method

.method public static d()I
    .locals 4

    .line 524288
    const-class v0, Lxuc/w;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "11"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget v0, Lxuc/w;->b:I

    .line 524309
    .line 524310
    if-lez v0, :cond_1

    .line 524311
    .line 524312
    return v0

    .line 524313
    :cond_1
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 524314
    .line 524315
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "status_bar_height"

    .line 524320
    .line 524321
    const-string v2, "dimen"

    .line 524322
    .line 524323
    const-string v3, "android"

    .line 524324
    .line 524325
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    if-lez v2, :cond_2

    .line 524330
    .line 524331
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    sput v0, Lxuc/w;->b:I

    .line 524336
    .line 524337
    goto :goto_0

    .line 524338
    :cond_2
    :try_start_0
    const-string v2, "com.android.internal.R$dimen"

    .line 524339
    .line 524340
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v3

    .line 524348
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v1

    .line 524352
    const/4 v2, 0x1

    .line 524353
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v1

    .line 524360
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v1

    .line 524364
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524365
    .line 524366
    .line 524367
    move-result v1

    .line 524368
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 524369
    .line 524370
    .line 524371
    move-result v0

    .line 524372
    sput v0, Lxuc/w;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524373
    .line 524374
    goto :goto_0

    .line 524375
    :catchall_0
    move-exception v0

    .line 524376
    sget v1, Lhjd/b;->a:I

    .line 524377
    .line 524378
    if-eqz v1, :cond_3

    .line 524379
    .line 524380
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524381
    .line 524382
    .line 524383
    :cond_3
    :goto_0
    sget v0, Lxuc/w;->b:I

    .line 524384
    .line 524385
    return v0
.end method

.method public static e(F)F
    .locals 3

    .line 22675456
    const-class v0, Lxuc/w;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    const/4 v2, 0x0

    .line 22675461
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Number;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object v0

    .line 22675480
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 22675481
    .line 22675482
    div-float/2addr p0, v0

    .line 22675483
    return p0
.end method
