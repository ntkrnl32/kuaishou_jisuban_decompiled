.class public final enum Lcom/kwai/component/fansgroup/FansGroupSourceType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/fansgroup/FansGroupSourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum COMMENT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum CREATOR:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum FANS_GROUP_LIST:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum FEED:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum LITE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum LIVE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum MERCHANT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum OUT_KWAI_JUMP_URL:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum PROFILE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum REWARD_GIFT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum SHARE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public static final enum UNKNOWN:Lcom/kwai/component/fansgroup/FansGroupSourceType;


# instance fields
.field public type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 65536
    new-instance v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65537
    .line 65538
    const-string v1, "UNKNOWN"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;->UNKNOWN:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65545
    .line 65546
    new-instance v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65547
    .line 65548
    const-string v3, "PROFILE"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;->PROFILE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65555
    .line 65556
    new-instance v3, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65557
    .line 65558
    const-string v5, "MERCHANT"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/kwai/component/fansgroup/FansGroupSourceType;->MERCHANT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65565
    .line 65566
    new-instance v5, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65567
    .line 65568
    const-string v7, "FEED"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FEED:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65575
    .line 65576
    new-instance v7, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65577
    .line 65578
    const-string v9, "COMMENT"

    .line 65579
    .line 65580
    const/4 v10, 0x4

    .line 65581
    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v7, Lcom/kwai/component/fansgroup/FansGroupSourceType;->COMMENT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65585
    .line 65586
    new-instance v9, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65587
    .line 65588
    const-string v11, "LIVE"

    .line 65589
    .line 65590
    const/4 v12, 0x5

    .line 65591
    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v9, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LIVE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65595
    .line 65596
    new-instance v11, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65597
    .line 65598
    const-string v13, "REWARD_GIFT"

    .line 65599
    .line 65600
    const/4 v14, 0x6

    .line 65601
    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65602
    .line 65603
    .line 65604
    sput-object v11, Lcom/kwai/component/fansgroup/FansGroupSourceType;->REWARD_GIFT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65605
    .line 65606
    new-instance v13, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65607
    .line 65608
    const-string v15, "SHARE"

    .line 65609
    .line 65610
    const/4 v14, 0x7

    .line 65611
    const/16 v12, 0x8

    .line 65612
    .line 65613
    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65614
    .line 65615
    .line 65616
    sput-object v13, Lcom/kwai/component/fansgroup/FansGroupSourceType;->SHARE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65617
    .line 65618
    new-instance v15, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65619
    .line 65620
    const-string v14, "CREATOR"

    .line 65621
    .line 65622
    const/16 v10, 0x9

    .line 65623
    .line 65624
    invoke-direct {v15, v14, v12, v10}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65625
    .line 65626
    .line 65627
    sput-object v15, Lcom/kwai/component/fansgroup/FansGroupSourceType;->CREATOR:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65628
    .line 65629
    new-instance v14, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65630
    .line 65631
    const-string v12, "FANS_GROUP_LIST"

    .line 65632
    .line 65633
    const/16 v8, 0xa

    .line 65634
    .line 65635
    invoke-direct {v14, v12, v10, v8}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65636
    .line 65637
    .line 65638
    sput-object v14, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FANS_GROUP_LIST:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65639
    .line 65640
    new-instance v12, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65641
    .line 65642
    const-string v10, "LITE"

    .line 65643
    .line 65644
    const/16 v6, 0xb

    .line 65645
    .line 65646
    invoke-direct {v12, v10, v8, v6}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65647
    .line 65648
    .line 65649
    sput-object v12, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LITE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65650
    .line 65651
    new-instance v10, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65652
    .line 65653
    const-string v8, "OUT_KWAI_JUMP_URL"

    .line 65654
    .line 65655
    const/16 v4, 0xc8

    .line 65656
    .line 65657
    invoke-direct {v10, v8, v6, v4}, Lcom/kwai/component/fansgroup/FansGroupSourceType;-><init>(Ljava/lang/String;II)V

    .line 65658
    .line 65659
    .line 65660
    sput-object v10, Lcom/kwai/component/fansgroup/FansGroupSourceType;->OUT_KWAI_JUMP_URL:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65661
    .line 65662
    const/16 v4, 0xc

    .line 65663
    .line 65664
    new-array v4, v4, [Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65665
    .line 65666
    aput-object v0, v4, v2

    .line 65667
    .line 65668
    const/4 v0, 0x1

    .line 65669
    aput-object v1, v4, v0

    .line 65670
    .line 65671
    const/4 v0, 0x2

    .line 65672
    aput-object v3, v4, v0

    .line 65673
    .line 65674
    const/4 v0, 0x3

    .line 65675
    aput-object v5, v4, v0

    .line 65676
    .line 65677
    const/4 v0, 0x4

    .line 65678
    aput-object v7, v4, v0

    .line 65679
    .line 65680
    const/4 v0, 0x5

    .line 65681
    aput-object v9, v4, v0

    .line 65682
    .line 65683
    const/4 v0, 0x6

    .line 65684
    aput-object v11, v4, v0

    .line 65685
    .line 65686
    const/4 v0, 0x7

    .line 65687
    aput-object v13, v4, v0

    .line 65688
    .line 65689
    const/16 v0, 0x8

    .line 65690
    .line 65691
    aput-object v15, v4, v0

    .line 65692
    .line 65693
    const/16 v0, 0x9

    .line 65694
    .line 65695
    aput-object v14, v4, v0

    .line 65696
    .line 65697
    const/16 v0, 0xa

    .line 65698
    .line 65699
    aput-object v12, v4, v0

    .line 65700
    .line 65701
    aput-object v10, v4, v6

    .line 65702
    .line 65703
    sput-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->$VALUES:[Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65704
    .line 65705
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 50855940
    .line 50855941
    const-string v1, "3"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput p3, p0, Lcom/kwai/component/fansgroup/FansGroupSourceType;->type:I

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->values()[Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    array-length v1, v0

    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16908311
    .line 16908312
    aget-object v3, v0, v2

    .line 16908313
    .line 16908314
    iget v4, v3, Lcom/kwai/component/fansgroup/FansGroupSourceType;->type:I

    .line 16908315
    .line 16908316
    if-ne v4, p0, :cond_1

    .line 16908317
    .line 16908318
    return-object v3

    .line 16908319
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    sget-object p0, Lcom/kwai/component/fansgroup/FansGroupSourceType;->SHARE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908323
    .line 16908324
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupSourceType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;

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
    check-cast v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;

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
    check-cast p0, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/component/fansgroup/FansGroupSourceType;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;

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
    check-cast v0, [Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;->$VALUES:[Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/component/fansgroup/FansGroupSourceType;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/FansGroupSourceType;->type:I

    .line 1
    .line 2
    return v0
.end method
