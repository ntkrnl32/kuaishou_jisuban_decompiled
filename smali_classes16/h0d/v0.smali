.class public Lh0d/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0d/v0$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "channelType"

    .line 262145
    .line 262146
    const-string v1, "provider"

    .line 262147
    .line 262148
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableSet;->of([Ljava/lang/Object;)Lcom/facebook/common/internal/ImmutableSet;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lh0d/v0;->g:Ljava/util/Set;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lh0d/v0;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v0

    .line 34340882
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    const/4 v1, 0x1

    .line 34340887
    const-string v2, "purchaseNativeControlBankVerifyWithPaymentChange"

    .line 34340888
    .line 34340889
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v0

    .line 34340893
    iput-boolean v0, p0, Lh0d/v0;->f:Z

    .line 34340894
    .line 34340895
    iput-object p1, p0, Lh0d/v0;->a:Landroid/app/Activity;

    .line 34340896
    .line 34340897
    iput-object p2, p0, Lh0d/v0;->c:Ljava/lang/String;

    .line 34340898
    .line 34340899
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-wide p1

    .line 34340903
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    iput-object p1, p0, Lh0d/v0;->b:Ljava/lang/String;

    .line 34340908
    .line 34340909
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lh0d/v0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lh0d/v0;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, ""

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    iget-object v0, p0, Lh0d/v0;->c:Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;ZZLjava/util/Map;ZZZI)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZI)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 141426688
    move-object v0, p0

    .line 141426689
    move-object v1, p1

    .line 141426690
    move-object/from16 v2, p4

    .line 141426691
    .line 141426692
    move/from16 v3, p8

    .line 141426693
    .line 141426694
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 141426695
    .line 141426696
    const-class v5, Lh0d/v0;

    .line 141426697
    .line 141426698
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 141426699
    .line 141426700
    .line 141426701
    move-result v6

    .line 141426702
    const/4 v7, 0x1

    .line 141426703
    const/4 v8, 0x0

    .line 141426704
    if-eqz v6, :cond_0

    .line 141426705
    .line 141426706
    const/16 v6, 0x8

    .line 141426707
    .line 141426708
    new-array v6, v6, [Ljava/lang/Object;

    .line 141426709
    .line 141426710
    aput-object v1, v6, v8

    .line 141426711
    .line 141426712
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141426713
    .line 141426714
    .line 141426715
    move-result-object v9

    .line 141426716
    aput-object v9, v6, v7

    .line 141426717
    .line 141426718
    const/4 v9, 0x2

    .line 141426719
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141426720
    .line 141426721
    .line 141426722
    move-result-object v10

    .line 141426723
    aput-object v10, v6, v9

    .line 141426724
    .line 141426725
    const/4 v9, 0x3

    .line 141426726
    aput-object v2, v6, v9

    .line 141426727
    .line 141426728
    const/4 v9, 0x4

    .line 141426729
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141426730
    .line 141426731
    .line 141426732
    move-result-object v10

    .line 141426733
    aput-object v10, v6, v9

    .line 141426734
    .line 141426735
    const/4 v9, 0x5

    .line 141426736
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141426737
    .line 141426738
    .line 141426739
    move-result-object v10

    .line 141426740
    aput-object v10, v6, v9

    .line 141426741
    .line 141426742
    const/4 v9, 0x6

    .line 141426743
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141426744
    .line 141426745
    .line 141426746
    move-result-object v10

    .line 141426747
    aput-object v10, v6, v9

    .line 141426748
    .line 141426749
    const/4 v9, 0x7

    .line 141426750
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141426751
    .line 141426752
    .line 141426753
    move-result-object v10

    .line 141426754
    aput-object v10, v6, v9

    .line 141426755
    .line 141426756
    const-string v9, "9"

    .line 141426757
    .line 141426758
    invoke-static {v6, p0, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141426759
    .line 141426760
    .line 141426761
    move-result-object v6

    .line 141426762
    if-eq v6, v4, :cond_0

    .line 141426763
    .line 141426764
    check-cast v6, Ljava/lang/String;

    .line 141426765
    .line 141426766
    return-object v6

    .line 141426767
    :cond_0
    const-string v6, "&useSPB=1"

    .line 141426768
    .line 141426769
    if-eqz p2, :cond_7

    .line 141426770
    .line 141426771
    const-string v9, "6"

    .line 141426772
    .line 141426773
    invoke-static {p1, p0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141426774
    .line 141426775
    .line 141426776
    move-result-object v9

    .line 141426777
    if-eq v9, v4, :cond_1

    .line 141426778
    .line 141426779
    check-cast v9, Ljava/lang/String;

    .line 141426780
    .line 141426781
    goto :goto_1

    .line 141426782
    :cond_1
    iget-object v9, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyPasswordUrl:Ljava/lang/String;

    .line 141426783
    .line 141426784
    iget-boolean v10, v0, Lh0d/v0;->f:Z

    .line 141426785
    .line 141426786
    if-eqz v10, :cond_2

    .line 141426787
    .line 141426788
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141426789
    .line 141426790
    .line 141426791
    move-result v10

    .line 141426792
    if-nez v10, :cond_2

    .line 141426793
    .line 141426794
    new-instance v10, Ljava/lang/StringBuilder;

    .line 141426795
    .line 141426796
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 141426797
    .line 141426798
    .line 141426799
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141426800
    .line 141426801
    .line 141426802
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141426803
    .line 141426804
    .line 141426805
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141426806
    .line 141426807
    .line 141426808
    move-result-object v9

    .line 141426809
    goto :goto_1

    .line 141426810
    :cond_2
    const-string v6, "5"

    .line 141426811
    .line 141426812
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141426813
    .line 141426814
    .line 141426815
    move-result-object v6

    .line 141426816
    if-eq v6, v4, :cond_3

    .line 141426817
    .line 141426818
    check-cast v6, Ljava/lang/String;

    .line 141426819
    .line 141426820
    goto :goto_0

    .line 141426821
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 141426822
    .line 141426823
    .line 141426824
    move-result-object v6

    .line 141426825
    invoke-virtual {v6}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 141426826
    .line 141426827
    .line 141426828
    move-result-object v6

    .line 141426829
    invoke-interface {v6}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getVerifyPwLink()Ljava/lang/String;

    .line 141426830
    .line 141426831
    .line 141426832
    move-result-object v6

    .line 141426833
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141426834
    .line 141426835
    .line 141426836
    move-result v9

    .line 141426837
    if-eqz v9, :cond_4

    .line 141426838
    .line 141426839
    const-string v6, "kwai://kds/react/bottom_sheet?bundleId=KwaiPayCashier&componentName=PaymentPassword&bgColor=%2300000000&maskOpacity=0.4&immersive=1&themeStyle=1&height=1&useActivity=1&screen=half&needProxy=true&signProduct=KSPAY_BANK_PAP&provider=KSPAY&state=VERIFY&useSPB=1"

    .line 141426840
    .line 141426841
    :cond_4
    :goto_0
    move-object v9, v6

    .line 141426842
    :goto_1
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 141426843
    .line 141426844
    const-string v10, "alipay"

    .line 141426845
    .line 141426846
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141426847
    .line 141426848
    .line 141426849
    move-result v6

    .line 141426850
    if-eqz v6, :cond_5

    .line 141426851
    .line 141426852
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    .line 141426853
    .line 141426854
    const-string v10, "FAMILY_CARD"

    .line 141426855
    .line 141426856
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141426857
    .line 141426858
    .line 141426859
    move-result v6

    .line 141426860
    if-eqz v6, :cond_5

    .line 141426861
    .line 141426862
    const-string v6, "verify_password_familycard_beforepay"

    .line 141426863
    .line 141426864
    goto :goto_4

    .line 141426865
    :cond_5
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    .line 141426866
    .line 141426867
    const-string v10, "NEW_CARD_PAY"

    .line 141426868
    .line 141426869
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141426870
    .line 141426871
    .line 141426872
    move-result v6

    .line 141426873
    if-eqz v6, :cond_6

    .line 141426874
    .line 141426875
    const-string v6, "verify_password_beforepay_new_card"

    .line 141426876
    .line 141426877
    goto :goto_4

    .line 141426878
    :cond_6
    const-string v6, "verify_password_beforepay_bind_card"

    .line 141426879
    .line 141426880
    goto :goto_4

    .line 141426881
    :cond_7
    const-string v9, "8"

    .line 141426882
    .line 141426883
    invoke-static {p1, p0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141426884
    .line 141426885
    .line 141426886
    move-result-object v9

    .line 141426887
    if-eq v9, v4, :cond_8

    .line 141426888
    .line 141426889
    check-cast v9, Ljava/lang/String;

    .line 141426890
    .line 141426891
    goto :goto_3

    .line 141426892
    :cond_8
    iget-object v9, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSetPasswordUrl:Ljava/lang/String;

    .line 141426893
    .line 141426894
    iget-boolean v10, v0, Lh0d/v0;->f:Z

    .line 141426895
    .line 141426896
    if-eqz v10, :cond_a

    .line 141426897
    .line 141426898
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141426899
    .line 141426900
    .line 141426901
    move-result v10

    .line 141426902
    if-nez v10, :cond_a

    .line 141426903
    .line 141426904
    new-instance v10, Ljava/lang/StringBuilder;

    .line 141426905
    .line 141426906
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 141426907
    .line 141426908
    .line 141426909
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141426910
    .line 141426911
    .line 141426912
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141426913
    .line 141426914
    .line 141426915
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141426916
    .line 141426917
    .line 141426918
    move-result-object v6

    .line 141426919
    :cond_9
    :goto_2
    move-object v9, v6

    .line 141426920
    goto :goto_3

    .line 141426921
    :cond_a
    const-string v6, "7"

    .line 141426922
    .line 141426923
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141426924
    .line 141426925
    .line 141426926
    move-result-object v6

    .line 141426927
    if-eq v6, v4, :cond_b

    .line 141426928
    .line 141426929
    check-cast v6, Ljava/lang/String;

    .line 141426930
    .line 141426931
    goto :goto_2

    .line 141426932
    :cond_b
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 141426933
    .line 141426934
    .line 141426935
    move-result-object v6

    .line 141426936
    invoke-virtual {v6}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 141426937
    .line 141426938
    .line 141426939
    move-result-object v6

    .line 141426940
    invoke-interface {v6}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getSetPwLink()Ljava/lang/String;

    .line 141426941
    .line 141426942
    .line 141426943
    move-result-object v6

    .line 141426944
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141426945
    .line 141426946
    .line 141426947
    move-result v9

    .line 141426948
    if-eqz v9, :cond_9

    .line 141426949
    .line 141426950
    const-string v6, "kwai://kds/react/bottom_sheet?bundleId=KwaiPayCashier&componentName=PaymentPassword&bgColor=%2300000000&maskOpacity=0.4&immersive=1&themeStyle=1&height=1&useActivity=1&screen=half&needProxy=true&signProduct=KSPAY_BANK_PAP&provider=KSPAY&state=SET&useSPB=1"

    .line 141426951
    .line 141426952
    goto :goto_2

    .line 141426953
    :goto_3
    const-string v6, "set_password_beforepay_new_card"

    .line 141426954
    .line 141426955
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 141426956
    .line 141426957
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141426958
    .line 141426959
    .line 141426960
    const-string v9, "&merchantId="

    .line 141426961
    .line 141426962
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141426963
    .line 141426964
    .line 141426965
    iget-object v9, v0, Lh0d/v0;->c:Ljava/lang/String;

    .line 141426966
    .line 141426967
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141426968
    .line 141426969
    .line 141426970
    const-string v9, "&price="

    .line 141426971
    .line 141426972
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141426973
    .line 141426974
    .line 141426975
    iget-wide v11, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mActualAmount:J

    .line 141426976
    .line 141426977
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141426978
    .line 141426979
    .line 141426980
    const-string v9, "&identifyKey="

    .line 141426981
    .line 141426982
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141426983
    .line 141426984
    .line 141426985
    iget-object v9, v0, Lh0d/v0;->b:Ljava/lang/String;

    .line 141426986
    .line 141426987
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141426988
    .line 141426989
    .line 141426990
    const-string v9, "&showBiometricVerifyText="

    .line 141426991
    .line 141426992
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141426993
    .line 141426994
    .line 141426995
    move/from16 v9, p3

    .line 141426996
    .line 141426997
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141426998
    .line 141426999
    .line 141427000
    iget-object v9, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 141427001
    .line 141427002
    sget-object v11, Lcom/yxcorp/gateway/pay/nativepay/c;->q:Ljava/util/List;

    .line 141427003
    .line 141427004
    const-class v11, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 141427005
    .line 141427006
    const/4 v12, 0x0

    .line 141427007
    const-string v13, "4"

    .line 141427008
    .line 141427009
    invoke-static {v9, v12, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141427010
    .line 141427011
    .line 141427012
    move-result-object v11

    .line 141427013
    if-eq v11, v4, :cond_c

    .line 141427014
    .line 141427015
    check-cast v11, Ljava/lang/Boolean;

    .line 141427016
    .line 141427017
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141427018
    .line 141427019
    .line 141427020
    move-result v7

    .line 141427021
    goto :goto_5

    .line 141427022
    :cond_c
    const-string v11, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_BIOINFO_CHANGE"

    .line 141427023
    .line 141427024
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141427025
    .line 141427026
    .line 141427027
    move-result v11

    .line 141427028
    if-nez v11, :cond_e

    .line 141427029
    .line 141427030
    const-string v11, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_PASSWORD_CHANGE"

    .line 141427031
    .line 141427032
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141427033
    .line 141427034
    .line 141427035
    move-result v11

    .line 141427036
    if-nez v11, :cond_e

    .line 141427037
    .line 141427038
    const-string v11, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AND_RESET_PASSWORD"

    .line 141427039
    .line 141427040
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141427041
    .line 141427042
    .line 141427043
    move-result v9

    .line 141427044
    if-eqz v9, :cond_d

    .line 141427045
    .line 141427046
    goto :goto_5

    .line 141427047
    :cond_d
    const/4 v7, 0x0

    .line 141427048
    :cond_e
    :goto_5
    const-string v9, "&payCode="

    .line 141427049
    .line 141427050
    const-string v11, "&payMsg="

    .line 141427051
    .line 141427052
    if-eqz v7, :cond_f

    .line 141427053
    .line 141427054
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427055
    .line 141427056
    .line 141427057
    iget-object v7, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 141427058
    .line 141427059
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427060
    .line 141427061
    .line 141427062
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427063
    .line 141427064
    .line 141427065
    iget-object v7, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    .line 141427066
    .line 141427067
    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 141427068
    .line 141427069
    .line 141427070
    move-result-object v7

    .line 141427071
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427072
    .line 141427073
    .line 141427074
    goto :goto_6

    .line 141427075
    :cond_f
    iget-object v7, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 141427076
    .line 141427077
    const-string v13, "ORDER_TRADE_NEED_VERIFY_BIOINFO"

    .line 141427078
    .line 141427079
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141427080
    .line 141427081
    .line 141427082
    move-result v7

    .line 141427083
    if-eqz v7, :cond_10

    .line 141427084
    .line 141427085
    if-eqz p5, :cond_10

    .line 141427086
    .line 141427087
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427088
    .line 141427089
    .line 141427090
    const-string v7, "NEED_REOPEN_FINGERPRINT"

    .line 141427091
    .line 141427092
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427093
    .line 141427094
    .line 141427095
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427096
    .line 141427097
    .line 141427098
    const-string v7, "\u7cfb\u7edf\u6307\u7eb9\u5df2\u53d8\u66f4\uff0c\u6307\u7eb9\u9a8c\u8bc1\u5c06\u5728\u5bc6\u7801\u9a8c\u8bc1\u6210\u529f\u540e\u91cd\u542f"

    .line 141427099
    .line 141427100
    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 141427101
    .line 141427102
    .line 141427103
    move-result-object v7

    .line 141427104
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427105
    .line 141427106
    .line 141427107
    goto :goto_6

    .line 141427108
    :cond_10
    if-eqz p6, :cond_11

    .line 141427109
    .line 141427110
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427111
    .line 141427112
    .line 141427113
    const-string v7, "\u7cfb\u7edf\u6307\u7eb9\u6682\u4e0d\u53ef\u7528\uff0c\u8f93\u5165\u5bc6\u7801\u5b8c\u6210\u9a8c\u8bc1"

    .line 141427114
    .line 141427115
    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 141427116
    .line 141427117
    .line 141427118
    move-result-object v7

    .line 141427119
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427120
    .line 141427121
    .line 141427122
    :cond_11
    :goto_6
    if-eqz p7, :cond_12

    .line 141427123
    .line 141427124
    const-string v7, "&biometricType="

    .line 141427125
    .line 141427126
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427127
    .line 141427128
    .line 141427129
    const-string v7, "FINGERPRINT"

    .line 141427130
    .line 141427131
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427132
    .line 141427133
    .line 141427134
    :cond_12
    const/4 v7, -0x1

    .line 141427135
    if-eq v3, v7, :cond_13

    .line 141427136
    .line 141427137
    const-string v7, "&biometricErrorCode="

    .line 141427138
    .line 141427139
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427140
    .line 141427141
    .line 141427142
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141427143
    .line 141427144
    .line 141427145
    :cond_13
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mMarketing:Ljava/lang/String;

    .line 141427146
    .line 141427147
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141427148
    .line 141427149
    .line 141427150
    move-result v3

    .line 141427151
    const-string v7, "&marketing="

    .line 141427152
    .line 141427153
    if-nez v3, :cond_14

    .line 141427154
    .line 141427155
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427156
    .line 141427157
    .line 141427158
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mMarketing:Ljava/lang/String;

    .line 141427159
    .line 141427160
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427161
    .line 141427162
    .line 141427163
    goto :goto_8

    .line 141427164
    :cond_14
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 141427165
    .line 141427166
    if-eqz v3, :cond_18

    .line 141427167
    .line 141427168
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;->mActivityLabelInfos:Ljava/util/List;

    .line 141427169
    .line 141427170
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 141427171
    .line 141427172
    .line 141427173
    move-result v3

    .line 141427174
    if-nez v3, :cond_18

    .line 141427175
    .line 141427176
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 141427177
    .line 141427178
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;->mActivityLabelInfos:Ljava/util/List;

    .line 141427179
    .line 141427180
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141427181
    .line 141427182
    .line 141427183
    move-result-object v3

    .line 141427184
    const-string v9, ""

    .line 141427185
    .line 141427186
    :cond_15
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141427187
    .line 141427188
    .line 141427189
    move-result v11

    .line 141427190
    if-eqz v11, :cond_17

    .line 141427191
    .line 141427192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141427193
    .line 141427194
    .line 141427195
    move-result-object v11

    .line 141427196
    check-cast v11, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityLabelInfo;

    .line 141427197
    .line 141427198
    iget-object v13, v11, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityLabelInfo;->mActivityLabelName:Ljava/lang/String;

    .line 141427199
    .line 141427200
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141427201
    .line 141427202
    .line 141427203
    move-result v13

    .line 141427204
    if-nez v13, :cond_15

    .line 141427205
    .line 141427206
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141427207
    .line 141427208
    .line 141427209
    move-result v13

    .line 141427210
    if-nez v13, :cond_16

    .line 141427211
    .line 141427212
    new-instance v13, Ljava/lang/StringBuilder;

    .line 141427213
    .line 141427214
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 141427215
    .line 141427216
    .line 141427217
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427218
    .line 141427219
    .line 141427220
    const-string v9, " | "

    .line 141427221
    .line 141427222
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427223
    .line 141427224
    .line 141427225
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141427226
    .line 141427227
    .line 141427228
    move-result-object v9

    .line 141427229
    :cond_16
    new-instance v13, Ljava/lang/StringBuilder;

    .line 141427230
    .line 141427231
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 141427232
    .line 141427233
    .line 141427234
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427235
    .line 141427236
    .line 141427237
    iget-object v9, v11, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityLabelInfo;->mActivityLabelName:Ljava/lang/String;

    .line 141427238
    .line 141427239
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427240
    .line 141427241
    .line 141427242
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141427243
    .line 141427244
    .line 141427245
    move-result-object v9

    .line 141427246
    goto :goto_7

    .line 141427247
    :cond_17
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141427248
    .line 141427249
    .line 141427250
    move-result v3

    .line 141427251
    if-nez v3, :cond_18

    .line 141427252
    .line 141427253
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427254
    .line 141427255
    .line 141427256
    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 141427257
    .line 141427258
    .line 141427259
    move-result-object v3

    .line 141427260
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427261
    .line 141427262
    .line 141427263
    :cond_18
    :goto_8
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSignAgreementSource:Ljava/lang/String;

    .line 141427264
    .line 141427265
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141427266
    .line 141427267
    .line 141427268
    move-result v3

    .line 141427269
    if-nez v3, :cond_19

    .line 141427270
    .line 141427271
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSignAgreementSource:Ljava/lang/String;

    .line 141427272
    .line 141427273
    :cond_19
    const-string v3, "&source="

    .line 141427274
    .line 141427275
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427276
    .line 141427277
    .line 141427278
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427279
    .line 141427280
    .line 141427281
    const-string v3, "12"

    .line 141427282
    .line 141427283
    invoke-static {v10, v2, p0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 141427284
    .line 141427285
    .line 141427286
    move-result v3

    .line 141427287
    const-string v6, "&"

    .line 141427288
    .line 141427289
    if-eqz v3, :cond_1a

    .line 141427290
    .line 141427291
    goto/16 :goto_a

    .line 141427292
    .line 141427293
    :cond_1a
    invoke-static/range {p4 .. p4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 141427294
    .line 141427295
    .line 141427296
    move-result v3

    .line 141427297
    if-eqz v3, :cond_1b

    .line 141427298
    .line 141427299
    goto/16 :goto_a

    .line 141427300
    .line 141427301
    :cond_1b
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 141427302
    .line 141427303
    .line 141427304
    move-result-object v3

    .line 141427305
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 141427306
    .line 141427307
    .line 141427308
    move-result-object v3

    .line 141427309
    const-string v7, "disablePayVerifyLogParamsAppendAll"

    .line 141427310
    .line 141427311
    invoke-interface {v3, v7, v8}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 141427312
    .line 141427313
    .line 141427314
    move-result v3

    .line 141427315
    if-eqz v3, :cond_1d

    .line 141427316
    .line 141427317
    const-string v3, "10"

    .line 141427318
    .line 141427319
    invoke-static {v10, v2, p0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 141427320
    .line 141427321
    .line 141427322
    move-result v3

    .line 141427323
    if-eqz v3, :cond_1c

    .line 141427324
    .line 141427325
    goto/16 :goto_a

    .line 141427326
    .line 141427327
    :cond_1c
    if-eqz v2, :cond_20

    .line 141427328
    .line 141427329
    const-string v3, "outOrderNo"

    .line 141427330
    .line 141427331
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141427332
    .line 141427333
    .line 141427334
    move-result-object v3

    .line 141427335
    check-cast v3, Ljava/lang/String;

    .line 141427336
    .line 141427337
    const-string v5, "&outOrderNo="

    .line 141427338
    .line 141427339
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427340
    .line 141427341
    .line 141427342
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427343
    .line 141427344
    .line 141427345
    const-string v3, "paymentMethod"

    .line 141427346
    .line 141427347
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141427348
    .line 141427349
    .line 141427350
    move-result-object v3

    .line 141427351
    check-cast v3, Ljava/lang/String;

    .line 141427352
    .line 141427353
    const-string v5, "&paymentMethod="

    .line 141427354
    .line 141427355
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427356
    .line 141427357
    .line 141427358
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427359
    .line 141427360
    .line 141427361
    const-string v3, "channelType"

    .line 141427362
    .line 141427363
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141427364
    .line 141427365
    .line 141427366
    move-result-object v3

    .line 141427367
    check-cast v3, Ljava/lang/String;

    .line 141427368
    .line 141427369
    const-string v5, "&providerChannelType="

    .line 141427370
    .line 141427371
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427372
    .line 141427373
    .line 141427374
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427375
    .line 141427376
    .line 141427377
    const-string v3, "provider"

    .line 141427378
    .line 141427379
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141427380
    .line 141427381
    .line 141427382
    move-result-object v2

    .line 141427383
    check-cast v2, Ljava/lang/String;

    .line 141427384
    .line 141427385
    const-string v3, "&paymentProvider="

    .line 141427386
    .line 141427387
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427388
    .line 141427389
    .line 141427390
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427391
    .line 141427392
    .line 141427393
    goto :goto_a

    .line 141427394
    :cond_1d
    const-string v3, "11"

    .line 141427395
    .line 141427396
    invoke-static {v10, v2, p0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 141427397
    .line 141427398
    .line 141427399
    move-result v3

    .line 141427400
    if-eqz v3, :cond_1e

    .line 141427401
    .line 141427402
    goto :goto_a

    .line 141427403
    :cond_1e
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141427404
    .line 141427405
    .line 141427406
    move-result-object v2

    .line 141427407
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141427408
    .line 141427409
    .line 141427410
    move-result-object v2

    .line 141427411
    :cond_1f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141427412
    .line 141427413
    .line 141427414
    move-result v3

    .line 141427415
    if-eqz v3, :cond_20

    .line 141427416
    .line 141427417
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141427418
    .line 141427419
    .line 141427420
    move-result-object v3

    .line 141427421
    check-cast v3, Ljava/util/Map$Entry;

    .line 141427422
    .line 141427423
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141427424
    .line 141427425
    .line 141427426
    move-result-object v5

    .line 141427427
    check-cast v5, Ljava/lang/CharSequence;

    .line 141427428
    .line 141427429
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141427430
    .line 141427431
    .line 141427432
    move-result v5

    .line 141427433
    if-nez v5, :cond_1f

    .line 141427434
    .line 141427435
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141427436
    .line 141427437
    .line 141427438
    move-result-object v5

    .line 141427439
    check-cast v5, Ljava/lang/CharSequence;

    .line 141427440
    .line 141427441
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141427442
    .line 141427443
    .line 141427444
    move-result v5

    .line 141427445
    if-nez v5, :cond_1f

    .line 141427446
    .line 141427447
    sget-object v5, Lh0d/v0;->g:Ljava/util/Set;

    .line 141427448
    .line 141427449
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141427450
    .line 141427451
    .line 141427452
    move-result-object v7

    .line 141427453
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141427454
    .line 141427455
    .line 141427456
    move-result v5

    .line 141427457
    if-nez v5, :cond_1f

    .line 141427458
    .line 141427459
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427460
    .line 141427461
    .line 141427462
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141427463
    .line 141427464
    .line 141427465
    move-result-object v5

    .line 141427466
    check-cast v5, Ljava/lang/String;

    .line 141427467
    .line 141427468
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427469
    .line 141427470
    .line 141427471
    const-string v5, "="

    .line 141427472
    .line 141427473
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427474
    .line 141427475
    .line 141427476
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141427477
    .line 141427478
    .line 141427479
    move-result-object v3

    .line 141427480
    check-cast v3, Ljava/lang/String;

    .line 141427481
    .line 141427482
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 141427483
    .line 141427484
    .line 141427485
    move-result-object v3

    .line 141427486
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427487
    .line 141427488
    .line 141427489
    goto :goto_9

    .line 141427490
    :cond_20
    :goto_a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141427491
    .line 141427492
    .line 141427493
    move-result-object v2

    .line 141427494
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSignProduct:Ljava/lang/String;

    .line 141427495
    .line 141427496
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141427497
    .line 141427498
    .line 141427499
    move-result v3

    .line 141427500
    if-nez v3, :cond_21

    .line 141427501
    .line 141427502
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141427503
    .line 141427504
    .line 141427505
    move-result-object v3

    .line 141427506
    if-eqz v3, :cond_21

    .line 141427507
    .line 141427508
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 141427509
    .line 141427510
    .line 141427511
    move-result v5

    .line 141427512
    if-eqz v5, :cond_21

    .line 141427513
    .line 141427514
    const-string v2, "signProduct"

    .line 141427515
    .line 141427516
    invoke-static {v3, v2}, Lo0d/f0;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 141427517
    .line 141427518
    .line 141427519
    move-result-object v2

    .line 141427520
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141427521
    .line 141427522
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141427523
    .line 141427524
    .line 141427525
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 141427526
    .line 141427527
    .line 141427528
    move-result-object v2

    .line 141427529
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427530
    .line 141427531
    .line 141427532
    const-string v2, "&signProduct="

    .line 141427533
    .line 141427534
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427535
    .line 141427536
    .line 141427537
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSignProduct:Ljava/lang/String;

    .line 141427538
    .line 141427539
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427540
    .line 141427541
    .line 141427542
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141427543
    .line 141427544
    .line 141427545
    move-result-object v2

    .line 141427546
    :cond_21
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mVerifyPasswordExtra:Ljava/lang/String;

    .line 141427547
    .line 141427548
    sget-object v5, Lo0d/a0;->a:Ljava/util/regex/Pattern;

    .line 141427549
    .line 141427550
    const-class v5, Lo0d/a0;

    .line 141427551
    .line 141427552
    const-string v7, "1"

    .line 141427553
    .line 141427554
    invoke-static {v3, v12, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141427555
    .line 141427556
    .line 141427557
    move-result-object v5

    .line 141427558
    if-eq v5, v4, :cond_22

    .line 141427559
    .line 141427560
    check-cast v5, Ljava/lang/Boolean;

    .line 141427561
    .line 141427562
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141427563
    .line 141427564
    .line 141427565
    move-result v8

    .line 141427566
    goto :goto_b

    .line 141427567
    :cond_22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141427568
    .line 141427569
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141427570
    .line 141427571
    .line 141427572
    const-string v5, "query: "

    .line 141427573
    .line 141427574
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427575
    .line 141427576
    .line 141427577
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427578
    .line 141427579
    .line 141427580
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141427581
    .line 141427582
    .line 141427583
    move-result-object v4

    .line 141427584
    const-string v5, "QueryValidator"

    .line 141427585
    .line 141427586
    invoke-static {v5, v4}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 141427587
    .line 141427588
    .line 141427589
    if-eqz v3, :cond_24

    .line 141427590
    .line 141427591
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 141427592
    .line 141427593
    .line 141427594
    move-result v4

    .line 141427595
    if-eqz v4, :cond_23

    .line 141427596
    .line 141427597
    goto :goto_b

    .line 141427598
    :cond_23
    sget-object v4, Lo0d/a0;->a:Ljava/util/regex/Pattern;

    .line 141427599
    .line 141427600
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 141427601
    .line 141427602
    .line 141427603
    move-result-object v3

    .line 141427604
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 141427605
    .line 141427606
    .line 141427607
    move-result v8

    .line 141427608
    :cond_24
    :goto_b
    if-eqz v8, :cond_25

    .line 141427609
    .line 141427610
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141427611
    .line 141427612
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141427613
    .line 141427614
    .line 141427615
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427616
    .line 141427617
    .line 141427618
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427619
    .line 141427620
    .line 141427621
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mVerifyPasswordExtra:Ljava/lang/String;

    .line 141427622
    .line 141427623
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141427624
    .line 141427625
    .line 141427626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141427627
    .line 141427628
    .line 141427629
    move-result-object v2

    .line 141427630
    :cond_25
    return-object v2
.end method

.method public c(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;ZZLjava/util/Map;ZLh0d/w0;ZI)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lh0d/w0;",
            "ZI)V"
        }
    .end annotation

    .line 136642560
    move-object v9, p0

    .line 136642561
    move-object v10, p1

    .line 136642562
    move-object/from16 v11, p6

    .line 136642563
    .line 136642564
    const-class v0, Lh0d/v0;

    .line 136642565
    .line 136642566
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642567
    .line 136642568
    .line 136642569
    move-result v1

    .line 136642570
    if-eqz v1, :cond_0

    .line 136642571
    .line 136642572
    const/16 v1, 0x8

    .line 136642573
    .line 136642574
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642575
    .line 136642576
    const/4 v2, 0x0

    .line 136642577
    aput-object v10, v1, v2

    .line 136642578
    .line 136642579
    const/4 v2, 0x1

    .line 136642580
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642581
    .line 136642582
    .line 136642583
    move-result-object v3

    .line 136642584
    aput-object v3, v1, v2

    .line 136642585
    .line 136642586
    const/4 v2, 0x2

    .line 136642587
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642588
    .line 136642589
    .line 136642590
    move-result-object v3

    .line 136642591
    aput-object v3, v1, v2

    .line 136642592
    .line 136642593
    const/4 v2, 0x3

    .line 136642594
    aput-object p4, v1, v2

    .line 136642595
    .line 136642596
    const/4 v2, 0x4

    .line 136642597
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642598
    .line 136642599
    .line 136642600
    move-result-object v3

    .line 136642601
    aput-object v3, v1, v2

    .line 136642602
    .line 136642603
    const/4 v2, 0x5

    .line 136642604
    aput-object v11, v1, v2

    .line 136642605
    .line 136642606
    const/4 v2, 0x6

    .line 136642607
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642608
    .line 136642609
    .line 136642610
    move-result-object v3

    .line 136642611
    aput-object v3, v1, v2

    .line 136642612
    .line 136642613
    const/4 v2, 0x7

    .line 136642614
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642615
    .line 136642616
    .line 136642617
    move-result-object v3

    .line 136642618
    aput-object v3, v1, v2

    .line 136642619
    .line 136642620
    const-string v2, "4"

    .line 136642621
    .line 136642622
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642623
    .line 136642624
    .line 136642625
    move-result v0

    .line 136642626
    if-eqz v0, :cond_0

    .line 136642627
    .line 136642628
    return-void

    .line 136642629
    :cond_0
    const/4 v2, 0x1

    .line 136642630
    move-object v0, p0

    .line 136642631
    move-object v1, p1

    .line 136642632
    move v3, p2

    .line 136642633
    move-object/from16 v4, p4

    .line 136642634
    .line 136642635
    move v5, p3

    .line 136642636
    move/from16 v6, p5

    .line 136642637
    .line 136642638
    move/from16 v7, p7

    .line 136642639
    .line 136642640
    move/from16 v8, p8

    .line 136642641
    .line 136642642
    invoke-virtual/range {v0 .. v8}, Lh0d/v0;->b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;ZZLjava/util/Map;ZZZI)Ljava/lang/String;

    .line 136642643
    .line 136642644
    .line 136642645
    move-result-object v0

    .line 136642646
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 136642647
    .line 136642648
    .line 136642649
    move-result-object v1

    .line 136642650
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 136642651
    .line 136642652
    .line 136642653
    move-result-object v1

    .line 136642654
    iget-object v2, v9, Lh0d/v0;->a:Landroid/app/Activity;

    .line 136642655
    .line 136642656
    invoke-interface {v1, v2, v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->startRouter(Landroid/content/Context;Ljava/lang/String;)V

    .line 136642657
    .line 136642658
    .line 136642659
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 136642660
    .line 136642661
    .line 136642662
    move-result-object v0

    .line 136642663
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 136642664
    .line 136642665
    .line 136642666
    move-result-object v0

    .line 136642667
    new-instance v1, Lh0d/v0$a;

    .line 136642668
    .line 136642669
    invoke-direct {v1, p0, p1, v11}, Lh0d/v0$a;-><init>(Lh0d/v0;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lh0d/w0;)V

    .line 136642670
    .line 136642671
    .line 136642672
    const-string v2, "kspay-member-password-verify-cashier"

    .line 136642673
    .line 136642674
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->addSpbGlobalSubscriber(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/IListener;)Ljava/lang/String;

    .line 136642675
    .line 136642676
    .line 136642677
    move-result-object v0

    .line 136642678
    iput-object v0, v9, Lh0d/v0;->e:Ljava/lang/String;

    .line 136642679
    .line 136642680
    const-string v0, "PasswordHelper"

    .line 136642681
    .line 136642682
    const-string v1, "start verify password"

    .line 136642683
    .line 136642684
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 136642685
    .line 136642686
    .line 136642687
    return-void
.end method
