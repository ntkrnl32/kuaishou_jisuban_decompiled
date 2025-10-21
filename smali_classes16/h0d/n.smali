.class public final Lh0d/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh0d/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lh0d/n;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lh0d/n;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lh0d/n;->a:Lh0d/n;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/c$d;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 15

    .line 191430656
    move-object/from16 v1, p1

    .line 191430657
    .line 191430658
    move-object/from16 v8, p2

    .line 191430659
    .line 191430660
    move-object/from16 v9, p3

    .line 191430661
    .line 191430662
    move-object/from16 v10, p10

    .line 191430663
    .line 191430664
    const-class v0, Lh0d/n;

    .line 191430665
    .line 191430666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191430667
    .line 191430668
    .line 191430669
    move-result v2

    .line 191430670
    if-eqz v2, :cond_0

    .line 191430671
    .line 191430672
    const/16 v2, 0xb

    .line 191430673
    .line 191430674
    new-array v2, v2, [Ljava/lang/Object;

    .line 191430675
    .line 191430676
    const/4 v3, 0x0

    .line 191430677
    aput-object v1, v2, v3

    .line 191430678
    .line 191430679
    const/4 v3, 0x1

    .line 191430680
    aput-object v8, v2, v3

    .line 191430681
    .line 191430682
    const/4 v3, 0x2

    .line 191430683
    aput-object v9, v2, v3

    .line 191430684
    .line 191430685
    const/4 v3, 0x3

    .line 191430686
    aput-object p4, v2, v3

    .line 191430687
    .line 191430688
    const/4 v3, 0x4

    .line 191430689
    aput-object p5, v2, v3

    .line 191430690
    .line 191430691
    const/4 v3, 0x5

    .line 191430692
    aput-object p6, v2, v3

    .line 191430693
    .line 191430694
    const/4 v3, 0x6

    .line 191430695
    aput-object p7, v2, v3

    .line 191430696
    .line 191430697
    const/4 v3, 0x7

    .line 191430698
    aput-object p8, v2, v3

    .line 191430699
    .line 191430700
    const/16 v3, 0x8

    .line 191430701
    .line 191430702
    aput-object p9, v2, v3

    .line 191430703
    .line 191430704
    const/16 v3, 0x9

    .line 191430705
    .line 191430706
    aput-object v10, v2, v3

    .line 191430707
    .line 191430708
    const/16 v3, 0xa

    .line 191430709
    .line 191430710
    aput-object p11, v2, v3

    .line 191430711
    .line 191430712
    const-string v3, "1"

    .line 191430713
    .line 191430714
    move-object v11, p0

    .line 191430715
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 191430716
    .line 191430717
    .line 191430718
    move-result v0

    .line 191430719
    if-eqz v0, :cond_1

    .line 191430720
    .line 191430721
    return-void

    .line 191430722
    :cond_0
    move-object v11, p0

    .line 191430723
    :cond_1
    const-string v0, "activity"

    .line 191430724
    .line 191430725
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191430726
    .line 191430727
    .line 191430728
    const-string v0, "merchantId"

    .line 191430729
    .line 191430730
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191430731
    .line 191430732
    .line 191430733
    const-string v0, "outOrderNo"

    .line 191430734
    .line 191430735
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191430736
    .line 191430737
    .line 191430738
    const-string v0, "callback"

    .line 191430739
    .line 191430740
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191430741
    .line 191430742
    .line 191430743
    invoke-static/range {p4 .. p4}, Lo0d/g;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 191430744
    .line 191430745
    .line 191430746
    move-result-object v12

    .line 191430747
    const-string v13, ""

    .line 191430748
    .line 191430749
    if-eqz v12, :cond_2

    .line 191430750
    .line 191430751
    iget-object v0, v12, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 191430752
    .line 191430753
    if-eqz v0, :cond_2

    .line 191430754
    .line 191430755
    goto :goto_0

    .line 191430756
    :cond_2
    move-object v0, v13

    .line 191430757
    :goto_0
    sget-object v2, Lcom/yxcorp/gateway/pay/nativepay/c;->q:Ljava/util/List;

    .line 191430758
    .line 191430759
    const-class v2, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 191430760
    .line 191430761
    const/4 v3, 0x0

    .line 191430762
    const-string v4, "3"

    .line 191430763
    .line 191430764
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 191430765
    .line 191430766
    .line 191430767
    move-result-object v2

    .line 191430768
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 191430769
    .line 191430770
    if-eq v2, v3, :cond_3

    .line 191430771
    .line 191430772
    check-cast v2, Ljava/lang/Boolean;

    .line 191430773
    .line 191430774
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191430775
    .line 191430776
    .line 191430777
    move-result v0

    .line 191430778
    goto :goto_1

    .line 191430779
    :cond_3
    sget-object v2, Lcom/yxcorp/gateway/pay/nativepay/c;->r:Ljava/util/List;

    .line 191430780
    .line 191430781
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 191430782
    .line 191430783
    .line 191430784
    move-result v0

    .line 191430785
    :goto_1
    if-eqz v0, :cond_6

    .line 191430786
    .line 191430787
    new-instance v14, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 191430788
    .line 191430789
    move-object v0, v14

    .line 191430790
    move-object/from16 v1, p1

    .line 191430791
    .line 191430792
    move-object/from16 v2, p2

    .line 191430793
    .line 191430794
    move-object/from16 v3, p3

    .line 191430795
    .line 191430796
    move-object v4, v12

    .line 191430797
    move-object/from16 v5, p5

    .line 191430798
    .line 191430799
    move-object/from16 v6, p6

    .line 191430800
    .line 191430801
    move-object/from16 v7, p8

    .line 191430802
    .line 191430803
    move-object/from16 v8, p7

    .line 191430804
    .line 191430805
    move-object/from16 v9, p9

    .line 191430806
    .line 191430807
    move-object/from16 v10, p10

    .line 191430808
    .line 191430809
    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gateway/pay/nativepay/c;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/c$d;)V

    .line 191430810
    .line 191430811
    .line 191430812
    if-eqz v12, :cond_4

    .line 191430813
    .line 191430814
    iget-object v0, v12, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 191430815
    .line 191430816
    if-eqz v0, :cond_4

    .line 191430817
    .line 191430818
    goto :goto_2

    .line 191430819
    :cond_4
    move-object v0, v13

    .line 191430820
    :goto_2
    if-eqz v12, :cond_5

    .line 191430821
    .line 191430822
    iget-object v1, v12, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    .line 191430823
    .line 191430824
    if-eqz v1, :cond_5

    .line 191430825
    .line 191430826
    move-object v13, v1

    .line 191430827
    :cond_5
    invoke-virtual {v14, v0, v13}, Lcom/yxcorp/gateway/pay/nativepay/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191430828
    .line 191430829
    .line 191430830
    goto :goto_3

    .line 191430831
    :cond_6
    new-instance v10, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 191430832
    .line 191430833
    new-instance v3, Landroid/os/Handler;

    .line 191430834
    .line 191430835
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 191430836
    .line 191430837
    .line 191430838
    move-result-object v0

    .line 191430839
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 191430840
    .line 191430841
    .line 191430842
    const/4 v7, 0x0

    .line 191430843
    move-object v2, v10

    .line 191430844
    move-object/from16 v4, p11

    .line 191430845
    .line 191430846
    move-object/from16 v5, p3

    .line 191430847
    .line 191430848
    move-object/from16 v6, p2

    .line 191430849
    .line 191430850
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 191430851
    .line 191430852
    .line 191430853
    move-object/from16 v0, p1

    .line 191430854
    .line 191430855
    move-object/from16 v1, p2

    .line 191430856
    .line 191430857
    move-object/from16 v2, p3

    .line 191430858
    .line 191430859
    move-object/from16 v3, p4

    .line 191430860
    .line 191430861
    move-object/from16 v4, p5

    .line 191430862
    .line 191430863
    move-object/from16 v5, p6

    .line 191430864
    .line 191430865
    move-object/from16 v6, p7

    .line 191430866
    .line 191430867
    move-object/from16 v7, p8

    .line 191430868
    .line 191430869
    move-object v8, v10

    .line 191430870
    move-object/from16 v9, p9

    .line 191430871
    .line 191430872
    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 191430873
    .line 191430874
    .line 191430875
    :goto_3
    return-void
.end method
