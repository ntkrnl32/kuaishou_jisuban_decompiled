.class public final enum Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

.field public static final enum FAILURE:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

.field public static final enum PREPARE:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

.field public static final enum SUCCESS:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;


# instance fields
.field public final bgDrawable:I

.field public final imgToken:I

.field public final textColor:I

.field public final textDef:Ljava/lang/String;

.field public final textResource:I


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 65536
    new-instance v8, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 65537
    .line 65538
    const-string v1, "PREPARE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const v3, 0x7f071a4a

    .line 65542
    .line 65543
    .line 65544
    const v4, 0x7f05076b

    .line 65545
    .line 65546
    .line 65547
    const v5, 0x7f110f21

    .line 65548
    .line 65549
    .line 65550
    const v6, 0x7f113add

    .line 65551
    .line 65552
    .line 65553
    const-string v7, "\u51c6\u5907\u4e2d"

    .line 65554
    .line 65555
    move-object v0, v8

    .line 65556
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    sput-object v8, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->PREPARE:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 65562
    .line 65563
    const-string v10, "SUCCESS"

    .line 65564
    .line 65565
    const/4 v11, 0x1

    .line 65566
    const v12, 0x7f071a4b

    .line 65567
    .line 65568
    .line 65569
    const v13, 0x7f050b93

    .line 65570
    .line 65571
    .line 65572
    const v14, 0x7f110f58

    .line 65573
    .line 65574
    .line 65575
    const v15, 0x7f113ade

    .line 65576
    .line 65577
    .line 65578
    const-string v16, "\u6a21\u62df\u4e2d"

    .line 65579
    .line 65580
    move-object v9, v0

    .line 65581
    invoke-direct/range {v9 .. v16}, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->SUCCESS:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 65585
    .line 65586
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 65587
    .line 65588
    const-string v18, "FAILURE"

    .line 65589
    .line 65590
    const/16 v19, 0x2

    .line 65591
    .line 65592
    const v20, 0x7f071a49

    .line 65593
    .line 65594
    .line 65595
    const v21, 0x7f05003c

    .line 65596
    .line 65597
    .line 65598
    const v22, 0x7f110f20

    .line 65599
    .line 65600
    .line 65601
    const v23, 0x7f113adc

    .line 65602
    .line 65603
    .line 65604
    const-string v24, "\u6a21\u62df\u5931\u8d25"

    .line 65605
    .line 65606
    move-object/from16 v17, v1

    .line 65607
    .line 65608
    invoke-direct/range {v17 .. v24}, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    sput-object v1, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->FAILURE:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 65612
    .line 65613
    const/4 v2, 0x3

    .line 65614
    new-array v2, v2, [Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 65615
    .line 65616
    const/4 v3, 0x0

    .line 65617
    aput-object v8, v2, v3

    .line 65618
    .line 65619
    const/4 v3, 0x1

    .line 65620
    aput-object v0, v2, v3

    .line 65621
    .line 65622
    const/4 v0, 0x2

    .line 65623
    aput-object v1, v2, v0

    .line 65624
    .line 65625
    sput-object v2, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->$VALUES:[Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 65626
    .line 65627
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 117702656
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 117702657
    .line 117702658
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v1

    .line 117702665
    if-eqz v1, :cond_0

    .line 117702666
    .line 117702667
    const/4 v1, 0x7

    .line 117702668
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v2, 0x0

    .line 117702671
    aput-object p1, v1, v2

    .line 117702672
    .line 117702673
    const/4 p1, 0x1

    .line 117702674
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702675
    .line 117702676
    .line 117702677
    move-result-object p2

    .line 117702678
    aput-object p2, v1, p1

    .line 117702679
    .line 117702680
    const/4 p1, 0x2

    .line 117702681
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702682
    .line 117702683
    .line 117702684
    move-result-object p2

    .line 117702685
    aput-object p2, v1, p1

    .line 117702686
    .line 117702687
    const/4 p1, 0x3

    .line 117702688
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702689
    .line 117702690
    .line 117702691
    move-result-object p2

    .line 117702692
    aput-object p2, v1, p1

    .line 117702693
    .line 117702694
    const/4 p1, 0x4

    .line 117702695
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702696
    .line 117702697
    .line 117702698
    move-result-object p2

    .line 117702699
    aput-object p2, v1, p1

    .line 117702700
    .line 117702701
    const/4 p1, 0x5

    .line 117702702
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702703
    .line 117702704
    .line 117702705
    move-result-object p2

    .line 117702706
    aput-object p2, v1, p1

    .line 117702707
    .line 117702708
    const/4 p1, 0x6

    .line 117702709
    aput-object p7, v1, p1

    .line 117702710
    .line 117702711
    const-string p1, "3"

    .line 117702712
    .line 117702713
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702714
    .line 117702715
    .line 117702716
    move-result p1

    .line 117702717
    if-eqz p1, :cond_0

    .line 117702718
    .line 117702719
    return-void

    .line 117702720
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->bgDrawable:I

    .line 117702721
    .line 117702722
    iput p4, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->textColor:I

    .line 117702723
    .line 117702724
    iput p5, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->imgToken:I

    .line 117702725
    .line 117702726
    iput p6, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->textResource:I

    .line 117702727
    .line 117702728
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->textDef:Ljava/lang/String;

    .line 117702729
    .line 117702730
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v1

    .line 20905993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v1, v2, :cond_0

    .line 20905996
    .line 20905997
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 20905998
    .line 20905999
    return-object v1

    .line 20906000
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p0

    .line 20906004
    check-cast p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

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
    check-cast v0, [Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->$VALUES:[Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getBgDrawable()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->bgDrawable:I

    .line 1
    .line 2
    return v0
.end method

.method public getImgToken()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->imgToken:I

    .line 1
    .line 2
    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->textColor:I

    .line 1
    .line 2
    return v0
.end method

.method public getTextDef()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->textDef:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTextResource()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->textResource:I

    .line 1
    .line 2
    return v0
.end method
