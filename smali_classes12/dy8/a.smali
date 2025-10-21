.class public final Ldy8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Ldy8/a;

.field public static b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldy8/a;

    invoke-direct {v0}, Ldy8/a;-><init>()V

    sput-object v0, Ldy8/a;->a:Ldy8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 3

    .line 131072
    const-class v0, Ldy8/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/content/Context;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ldy8/a;->b:Landroid/content/Context;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 131092
    .line 131093
    const/16 v1, 0x19e

    .line 131094
    .line 131095
    const/4 v2, 0x0

    .line 131096
    invoke-static {v0, v1, v2, v2}, Lmbj/b;->g(Landroid/content/Context;IZZ)Landroid/content/Context;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    sput-object v0, Ldy8/a;->b:Landroid/content/Context;

    .line 131101
    .line 131102
    :cond_1
    sget-object v0, Ldy8/a;->b:Landroid/content/Context;

    .line 131103
    .line 131104
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131105
    .line 131106
    .line 131107
    return-object v0
.end method

.method public final b(I)I
    .locals 2

    .line 17170432
    const-class v0, Ldy8/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Ldy8/a;->a()Landroid/content/Context;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {v0, p1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    :goto_0
    return p1
.end method

.method public final c(IF)I
    .locals 4

    .line 33816576
    const-class v0, Ldy8/a;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const-string v3, "5"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816599
    .line 33816600
    if-eq v0, v1, :cond_0

    .line 33816601
    .line 33816602
    check-cast v0, Ljava/lang/Number;

    .line 33816603
    .line 33816604
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p1

    .line 33816608
    return p1

    .line 33816609
    :cond_0
    const/4 v0, 0x0

    .line 33816610
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v0

    .line 33816614
    if-lez v0, :cond_1

    .line 33816615
    .line 33816616
    invoke-virtual {p0, p1}, Ldy8/a;->b(I)I

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p1

    .line 33816620
    int-to-float p1, p1

    .line 33816621
    mul-float p1, p1, p2

    .line 33816622
    .line 33816623
    float-to-int p1, p1

    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    invoke-virtual {p0, p1}, Ldy8/a;->b(I)I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result p1

    .line 33816629
    :goto_0
    return p1
.end method

.method public final d(F)I
    .locals 2

    .line 17104896
    const-class v0, Ldy8/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-virtual {p0}, Ldy8/a;->a()Landroid/content/Context;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17104920
    .line 17104921
    .line 17104922
    move-result p1

    .line 17104923
    return p1
.end method

.method public final e(FF)I
    .locals 2

    .line 33816576
    const-class v0, Ldy8/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const/4 v0, 0x0

    .line 33816596
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-lez v0, :cond_1

    .line 33816601
    .line 33816602
    invoke-virtual {p0, p1}, Ldy8/a;->d(F)I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p1

    .line 33816606
    int-to-float p1, p1

    .line 33816607
    mul-float p1, p1, p2

    .line 33816608
    .line 33816609
    float-to-int p1, p1

    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_1
    invoke-virtual {p0, p1}, Ldy8/a;->d(F)I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p1

    .line 33816615
    :goto_0
    return p1
.end method

.method public final f()F
    .locals 2

    .line 524288
    const-class v0, Ldy8/a;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Ldy8/a;->a()Landroid/content/Context;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 524320
    .line 524321
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 524322
    .line 524323
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 524332
    .line 524333
    div-float/2addr v0, v1

    .line 524334
    return v0
.end method
