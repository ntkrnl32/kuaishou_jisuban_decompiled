.class public Lcom/horcrux/svg/FontData$AbsoluteFontWeight;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/FontData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AbsoluteFontWeight"
.end annotation


# static fields
.field public static final WEIGHTS:[Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final absoluteFontWeights:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    const/16 v0, 0xb

    .line 393217
    .line 393218
    new-array v1, v0, [Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393219
    .line 393220
    sget-object v2, Lcom/horcrux/svg/TextProperties$FontWeight;->w100:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    aput-object v2, v1, v3

    .line 393224
    .line 393225
    const/4 v3, 0x1

    .line 393226
    aput-object v2, v1, v3

    .line 393227
    .line 393228
    sget-object v2, Lcom/horcrux/svg/TextProperties$FontWeight;->w200:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393229
    .line 393230
    const/4 v3, 0x2

    .line 393231
    aput-object v2, v1, v3

    .line 393232
    .line 393233
    sget-object v2, Lcom/horcrux/svg/TextProperties$FontWeight;->w300:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393234
    .line 393235
    const/4 v3, 0x3

    .line 393236
    aput-object v2, v1, v3

    .line 393237
    .line 393238
    sget-object v2, Lcom/horcrux/svg/TextProperties$FontWeight;->Normal:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393239
    .line 393240
    const/4 v3, 0x4

    .line 393241
    aput-object v2, v1, v3

    .line 393242
    .line 393243
    sget-object v2, Lcom/horcrux/svg/TextProperties$FontWeight;->w500:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393244
    .line 393245
    const/4 v3, 0x5

    .line 393246
    aput-object v2, v1, v3

    .line 393247
    .line 393248
    sget-object v2, Lcom/horcrux/svg/TextProperties$FontWeight;->w600:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393249
    .line 393250
    const/4 v3, 0x6

    .line 393251
    aput-object v2, v1, v3

    .line 393252
    .line 393253
    sget-object v2, Lcom/horcrux/svg/TextProperties$FontWeight;->Bold:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393254
    .line 393255
    const/4 v3, 0x7

    .line 393256
    aput-object v2, v1, v3

    .line 393257
    .line 393258
    sget-object v2, Lcom/horcrux/svg/TextProperties$FontWeight;->w800:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393259
    .line 393260
    const/16 v3, 0x8

    .line 393261
    .line 393262
    aput-object v2, v1, v3

    .line 393263
    .line 393264
    sget-object v2, Lcom/horcrux/svg/TextProperties$FontWeight;->w900:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393265
    .line 393266
    const/16 v3, 0x9

    .line 393267
    .line 393268
    aput-object v2, v1, v3

    .line 393269
    .line 393270
    const/16 v3, 0xa

    .line 393271
    .line 393272
    aput-object v2, v1, v3

    .line 393273
    .line 393274
    sput-object v1, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;->WEIGHTS:[Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 393275
    .line 393276
    new-array v0, v0, [I

    .line 393277
    .line 393278
    fill-array-data v0, :array_0

    .line 393279
    .line 393280
    .line 393281
    sput-object v0, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;->absoluteFontWeights:[I

    .line 393282
    .line 393283
    return-void

    .line 393284
    :array_0
    .array-data 4
        0x190
        0x2bc
        0x64
        0xc8
        0x12c
        0x190
        0x1f4
        0x258
        0x2bc
        0x320
        0x384
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static bolder(I)I
    .locals 1

    const/16 v0, 0x15e

    if-ge p0, v0, :cond_0

    const/16 p0, 0x190

    return p0

    :cond_0
    const/16 v0, 0x226

    if-ge p0, v0, :cond_1

    const/16 p0, 0x2bc

    return p0

    :cond_1
    const/16 v0, 0x384

    if-ge p0, v0, :cond_2

    return v0

    :cond_2
    return p0
.end method

.method public static from(Lcom/horcrux/svg/TextProperties$FontWeight;Lcom/horcrux/svg/FontData;)I
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    sget-object v0, Lcom/horcrux/svg/TextProperties$FontWeight;->Bolder:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 33685525
    .line 33685526
    if-ne p0, v0, :cond_1

    .line 33685527
    .line 33685528
    iget p0, p1, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 33685529
    .line 33685530
    invoke-static {p0}, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;->bolder(I)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p0

    .line 33685534
    return p0

    .line 33685535
    :cond_1
    sget-object v0, Lcom/horcrux/svg/TextProperties$FontWeight;->Lighter:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 33685536
    .line 33685537
    if-ne p0, v0, :cond_2

    .line 33685538
    .line 33685539
    iget p0, p1, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 33685540
    .line 33685541
    invoke-static {p0}, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;->lighter(I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p0

    .line 33685545
    return p0

    .line 33685546
    :cond_2
    sget-object p1, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;->absoluteFontWeights:[I

    .line 33685547
    .line 33685548
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p0

    .line 33685552
    aget p0, p1, p0

    .line 33685553
    .line 33685554
    return p0
.end method

.method public static lighter(I)I
    .locals 2

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    return p0

    :cond_0
    const/16 v1, 0x226

    if-ge p0, v1, :cond_1

    return v0

    :cond_1
    const/16 v0, 0x2ee

    if-ge p0, v0, :cond_2

    const/16 p0, 0x190

    return p0

    :cond_2
    const/16 p0, 0x2bc

    return p0
.end method

.method public static nearestFontWeight(I)Lcom/horcrux/svg/TextProperties$FontWeight;
    .locals 3

    .line 16973824
    const-class v0, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;->WEIGHTS:[Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 16973841
    .line 16973842
    int-to-float p0, p0

    .line 16973843
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16973844
    .line 16973845
    div-float/2addr p0, v1

    .line 16973846
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    aget-object p0, v0, p0

    .line 16973851
    .line 16973852
    return-object p0
.end method
