.class public Lxuc/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:[I

.field public static f:F


# instance fields
.field public final a:[F

.field public b:I

.field public final c:F

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0x9

    .line 262145
    .line 262146
    new-array v0, v0, [I

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lxuc/c0;->e:[I

    .line 262152
    .line 262153
    const v0, 0x6258d727    # 1.0E21f

    .line 262154
    .line 262155
    .line 262156
    sput v0, Lxuc/c0;->f:F

    .line 262157
    .line 262158
    return-void

    .line 262159
    nop

    .line 262160
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lxuc/c0;-><init>(F)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lxuc/c0;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 v0, 0x0

    .line 16842767
    iput v0, p0, Lxuc/c0;->b:I

    .line 16842768
    .line 16842769
    iput p1, p0, Lxuc/c0;->c:F

    .line 16842770
    .line 16842771
    const/16 p1, 0x9

    .line 16842772
    .line 16842773
    new-array p1, p1, [F

    .line 16842774
    .line 16842775
    sget v1, Lxuc/c0;->f:F

    .line 16842776
    .line 16842777
    aput v1, p1, v0

    .line 16842778
    .line 16842779
    const/4 v0, 0x1

    .line 16842780
    aput v1, p1, v0

    .line 16842781
    .line 16842782
    const/4 v0, 0x2

    .line 16842783
    aput v1, p1, v0

    .line 16842784
    .line 16842785
    const/4 v0, 0x3

    .line 16842786
    aput v1, p1, v0

    .line 16842787
    .line 16842788
    const/4 v0, 0x4

    .line 16842789
    aput v1, p1, v0

    .line 16842790
    .line 16842791
    const/4 v0, 0x5

    .line 16842792
    aput v1, p1, v0

    .line 16842793
    .line 16842794
    const/4 v0, 0x6

    .line 16842795
    aput v1, p1, v0

    .line 16842796
    .line 16842797
    const/4 v0, 0x7

    .line 16842798
    aput v1, p1, v0

    .line 16842799
    .line 16842800
    const/16 v0, 0x8

    .line 16842801
    .line 16842802
    aput v1, p1, v0

    .line 16842803
    .line 16842804
    iput-object p1, p0, Lxuc/c0;->a:[F

    .line 16842805
    .line 16842806
    return-void
.end method

.method public constructor <init>(Lxuc/c0;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lxuc/c0;

    .line 22282244
    .line 22282245
    const-string v1, "2"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    const/4 v0, 0x0

    .line 22282255
    iput v0, p0, Lxuc/c0;->b:I

    .line 22282256
    .line 22282257
    iget v0, p1, Lxuc/c0;->c:F

    .line 22282258
    .line 22282259
    iput v0, p0, Lxuc/c0;->c:F

    .line 22282260
    .line 22282261
    iget-object v0, p1, Lxuc/c0;->a:[F

    .line 22282262
    .line 22282263
    array-length v1, v0

    .line 22282264
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v0

    .line 22282268
    iput-object v0, p0, Lxuc/c0;->a:[F

    .line 22282269
    .line 22282270
    iget v0, p1, Lxuc/c0;->b:I

    .line 22282271
    .line 22282272
    iput v0, p0, Lxuc/c0;->b:I

    .line 22282273
    .line 22282274
    iget-boolean p1, p1, Lxuc/c0;->d:Z

    .line 22282275
    .line 22282276
    iput-boolean p1, p0, Lxuc/c0;->d:Z

    .line 22282277
    .line 22282278
    return-void
.end method


# virtual methods
.method public a(I)F
    .locals 4

    .line 17170432
    const/4 v0, 0x4

    .line 17170433
    if-eq p1, v0, :cond_1

    .line 17170434
    .line 17170435
    const/4 v0, 0x5

    .line 17170436
    if-ne p1, v0, :cond_0

    .line 17170437
    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    iget v0, p0, Lxuc/c0;->c:F

    .line 17170440
    .line 17170441
    goto :goto_1

    .line 17170442
    :cond_1
    :goto_0
    sget v0, Lxuc/c0;->f:F

    .line 17170443
    .line 17170444
    :goto_1
    iget v1, p0, Lxuc/c0;->b:I

    .line 17170445
    .line 17170446
    if-nez v1, :cond_2

    .line 17170447
    .line 17170448
    return v0

    .line 17170449
    :cond_2
    sget-object v2, Lxuc/c0;->e:[I

    .line 17170450
    .line 17170451
    aget v3, v2, p1

    .line 17170452
    .line 17170453
    and-int/2addr v3, v1

    .line 17170454
    if-eqz v3, :cond_3

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lxuc/c0;->a:[F

    .line 17170457
    .line 17170458
    aget p1, v0, p1

    .line 17170459
    .line 17170460
    return p1

    .line 17170461
    :cond_3
    iget-boolean v3, p0, Lxuc/c0;->d:Z

    .line 17170462
    .line 17170463
    if-eqz v3, :cond_7

    .line 17170464
    .line 17170465
    const/4 v3, 0x1

    .line 17170466
    if-eq p1, v3, :cond_5

    .line 17170467
    .line 17170468
    const/4 v3, 0x3

    .line 17170469
    if-ne p1, v3, :cond_4

    .line 17170470
    .line 17170471
    goto :goto_2

    .line 17170472
    :cond_4
    const/4 p1, 0x6

    .line 17170473
    goto :goto_3

    .line 17170474
    :cond_5
    :goto_2
    const/4 p1, 0x7

    .line 17170475
    :goto_3
    aget v3, v2, p1

    .line 17170476
    .line 17170477
    and-int/2addr v3, v1

    .line 17170478
    if-eqz v3, :cond_6

    .line 17170479
    .line 17170480
    iget-object v0, p0, Lxuc/c0;->a:[F

    .line 17170481
    .line 17170482
    aget p1, v0, p1

    .line 17170483
    .line 17170484
    return p1

    .line 17170485
    :cond_6
    const/16 p1, 0x8

    .line 17170486
    .line 17170487
    aget v2, v2, p1

    .line 17170488
    .line 17170489
    and-int/2addr v1, v2

    .line 17170490
    if-eqz v1, :cond_7

    .line 17170491
    .line 17170492
    iget-object v0, p0, Lxuc/c0;->a:[F

    .line 17170493
    .line 17170494
    aget p1, v0, p1

    .line 17170495
    .line 17170496
    return p1

    .line 17170497
    :cond_7
    return v0
.end method

.method public b(I)F
    .locals 1

    .line 21495808
    iget-object v0, p0, Lxuc/c0;->a:[F

    .line 21495809
    .line 21495810
    aget p1, v0, p1

    .line 21495811
    .line 21495812
    return p1
.end method

.method public c(IF)Z
    .locals 5

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lxuc/c0;

    .line 39518211
    .line 39518212
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v2

    .line 39518216
    if-eqz v2, :cond_0

    .line 39518217
    .line 39518218
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518219
    .line 39518220
    .line 39518221
    move-result-object v2

    .line 39518222
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39518223
    .line 39518224
    .line 39518225
    move-result-object v3

    .line 39518226
    const-string v4, "4"

    .line 39518227
    .line 39518228
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v2

    .line 39518232
    if-eq v2, v0, :cond_0

    .line 39518233
    .line 39518234
    check-cast v2, Ljava/lang/Boolean;

    .line 39518235
    .line 39518236
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518237
    .line 39518238
    .line 39518239
    move-result p1

    .line 39518240
    return p1

    .line 39518241
    :cond_0
    iget-object v2, p0, Lxuc/c0;->a:[F

    .line 39518242
    .line 39518243
    aget v2, v2, p1

    .line 39518244
    .line 39518245
    invoke-static {v2, p2}, Lxuc/a0;->a(FF)Z

    .line 39518246
    .line 39518247
    .line 39518248
    move-result v2

    .line 39518249
    const/4 v3, 0x0

    .line 39518250
    if-nez v2, :cond_6

    .line 39518251
    .line 39518252
    iget-object v2, p0, Lxuc/c0;->a:[F

    .line 39518253
    .line 39518254
    aput p2, v2, p1

    .line 39518255
    .line 39518256
    const/4 v2, 0x0

    .line 39518257
    const-string v4, "3"

    .line 39518258
    .line 39518259
    invoke-static {v1, v4, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object v1

    .line 39518263
    const/4 v2, 0x1

    .line 39518264
    if-eq v1, v0, :cond_1

    .line 39518265
    .line 39518266
    check-cast v1, Ljava/lang/Boolean;

    .line 39518267
    .line 39518268
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518269
    .line 39518270
    .line 39518271
    move-result p2

    .line 39518272
    goto :goto_0

    .line 39518273
    :cond_1
    sget v0, Lxuc/c0;->f:F

    .line 39518274
    .line 39518275
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 39518276
    .line 39518277
    .line 39518278
    move-result p2

    .line 39518279
    if-nez p2, :cond_2

    .line 39518280
    .line 39518281
    const/4 p2, 0x1

    .line 39518282
    goto :goto_0

    .line 39518283
    :cond_2
    const/4 p2, 0x0

    .line 39518284
    :goto_0
    if-eqz p2, :cond_3

    .line 39518285
    .line 39518286
    iget p2, p0, Lxuc/c0;->b:I

    .line 39518287
    .line 39518288
    sget-object v0, Lxuc/c0;->e:[I

    .line 39518289
    .line 39518290
    aget p1, v0, p1

    .line 39518291
    .line 39518292
    not-int p1, p1

    .line 39518293
    and-int/2addr p1, p2

    .line 39518294
    iput p1, p0, Lxuc/c0;->b:I

    .line 39518295
    .line 39518296
    goto :goto_1

    .line 39518297
    :cond_3
    iget p2, p0, Lxuc/c0;->b:I

    .line 39518298
    .line 39518299
    sget-object v0, Lxuc/c0;->e:[I

    .line 39518300
    .line 39518301
    aget p1, v0, p1

    .line 39518302
    .line 39518303
    or-int/2addr p1, p2

    .line 39518304
    iput p1, p0, Lxuc/c0;->b:I

    .line 39518305
    .line 39518306
    :goto_1
    iget p1, p0, Lxuc/c0;->b:I

    .line 39518307
    .line 39518308
    sget-object p2, Lxuc/c0;->e:[I

    .line 39518309
    .line 39518310
    const/16 v0, 0x8

    .line 39518311
    .line 39518312
    aget v0, p2, v0

    .line 39518313
    .line 39518314
    and-int/2addr v0, p1

    .line 39518315
    if-nez v0, :cond_4

    .line 39518316
    .line 39518317
    const/4 v0, 0x7

    .line 39518318
    aget v0, p2, v0

    .line 39518319
    .line 39518320
    and-int/2addr v0, p1

    .line 39518321
    if-nez v0, :cond_4

    .line 39518322
    .line 39518323
    const/4 v0, 0x6

    .line 39518324
    aget p2, p2, v0

    .line 39518325
    .line 39518326
    and-int/2addr p1, p2

    .line 39518327
    if-eqz p1, :cond_5

    .line 39518328
    .line 39518329
    :cond_4
    const/4 v3, 0x1

    .line 39518330
    :cond_5
    iput-boolean v3, p0, Lxuc/c0;->d:Z

    .line 39518331
    .line 39518332
    return v2

    .line 39518333
    :cond_6
    return v3
.end method
