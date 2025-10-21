.class public final enum Lcom/kuaishou/mmu/common/Result$ResultCode;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/mmu/common/Result$ResultCode$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/mmu/common/Result$ResultCode;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum ASR_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum ASR_ROBOT_TAIL_END:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum ASR_SLIENT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum BAD_ANGLE:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum BAD_CLARITY:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum BAIDU_AUDIO_SERVICE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum BLOB_STORE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum GET_DATA_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum ILLEGAL:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum ILLEGAL_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum INPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum KEY_FRAME_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum NO_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum NO_FACE_MATCHED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum OUTPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum OVER_RATE_LIMIT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum PARAM_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum PARTAL_SUCCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum PROCESSING:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum REDIS_KEY_NO_EXIST:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum REJECT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum SPEECH_RECOGNITION_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum SPEECH_RECOGNITION_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum SUCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum TRANSCODING_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum UNKOWN:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum VAD_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum VAD_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum VC_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/mmu/common/Result$ResultCode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    .line 2752512
    new-instance v0, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752513
    .line 2752514
    const-string v1, "UNKOWN"

    .line 2752515
    .line 2752516
    const/4 v2, 0x0

    .line 2752517
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752518
    .line 2752519
    .line 2752520
    sput-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->UNKOWN:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752521
    .line 2752522
    new-instance v1, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752523
    .line 2752524
    const-string v3, "SUCESS"

    .line 2752525
    .line 2752526
    const/4 v4, 0x1

    .line 2752527
    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752528
    .line 2752529
    .line 2752530
    sput-object v1, Lcom/kuaishou/mmu/common/Result$ResultCode;->SUCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752531
    .line 2752532
    new-instance v3, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752533
    .line 2752534
    const-string v5, "INPUT_EMPTY"

    .line 2752535
    .line 2752536
    const/4 v6, 0x2

    .line 2752537
    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752538
    .line 2752539
    .line 2752540
    sput-object v3, Lcom/kuaishou/mmu/common/Result$ResultCode;->INPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752541
    .line 2752542
    new-instance v5, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752543
    .line 2752544
    const-string v7, "ERROR"

    .line 2752545
    .line 2752546
    const/4 v8, 0x3

    .line 2752547
    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752548
    .line 2752549
    .line 2752550
    sput-object v5, Lcom/kuaishou/mmu/common/Result$ResultCode;->ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752551
    .line 2752552
    new-instance v7, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752553
    .line 2752554
    const-string v9, "BAIDU_AUDIO_SERVICE_ERROR"

    .line 2752555
    .line 2752556
    const/4 v10, 0x4

    .line 2752557
    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752558
    .line 2752559
    .line 2752560
    sput-object v7, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAIDU_AUDIO_SERVICE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752561
    .line 2752562
    new-instance v9, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752563
    .line 2752564
    const-string v11, "OUTPUT_EMPTY"

    .line 2752565
    .line 2752566
    const/4 v12, 0x5

    .line 2752567
    invoke-direct {v9, v11, v12, v12}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752568
    .line 2752569
    .line 2752570
    sput-object v9, Lcom/kuaishou/mmu/common/Result$ResultCode;->OUTPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752571
    .line 2752572
    new-instance v11, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752573
    .line 2752574
    const-string v13, "PARTAL_SUCCESS"

    .line 2752575
    .line 2752576
    const/4 v14, 0x6

    .line 2752577
    invoke-direct {v11, v13, v14, v14}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752578
    .line 2752579
    .line 2752580
    sput-object v11, Lcom/kuaishou/mmu/common/Result$ResultCode;->PARTAL_SUCCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752581
    .line 2752582
    new-instance v13, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752583
    .line 2752584
    const-string v15, "NO_FACE_DETECTED"

    .line 2752585
    .line 2752586
    const/4 v14, 0x7

    .line 2752587
    invoke-direct {v13, v15, v14, v14}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752588
    .line 2752589
    .line 2752590
    sput-object v13, Lcom/kuaishou/mmu/common/Result$ResultCode;->NO_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752591
    .line 2752592
    new-instance v15, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752593
    .line 2752594
    const-string v14, "NO_FACE_MATCHED"

    .line 2752595
    .line 2752596
    const/16 v12, 0x8

    .line 2752597
    .line 2752598
    invoke-direct {v15, v14, v12, v12}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752599
    .line 2752600
    .line 2752601
    sput-object v15, Lcom/kuaishou/mmu/common/Result$ResultCode;->NO_FACE_MATCHED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752602
    .line 2752603
    new-instance v14, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752604
    .line 2752605
    const-string v12, "ILLEGAL_FACE_DETECTED"

    .line 2752606
    .line 2752607
    const/16 v10, 0x9

    .line 2752608
    .line 2752609
    invoke-direct {v14, v12, v10, v10}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752610
    .line 2752611
    .line 2752612
    sput-object v14, Lcom/kuaishou/mmu/common/Result$ResultCode;->ILLEGAL_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752613
    .line 2752614
    new-instance v12, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752615
    .line 2752616
    const-string v10, "FAILED"

    .line 2752617
    .line 2752618
    const/16 v8, 0xa

    .line 2752619
    .line 2752620
    invoke-direct {v12, v10, v8, v8}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752621
    .line 2752622
    .line 2752623
    sput-object v12, Lcom/kuaishou/mmu/common/Result$ResultCode;->FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752624
    .line 2752625
    new-instance v10, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752626
    .line 2752627
    const-string v8, "BLOB_STORE_ERROR"

    .line 2752628
    .line 2752629
    const/16 v6, 0xb

    .line 2752630
    .line 2752631
    invoke-direct {v10, v8, v6, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752632
    .line 2752633
    .line 2752634
    sput-object v10, Lcom/kuaishou/mmu/common/Result$ResultCode;->BLOB_STORE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752635
    .line 2752636
    new-instance v8, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752637
    .line 2752638
    const-string v6, "ILLEGAL"

    .line 2752639
    .line 2752640
    const/16 v4, 0xc

    .line 2752641
    .line 2752642
    invoke-direct {v8, v6, v4, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752643
    .line 2752644
    .line 2752645
    sput-object v8, Lcom/kuaishou/mmu/common/Result$ResultCode;->ILLEGAL:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752646
    .line 2752647
    new-instance v6, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752648
    .line 2752649
    const-string v4, "OVER_RATE_LIMIT"

    .line 2752650
    .line 2752651
    const/16 v2, 0xd

    .line 2752652
    .line 2752653
    invoke-direct {v6, v4, v2, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752654
    .line 2752655
    .line 2752656
    sput-object v6, Lcom/kuaishou/mmu/common/Result$ResultCode;->OVER_RATE_LIMIT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752657
    .line 2752658
    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752659
    .line 2752660
    const-string v2, "REJECT"

    .line 2752661
    .line 2752662
    move-object/from16 v16, v6

    .line 2752663
    .line 2752664
    const/16 v6, 0xe

    .line 2752665
    .line 2752666
    invoke-direct {v4, v2, v6, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752667
    .line 2752668
    .line 2752669
    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->REJECT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752670
    .line 2752671
    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752672
    .line 2752673
    const-string v6, "ASR_ROBOT_TAIL_END"

    .line 2752674
    .line 2752675
    move-object/from16 v17, v4

    .line 2752676
    .line 2752677
    const/16 v4, 0xf

    .line 2752678
    .line 2752679
    invoke-direct {v2, v6, v4, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752680
    .line 2752681
    .line 2752682
    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_ROBOT_TAIL_END:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752683
    .line 2752684
    new-instance v6, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752685
    .line 2752686
    const-string v4, "BAD_ANGLE"

    .line 2752687
    .line 2752688
    move-object/from16 v18, v2

    .line 2752689
    .line 2752690
    const/16 v2, 0x10

    .line 2752691
    .line 2752692
    invoke-direct {v6, v4, v2, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752693
    .line 2752694
    .line 2752695
    sput-object v6, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAD_ANGLE:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752696
    .line 2752697
    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752698
    .line 2752699
    const-string v2, "BAD_CLARITY"

    .line 2752700
    .line 2752701
    move-object/from16 v19, v6

    .line 2752702
    .line 2752703
    const/16 v6, 0x11

    .line 2752704
    .line 2752705
    invoke-direct {v4, v2, v6, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752706
    .line 2752707
    .line 2752708
    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAD_CLARITY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752709
    .line 2752710
    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752711
    .line 2752712
    const-string v6, "TIMEOUT"

    .line 2752713
    .line 2752714
    move-object/from16 v20, v4

    .line 2752715
    .line 2752716
    const/16 v4, 0x12

    .line 2752717
    .line 2752718
    invoke-direct {v2, v6, v4, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752719
    .line 2752720
    .line 2752721
    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752722
    .line 2752723
    new-instance v6, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752724
    .line 2752725
    const-string v4, "PARAM_ERROR"

    .line 2752726
    .line 2752727
    move-object/from16 v21, v2

    .line 2752728
    .line 2752729
    const/16 v2, 0x13

    .line 2752730
    .line 2752731
    invoke-direct {v6, v4, v2, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752732
    .line 2752733
    .line 2752734
    sput-object v6, Lcom/kuaishou/mmu/common/Result$ResultCode;->PARAM_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752735
    .line 2752736
    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752737
    .line 2752738
    const-string v2, "PROCESSING"

    .line 2752739
    .line 2752740
    move-object/from16 v22, v6

    .line 2752741
    .line 2752742
    const/16 v6, 0x14

    .line 2752743
    .line 2752744
    invoke-direct {v4, v2, v6, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752745
    .line 2752746
    .line 2752747
    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->PROCESSING:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752748
    .line 2752749
    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752750
    .line 2752751
    const-string v6, "TRANSCODING_FAILED"

    .line 2752752
    .line 2752753
    move-object/from16 v23, v4

    .line 2752754
    .line 2752755
    const/16 v4, 0x15

    .line 2752756
    .line 2752757
    invoke-direct {v2, v6, v4, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752758
    .line 2752759
    .line 2752760
    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->TRANSCODING_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752761
    .line 2752762
    new-instance v6, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752763
    .line 2752764
    const-string v4, "SPEECH_RECOGNITION_FAILED"

    .line 2752765
    .line 2752766
    move-object/from16 v24, v2

    .line 2752767
    .line 2752768
    const/16 v2, 0x16

    .line 2752769
    .line 2752770
    move-object/from16 v25, v8

    .line 2752771
    .line 2752772
    const/16 v8, 0x16

    .line 2752773
    .line 2752774
    invoke-direct {v6, v4, v2, v8}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752775
    .line 2752776
    .line 2752777
    sput-object v6, Lcom/kuaishou/mmu/common/Result$ResultCode;->SPEECH_RECOGNITION_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752778
    .line 2752779
    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752780
    .line 2752781
    const-string v4, "VAD_EMPTY"

    .line 2752782
    .line 2752783
    const/16 v8, 0x17

    .line 2752784
    .line 2752785
    move-object/from16 v26, v6

    .line 2752786
    .line 2752787
    const/16 v6, 0x17

    .line 2752788
    .line 2752789
    invoke-direct {v2, v4, v8, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752790
    .line 2752791
    .line 2752792
    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->VAD_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752793
    .line 2752794
    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752795
    .line 2752796
    const-string v6, "VAD_TIMEOUT"

    .line 2752797
    .line 2752798
    const/16 v8, 0x18

    .line 2752799
    .line 2752800
    move-object/from16 v27, v2

    .line 2752801
    .line 2752802
    const/16 v2, 0x18

    .line 2752803
    .line 2752804
    invoke-direct {v4, v6, v8, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752805
    .line 2752806
    .line 2752807
    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->VAD_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752808
    .line 2752809
    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752810
    .line 2752811
    const-string v6, "SPEECH_RECOGNITION_TIMEOUT"

    .line 2752812
    .line 2752813
    const/16 v8, 0x19

    .line 2752814
    .line 2752815
    move-object/from16 v28, v4

    .line 2752816
    .line 2752817
    const/16 v4, 0x19

    .line 2752818
    .line 2752819
    invoke-direct {v2, v6, v8, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752820
    .line 2752821
    .line 2752822
    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->SPEECH_RECOGNITION_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752823
    .line 2752824
    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752825
    .line 2752826
    const-string v6, "GET_DATA_FAILED"

    .line 2752827
    .line 2752828
    const/16 v8, 0x1a

    .line 2752829
    .line 2752830
    move-object/from16 v29, v2

    .line 2752831
    .line 2752832
    const/16 v2, 0x1a

    .line 2752833
    .line 2752834
    invoke-direct {v4, v6, v8, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752835
    .line 2752836
    .line 2752837
    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->GET_DATA_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752838
    .line 2752839
    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752840
    .line 2752841
    const-string v6, "KEY_FRAME_FAILED"

    .line 2752842
    .line 2752843
    const/16 v8, 0x1b

    .line 2752844
    .line 2752845
    move-object/from16 v30, v4

    .line 2752846
    .line 2752847
    const/16 v4, 0x1b

    .line 2752848
    .line 2752849
    invoke-direct {v2, v6, v8, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752850
    .line 2752851
    .line 2752852
    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->KEY_FRAME_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752853
    .line 2752854
    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752855
    .line 2752856
    const-string v6, "REDIS_KEY_NO_EXIST"

    .line 2752857
    .line 2752858
    const/16 v8, 0x1c

    .line 2752859
    .line 2752860
    move-object/from16 v31, v2

    .line 2752861
    .line 2752862
    const/16 v2, 0x1c

    .line 2752863
    .line 2752864
    invoke-direct {v4, v6, v8, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752865
    .line 2752866
    .line 2752867
    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->REDIS_KEY_NO_EXIST:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752868
    .line 2752869
    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752870
    .line 2752871
    const-string v6, "ASR_FAILED"

    .line 2752872
    .line 2752873
    const/16 v8, 0x1d

    .line 2752874
    .line 2752875
    move-object/from16 v32, v4

    .line 2752876
    .line 2752877
    const/16 v4, 0x1d

    .line 2752878
    .line 2752879
    invoke-direct {v2, v6, v8, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752880
    .line 2752881
    .line 2752882
    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752883
    .line 2752884
    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752885
    .line 2752886
    const-string v6, "VC_FAILED"

    .line 2752887
    .line 2752888
    const/16 v8, 0x1e

    .line 2752889
    .line 2752890
    move-object/from16 v33, v2

    .line 2752891
    .line 2752892
    const/16 v2, 0x1e

    .line 2752893
    .line 2752894
    invoke-direct {v4, v6, v8, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752895
    .line 2752896
    .line 2752897
    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->VC_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752898
    .line 2752899
    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752900
    .line 2752901
    const-string v6, "ASR_SLIENT"

    .line 2752902
    .line 2752903
    const/16 v8, 0x1f

    .line 2752904
    .line 2752905
    move-object/from16 v34, v4

    .line 2752906
    .line 2752907
    const/16 v4, 0x1f

    .line 2752908
    .line 2752909
    invoke-direct {v2, v6, v8, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752910
    .line 2752911
    .line 2752912
    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_SLIENT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752913
    .line 2752914
    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752915
    .line 2752916
    const-string v6, "UNRECOGNIZED"

    .line 2752917
    .line 2752918
    const/16 v8, 0x20

    .line 2752919
    .line 2752920
    move-object/from16 v35, v2

    .line 2752921
    .line 2752922
    const/4 v2, -0x1

    .line 2752923
    invoke-direct {v4, v6, v8, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    .line 2752924
    .line 2752925
    .line 2752926
    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->UNRECOGNIZED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752927
    .line 2752928
    const/16 v2, 0x21

    .line 2752929
    .line 2752930
    new-array v2, v2, [Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2752931
    .line 2752932
    const/4 v6, 0x0

    .line 2752933
    aput-object v0, v2, v6

    .line 2752934
    .line 2752935
    const/4 v0, 0x1

    .line 2752936
    aput-object v1, v2, v0

    .line 2752937
    .line 2752938
    const/4 v0, 0x2

    .line 2752939
    aput-object v3, v2, v0

    .line 2752940
    .line 2752941
    const/4 v0, 0x3

    .line 2752942
    aput-object v5, v2, v0

    .line 2752943
    .line 2752944
    const/4 v0, 0x4

    .line 2752945
    aput-object v7, v2, v0

    .line 2752946
    .line 2752947
    const/4 v0, 0x5

    .line 2752948
    aput-object v9, v2, v0

    .line 2752949
    .line 2752950
    const/4 v0, 0x6

    .line 2752951
    aput-object v11, v2, v0

    .line 2752952
    .line 2752953
    const/4 v0, 0x7

    .line 2752954
    aput-object v13, v2, v0

    .line 2752955
    .line 2752956
    const/16 v0, 0x8

    .line 2752957
    .line 2752958
    aput-object v15, v2, v0

    .line 2752959
    .line 2752960
    const/16 v0, 0x9

    .line 2752961
    .line 2752962
    aput-object v14, v2, v0

    .line 2752963
    .line 2752964
    const/16 v0, 0xa

    .line 2752965
    .line 2752966
    aput-object v12, v2, v0

    .line 2752967
    .line 2752968
    const/16 v0, 0xb

    .line 2752969
    .line 2752970
    aput-object v10, v2, v0

    .line 2752971
    .line 2752972
    const/16 v0, 0xc

    .line 2752973
    .line 2752974
    aput-object v25, v2, v0

    .line 2752975
    .line 2752976
    const/16 v0, 0xd

    .line 2752977
    .line 2752978
    aput-object v16, v2, v0

    .line 2752979
    .line 2752980
    const/16 v0, 0xe

    .line 2752981
    .line 2752982
    aput-object v17, v2, v0

    .line 2752983
    .line 2752984
    const/16 v0, 0xf

    .line 2752985
    .line 2752986
    aput-object v18, v2, v0

    .line 2752987
    .line 2752988
    const/16 v0, 0x10

    .line 2752989
    .line 2752990
    aput-object v19, v2, v0

    .line 2752991
    .line 2752992
    const/16 v0, 0x11

    .line 2752993
    .line 2752994
    aput-object v20, v2, v0

    .line 2752995
    .line 2752996
    const/16 v0, 0x12

    .line 2752997
    .line 2752998
    aput-object v21, v2, v0

    .line 2752999
    .line 2753000
    const/16 v0, 0x13

    .line 2753001
    .line 2753002
    aput-object v22, v2, v0

    .line 2753003
    .line 2753004
    const/16 v0, 0x14

    .line 2753005
    .line 2753006
    aput-object v23, v2, v0

    .line 2753007
    .line 2753008
    const/16 v0, 0x15

    .line 2753009
    .line 2753010
    aput-object v24, v2, v0

    .line 2753011
    .line 2753012
    const/16 v0, 0x16

    .line 2753013
    .line 2753014
    aput-object v26, v2, v0

    .line 2753015
    .line 2753016
    const/16 v0, 0x17

    .line 2753017
    .line 2753018
    aput-object v27, v2, v0

    .line 2753019
    .line 2753020
    const/16 v0, 0x18

    .line 2753021
    .line 2753022
    aput-object v28, v2, v0

    .line 2753023
    .line 2753024
    const/16 v0, 0x19

    .line 2753025
    .line 2753026
    aput-object v29, v2, v0

    .line 2753027
    .line 2753028
    const/16 v0, 0x1a

    .line 2753029
    .line 2753030
    aput-object v30, v2, v0

    .line 2753031
    .line 2753032
    const/16 v0, 0x1b

    .line 2753033
    .line 2753034
    aput-object v31, v2, v0

    .line 2753035
    .line 2753036
    const/16 v0, 0x1c

    .line 2753037
    .line 2753038
    aput-object v32, v2, v0

    .line 2753039
    .line 2753040
    const/16 v0, 0x1d

    .line 2753041
    .line 2753042
    aput-object v33, v2, v0

    .line 2753043
    .line 2753044
    const/16 v0, 0x1e

    .line 2753045
    .line 2753046
    aput-object v34, v2, v0

    .line 2753047
    .line 2753048
    const/16 v0, 0x1f

    .line 2753049
    .line 2753050
    aput-object v35, v2, v0

    .line 2753051
    .line 2753052
    const/16 v0, 0x20

    .line 2753053
    .line 2753054
    aput-object v4, v2, v0

    .line 2753055
    .line 2753056
    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->$VALUES:[Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 2753057
    .line 2753058
    new-instance v0, Lcom/kuaishou/mmu/common/Result$ResultCode$a;

    .line 2753059
    .line 2753060
    invoke-direct {v0}, Lcom/kuaishou/mmu/common/Result$ResultCode$a;-><init>()V

    .line 2753061
    .line 2753062
    .line 2753063
    sput-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 2753064
    .line 2753065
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
    iput p3, p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->value:I

    .line 50855940
    .line 50855941
    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 0

    .line 16908288
    packed-switch p0, :pswitch_data_0

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 p0, 0x0

    .line 16908292
    return-object p0

    .line 16908293
    :pswitch_0
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_SLIENT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908294
    .line 16908295
    return-object p0

    .line 16908296
    :pswitch_1
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->VC_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908297
    .line 16908298
    return-object p0

    .line 16908299
    :pswitch_2
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908300
    .line 16908301
    return-object p0

    .line 16908302
    :pswitch_3
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->REDIS_KEY_NO_EXIST:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908303
    .line 16908304
    return-object p0

    .line 16908305
    :pswitch_4
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->KEY_FRAME_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908306
    .line 16908307
    return-object p0

    .line 16908308
    :pswitch_5
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->GET_DATA_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908309
    .line 16908310
    return-object p0

    .line 16908311
    :pswitch_6
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->SPEECH_RECOGNITION_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908312
    .line 16908313
    return-object p0

    .line 16908314
    :pswitch_7
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->VAD_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908315
    .line 16908316
    return-object p0

    .line 16908317
    :pswitch_8
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->VAD_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908318
    .line 16908319
    return-object p0

    .line 16908320
    :pswitch_9
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->SPEECH_RECOGNITION_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908321
    .line 16908322
    return-object p0

    .line 16908323
    :pswitch_a
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->TRANSCODING_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908324
    .line 16908325
    return-object p0

    .line 16908326
    :pswitch_b
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->PROCESSING:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908327
    .line 16908328
    return-object p0

    .line 16908329
    :pswitch_c
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->PARAM_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908330
    .line 16908331
    return-object p0

    .line 16908332
    :pswitch_d
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908333
    .line 16908334
    return-object p0

    .line 16908335
    :pswitch_e
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAD_CLARITY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908336
    .line 16908337
    return-object p0

    .line 16908338
    :pswitch_f
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAD_ANGLE:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908339
    .line 16908340
    return-object p0

    .line 16908341
    :pswitch_10
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_ROBOT_TAIL_END:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908342
    .line 16908343
    return-object p0

    .line 16908344
    :pswitch_11
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->REJECT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908345
    .line 16908346
    return-object p0

    .line 16908347
    :pswitch_12
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->OVER_RATE_LIMIT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908348
    .line 16908349
    return-object p0

    .line 16908350
    :pswitch_13
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ILLEGAL:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908351
    .line 16908352
    return-object p0

    .line 16908353
    :pswitch_14
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->BLOB_STORE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908354
    .line 16908355
    return-object p0

    .line 16908356
    :pswitch_15
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908357
    .line 16908358
    return-object p0

    .line 16908359
    :pswitch_16
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ILLEGAL_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908360
    .line 16908361
    return-object p0

    .line 16908362
    :pswitch_17
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->NO_FACE_MATCHED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908363
    .line 16908364
    return-object p0

    .line 16908365
    :pswitch_18
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->NO_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908366
    .line 16908367
    return-object p0

    .line 16908368
    :pswitch_19
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->PARTAL_SUCCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908369
    .line 16908370
    return-object p0

    .line 16908371
    :pswitch_1a
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->OUTPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908372
    .line 16908373
    return-object p0

    .line 16908374
    :pswitch_1b
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAIDU_AUDIO_SERVICE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908375
    .line 16908376
    return-object p0

    .line 16908377
    :pswitch_1c
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908378
    .line 16908379
    return-object p0

    .line 16908380
    :pswitch_1d
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->INPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908381
    .line 16908382
    return-object p0

    .line 16908383
    :pswitch_1e
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->SUCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908384
    .line 16908385
    return-object p0

    .line 16908386
    :pswitch_1f
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->UNKOWN:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908387
    .line 16908388
    return-object p0

    .line 16908389
    nop

    .line 16908390
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/mmu/common/Result$ResultCode;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/mmu/common/Result$ResultCode;->forNumber(I)Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 1

    .line 17039360
    const-class v0, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->$VALUES:[Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/mmu/common/Result$ResultCode;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->UNRECOGNIZED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->value:I

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
