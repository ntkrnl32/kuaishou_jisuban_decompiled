.class public final enum Lcom/kuaishou/webkit/extension/KwSdk$LoadError;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KwSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/webkit/extension/KwSdk$LoadError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_CORE_NOT_SUPPORTED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_DISABLED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_EXCEPTION_FIND_CLASS:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_EXCEPTION_GET_METHOD:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_EXCEPTION_INVOKE:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_EXCEPTION_UNKNOW:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_JUMP_OLD_VERSION:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_MULTI_FAILED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_NO:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_NOT_INSTALL_2TO5:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_NOT_INSTALL_6TON:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_NOT_INSTALL_HASLOAD:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_NOT_INSTALL_HASLOAD_ABI:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_NOT_INSTALL_ONCE:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

.field public static final enum KWLE_NOT_SUPPORTED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 65536
    new-instance v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65537
    .line 65538
    const-string v1, "KWLE_NO"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/16 v3, 0x3e8

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NO:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65547
    .line 65548
    new-instance v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65549
    .line 65550
    const-string v3, "KWLE_DISABLED"

    .line 65551
    .line 65552
    const/4 v4, 0x1

    .line 65553
    const/16 v5, 0x3e9

    .line 65554
    .line 65555
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_DISABLED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65559
    .line 65560
    new-instance v3, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65561
    .line 65562
    const-string v5, "KWLE_MULTI_FAILED"

    .line 65563
    .line 65564
    const/4 v6, 0x2

    .line 65565
    const/16 v7, 0x3ea

    .line 65566
    .line 65567
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v3, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_MULTI_FAILED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65571
    .line 65572
    new-instance v5, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65573
    .line 65574
    const-string v7, "KWLE_NOT_INSTALL_ONCE"

    .line 65575
    .line 65576
    const/4 v8, 0x3

    .line 65577
    const/16 v9, 0x3eb

    .line 65578
    .line 65579
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v5, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_ONCE:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65583
    .line 65584
    new-instance v7, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65585
    .line 65586
    const-string v9, "KWLE_NOT_SUPPORTED"

    .line 65587
    .line 65588
    const/4 v10, 0x4

    .line 65589
    const/16 v11, 0x3ec

    .line 65590
    .line 65591
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v7, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_SUPPORTED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65595
    .line 65596
    new-instance v9, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65597
    .line 65598
    const-string v11, "KWLE_CORE_NOT_SUPPORTED"

    .line 65599
    .line 65600
    const/4 v12, 0x5

    .line 65601
    const/16 v13, 0x3ed

    .line 65602
    .line 65603
    invoke-direct {v9, v11, v12, v13}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v9, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_CORE_NOT_SUPPORTED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65607
    .line 65608
    new-instance v11, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65609
    .line 65610
    const-string v13, "KWLE_EXCEPTION_FIND_CLASS"

    .line 65611
    .line 65612
    const/4 v14, 0x6

    .line 65613
    const/16 v15, 0x3ee

    .line 65614
    .line 65615
    invoke-direct {v11, v13, v14, v15}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65616
    .line 65617
    .line 65618
    sput-object v11, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_FIND_CLASS:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65619
    .line 65620
    new-instance v13, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65621
    .line 65622
    const-string v15, "KWLE_EXCEPTION_GET_METHOD"

    .line 65623
    .line 65624
    const/4 v14, 0x7

    .line 65625
    const/16 v12, 0x3ef

    .line 65626
    .line 65627
    invoke-direct {v13, v15, v14, v12}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65628
    .line 65629
    .line 65630
    sput-object v13, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_GET_METHOD:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65631
    .line 65632
    new-instance v12, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65633
    .line 65634
    const-string v15, "KWLE_EXCEPTION_INVOKE"

    .line 65635
    .line 65636
    const/16 v14, 0x8

    .line 65637
    .line 65638
    const/16 v10, 0x3f0

    .line 65639
    .line 65640
    invoke-direct {v12, v15, v14, v10}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65641
    .line 65642
    .line 65643
    sput-object v12, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_INVOKE:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65644
    .line 65645
    new-instance v10, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65646
    .line 65647
    const-string v15, "KWLE_EXCEPTION_UNKNOW"

    .line 65648
    .line 65649
    const/16 v14, 0x9

    .line 65650
    .line 65651
    const/16 v8, 0x3f1

    .line 65652
    .line 65653
    invoke-direct {v10, v15, v14, v8}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65654
    .line 65655
    .line 65656
    sput-object v10, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_UNKNOW:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65657
    .line 65658
    new-instance v8, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65659
    .line 65660
    const-string v15, "KWLE_NOT_INSTALL_HASLOAD"

    .line 65661
    .line 65662
    const/16 v14, 0xa

    .line 65663
    .line 65664
    const/16 v6, 0x3f2

    .line 65665
    .line 65666
    invoke-direct {v8, v15, v14, v6}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65667
    .line 65668
    .line 65669
    sput-object v8, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_HASLOAD:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65670
    .line 65671
    new-instance v6, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65672
    .line 65673
    const-string v15, "KWLE_JUMP_OLD_VERSION"

    .line 65674
    .line 65675
    const/16 v14, 0xb

    .line 65676
    .line 65677
    const/16 v4, 0x3f3

    .line 65678
    .line 65679
    invoke-direct {v6, v15, v14, v4}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65680
    .line 65681
    .line 65682
    sput-object v6, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_JUMP_OLD_VERSION:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65683
    .line 65684
    new-instance v4, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65685
    .line 65686
    const-string v15, "KWLE_NOT_INSTALL_HASLOAD_ABI"

    .line 65687
    .line 65688
    const/16 v14, 0xc

    .line 65689
    .line 65690
    const/16 v2, 0x3f4

    .line 65691
    .line 65692
    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65693
    .line 65694
    .line 65695
    sput-object v4, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_HASLOAD_ABI:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65696
    .line 65697
    new-instance v2, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65698
    .line 65699
    const-string v15, "KWLE_NOT_INSTALL_2TO5"

    .line 65700
    .line 65701
    const/16 v14, 0xd

    .line 65702
    .line 65703
    move-object/from16 v16, v4

    .line 65704
    .line 65705
    const/16 v4, 0x3f5

    .line 65706
    .line 65707
    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65708
    .line 65709
    .line 65710
    sput-object v2, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_2TO5:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65711
    .line 65712
    new-instance v4, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65713
    .line 65714
    const-string v15, "KWLE_NOT_INSTALL_6TON"

    .line 65715
    .line 65716
    const/16 v14, 0xe

    .line 65717
    .line 65718
    move-object/from16 v17, v2

    .line 65719
    .line 65720
    const/16 v2, 0x3f6

    .line 65721
    .line 65722
    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;-><init>(Ljava/lang/String;II)V

    .line 65723
    .line 65724
    .line 65725
    sput-object v4, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_6TON:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65726
    .line 65727
    const/16 v2, 0xf

    .line 65728
    .line 65729
    new-array v2, v2, [Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65730
    .line 65731
    const/4 v15, 0x0

    .line 65732
    aput-object v0, v2, v15

    .line 65733
    .line 65734
    const/4 v0, 0x1

    .line 65735
    aput-object v1, v2, v0

    .line 65736
    .line 65737
    const/4 v0, 0x2

    .line 65738
    aput-object v3, v2, v0

    .line 65739
    .line 65740
    const/4 v0, 0x3

    .line 65741
    aput-object v5, v2, v0

    .line 65742
    .line 65743
    const/4 v0, 0x4

    .line 65744
    aput-object v7, v2, v0

    .line 65745
    .line 65746
    const/4 v0, 0x5

    .line 65747
    aput-object v9, v2, v0

    .line 65748
    .line 65749
    const/4 v0, 0x6

    .line 65750
    aput-object v11, v2, v0

    .line 65751
    .line 65752
    const/4 v0, 0x7

    .line 65753
    aput-object v13, v2, v0

    .line 65754
    .line 65755
    const/16 v0, 0x8

    .line 65756
    .line 65757
    aput-object v12, v2, v0

    .line 65758
    .line 65759
    const/16 v0, 0x9

    .line 65760
    .line 65761
    aput-object v10, v2, v0

    .line 65762
    .line 65763
    const/16 v0, 0xa

    .line 65764
    .line 65765
    aput-object v8, v2, v0

    .line 65766
    .line 65767
    const/16 v0, 0xb

    .line 65768
    .line 65769
    aput-object v6, v2, v0

    .line 65770
    .line 65771
    const/16 v0, 0xc

    .line 65772
    .line 65773
    aput-object v16, v2, v0

    .line 65774
    .line 65775
    const/16 v0, 0xd

    .line 65776
    .line 65777
    aput-object v17, v2, v0

    .line 65778
    .line 65779
    aput-object v4, v2, v14

    .line 65780
    .line 65781
    sput-object v2, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->$VALUES:[Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 65782
    .line 65783
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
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
    iput p3, p0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->value:I

    .line 50855940
    .line 50855941
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/KwSdk$LoadError;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/webkit/extension/KwSdk$LoadError;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->$VALUES:[Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->value:I

    .line 1
    .line 2
    return v0
.end method
