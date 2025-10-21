.class public final Lcom/yxcorp/gateway/pay/api/PayParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final bizSource:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final callback:Lcom/yxcorp/gateway/pay/api/PayCallback;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final context:Landroid/content/Context;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final outOrderNo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final payExtra:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final payParamsString:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final traceId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final uniformLoading:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 16

    .line 204275712
    move-object/from16 v0, p0

    .line 204275713
    .line 204275714
    move-object/from16 v1, p1

    .line 204275715
    .line 204275716
    move-object/from16 v2, p2

    .line 204275717
    .line 204275718
    move-object/from16 v3, p3

    .line 204275719
    .line 204275720
    move-object/from16 v4, p4

    .line 204275721
    .line 204275722
    move-object/from16 v5, p5

    .line 204275723
    .line 204275724
    move-object/from16 v6, p6

    .line 204275725
    .line 204275726
    move-object/from16 v7, p7

    .line 204275727
    .line 204275728
    move-object/from16 v8, p8

    .line 204275729
    .line 204275730
    move-object/from16 v9, p9

    .line 204275731
    .line 204275732
    move-object/from16 v10, p10

    .line 204275733
    .line 204275734
    move-object/from16 v11, p12

    .line 204275735
    .line 204275736
    const-class v12, Lcom/yxcorp/gateway/pay/api/PayParam;

    .line 204275737
    .line 204275738
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 204275739
    .line 204275740
    .line 204275741
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 204275742
    .line 204275743
    .line 204275744
    move-result v13

    .line 204275745
    if-eqz v13, :cond_0

    .line 204275746
    .line 204275747
    const/16 v13, 0xc

    .line 204275748
    .line 204275749
    new-array v13, v13, [Ljava/lang/Object;

    .line 204275750
    .line 204275751
    const/4 v14, 0x0

    .line 204275752
    aput-object v1, v13, v14

    .line 204275753
    .line 204275754
    const/4 v14, 0x1

    .line 204275755
    aput-object v2, v13, v14

    .line 204275756
    .line 204275757
    const/4 v14, 0x2

    .line 204275758
    aput-object v3, v13, v14

    .line 204275759
    .line 204275760
    const/4 v14, 0x3

    .line 204275761
    aput-object v4, v13, v14

    .line 204275762
    .line 204275763
    const/4 v14, 0x4

    .line 204275764
    aput-object v5, v13, v14

    .line 204275765
    .line 204275766
    const/4 v14, 0x5

    .line 204275767
    aput-object v6, v13, v14

    .line 204275768
    .line 204275769
    const/4 v14, 0x6

    .line 204275770
    aput-object v7, v13, v14

    .line 204275771
    .line 204275772
    const/4 v14, 0x7

    .line 204275773
    aput-object v8, v13, v14

    .line 204275774
    .line 204275775
    const/16 v14, 0x8

    .line 204275776
    .line 204275777
    aput-object v9, v13, v14

    .line 204275778
    .line 204275779
    const/16 v14, 0x9

    .line 204275780
    .line 204275781
    aput-object v10, v13, v14

    .line 204275782
    .line 204275783
    const/16 v14, 0xa

    .line 204275784
    .line 204275785
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204275786
    .line 204275787
    .line 204275788
    move-result-object v15

    .line 204275789
    aput-object v15, v13, v14

    .line 204275790
    .line 204275791
    const/16 v14, 0xb

    .line 204275792
    .line 204275793
    aput-object v11, v13, v14

    .line 204275794
    .line 204275795
    const-string v14, "1"

    .line 204275796
    .line 204275797
    invoke-static {v13, v0, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 204275798
    .line 204275799
    .line 204275800
    move-result v12

    .line 204275801
    if-eqz v12, :cond_0

    .line 204275802
    .line 204275803
    return-void

    .line 204275804
    :cond_0
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    .line 204275805
    .line 204275806
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    .line 204275807
    .line 204275808
    iput-object v3, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->traceId:Ljava/lang/String;

    .line 204275809
    .line 204275810
    iput-object v4, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->payParamsString:Ljava/lang/String;

    .line 204275811
    .line 204275812
    iput-object v5, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 204275813
    .line 204275814
    iput-object v6, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->payExtra:Ljava/lang/String;

    .line 204275815
    .line 204275816
    iput-object v7, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->extra:Ljava/lang/String;

    .line 204275817
    .line 204275818
    iput-object v8, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->bizSource:Ljava/lang/String;

    .line 204275819
    .line 204275820
    iput-object v9, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->context:Landroid/content/Context;

    .line 204275821
    .line 204275822
    iput-object v10, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 204275823
    .line 204275824
    move/from16 v1, p11

    .line 204275825
    .line 204275826
    iput-boolean v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->uniformLoading:Z

    .line 204275827
    .line 204275828
    iput-object v11, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 204275829
    .line 204275830
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLcom/yxcorp/gateway/pay/api/PayCallback;ILrfk/u;)V
    .locals 16

    .line 238157824
    move/from16 v0, p13

    .line 238157825
    .line 238157826
    and-int/lit8 v1, v0, 0x1

    .line 238157827
    .line 238157828
    const-string v2, ""

    .line 238157829
    .line 238157830
    if-eqz v1, :cond_0

    .line 238157831
    .line 238157832
    move-object v4, v2

    .line 238157833
    goto :goto_0

    .line 238157834
    :cond_0
    move-object/from16 v4, p1

    .line 238157835
    .line 238157836
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 238157837
    .line 238157838
    if-eqz v1, :cond_1

    .line 238157839
    .line 238157840
    move-object v5, v2

    .line 238157841
    goto :goto_1

    .line 238157842
    :cond_1
    move-object/from16 v5, p2

    .line 238157843
    .line 238157844
    :goto_1
    and-int/lit16 v0, v0, 0x400

    .line 238157845
    .line 238157846
    if-eqz v0, :cond_2

    .line 238157847
    .line 238157848
    const/4 v0, 0x0

    .line 238157849
    const/4 v14, 0x0

    .line 238157850
    goto :goto_2

    .line 238157851
    :cond_2
    move/from16 v14, p11

    .line 238157852
    .line 238157853
    :goto_2
    move-object/from16 v3, p0

    .line 238157854
    .line 238157855
    move-object/from16 v6, p3

    .line 238157856
    .line 238157857
    move-object/from16 v7, p4

    .line 238157858
    .line 238157859
    move-object/from16 v8, p5

    .line 238157860
    .line 238157861
    move-object/from16 v9, p6

    .line 238157862
    .line 238157863
    move-object/from16 v10, p7

    .line 238157864
    .line 238157865
    move-object/from16 v11, p8

    .line 238157866
    .line 238157867
    move-object/from16 v12, p9

    .line 238157868
    .line 238157869
    move-object/from16 v13, p10

    .line 238157870
    .line 238157871
    move-object/from16 v15, p12

    .line 238157872
    .line 238157873
    invoke-direct/range {v3 .. v15}, Lcom/yxcorp/gateway/pay/api/PayParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 238157874
    .line 238157875
    .line 238157876
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLcom/yxcorp/gateway/pay/api/PayCallback;Lrfk/u;)V
    .locals 0

    .line 222298112
    invoke-direct/range {p0 .. p12}, Lcom/yxcorp/gateway/pay/api/PayParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 222298113
    .line 222298114
    .line 222298115
    return-void
.end method
