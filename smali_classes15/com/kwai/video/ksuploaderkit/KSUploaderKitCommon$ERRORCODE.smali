.class public final enum Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ERRORCODE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum APPLY_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum APPLY_PARSER_SERVERINFO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum EMPTY_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum END_POINTS_AGENT_RETURN_VOID_RESULT:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum EXTERNAL_HTTP_UPLOAD_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_CLIENT_NETWORK_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_COMPLETE_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_COMPLETE_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_COMPLETE_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_COMPLETE_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_COMPLETE_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_UPLOAD_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_UPLOAD_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_UPLOAD_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_UPLOAD_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_UPLOAD_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum ILLEGAL_CONFIG:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum MISSING_LEGAL_API_SERVICE_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum NO_AVAILABLE_NETWORK:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum PUBLISH_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum PUBLISH_PHOTO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    .line 2883584
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883585
    .line 2883586
    const-string v1, "UNKNOWN_ERROR"

    .line 2883587
    .line 2883588
    const/4 v2, 0x0

    .line 2883589
    const v3, 0x186a0

    .line 2883590
    .line 2883591
    .line 2883592
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883593
    .line 2883594
    .line 2883595
    sput-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883596
    .line 2883597
    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883598
    .line 2883599
    const-string v3, "APPLY_CONNECT_SERVER_FAILED"

    .line 2883600
    .line 2883601
    const/4 v4, 0x1

    .line 2883602
    const v5, 0x186a1

    .line 2883603
    .line 2883604
    .line 2883605
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883606
    .line 2883607
    .line 2883608
    sput-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883609
    .line 2883610
    new-instance v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883611
    .line 2883612
    const-string v5, "APPLY_NOT2XX_HTTP_CODE"

    .line 2883613
    .line 2883614
    const/4 v6, 0x2

    .line 2883615
    const v7, 0x186a2

    .line 2883616
    .line 2883617
    .line 2883618
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883619
    .line 2883620
    .line 2883621
    sput-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883622
    .line 2883623
    new-instance v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883624
    .line 2883625
    const-string v7, "APPLY_PARSER_SERVERINFO_FAILED"

    .line 2883626
    .line 2883627
    const/4 v8, 0x3

    .line 2883628
    const v9, 0x186a3

    .line 2883629
    .line 2883630
    .line 2883631
    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883632
    .line 2883633
    .line 2883634
    sput-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_PARSER_SERVERINFO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883635
    .line 2883636
    new-instance v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883637
    .line 2883638
    const-string v9, "PUBLISH_CONNECT_SERVER_FAILED"

    .line 2883639
    .line 2883640
    const/4 v10, 0x4

    .line 2883641
    const v11, 0x186a4

    .line 2883642
    .line 2883643
    .line 2883644
    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883645
    .line 2883646
    .line 2883647
    sput-object v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883648
    .line 2883649
    new-instance v9, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883650
    .line 2883651
    const-string v11, "PUBLISH_NOT2XX_HTTP_CODE"

    .line 2883652
    .line 2883653
    const/4 v12, 0x5

    .line 2883654
    const v13, 0x186a5

    .line 2883655
    .line 2883656
    .line 2883657
    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883658
    .line 2883659
    .line 2883660
    sput-object v9, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883661
    .line 2883662
    new-instance v11, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883663
    .line 2883664
    const-string v13, "PUBLISH_PHOTO_FAILED"

    .line 2883665
    .line 2883666
    const/4 v14, 0x6

    .line 2883667
    const v15, 0x186a6

    .line 2883668
    .line 2883669
    .line 2883670
    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883671
    .line 2883672
    .line 2883673
    sput-object v11, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_PHOTO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883674
    .line 2883675
    new-instance v13, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883676
    .line 2883677
    const-string v15, "HTTP_INVALID_FILE"

    .line 2883678
    .line 2883679
    const/4 v14, 0x7

    .line 2883680
    const v12, 0x186aa

    .line 2883681
    .line 2883682
    .line 2883683
    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883684
    .line 2883685
    .line 2883686
    sput-object v13, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883687
    .line 2883688
    new-instance v12, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883689
    .line 2883690
    const-string v15, "HTTP_UPLOAD_SERVER_INTERNAL_ERROR"

    .line 2883691
    .line 2883692
    const/16 v14, 0x8

    .line 2883693
    .line 2883694
    const v10, 0x186ab

    .line 2883695
    .line 2883696
    .line 2883697
    invoke-direct {v12, v15, v14, v10}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883698
    .line 2883699
    .line 2883700
    sput-object v12, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883701
    .line 2883702
    new-instance v10, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883703
    .line 2883704
    const-string v15, "HTTP_COMPLETE_SERVER_INTERNAL_ERROR"

    .line 2883705
    .line 2883706
    const/16 v14, 0x9

    .line 2883707
    .line 2883708
    const v8, 0x186ac

    .line 2883709
    .line 2883710
    .line 2883711
    invoke-direct {v10, v15, v14, v8}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883712
    .line 2883713
    .line 2883714
    sput-object v10, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883715
    .line 2883716
    new-instance v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883717
    .line 2883718
    const-string v15, "HTTP_CLIENT_NETWORK_ERROR"

    .line 2883719
    .line 2883720
    const/16 v14, 0xa

    .line 2883721
    .line 2883722
    const v6, 0x186ad

    .line 2883723
    .line 2883724
    .line 2883725
    invoke-direct {v8, v15, v14, v6}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883726
    .line 2883727
    .line 2883728
    sput-object v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_CLIENT_NETWORK_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883729
    .line 2883730
    new-instance v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883731
    .line 2883732
    const-string v15, "ILLEGAL_CONFIG"

    .line 2883733
    .line 2883734
    const/16 v14, 0xb

    .line 2883735
    .line 2883736
    const v4, 0x186ae

    .line 2883737
    .line 2883738
    .line 2883739
    invoke-direct {v6, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883740
    .line 2883741
    .line 2883742
    sput-object v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->ILLEGAL_CONFIG:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883743
    .line 2883744
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883745
    .line 2883746
    const-string v15, "END_POINTS_AGENT_RETURN_VOID_RESULT"

    .line 2883747
    .line 2883748
    const/16 v14, 0xc

    .line 2883749
    .line 2883750
    const v2, 0x186af

    .line 2883751
    .line 2883752
    .line 2883753
    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883754
    .line 2883755
    .line 2883756
    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->END_POINTS_AGENT_RETURN_VOID_RESULT:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883757
    .line 2883758
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883759
    .line 2883760
    const-string v15, "NO_AVAILABLE_NETWORK"

    .line 2883761
    .line 2883762
    const/16 v14, 0xd

    .line 2883763
    .line 2883764
    move-object/from16 v16, v4

    .line 2883765
    .line 2883766
    const v4, 0x186b0

    .line 2883767
    .line 2883768
    .line 2883769
    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883770
    .line 2883771
    .line 2883772
    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->NO_AVAILABLE_NETWORK:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883773
    .line 2883774
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883775
    .line 2883776
    const-string v15, "MISSING_LEGAL_API_SERVICE_TYPE"

    .line 2883777
    .line 2883778
    const/16 v14, 0xe

    .line 2883779
    .line 2883780
    move-object/from16 v17, v2

    .line 2883781
    .line 2883782
    const v2, 0x186b1

    .line 2883783
    .line 2883784
    .line 2883785
    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883786
    .line 2883787
    .line 2883788
    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->MISSING_LEGAL_API_SERVICE_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883789
    .line 2883790
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883791
    .line 2883792
    const-string v15, "EMPTY_FILE"

    .line 2883793
    .line 2883794
    const/16 v14, 0xf

    .line 2883795
    .line 2883796
    move-object/from16 v18, v4

    .line 2883797
    .line 2883798
    const v4, 0x186b2

    .line 2883799
    .line 2883800
    .line 2883801
    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883802
    .line 2883803
    .line 2883804
    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EMPTY_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883805
    .line 2883806
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883807
    .line 2883808
    const-string v15, "HTTP_UPLOAD_3XX_ERROR"

    .line 2883809
    .line 2883810
    const/16 v14, 0x10

    .line 2883811
    .line 2883812
    move-object/from16 v19, v2

    .line 2883813
    .line 2883814
    const v2, 0x186b3

    .line 2883815
    .line 2883816
    .line 2883817
    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883818
    .line 2883819
    .line 2883820
    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883821
    .line 2883822
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883823
    .line 2883824
    const-string v15, "HTTP_UPLOAD_4XX_ERROR"

    .line 2883825
    .line 2883826
    const/16 v14, 0x11

    .line 2883827
    .line 2883828
    move-object/from16 v20, v4

    .line 2883829
    .line 2883830
    const v4, 0x186b4

    .line 2883831
    .line 2883832
    .line 2883833
    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883834
    .line 2883835
    .line 2883836
    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883837
    .line 2883838
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883839
    .line 2883840
    const-string v15, "HTTP_UPLOAD_5XX_ERROR"

    .line 2883841
    .line 2883842
    const/16 v14, 0x12

    .line 2883843
    .line 2883844
    move-object/from16 v21, v2

    .line 2883845
    .line 2883846
    const v2, 0x186b5

    .line 2883847
    .line 2883848
    .line 2883849
    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883850
    .line 2883851
    .line 2883852
    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883853
    .line 2883854
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883855
    .line 2883856
    const-string v15, "HTTP_UPLOAD_UNEXPECTED_Error"

    .line 2883857
    .line 2883858
    const/16 v14, 0x13

    .line 2883859
    .line 2883860
    move-object/from16 v22, v4

    .line 2883861
    .line 2883862
    const v4, 0x186b6

    .line 2883863
    .line 2883864
    .line 2883865
    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883866
    .line 2883867
    .line 2883868
    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883869
    .line 2883870
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883871
    .line 2883872
    const-string v15, "HTTP_COMPLETE_3XX_ERROR"

    .line 2883873
    .line 2883874
    const/16 v14, 0x14

    .line 2883875
    .line 2883876
    move-object/from16 v23, v2

    .line 2883877
    .line 2883878
    const v2, 0x186b7

    .line 2883879
    .line 2883880
    .line 2883881
    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883882
    .line 2883883
    .line 2883884
    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883885
    .line 2883886
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883887
    .line 2883888
    const-string v15, "HTTP_COMPLETE_4XX_ERROR"

    .line 2883889
    .line 2883890
    const/16 v14, 0x15

    .line 2883891
    .line 2883892
    move-object/from16 v24, v4

    .line 2883893
    .line 2883894
    const v4, 0x186b8

    .line 2883895
    .line 2883896
    .line 2883897
    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883898
    .line 2883899
    .line 2883900
    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883901
    .line 2883902
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883903
    .line 2883904
    const-string v15, "HTTP_COMPLETE_5XX_ERROR"

    .line 2883905
    .line 2883906
    const/16 v14, 0x16

    .line 2883907
    .line 2883908
    move-object/from16 v25, v2

    .line 2883909
    .line 2883910
    const v2, 0x186b9

    .line 2883911
    .line 2883912
    .line 2883913
    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883914
    .line 2883915
    .line 2883916
    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883917
    .line 2883918
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883919
    .line 2883920
    const-string v14, "HTTP_COMPLETE_UNEXPECTED_Error"

    .line 2883921
    .line 2883922
    const/16 v15, 0x17

    .line 2883923
    .line 2883924
    move-object/from16 v26, v4

    .line 2883925
    .line 2883926
    const v4, 0x186ba

    .line 2883927
    .line 2883928
    .line 2883929
    invoke-direct {v2, v14, v15, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883930
    .line 2883931
    .line 2883932
    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883933
    .line 2883934
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883935
    .line 2883936
    const-string v14, "EXTERNAL_HTTP_UPLOAD_FAILED"

    .line 2883937
    .line 2883938
    const/16 v15, 0x18

    .line 2883939
    .line 2883940
    move-object/from16 v27, v2

    .line 2883941
    .line 2883942
    const v2, 0x186bb

    .line 2883943
    .line 2883944
    .line 2883945
    invoke-direct {v4, v14, v15, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    .line 2883946
    .line 2883947
    .line 2883948
    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EXTERNAL_HTTP_UPLOAD_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883949
    .line 2883950
    const/16 v2, 0x19

    .line 2883951
    .line 2883952
    new-array v2, v2, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2883953
    .line 2883954
    const/4 v14, 0x0

    .line 2883955
    aput-object v0, v2, v14

    .line 2883956
    .line 2883957
    const/4 v0, 0x1

    .line 2883958
    aput-object v1, v2, v0

    .line 2883959
    .line 2883960
    const/4 v0, 0x2

    .line 2883961
    aput-object v3, v2, v0

    .line 2883962
    .line 2883963
    const/4 v0, 0x3

    .line 2883964
    aput-object v5, v2, v0

    .line 2883965
    .line 2883966
    const/4 v0, 0x4

    .line 2883967
    aput-object v7, v2, v0

    .line 2883968
    .line 2883969
    const/4 v0, 0x5

    .line 2883970
    aput-object v9, v2, v0

    .line 2883971
    .line 2883972
    const/4 v0, 0x6

    .line 2883973
    aput-object v11, v2, v0

    .line 2883974
    .line 2883975
    const/4 v0, 0x7

    .line 2883976
    aput-object v13, v2, v0

    .line 2883977
    .line 2883978
    const/16 v0, 0x8

    .line 2883979
    .line 2883980
    aput-object v12, v2, v0

    .line 2883981
    .line 2883982
    const/16 v0, 0x9

    .line 2883983
    .line 2883984
    aput-object v10, v2, v0

    .line 2883985
    .line 2883986
    const/16 v0, 0xa

    .line 2883987
    .line 2883988
    aput-object v8, v2, v0

    .line 2883989
    .line 2883990
    const/16 v0, 0xb

    .line 2883991
    .line 2883992
    aput-object v6, v2, v0

    .line 2883993
    .line 2883994
    const/16 v0, 0xc

    .line 2883995
    .line 2883996
    aput-object v16, v2, v0

    .line 2883997
    .line 2883998
    const/16 v0, 0xd

    .line 2883999
    .line 2884000
    aput-object v17, v2, v0

    .line 2884001
    .line 2884002
    const/16 v0, 0xe

    .line 2884003
    .line 2884004
    aput-object v18, v2, v0

    .line 2884005
    .line 2884006
    const/16 v0, 0xf

    .line 2884007
    .line 2884008
    aput-object v19, v2, v0

    .line 2884009
    .line 2884010
    const/16 v0, 0x10

    .line 2884011
    .line 2884012
    aput-object v20, v2, v0

    .line 2884013
    .line 2884014
    const/16 v0, 0x11

    .line 2884015
    .line 2884016
    aput-object v21, v2, v0

    .line 2884017
    .line 2884018
    const/16 v0, 0x12

    .line 2884019
    .line 2884020
    aput-object v22, v2, v0

    .line 2884021
    .line 2884022
    const/16 v0, 0x13

    .line 2884023
    .line 2884024
    aput-object v23, v2, v0

    .line 2884025
    .line 2884026
    const/16 v0, 0x14

    .line 2884027
    .line 2884028
    aput-object v24, v2, v0

    .line 2884029
    .line 2884030
    const/16 v0, 0x15

    .line 2884031
    .line 2884032
    aput-object v25, v2, v0

    .line 2884033
    .line 2884034
    const/16 v0, 0x16

    .line 2884035
    .line 2884036
    aput-object v26, v2, v0

    .line 2884037
    .line 2884038
    const/16 v0, 0x17

    .line 2884039
    .line 2884040
    aput-object v27, v2, v0

    .line 2884041
    .line 2884042
    const/16 v0, 0x18

    .line 2884043
    .line 2884044
    aput-object v4, v2, v0

    .line 2884045
    .line 2884046
    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 2884047
    .line 2884048
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 57933828
    .line 57933829
    const-string v1, "3"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p1

    .line 57933839
    if-eqz p1, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    const/4 p1, 0x0

    .line 57933843
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value:I

    .line 57933844
    .line 57933845
    iput p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value:I

    .line 57933846
    .line 57933847
    return-void
.end method

.method public static valueOf(I)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;
    .locals 0

    .line 17563648
    packed-switch p0, :pswitch_data_0

    .line 17563649
    .line 17563650
    .line 17563651
    :pswitch_0
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563652
    .line 17563653
    return-object p0

    .line 17563654
    :pswitch_1
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EXTERNAL_HTTP_UPLOAD_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563655
    .line 17563656
    return-object p0

    .line 17563657
    :pswitch_2
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563658
    .line 17563659
    return-object p0

    .line 17563660
    :pswitch_3
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563661
    .line 17563662
    return-object p0

    .line 17563663
    :pswitch_4
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563664
    .line 17563665
    return-object p0

    .line 17563666
    :pswitch_5
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563667
    .line 17563668
    return-object p0

    .line 17563669
    :pswitch_6
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563670
    .line 17563671
    return-object p0

    .line 17563672
    :pswitch_7
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563673
    .line 17563674
    return-object p0

    .line 17563675
    :pswitch_8
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563676
    .line 17563677
    return-object p0

    .line 17563678
    :pswitch_9
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563679
    .line 17563680
    return-object p0

    .line 17563681
    :pswitch_a
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EMPTY_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563682
    .line 17563683
    return-object p0

    .line 17563684
    :pswitch_b
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->MISSING_LEGAL_API_SERVICE_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563685
    .line 17563686
    return-object p0

    .line 17563687
    :pswitch_c
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->NO_AVAILABLE_NETWORK:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563688
    .line 17563689
    return-object p0

    .line 17563690
    :pswitch_d
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->END_POINTS_AGENT_RETURN_VOID_RESULT:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563691
    .line 17563692
    return-object p0

    .line 17563693
    :pswitch_e
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->ILLEGAL_CONFIG:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563694
    .line 17563695
    return-object p0

    .line 17563696
    :pswitch_f
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_CLIENT_NETWORK_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563697
    .line 17563698
    return-object p0

    .line 17563699
    :pswitch_10
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563700
    .line 17563701
    return-object p0

    .line 17563702
    :pswitch_11
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563703
    .line 17563704
    return-object p0

    .line 17563705
    :pswitch_12
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563706
    .line 17563707
    return-object p0

    .line 17563708
    :pswitch_13
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_PHOTO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563709
    .line 17563710
    return-object p0

    .line 17563711
    :pswitch_14
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563712
    .line 17563713
    return-object p0

    .line 17563714
    :pswitch_15
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563715
    .line 17563716
    return-object p0

    .line 17563717
    :pswitch_16
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_PARSER_SERVERINFO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563718
    .line 17563719
    return-object p0

    .line 17563720
    :pswitch_17
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563721
    .line 17563722
    return-object p0

    .line 17563723
    :pswitch_18
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563724
    .line 17563725
    return-object p0

    .line 17563726
    :pswitch_19
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563727
    .line 17563728
    return-object p0

    .line 17563729
    nop

    .line 17563730
    :pswitch_data_0
    .packed-switch 0x186a0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v1

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v1, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 24117262
    .line 24117263
    return-object v1

    .line 24117264
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    check-cast p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value:I

    .line 1
    .line 2
    return v0
.end method
