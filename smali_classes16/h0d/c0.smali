.class public final Lh0d/c0;
.super Lh0d/o;
.source "kSourceFile"

# interfaces
.implements Lh0d/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0d/c0$a;
    }
.end annotation


# static fields
.field public static final j:Lh0d/c0$a;


# instance fields
.field public volatile h:Z

.field public final i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0d/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0d/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh0d/c0;->j:Lh0d/c0$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 8

    .line 85131264
    const-string v0, "mPaymentInfo"

    .line 85131265
    .line 85131266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    iget-object v3, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 85131270
    .line 85131271
    iget-object v4, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 85131272
    .line 85131273
    move-object v1, p0

    .line 85131274
    move-object v2, p1

    .line 85131275
    move-object v5, p3

    .line 85131276
    move-object v6, p5

    .line 85131277
    move-object v7, p4

    .line 85131278
    invoke-direct/range {v1 .. v7}, Lh0d/o;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 85131279
    .line 85131280
    .line 85131281
    iput-object p2, p0, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 85131282
    .line 85131283
    iget-object p1, p0, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 85131284
    .line 85131285
    if-eqz p1, :cond_0

    .line 85131286
    .line 85131287
    const-string p2, "NATIVE_2_0"

    .line 85131288
    .line 85131289
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 85131290
    .line 85131291
    .line 85131292
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 4

    .line 22085632
    const-class v0, Lh0d/c0;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v1, "throwable"

    .line 22085644
    .line 22085645
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "5"

    .line 22085649
    .line 22085650
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v0

    .line 22085654
    if-eqz v0, :cond_1

    .line 22085655
    .line 22085656
    goto :goto_0

    .line 22085657
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085660
    .line 22085661
    .line 22085662
    const-string v1, "create_pay_order return error. msg="

    .line 22085663
    .line 22085664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    iget-object v1, p0, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085679
    .line 22085680
    const-string v2, "Native2Pay"

    .line 22085681
    .line 22085682
    const-string v3, "mPaymentInfo"

    .line 22085683
    .line 22085684
    invoke-static {v2, v0, p1, v3, v1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-static {p1}, Lo0d/m;->a(Ljava/lang/Throwable;)I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v0

    .line 22085691
    const/16 v1, 0x191

    .line 22085692
    .line 22085693
    if-ne v0, v1, :cond_2

    .line 22085694
    .line 22085695
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    const-string v1, "PayManager.getInstance()"

    .line 22085700
    .line 22085701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->refreshToken()V

    .line 22085709
    .line 22085710
    .line 22085711
    const-string v0, "create_pay_order: http 401, refresh token"

    .line 22085712
    .line 22085713
    invoke-static {v2, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    :cond_2
    :goto_0
    const v0, 0x7f120626

    .line 22085717
    .line 22085718
    .line 22085719
    iget-object v1, p0, Lh0d/o;->b:Landroid/content/Context;

    .line 22085720
    .line 22085721
    const v2, 0x7f1128f2

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v1

    .line 22085728
    const/4 v2, 0x1

    .line 22085729
    invoke-static {v0, v1, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 22085730
    .line 22085731
    .line 22085732
    const/4 v0, 0x2

    .line 22085733
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085736
    .line 22085737
    .line 22085738
    const-string v2, "create/pay/order\u63a5\u53e3\u5931\u8d25:"

    .line 22085739
    .line 22085740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object p1

    .line 22085747
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085748
    .line 22085749
    .line 22085750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object p1

    .line 22085754
    invoke-virtual {p0, v0, p1}, Lh0d/c0;->e(ILjava/lang/String;)V

    .line 22085755
    .line 22085756
    .line 22085757
    return-void
.end method

.method public b(IZLjava/lang/String;)V
    .locals 9

    .line 51445760
    const-class v0, Lh0d/c0;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v1

    .line 51445766
    if-eqz v1, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const-class v6, Lh0d/c0;

    .line 51445777
    .line 51445778
    const-string v7, "8"

    .line 51445779
    .line 51445780
    move-object v4, p3

    .line 51445781
    move-object v5, p0

    .line 51445782
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v1

    .line 51445786
    if-eqz v1, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    const-string v1, "errorMsg"

    .line 51445790
    .line 51445791
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445792
    .line 51445793
    .line 51445794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445795
    .line 51445796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445797
    .line 51445798
    .line 51445799
    const-string v2, "returnResult: resultCode="

    .line 51445800
    .line 51445801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445802
    .line 51445803
    .line 51445804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    const-string v2, ", hasHandled="

    .line 51445808
    .line 51445809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    iget-boolean v2, p0, Lh0d/c0;->h:Z

    .line 51445813
    .line 51445814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object v1

    .line 51445821
    const-string v2, "Native2Pay"

    .line 51445822
    .line 51445823
    invoke-static {v2, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445824
    .line 51445825
    .line 51445826
    iget-boolean v1, p0, Lh0d/c0;->h:Z

    .line 51445827
    .line 51445828
    if-eqz v1, :cond_1

    .line 51445829
    .line 51445830
    return-void

    .line 51445831
    :cond_1
    const/4 v1, 0x1

    .line 51445832
    iput-boolean v1, p0, Lh0d/c0;->h:Z

    .line 51445833
    .line 51445834
    const-string v3, "7"

    .line 51445835
    .line 51445836
    invoke-static {v0, v3, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445837
    .line 51445838
    .line 51445839
    move-result v0

    .line 51445840
    if-eqz v0, :cond_2

    .line 51445841
    .line 51445842
    goto :goto_0

    .line 51445843
    :cond_2
    sget-object v0, Lf0d/g;->f:Lf0d/g;

    .line 51445844
    .line 51445845
    sget-object v3, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 51445846
    .line 51445847
    iget-object v4, p0, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445848
    .line 51445849
    const-string v5, "returnResult"

    .line 51445850
    .line 51445851
    invoke-virtual {v3, v2, v5, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object v2

    .line 51445855
    invoke-virtual {v2, p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object v2

    .line 51445859
    invoke-virtual {v0, v2}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445860
    .line 51445861
    .line 51445862
    :goto_0
    if-eqz p2, :cond_3

    .line 51445863
    .line 51445864
    const-string p2, "NATIVE_STEP2_THEN_COMMON_CASHIER"

    .line 51445865
    .line 51445866
    goto :goto_1

    .line 51445867
    :cond_3
    const-string p2, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 51445868
    .line 51445869
    :goto_1
    move-object v4, p2

    .line 51445870
    iget-object p2, p0, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445871
    .line 51445872
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object v0

    .line 51445876
    const-string v2, "KUAISHOUPAY_PAYMENT_RESULT"

    .line 51445877
    .line 51445878
    invoke-static {v2, p2, v0, v4}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445879
    .line 51445880
    .line 51445881
    iget-object v2, p0, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445882
    .line 51445883
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 51445884
    .line 51445885
    .line 51445886
    move-result-object v6

    .line 51445887
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object v8

    .line 51445891
    const-string v3, "cashier_type"

    .line 51445892
    .line 51445893
    const-string v5, "result_name"

    .line 51445894
    .line 51445895
    const-string v7, "result_code"

    .line 51445896
    .line 51445897
    invoke-static/range {v2 .. v8}, Le0d/q;->f(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 51445898
    .line 51445899
    .line 51445900
    move-result-object p2

    .line 51445901
    const-string v0, "returnResultToBusiness"

    .line 51445902
    .line 51445903
    invoke-static {v0, p2}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 51445904
    .line 51445905
    .line 51445906
    new-instance p2, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 51445907
    .line 51445908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445909
    .line 51445910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445911
    .line 51445912
    .line 51445913
    const-string v2, ""

    .line 51445914
    .line 51445915
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445916
    .line 51445917
    .line 51445918
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445919
    .line 51445920
    .line 51445921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445922
    .line 51445923
    .line 51445924
    move-result-object v0

    .line 51445925
    iget-object v2, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 51445926
    .line 51445927
    iget-object v3, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 51445928
    .line 51445929
    iget-object v4, p0, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445930
    .line 51445931
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 51445932
    .line 51445933
    .line 51445934
    move-result-object v4

    .line 51445935
    invoke-direct {p2, v0, v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445936
    .line 51445937
    .line 51445938
    iput-object p3, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 51445939
    .line 51445940
    invoke-virtual {p0, p1, p2}, Lh0d/o;->c(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 51445941
    .line 51445942
    .line 51445943
    if-ne p1, v1, :cond_5

    .line 51445944
    .line 51445945
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445946
    .line 51445947
    .line 51445948
    move-result-object p1

    .line 51445949
    const-string p2, "PayManager.getInstance()"

    .line 51445950
    .line 51445951
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445952
    .line 51445953
    .line 51445954
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 51445955
    .line 51445956
    .line 51445957
    move-result-object p1

    .line 51445958
    if-eqz p1, :cond_4

    .line 51445959
    .line 51445960
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445961
    .line 51445962
    .line 51445963
    move-result-object p1

    .line 51445964
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445965
    .line 51445966
    .line 51445967
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 51445968
    .line 51445969
    .line 51445970
    move-result-object p1

    .line 51445971
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableReportPaySuccessLog()Z

    .line 51445972
    .line 51445973
    .line 51445974
    move-result p1

    .line 51445975
    if-eqz p1, :cond_4

    .line 51445976
    .line 51445977
    goto :goto_2

    .line 51445978
    :cond_4
    const/4 v1, 0x0

    .line 51445979
    :cond_5
    :goto_2
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 51445980
    .line 51445981
    .line 51445982
    move-result-object p1

    .line 51445983
    invoke-virtual {p1, v1}, Le0d/b;->c(Z)V

    .line 51445984
    .line 51445985
    .line 51445986
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lh0d/c0;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, p1, v0, p2}, Lh0d/c0;->b(IZLjava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method
