.class public Lk6g/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:I

.field public e:I

.field public final f:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(FFLjava/lang/String;)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lk6g/g;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    const-class v5, Lk6g/g;

    .line 50528276
    .line 50528277
    const-string v6, "1"

    .line 50528278
    .line 50528279
    move-object v3, p3

    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_0

    .line 50528286
    .line 50528287
    return-void

    .line 50528288
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50528289
    .line 50528290
    iput v0, p0, Lk6g/g;->b:F

    .line 50528291
    .line 50528292
    iput v0, p0, Lk6g/g;->c:F

    .line 50528293
    .line 50528294
    iput-object p3, p0, Lk6g/g;->a:Ljava/lang/String;

    .line 50528295
    .line 50528296
    iput p1, p0, Lk6g/g;->b:F

    .line 50528297
    .line 50528298
    iput p2, p0, Lk6g/g;->c:F

    .line 50528299
    .line 50528300
    const/4 p1, 0x0

    .line 50528301
    iput-object p1, p0, Lk6g/g;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50528302
    .line 50528303
    return-void
.end method

.method public constructor <init>(FF[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lk6g/g;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    const-class v5, Lk6g/g;

    .line 51052564
    .line 51052565
    const-string v6, "2"

    .line 51052566
    .line 51052567
    move-object v3, p3

    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51052577
    .line 51052578
    iput v0, p0, Lk6g/g;->b:F

    .line 51052579
    .line 51052580
    iput v0, p0, Lk6g/g;->c:F

    .line 51052581
    .line 51052582
    iput-object p3, p0, Lk6g/g;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51052583
    .line 51052584
    const/4 p3, 0x0

    .line 51052585
    iput-object p3, p0, Lk6g/g;->a:Ljava/lang/String;

    .line 51052586
    .line 51052587
    iput p1, p0, Lk6g/g;->b:F

    .line 51052588
    .line 51052589
    iput p2, p0, Lk6g/g;->c:F

    .line 51052590
    .line 51052591
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 1

    .line 16777216
    iget v0, p0, Lk6g/g;->c:F

    .line 16777217
    .line 16777218
    mul-float p1, p1, v0

    .line 16777219
    .line 16777220
    return p1
.end method

.method public b(F)F
    .locals 2

    .line 17170432
    const-class v0, Lk6g/g;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    cmpl-float v1, p1, v0

    .line 17170453
    .line 17170454
    if-nez v1, :cond_1

    .line 17170455
    .line 17170456
    return v0

    .line 17170457
    :cond_1
    invoke-virtual {p0, p1}, Lk6g/g;->a(F)F

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    iget v0, p0, Lk6g/g;->b:F

    .line 17170462
    .line 17170463
    mul-float p1, p1, v0

    .line 17170464
    .line 17170465
    return p1
.end method

.method public c(Ljava/lang/String;)Lk6g/g;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk6g/g;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
