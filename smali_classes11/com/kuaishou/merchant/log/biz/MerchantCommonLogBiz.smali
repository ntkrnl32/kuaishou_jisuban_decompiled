.class public final enum Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lt86/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;",
        ">;",
        "Lt86/a;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum BRIDGE:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum DIALOG:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum ERROR_VIEW:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum FOLD_ADAPTION:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum IMAGE:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum KERNELS:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum LIFECYCLE:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum LOG_DYEING:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum MIX_RN_H5_CONTAINER:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum MULTI_TAB:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum NETWORKERROR:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum PERFMONITOR:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum PLUGIN:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum PRELOADER:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum RN:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum ROUTER:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum SCREEN_SHOT:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum TOAST:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum TOASTERROR:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum TOUCH_MONITOR:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum UTILS:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum WEB:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

.field public static final enum WEBVIEW:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;


# instance fields
.field public final mBiz:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    .line 65536
    new-instance v0, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65537
    .line 65538
    const-string v1, "LIFECYCLE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "Lifecycle"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->LIFECYCLE:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65547
    .line 65548
    new-instance v1, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65549
    .line 65550
    const-string v3, "ROUTER"

    .line 65551
    .line 65552
    const/4 v4, 0x1

    .line 65553
    const-string v5, "MerchantRouter"

    .line 65554
    .line 65555
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v1, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->ROUTER:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65559
    .line 65560
    new-instance v3, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65561
    .line 65562
    const-string v5, "PRELOADER"

    .line 65563
    .line 65564
    const/4 v6, 0x2

    .line 65565
    const-string v7, "MerchantPreloader"

    .line 65566
    .line 65567
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v3, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->PRELOADER:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65571
    .line 65572
    new-instance v5, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65573
    .line 65574
    const-string v7, "WEBVIEW"

    .line 65575
    .line 65576
    const/4 v8, 0x3

    .line 65577
    const-string v9, "Webview"

    .line 65578
    .line 65579
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v5, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->WEBVIEW:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65583
    .line 65584
    new-instance v7, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65585
    .line 65586
    const-string v9, "PERFMONITOR"

    .line 65587
    .line 65588
    const/4 v10, 0x4

    .line 65589
    const-string v11, "PerfMonitor"

    .line 65590
    .line 65591
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v7, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->PERFMONITOR:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65595
    .line 65596
    new-instance v9, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65597
    .line 65598
    const-string v11, "TOASTERROR"

    .line 65599
    .line 65600
    const/4 v12, 0x5

    .line 65601
    const-string v13, "ToastError"

    .line 65602
    .line 65603
    invoke-direct {v9, v11, v12, v13}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v9, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->TOASTERROR:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65607
    .line 65608
    new-instance v11, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65609
    .line 65610
    const-string v13, "DIALOG"

    .line 65611
    .line 65612
    const/4 v14, 0x6

    .line 65613
    const-string v15, "Dialog"

    .line 65614
    .line 65615
    invoke-direct {v11, v13, v14, v15}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    sput-object v11, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->DIALOG:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65619
    .line 65620
    new-instance v13, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65621
    .line 65622
    const-string v15, "NETWORKERROR"

    .line 65623
    .line 65624
    const/4 v14, 0x7

    .line 65625
    const-string v12, "NetworkError"

    .line 65626
    .line 65627
    invoke-direct {v13, v15, v14, v12}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    sput-object v13, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->NETWORKERROR:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65631
    .line 65632
    new-instance v12, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65633
    .line 65634
    const-string v15, "UTILS"

    .line 65635
    .line 65636
    const/16 v14, 0x8

    .line 65637
    .line 65638
    const-string v10, "Utils"

    .line 65639
    .line 65640
    invoke-direct {v12, v15, v14, v10}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    sput-object v12, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->UTILS:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65644
    .line 65645
    new-instance v10, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65646
    .line 65647
    const-string v15, "KERNELS"

    .line 65648
    .line 65649
    const/16 v14, 0x9

    .line 65650
    .line 65651
    const-string v8, "Kernels"

    .line 65652
    .line 65653
    invoke-direct {v10, v15, v14, v8}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65654
    .line 65655
    .line 65656
    sput-object v10, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->KERNELS:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65657
    .line 65658
    new-instance v8, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65659
    .line 65660
    const-string v15, "BRIDGE"

    .line 65661
    .line 65662
    const/16 v14, 0xa

    .line 65663
    .line 65664
    const-string v6, "bridge"

    .line 65665
    .line 65666
    invoke-direct {v8, v15, v14, v6}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65667
    .line 65668
    .line 65669
    sput-object v8, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->BRIDGE:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65670
    .line 65671
    new-instance v6, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65672
    .line 65673
    const-string v15, "FOLD_ADAPTION"

    .line 65674
    .line 65675
    const/16 v14, 0xb

    .line 65676
    .line 65677
    const-string v4, "foldAdaption"

    .line 65678
    .line 65679
    invoke-direct {v6, v15, v14, v4}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65680
    .line 65681
    .line 65682
    sput-object v6, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->FOLD_ADAPTION:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65683
    .line 65684
    new-instance v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65685
    .line 65686
    const-string v15, "RN"

    .line 65687
    .line 65688
    const/16 v14, 0xc

    .line 65689
    .line 65690
    invoke-direct {v4, v15, v14, v15}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65691
    .line 65692
    .line 65693
    sput-object v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->RN:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65694
    .line 65695
    new-instance v15, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65696
    .line 65697
    const-string v14, "TOAST"

    .line 65698
    .line 65699
    const/16 v2, 0xd

    .line 65700
    .line 65701
    move-object/from16 v16, v4

    .line 65702
    .line 65703
    const-string v4, "Toast"

    .line 65704
    .line 65705
    invoke-direct {v15, v14, v2, v4}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65706
    .line 65707
    .line 65708
    sput-object v15, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->TOAST:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65709
    .line 65710
    new-instance v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65711
    .line 65712
    const-string v14, "ERROR_VIEW"

    .line 65713
    .line 65714
    const/16 v2, 0xe

    .line 65715
    .line 65716
    move-object/from16 v17, v15

    .line 65717
    .line 65718
    const-string v15, "ErrorView"

    .line 65719
    .line 65720
    invoke-direct {v4, v14, v2, v15}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65721
    .line 65722
    .line 65723
    sput-object v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->ERROR_VIEW:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65724
    .line 65725
    new-instance v14, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65726
    .line 65727
    const-string v15, "SCREEN_SHOT"

    .line 65728
    .line 65729
    const/16 v2, 0xf

    .line 65730
    .line 65731
    move-object/from16 v18, v4

    .line 65732
    .line 65733
    const-string v4, "screenShot"

    .line 65734
    .line 65735
    invoke-direct {v14, v15, v2, v4}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65736
    .line 65737
    .line 65738
    sput-object v14, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->SCREEN_SHOT:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65739
    .line 65740
    new-instance v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65741
    .line 65742
    const-string v15, "WEB"

    .line 65743
    .line 65744
    const/16 v2, 0x10

    .line 65745
    .line 65746
    move-object/from16 v19, v14

    .line 65747
    .line 65748
    const-string v14, "merchantYodaWeb"

    .line 65749
    .line 65750
    invoke-direct {v4, v15, v2, v14}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65751
    .line 65752
    .line 65753
    sput-object v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->WEB:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65754
    .line 65755
    new-instance v14, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65756
    .line 65757
    const-string v15, "MIX_RN_H5_CONTAINER"

    .line 65758
    .line 65759
    const/16 v2, 0x11

    .line 65760
    .line 65761
    move-object/from16 v20, v4

    .line 65762
    .line 65763
    const-string v4, "MixRNH5Container"

    .line 65764
    .line 65765
    invoke-direct {v14, v15, v2, v4}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65766
    .line 65767
    .line 65768
    sput-object v14, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->MIX_RN_H5_CONTAINER:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65769
    .line 65770
    new-instance v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65771
    .line 65772
    const-string v15, "LOG_DYEING"

    .line 65773
    .line 65774
    const/16 v2, 0x12

    .line 65775
    .line 65776
    move-object/from16 v21, v14

    .line 65777
    .line 65778
    const-string v14, "LogDyeing"

    .line 65779
    .line 65780
    invoke-direct {v4, v15, v2, v14}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65781
    .line 65782
    .line 65783
    sput-object v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->LOG_DYEING:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65784
    .line 65785
    new-instance v14, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65786
    .line 65787
    const-string v15, "IMAGE"

    .line 65788
    .line 65789
    const/16 v2, 0x13

    .line 65790
    .line 65791
    move-object/from16 v22, v4

    .line 65792
    .line 65793
    const-string v4, "Image"

    .line 65794
    .line 65795
    invoke-direct {v14, v15, v2, v4}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65796
    .line 65797
    .line 65798
    sput-object v14, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->IMAGE:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65799
    .line 65800
    new-instance v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65801
    .line 65802
    const-string v15, "MULTI_TAB"

    .line 65803
    .line 65804
    const/16 v2, 0x14

    .line 65805
    .line 65806
    move-object/from16 v23, v14

    .line 65807
    .line 65808
    const-string v14, "MultiTabContainer"

    .line 65809
    .line 65810
    invoke-direct {v4, v15, v2, v14}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65811
    .line 65812
    .line 65813
    sput-object v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->MULTI_TAB:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65814
    .line 65815
    new-instance v14, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65816
    .line 65817
    const-string v15, "PLUGIN"

    .line 65818
    .line 65819
    const/16 v2, 0x15

    .line 65820
    .line 65821
    move-object/from16 v24, v4

    .line 65822
    .line 65823
    const-string v4, "Plugin"

    .line 65824
    .line 65825
    invoke-direct {v14, v15, v2, v4}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65826
    .line 65827
    .line 65828
    sput-object v14, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->PLUGIN:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65829
    .line 65830
    new-instance v2, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65831
    .line 65832
    const-string v4, "TOUCH_MONITOR"

    .line 65833
    .line 65834
    const/16 v15, 0x16

    .line 65835
    .line 65836
    move-object/from16 v25, v14

    .line 65837
    .line 65838
    const-string v14, "TouchMonitor"

    .line 65839
    .line 65840
    invoke-direct {v2, v4, v15, v14}, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65841
    .line 65842
    .line 65843
    sput-object v2, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->TOUCH_MONITOR:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65844
    .line 65845
    const/16 v4, 0x17

    .line 65846
    .line 65847
    new-array v4, v4, [Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65848
    .line 65849
    const/4 v14, 0x0

    .line 65850
    aput-object v0, v4, v14

    .line 65851
    .line 65852
    const/4 v0, 0x1

    .line 65853
    aput-object v1, v4, v0

    .line 65854
    .line 65855
    const/4 v0, 0x2

    .line 65856
    aput-object v3, v4, v0

    .line 65857
    .line 65858
    const/4 v0, 0x3

    .line 65859
    aput-object v5, v4, v0

    .line 65860
    .line 65861
    const/4 v0, 0x4

    .line 65862
    aput-object v7, v4, v0

    .line 65863
    .line 65864
    const/4 v0, 0x5

    .line 65865
    aput-object v9, v4, v0

    .line 65866
    .line 65867
    const/4 v0, 0x6

    .line 65868
    aput-object v11, v4, v0

    .line 65869
    .line 65870
    const/4 v0, 0x7

    .line 65871
    aput-object v13, v4, v0

    .line 65872
    .line 65873
    const/16 v0, 0x8

    .line 65874
    .line 65875
    aput-object v12, v4, v0

    .line 65876
    .line 65877
    const/16 v0, 0x9

    .line 65878
    .line 65879
    aput-object v10, v4, v0

    .line 65880
    .line 65881
    const/16 v0, 0xa

    .line 65882
    .line 65883
    aput-object v8, v4, v0

    .line 65884
    .line 65885
    const/16 v0, 0xb

    .line 65886
    .line 65887
    aput-object v6, v4, v0

    .line 65888
    .line 65889
    const/16 v0, 0xc

    .line 65890
    .line 65891
    aput-object v16, v4, v0

    .line 65892
    .line 65893
    const/16 v0, 0xd

    .line 65894
    .line 65895
    aput-object v17, v4, v0

    .line 65896
    .line 65897
    const/16 v0, 0xe

    .line 65898
    .line 65899
    aput-object v18, v4, v0

    .line 65900
    .line 65901
    const/16 v0, 0xf

    .line 65902
    .line 65903
    aput-object v19, v4, v0

    .line 65904
    .line 65905
    const/16 v0, 0x10

    .line 65906
    .line 65907
    aput-object v20, v4, v0

    .line 65908
    .line 65909
    const/16 v0, 0x11

    .line 65910
    .line 65911
    aput-object v21, v4, v0

    .line 65912
    .line 65913
    const/16 v0, 0x12

    .line 65914
    .line 65915
    aput-object v22, v4, v0

    .line 65916
    .line 65917
    const/16 v0, 0x13

    .line 65918
    .line 65919
    aput-object v23, v4, v0

    .line 65920
    .line 65921
    const/16 v0, 0x14

    .line 65922
    .line 65923
    aput-object v24, v4, v0

    .line 65924
    .line 65925
    const/16 v0, 0x15

    .line 65926
    .line 65927
    aput-object v25, v4, v0

    .line 65928
    .line 65929
    const/16 v0, 0x16

    .line 65930
    .line 65931
    aput-object v2, v4, v0

    .line 65932
    .line 65933
    sput-object v4, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->$VALUES:[Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 65934
    .line 65935
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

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
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->mBiz:Ljava/lang/String;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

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
    check-cast v1, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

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
    check-cast p0, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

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
    check-cast v0, [Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->$VALUES:[Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->mBiz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
