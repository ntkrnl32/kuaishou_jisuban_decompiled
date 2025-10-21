.class public final enum Lcom/kwai/component/feedstaggercard/model/CardStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/feedstaggercard/model/CardStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public static final enum CARD_V4:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public static final enum CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public static final enum FOLLOW_CARD_V1:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public static final enum FOLLOW_CARD_V5:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public static final enum NORMAL_CARD_NORMAL_BOTTOM:Lcom/kwai/component/feedstaggercard/model/CardStyle;


# instance fields
.field public final isCornerCard:Z

.field public final mBottomType:I

.field public final mShowTitle:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 65536
    new-instance v6, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65537
    .line 65538
    const-string v1, "NORMAL_CARD_NORMAL_BOTTOM"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x0

    .line 65542
    const/4 v4, 0x0

    .line 65543
    const/4 v5, 0x0

    .line 65544
    move-object v0, v6

    .line 65545
    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/feedstaggercard/model/CardStyle;-><init>(Ljava/lang/String;IZZI)V

    .line 65546
    .line 65547
    .line 65548
    sput-object v6, Lcom/kwai/component/feedstaggercard/model/CardStyle;->NORMAL_CARD_NORMAL_BOTTOM:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65549
    .line 65550
    new-instance v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65551
    .line 65552
    const-string v8, "CARD_V4"

    .line 65553
    .line 65554
    const/4 v9, 0x1

    .line 65555
    const/4 v10, 0x1

    .line 65556
    const/4 v11, 0x1

    .line 65557
    const/4 v12, 0x7

    .line 65558
    move-object v7, v0

    .line 65559
    invoke-direct/range {v7 .. v12}, Lcom/kwai/component/feedstaggercard/model/CardStyle;-><init>(Ljava/lang/String;IZZI)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V4:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65563
    .line 65564
    new-instance v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65565
    .line 65566
    const-string v14, "FOLLOW_CARD_V1"

    .line 65567
    .line 65568
    const/4 v15, 0x2

    .line 65569
    const/16 v16, 0x0

    .line 65570
    .line 65571
    const/16 v17, 0x0

    .line 65572
    .line 65573
    const/16 v18, 0x4

    .line 65574
    .line 65575
    move-object v13, v1

    .line 65576
    invoke-direct/range {v13 .. v18}, Lcom/kwai/component/feedstaggercard/model/CardStyle;-><init>(Ljava/lang/String;IZZI)V

    .line 65577
    .line 65578
    .line 65579
    sput-object v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->FOLLOW_CARD_V1:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65580
    .line 65581
    new-instance v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65582
    .line 65583
    const-string v8, "FOLLOW_CARD_V5"

    .line 65584
    .line 65585
    const/4 v9, 0x3

    .line 65586
    const/4 v12, 0x5

    .line 65587
    move-object v7, v2

    .line 65588
    invoke-direct/range {v7 .. v12}, Lcom/kwai/component/feedstaggercard/model/CardStyle;-><init>(Ljava/lang/String;IZZI)V

    .line 65589
    .line 65590
    .line 65591
    sput-object v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->FOLLOW_CARD_V5:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65592
    .line 65593
    new-instance v3, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65594
    .line 65595
    const-string v14, "CARD_V6"

    .line 65596
    .line 65597
    const/4 v15, 0x4

    .line 65598
    const/16 v16, 0x1

    .line 65599
    .line 65600
    const/16 v17, 0x1

    .line 65601
    .line 65602
    const/16 v18, 0x8

    .line 65603
    .line 65604
    move-object v13, v3

    .line 65605
    invoke-direct/range {v13 .. v18}, Lcom/kwai/component/feedstaggercard/model/CardStyle;-><init>(Ljava/lang/String;IZZI)V

    .line 65606
    .line 65607
    .line 65608
    sput-object v3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65609
    .line 65610
    const/4 v4, 0x5

    .line 65611
    new-array v4, v4, [Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65612
    .line 65613
    aput-object v6, v4, v5

    .line 65614
    .line 65615
    const/4 v5, 0x1

    .line 65616
    aput-object v0, v4, v5

    .line 65617
    .line 65618
    const/4 v0, 0x2

    .line 65619
    aput-object v1, v4, v0

    .line 65620
    .line 65621
    const/4 v0, 0x3

    .line 65622
    aput-object v2, v4, v0

    .line 65623
    .line 65624
    const/4 v0, 0x4

    .line 65625
    aput-object v3, v4, v0

    .line 65626
    .line 65627
    sput-object v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->$VALUES:[Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65628
    .line 65629
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI)V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 85065729
    .line 85065730
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 p1, 0x1

    .line 85065746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object p2

    .line 85065750
    aput-object p2, v1, p1

    .line 85065751
    .line 85065752
    const/4 p1, 0x2

    .line 85065753
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object p2

    .line 85065757
    aput-object p2, v1, p1

    .line 85065758
    .line 85065759
    const/4 p1, 0x3

    .line 85065760
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object p2

    .line 85065764
    aput-object p2, v1, p1

    .line 85065765
    .line 85065766
    const/4 p1, 0x4

    .line 85065767
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065768
    .line 85065769
    .line 85065770
    move-result-object p2

    .line 85065771
    aput-object p2, v1, p1

    .line 85065772
    .line 85065773
    const-string p1, "3"

    .line 85065774
    .line 85065775
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065776
    .line 85065777
    .line 85065778
    move-result p1

    .line 85065779
    if-eqz p1, :cond_0

    .line 85065780
    .line 85065781
    return-void

    .line 85065782
    :cond_0
    iput-boolean p3, p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isCornerCard:Z

    .line 85065783
    .line 85065784
    iput-boolean p4, p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mShowTitle:Z

    .line 85065785
    .line 85065786
    iput p5, p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 85065787
    .line 85065788
    return-void
.end method

.method public static getStyleTypeByCardStyle(Lcom/kwai/component/feedstaggercard/model/CardStyle;)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Lcom/kwai/component/feedstaggercard/model/CardStyle$a;->a:[I

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    aget p0, v0, p0

    .line 16908315
    .line 16908316
    const/4 v0, 0x1

    .line 16908317
    if-eq p0, v0, :cond_4

    .line 16908318
    .line 16908319
    const/4 v1, 0x2

    .line 16908320
    if-eq p0, v1, :cond_3

    .line 16908321
    .line 16908322
    const/4 v1, 0x3

    .line 16908323
    if-eq p0, v1, :cond_2

    .line 16908324
    .line 16908325
    const/4 v1, 0x4

    .line 16908326
    if-eq p0, v1, :cond_1

    .line 16908327
    .line 16908328
    return v0

    .line 16908329
    :cond_1
    const/16 p0, 0xb

    .line 16908330
    .line 16908331
    return p0

    .line 16908332
    :cond_2
    const/16 p0, 0xa

    .line 16908333
    .line 16908334
    return p0

    .line 16908335
    :cond_3
    const/4 p0, 0x5

    .line 16908336
    return p0

    .line 16908337
    :cond_4
    const/16 p0, 0x8

    .line 16908338
    .line 16908339
    return p0
.end method

.method public static isFollowCardStyle(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isV1Bottom(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isV4Bottom(I)Z
    .locals 1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isV5Bottom(I)Z
    .locals 1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isV6Bottom(I)Z
    .locals 1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/feedstaggercard/model/CardStyle;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/component/feedstaggercard/model/CardStyle;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->$VALUES:[Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/component/feedstaggercard/model/CardStyle;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 23
    .line 24
    return-object v0
.end method
