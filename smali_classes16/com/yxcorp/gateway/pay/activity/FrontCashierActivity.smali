.class public Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"

# interfaces
.implements Lyzc/b;


# static fields
.field public static final synthetic c:I


# instance fields
.field public mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/c;

.field public mH5Downgrade:Z

.field public mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

.field public mMerchantId:Ljava/lang/String;

.field public mOutOrderNo:Ljava/lang/String;

.field public mPay:Luzc/b;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public volatile mPayFinished:Z

.field public mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

.field public mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method private synthetic lambda$confirmPaySuccess$5(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22020096
    const/4 p1, 0x1

    .line 22020097
    const-string v0, "\u652f\u4ed8\u6210\u529f"

    .line 22020098
    .line 22020099
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method private synthetic lambda$confirmPaySuccess$6(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22020096
    const/4 p1, 0x1

    .line 22020097
    const-string v0, "\u652f\u4ed8\u6210\u529f"

    .line 22020098
    .line 22020099
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public static synthetic lambda$queryPayResult$2(Lzzc/d;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38076416
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 38076417
    .line 38076418
    const-string v1, "SUCCESS"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-nez v0, :cond_1

    .line 38076425
    .line 38076426
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 38076427
    .line 38076428
    const-string v0, "CONFIRM_SUCCESS"

    .line 38076429
    .line 38076430
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    if-nez p1, :cond_1

    .line 38076435
    .line 38076436
    iget p0, p0, Lzzc/d;->d:I

    .line 38076437
    .line 38076438
    if-eqz p0, :cond_0

    .line 38076439
    .line 38076440
    goto :goto_0

    .line 38076441
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 38076442
    .line 38076443
    const-string p1, "\u672a\u77e5\u9519\u8bef!"

    .line 38076444
    .line 38076445
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38076446
    .line 38076447
    .line 38076448
    throw p0

    .line 38076449
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$queryPayResult$3(Lzzc/d;ILcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51445760
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    .line 51445761
    .line 51445762
    .line 51445763
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445764
    .line 51445765
    iget-object v4, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 51445766
    .line 51445767
    iget p1, p1, Lzzc/d;->d:I

    .line 51445768
    .line 51445769
    const/4 v7, 0x1

    .line 51445770
    add-int/2addr p1, v7

    .line 51445771
    add-int/2addr p2, v7

    .line 51445772
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 51445773
    .line 51445774
    .line 51445775
    move-result p1

    .line 51445776
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v6

    .line 51445780
    const-string v1, "cashier_type"

    .line 51445781
    .line 51445782
    const-string v2, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 51445783
    .line 51445784
    const-string v3, "result_code"

    .line 51445785
    .line 51445786
    const-string v5, "count"

    .line 51445787
    .line 51445788
    invoke-static/range {v0 .. v6}, Le0d/q;->f(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    const-string p2, "receiveQueryPayResult"

    .line 51445793
    .line 51445794
    invoke-static {p2, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 51445795
    .line 51445796
    .line 51445797
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445798
    .line 51445799
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445800
    .line 51445801
    .line 51445802
    const-string p2, "queryPayResult: orderState="

    .line 51445803
    .line 51445804
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 51445808
    .line 51445809
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p1

    .line 51445816
    const-string p2, "FrontCashierActivity"

    .line 51445817
    .line 51445818
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445819
    .line 51445820
    .line 51445821
    iget-object p1, p3, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 51445822
    .line 51445823
    const-string v0, "SUCCESS"

    .line 51445824
    .line 51445825
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51445826
    .line 51445827
    .line 51445828
    move-result p1

    .line 51445829
    if-nez p1, :cond_1

    .line 51445830
    .line 51445831
    iget-object p1, p3, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 51445832
    .line 51445833
    const-string v0, "CONFIRM_SUCCESS"

    .line 51445834
    .line 51445835
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51445836
    .line 51445837
    .line 51445838
    move-result p1

    .line 51445839
    if-eqz p1, :cond_0

    .line 51445840
    .line 51445841
    goto :goto_0

    .line 51445842
    :cond_0
    const p1, 0x7f120626

    .line 51445843
    .line 51445844
    .line 51445845
    const v0, 0x7f1128f1

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 51445849
    .line 51445850
    .line 51445851
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445852
    .line 51445853
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445854
    .line 51445855
    .line 51445856
    const-string v0, "queryPayResult: query result unknown, provider="

    .line 51445857
    .line 51445858
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445859
    .line 51445860
    .line 51445861
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445862
    .line 51445863
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object v0

    .line 51445867
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445868
    .line 51445869
    .line 51445870
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445871
    .line 51445872
    .line 51445873
    move-result-object p1

    .line 51445874
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445875
    .line 51445876
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object v0

    .line 51445880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445881
    .line 51445882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445883
    .line 51445884
    .line 51445885
    const-string v2, "order_state="

    .line 51445886
    .line 51445887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445888
    .line 51445889
    .line 51445890
    iget-object v2, p3, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 51445891
    .line 51445892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445893
    .line 51445894
    .line 51445895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445896
    .line 51445897
    .line 51445898
    move-result-object v1

    .line 51445899
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 51445900
    .line 51445901
    .line 51445902
    move-result-object v0

    .line 51445903
    invoke-static {p2, p1, v0}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51445904
    .line 51445905
    .line 51445906
    const/4 p1, 0x2

    .line 51445907
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445908
    .line 51445909
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445910
    .line 51445911
    .line 51445912
    const-string v0, "\u8fde\u7eed\u4e24\u6b21\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u672a\u6210\u529f:"

    .line 51445913
    .line 51445914
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445915
    .line 51445916
    .line 51445917
    iget-object p3, p3, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 51445918
    .line 51445919
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445920
    .line 51445921
    .line 51445922
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445923
    .line 51445924
    .line 51445925
    move-result-object p2

    .line 51445926
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 51445927
    .line 51445928
    .line 51445929
    goto :goto_1

    .line 51445930
    :cond_1
    :goto_0
    const-string p1, "\u652f\u4ed8\u6210\u529f"

    .line 51445931
    .line 51445932
    invoke-virtual {p0, v7, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 51445933
    .line 51445934
    .line 51445935
    :goto_1
    return-void
.end method

.method private synthetic lambda$queryPayResult$4(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    .line 22085633
    .line 22085634
    .line 22085635
    sget v0, Lhjd/b;->a:I

    .line 22085636
    .line 22085637
    if-eqz v0, :cond_0

    .line 22085638
    .line 22085639
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22085640
    .line 22085641
    .line 22085642
    :cond_0
    const v0, 0x7f120626

    .line 22085643
    .line 22085644
    .line 22085645
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v1

    .line 22085649
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085650
    .line 22085651
    .line 22085652
    move-result v1

    .line 22085653
    if-nez v1, :cond_1

    .line 22085654
    .line 22085655
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    goto :goto_0

    .line 22085660
    :cond_1
    const v1, 0x7f1128f2

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v1

    .line 22085667
    :goto_0
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085668
    .line 22085669
    .line 22085670
    const/4 v0, 0x2

    .line 22085671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085674
    .line 22085675
    .line 22085676
    const-string v2, "\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u5931\u8d25:"

    .line 22085677
    .line 22085678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v1

    .line 22085692
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085698
    .line 22085699
    .line 22085700
    const-string v1, "queryPayResult: query result error, provider="

    .line 22085701
    .line 22085702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085703
    .line 22085704
    .line 22085705
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085706
    .line 22085707
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v1

    .line 22085711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v0

    .line 22085718
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085719
    .line 22085720
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v1

    .line 22085724
    const/4 v2, 0x0

    .line 22085725
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v1

    .line 22085729
    const-string v2, "FrontCashierActivity"

    .line 22085730
    .line 22085731
    invoke-static {v2, v0, p1, v1}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 22085732
    .line 22085733
    .line 22085734
    return-void
.end method

.method private synthetic lambda$startToCreatePayOrder$0(ZLcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52690944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52690945
    .line 52690946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690947
    .line 52690948
    .line 52690949
    const-string v1, "startToCreatePayOrder: createPayOrder response: "

    .line 52690950
    .line 52690951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690952
    .line 52690953
    .line 52690954
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52690955
    .line 52690956
    .line 52690957
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52690958
    .line 52690959
    .line 52690960
    move-result-object v0

    .line 52690961
    const-string v1, "FrontCashierActivity"

    .line 52690962
    .line 52690963
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 52690964
    .line 52690965
    .line 52690966
    iget-boolean v0, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mNeedToH5:Z

    .line 52690967
    .line 52690968
    const/4 v2, 0x0

    .line 52690969
    if-eqz v0, :cond_1

    .line 52690970
    .line 52690971
    const/4 v0, 0x1

    .line 52690972
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mH5Downgrade:Z

    .line 52690973
    .line 52690974
    if-eqz p1, :cond_0

    .line 52690975
    .line 52690976
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    .line 52690977
    .line 52690978
    .line 52690979
    :cond_0
    iget-object v0, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->msgBeforeNeedToH5:Ljava/lang/String;

    .line 52690980
    .line 52690981
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->showMsgToast(Ljava/lang/String;)V

    .line 52690982
    .line 52690983
    .line 52690984
    const-string v0, "KUAISHOUPAY_NATIVE_START_H5_CASHIER"

    .line 52690985
    .line 52690986
    const-string v1, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 52690987
    .line 52690988
    invoke-static {v0, p2, v2, v1}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 52690989
    .line 52690990
    .line 52690991
    iget-object v0, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    .line 52690992
    .line 52690993
    iget-object p3, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 52690994
    .line 52690995
    invoke-virtual {p0, p2, v0, p3, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startH5OrderCashier(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52690996
    .line 52690997
    .line 52690998
    goto/16 :goto_1

    .line 52690999
    .line 52691000
    :cond_1
    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->isSuccess()Z

    .line 52691001
    .line 52691002
    .line 52691003
    move-result v0

    .line 52691004
    if-eqz v0, :cond_6

    .line 52691005
    .line 52691006
    const-string v0, "startToCreatePayOrder: success"

    .line 52691007
    .line 52691008
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691009
    .line 52691010
    .line 52691011
    invoke-static {p2}, Lo0d/r;->h(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 52691012
    .line 52691013
    .line 52691014
    move-result v0

    .line 52691015
    if-eqz p1, :cond_2

    .line 52691016
    .line 52691017
    if-nez v0, :cond_2

    .line 52691018
    .line 52691019
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    .line 52691020
    .line 52691021
    .line 52691022
    :cond_2
    if-eqz v0, :cond_3

    .line 52691023
    .line 52691024
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->queryPayResult()V

    .line 52691025
    .line 52691026
    .line 52691027
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 52691028
    .line 52691029
    if-eqz p1, :cond_a

    .line 52691030
    .line 52691031
    const-string p2, "PAP"

    .line 52691032
    .line 52691033
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 52691034
    .line 52691035
    .line 52691036
    goto/16 :goto_1

    .line 52691037
    .line 52691038
    :cond_3
    invoke-static {p2}, Lo0d/r;->e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 52691039
    .line 52691040
    .line 52691041
    move-result p1

    .line 52691042
    if-eqz p1, :cond_4

    .line 52691043
    .line 52691044
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 52691045
    .line 52691046
    .line 52691047
    move-result-object p1

    .line 52691048
    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mGatewayPayParam:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;

    .line 52691049
    .line 52691050
    iget-object p2, p2, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mProviderConfig:Ljava/lang/String;

    .line 52691051
    .line 52691052
    invoke-virtual {p0, p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startThirdSdkPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Luzc/b;

    .line 52691053
    .line 52691054
    .line 52691055
    move-result-object p1

    .line 52691056
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPay:Luzc/b;

    .line 52691057
    .line 52691058
    goto/16 :goto_1

    .line 52691059
    .line 52691060
    :cond_4
    invoke-static {p2}, Lo0d/r;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 52691061
    .line 52691062
    .line 52691063
    move-result p1

    .line 52691064
    if-eqz p1, :cond_5

    .line 52691065
    .line 52691066
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    .line 52691067
    .line 52691068
    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    .line 52691069
    .line 52691070
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startH5Pay(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691071
    .line 52691072
    .line 52691073
    goto/16 :goto_1

    .line 52691074
    .line 52691075
    :cond_5
    const-string p1, "startToCreatePayOrder: not support pay method"

    .line 52691076
    .line 52691077
    const-string p3, "paymentInfo"

    .line 52691078
    .line 52691079
    invoke-static {v1, p1, v2, p3, p2}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52691080
    .line 52691081
    .line 52691082
    const/16 p1, 0x1e

    .line 52691083
    .line 52691084
    const-string p2, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u652f\u4ed8\u65b9\u5f0f"

    .line 52691085
    .line 52691086
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 52691087
    .line 52691088
    .line 52691089
    goto/16 :goto_1

    .line 52691090
    .line 52691091
    :cond_6
    if-eqz p1, :cond_7

    .line 52691092
    .line 52691093
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    .line 52691094
    .line 52691095
    .line 52691096
    :cond_7
    invoke-static {p3}, Lo0d/g;->a(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 52691097
    .line 52691098
    .line 52691099
    move-result-object p1

    .line 52691100
    if-eqz p1, :cond_8

    .line 52691101
    .line 52691102
    iget-object p2, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 52691103
    .line 52691104
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/nativepay/c;->a(Ljava/lang/String;)Z

    .line 52691105
    .line 52691106
    .line 52691107
    move-result p2

    .line 52691108
    if-eqz p2, :cond_8

    .line 52691109
    .line 52691110
    new-instance p2, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 52691111
    .line 52691112
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    .line 52691113
    .line 52691114
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    .line 52691115
    .line 52691116
    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 52691117
    .line 52691118
    iget-object v5, p3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayExtra:Ljava/lang/String;

    .line 52691119
    .line 52691120
    iget-object v6, p3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    .line 52691121
    .line 52691122
    iget-object v7, p3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    .line 52691123
    .line 52691124
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mToken:Ljava/lang/String;

    .line 52691125
    .line 52691126
    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 52691127
    .line 52691128
    new-instance v10, Lvzc/d;

    .line 52691129
    .line 52691130
    invoke-direct {v10, p0}, Lvzc/d;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    .line 52691131
    .line 52691132
    .line 52691133
    move-object v0, p2

    .line 52691134
    move-object v1, p0

    .line 52691135
    move-object v4, p1

    .line 52691136
    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gateway/pay/nativepay/c;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/c$d;)V

    .line 52691137
    .line 52691138
    .line 52691139
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 52691140
    .line 52691141
    iget-object p3, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 52691142
    .line 52691143
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    .line 52691144
    .line 52691145
    invoke-virtual {p2, p3, p1}, Lcom/yxcorp/gateway/pay/nativepay/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691146
    .line 52691147
    .line 52691148
    goto :goto_1

    .line 52691149
    :cond_8
    iget-object p1, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 52691150
    .line 52691151
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->showMsgToast(Ljava/lang/String;)V

    .line 52691152
    .line 52691153
    .line 52691154
    const/4 p1, 0x2

    .line 52691155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691156
    .line 52691157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691158
    .line 52691159
    .line 52691160
    const-string v0, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u9519\u8bef\u7801payCode:"

    .line 52691161
    .line 52691162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691163
    .line 52691164
    .line 52691165
    iget-object v0, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 52691166
    .line 52691167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691168
    .line 52691169
    .line 52691170
    const-string v0, "-"

    .line 52691171
    .line 52691172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691173
    .line 52691174
    .line 52691175
    iget-object v0, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 52691176
    .line 52691177
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691178
    .line 52691179
    .line 52691180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691181
    .line 52691182
    .line 52691183
    move-result-object p2

    .line 52691184
    iget-object v0, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 52691185
    .line 52691186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691187
    .line 52691188
    .line 52691189
    move-result v0

    .line 52691190
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;Z)V

    .line 52691191
    .line 52691192
    .line 52691193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52691194
    .line 52691195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691196
    .line 52691197
    .line 52691198
    const-string p2, "startToCreatePayOrder return error. provider="

    .line 52691199
    .line 52691200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691201
    .line 52691202
    .line 52691203
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 52691204
    .line 52691205
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 52691206
    .line 52691207
    .line 52691208
    move-result-object p2

    .line 52691209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691210
    .line 52691211
    .line 52691212
    const-string p2, ", errorMsg="

    .line 52691213
    .line 52691214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691215
    .line 52691216
    .line 52691217
    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 52691218
    .line 52691219
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691220
    .line 52691221
    .line 52691222
    move-result p2

    .line 52691223
    if-eqz p2, :cond_9

    .line 52691224
    .line 52691225
    const-string p2, ""

    .line 52691226
    .line 52691227
    goto :goto_0

    .line 52691228
    :cond_9
    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 52691229
    .line 52691230
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691231
    .line 52691232
    .line 52691233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691234
    .line 52691235
    .line 52691236
    move-result-object p1

    .line 52691237
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 52691238
    .line 52691239
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 52691240
    .line 52691241
    .line 52691242
    move-result-object p2

    .line 52691243
    iget-object p3, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 52691244
    .line 52691245
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 52691246
    .line 52691247
    .line 52691248
    move-result-object p2

    .line 52691249
    invoke-static {v1, p1, p2}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 52691250
    .line 52691251
    .line 52691252
    :cond_a
    :goto_1
    return-void
.end method

.method private synthetic lambda$startToCreatePayOrder$1(ZLjava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34340864
    const-string v0, "FrontCashierActivity"

    .line 34340865
    .line 34340866
    const-string v1, "startToCreatePayOrder: createPayOrder fail."

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p2}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340869
    .line 34340870
    .line 34340871
    if-eqz p1, :cond_0

    .line 34340872
    .line 34340873
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    .line 34340874
    .line 34340875
    .line 34340876
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handleApiError(Ljava/lang/Throwable;)V

    .line 34340877
    .line 34340878
    .line 34340879
    const p1, 0x7f120626

    .line 34340880
    .line 34340881
    .line 34340882
    const v0, 0x7f1128f2

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34340886
    .line 34340887
    .line 34340888
    const/4 p1, 0x2

    .line 34340889
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v1, "create/pay/order\u63a5\u53e3\u5931\u8d25:"

    .line 34340895
    .line 34340896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p2

    .line 34340903
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p2

    .line 34340910
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 34340911
    .line 34340912
    .line 34340913
    return-void
.end method

.method public static startFrontCashierActivity(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p4, v1, v2

    .line 85131289
    .line 85131290
    const/4 v2, 0x0

    .line 85131291
    const-string v3, "1"

    .line 85131292
    .line 85131293
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131294
    .line 85131295
    .line 85131296
    move-result v1

    .line 85131297
    if-eqz v1, :cond_0

    .line 85131298
    .line 85131299
    return-void

    .line 85131300
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 85131301
    .line 85131302
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85131303
    .line 85131304
    .line 85131305
    const-string v0, "params"

    .line 85131306
    .line 85131307
    invoke-static {v1, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 85131308
    .line 85131309
    .line 85131310
    const-string p1, "token"

    .line 85131311
    .line 85131312
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85131313
    .line 85131314
    .line 85131315
    const-string p1, "result_receiver"

    .line 85131316
    .line 85131317
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85131318
    .line 85131319
    .line 85131320
    invoke-static {v1, p4}, La0d/b;->b(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 85131321
    .line 85131322
    .line 85131323
    instance-of p1, p0, Landroid/app/Activity;

    .line 85131324
    .line 85131325
    if-nez p1, :cond_1

    .line 85131326
    .line 85131327
    const/high16 p1, 0x10000000

    .line 85131328
    .line 85131329
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85131330
    .line 85131331
    .line 85131332
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 85131333
    .line 85131334
    .line 85131335
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$startToCreatePayOrder$1(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Lzzc/d;ILcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$queryPayResult$3(Lzzc/d;ILcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ZLcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$startToCreatePayOrder$0(ZLcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method

.method public static synthetic x3(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$confirmPaySuccess$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$confirmPaySuccess$6(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$queryPayResult$4(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final confirmPaySuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 50987009
    .line 50987010
    const-string v5, "21"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987024
    .line 50987025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v1, "confirmPaySuccess\u3002outOrderNo="

    .line 50987029
    .line 50987030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987031
    .line 50987032
    .line 50987033
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object v0

    .line 50987040
    const-string v1, "FrontCashierActivity"

    .line 50987041
    .line 50987042
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987043
    .line 50987044
    .line 50987045
    invoke-static {p1}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object v0

    .line 50987049
    invoke-interface {v0, p1, p2, p3}, Lm0d/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p1

    .line 50987053
    new-instance p2, Lzzc/a;

    .line 50987054
    .line 50987055
    invoke-direct {p2}, Lzzc/a;-><init>()V

    .line 50987056
    .line 50987057
    .line 50987058
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p1

    .line 50987062
    new-instance p2, Lvzc/f;

    .line 50987063
    .line 50987064
    invoke-direct {p2, p0}, Lvzc/f;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    .line 50987065
    .line 50987066
    .line 50987067
    new-instance p3, Lvzc/g;

    .line 50987068
    .line 50987069
    invoke-direct {p3, p0}, Lvzc/g;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    .line 50987070
    .line 50987071
    .line 50987072
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50987073
    .line 50987074
    .line 50987075
    return-void
.end method

.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 34340865
    .line 34340866
    const-string v1, "19"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/util/Map;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v1, "provider"

    .line 34340885
    .line 34340886
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    .line 34340890
    .line 34340891
    const-string v1, "outOrderNo"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    .line 34340897
    .line 34340898
    const-string v1, "merchantId"

    .line 34340899
    .line 34340900
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    const-string p1, "errorMsg"

    .line 34340904
    .line 34340905
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340906
    .line 34340907
    .line 34340908
    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "APP_GENERAL"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v2, "merchant_id"

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    .line 262172
    .line 262173
    const-string v2, "order_id"

    .line 262174
    .line 262175
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const-string v1, "cashier_type"

    .line 262179
    .line 262180
    const-string v2, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 262181
    .line 262182
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    const-string v1, "31"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final handleApiError(Ljava/lang/Throwable;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1}, Lo0d/m;->a(Ljava/lang/Throwable;)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    const/16 v1, 0x191

    .line 16842768
    .line 16842769
    const-string v2, "payment_method"

    .line 16842770
    .line 16842771
    const-string v3, "FrontCashierActivity"

    .line 16842772
    .line 16842773
    if-ne v0, v1, :cond_1

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 16842776
    .line 16842777
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getPaymentMethod()Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    const-string v1, "create_pay_order return error. msg=HTTP 401"

    .line 16842782
    .line 16842783
    invoke-static {v3, v1, p1, v2, v0}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->refreshToken()V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string p1, "create_pay_order: http 401, refresh token"

    .line 16842798
    .line 16842799
    invoke-static {v3, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    goto :goto_0

    .line 16842803
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 16842804
    .line 16842805
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getPaymentMethod()Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object v0

    .line 16842809
    const-string v1, "create_pay_order return error."

    .line 16842810
    .line 16842811
    invoke-static {v3, v1, p1, v2, v0}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842812
    .line 16842813
    .line 16842814
    :goto_0
    return-void
.end method

.method public final handleH5PayFinish(ILjava/lang/String;)V
    .locals 6

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 39518209
    .line 39518210
    const-string v1, "22"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518220
    .line 39518221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v1, "handleH5PayFinish: resultCode="

    .line 39518225
    .line 39518226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518227
    .line 39518228
    .line 39518229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    .line 39518232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v0

    .line 39518236
    const-string v1, "FrontCashierActivity"

    .line 39518237
    .line 39518238
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    const/4 v0, 0x1

    .line 39518242
    if-eq p1, v0, :cond_1

    .line 39518243
    .line 39518244
    const/4 v2, 0x3

    .line 39518245
    if-eq p1, v2, :cond_1

    .line 39518246
    .line 39518247
    const/4 v2, 0x1

    .line 39518248
    goto :goto_0

    .line 39518249
    :cond_1
    const/4 v2, 0x0

    .line 39518250
    :goto_0
    if-eqz v2, :cond_2

    .line 39518251
    .line 39518252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518253
    .line 39518254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518255
    .line 39518256
    .line 39518257
    const-string v3, "front cashier, downgrade to h5, pay fail !!! provider="

    .line 39518258
    .line 39518259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518260
    .line 39518261
    .line 39518262
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 39518263
    .line 39518264
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v3

    .line 39518268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518269
    .line 39518270
    .line 39518271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object v2

    .line 39518275
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 39518276
    .line 39518277
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object v3

    .line 39518281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39518282
    .line 39518283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518284
    .line 39518285
    .line 39518286
    const-string v5, "errorCode="

    .line 39518287
    .line 39518288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518292
    .line 39518293
    .line 39518294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518295
    .line 39518296
    .line 39518297
    move-result-object v4

    .line 39518298
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object v3

    .line 39518302
    invoke-static {v1, v2, v3}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 39518303
    .line 39518304
    .line 39518305
    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResult(IZLjava/lang/String;)V

    .line 39518306
    .line 39518307
    .line 39518308
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->finish()V

    .line 39518309
    .line 39518310
    .line 39518311
    return-void
.end method

.method public final handlePayFinish(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 33751041
    .line 33751042
    const-string v1, "17"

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
    const/4 v0, 0x1

    .line 33751052
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;Z)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public final handlePayFinish(ILjava/lang/String;Z)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const-class v5, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 51445777
    .line 51445778
    const-string v6, "18"

    .line 51445779
    .line 51445780
    move-object v2, p2

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445792
    .line 51445793
    .line 51445794
    const-string v1, "handlePayFinish: result="

    .line 51445795
    .line 51445796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445800
    .line 51445801
    .line 51445802
    const-string v1, ", msg="

    .line 51445803
    .line 51445804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v0

    .line 51445814
    const-string v1, "FrontCashierActivity"

    .line 51445815
    .line 51445816
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445817
    .line 51445818
    .line 51445819
    if-eqz p1, :cond_5

    .line 51445820
    .line 51445821
    const/4 v0, 0x1

    .line 51445822
    if-eq p1, v0, :cond_4

    .line 51445823
    .line 51445824
    const/4 v0, 0x3

    .line 51445825
    const v1, 0x7f120624

    .line 51445826
    .line 51445827
    .line 51445828
    if-eq p1, v0, :cond_2

    .line 51445829
    .line 51445830
    if-eqz p3, :cond_1

    .line 51445831
    .line 51445832
    const p3, 0x7f1128ed

    .line 51445833
    .line 51445834
    .line 51445835
    invoke-static {v1, p3}, Lkea/i;->b(II)Lkea/i;

    .line 51445836
    .line 51445837
    .line 51445838
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 51445839
    .line 51445840
    .line 51445841
    goto :goto_0

    .line 51445842
    :cond_2
    invoke-static {}, Lo0d/h;->a()Z

    .line 51445843
    .line 51445844
    .line 51445845
    move-result p3

    .line 51445846
    if-nez p3, :cond_3

    .line 51445847
    .line 51445848
    const p3, 0x7f1128ec

    .line 51445849
    .line 51445850
    .line 51445851
    invoke-static {v1, p3}, Lkea/i;->b(II)Lkea/i;

    .line 51445852
    .line 51445853
    .line 51445854
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 51445855
    .line 51445856
    .line 51445857
    goto :goto_0

    .line 51445858
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445859
    .line 51445860
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    .line 51445861
    .line 51445862
    .line 51445863
    move-result-object p1

    .line 51445864
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445865
    .line 51445866
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p2

    .line 51445870
    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445871
    .line 51445872
    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object p3

    .line 51445876
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->confirmPaySuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445877
    .line 51445878
    .line 51445879
    goto :goto_0

    .line 51445880
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->queryPayResult()V

    .line 51445881
    .line 51445882
    .line 51445883
    :goto_0
    return-void
.end method

.method public final hideLoading()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->a()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isFailure(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isLandScape()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    return v1

    .line 262175
    :cond_1
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 262176
    .line 262177
    const/4 v2, 0x2

    .line 262178
    if-ne v0, v2, :cond_2

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    :cond_2
    return v1
.end method

.method public final isSupportPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Lo0d/r;->h(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    const/4 v1, 0x1

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    return v1

    .line 16842779
    :cond_1
    invoke-static {p1}, Lo0d/r;->e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    return v1

    .line 16842786
    :cond_2
    invoke-static {p1}, Lo0d/r;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    if-eqz p1, :cond_3

    .line 16842791
    .line 16842792
    return v1

    .line 16842793
    :cond_3
    const/4 p1, 0x0

    .line 16842794
    return p1
.end method

.method public needUploadPV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 51445761
    .line 51445762
    const-string v1, "14"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51445776
    .line 51445777
    .line 51445778
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445779
    .line 51445780
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445781
    .line 51445782
    .line 51445783
    const-string v1, "onActivityResult, requestCode="

    .line 51445784
    .line 51445785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    .line 51445788
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445789
    .line 51445790
    .line 51445791
    const-string v1, ", resultCode="

    .line 51445792
    .line 51445793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445794
    .line 51445795
    .line 51445796
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object v0

    .line 51445803
    const-string v1, "FrontCashierActivity"

    .line 51445804
    .line 51445805
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445806
    .line 51445807
    .line 51445808
    const/16 v0, 0x64

    .line 51445809
    .line 51445810
    if-ne p1, v0, :cond_1

    .line 51445811
    .line 51445812
    new-instance p1, Lvzc/e;

    .line 51445813
    .line 51445814
    invoke-direct {p1, p0}, Lvzc/e;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-static {p2, p3, p1}, Lo0d/f;->b(ILandroid/content/Intent;Lo0d/f$a;)V

    .line 51445818
    .line 51445819
    .line 51445820
    goto :goto_1

    .line 51445821
    :cond_1
    const/16 v0, 0x65

    .line 51445822
    .line 51445823
    if-ne p1, v0, :cond_3

    .line 51445824
    .line 51445825
    const-class v1, Lcom/yxcorp/gateway/pay/h5pay/a;

    .line 51445826
    .line 51445827
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445828
    .line 51445829
    .line 51445830
    move-result v1

    .line 51445831
    if-eqz v1, :cond_2

    .line 51445832
    .line 51445833
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object v2

    .line 51445837
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object v3

    .line 51445841
    const/4 v6, 0x0

    .line 51445842
    const-class v7, Lcom/yxcorp/gateway/pay/h5pay/a;

    .line 51445843
    .line 51445844
    const-string v8, "4"

    .line 51445845
    .line 51445846
    move-object v4, p3

    .line 51445847
    move-object v5, p0

    .line 51445848
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p2

    .line 51445852
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445853
    .line 51445854
    if-eq p2, p3, :cond_2

    .line 51445855
    .line 51445856
    check-cast p2, Ljava/lang/Boolean;

    .line 51445857
    .line 51445858
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445859
    .line 51445860
    .line 51445861
    goto :goto_1

    .line 51445862
    :cond_2
    const-string p2, "callback"

    .line 51445863
    .line 51445864
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445865
    .line 51445866
    .line 51445867
    const/4 p2, 0x0

    .line 51445868
    if-ne p1, v0, :cond_6

    .line 51445869
    .line 51445870
    const-string p1, "H5\u9ed8\u8ba4\u56de\u8c03\u672a\u77e5\u7ed3\u679c"

    .line 51445871
    .line 51445872
    invoke-interface {p0, p2, p1}, Lyzc/b;->onPayFinish(ILjava/lang/String;)V

    .line 51445873
    .line 51445874
    .line 51445875
    goto :goto_1

    .line 51445876
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPay:Luzc/b;

    .line 51445877
    .line 51445878
    if-eqz v0, :cond_4

    .line 51445879
    .line 51445880
    invoke-interface {v0, p1, p2, p3}, Luzc/b;->c(IILandroid/content/Intent;)Z

    .line 51445881
    .line 51445882
    .line 51445883
    move-result p1

    .line 51445884
    if-nez p1, :cond_6

    .line 51445885
    .line 51445886
    :cond_4
    if-eqz p3, :cond_5

    .line 51445887
    .line 51445888
    const-string p1, "pay_error_message"

    .line 51445889
    .line 51445890
    invoke-static {p3, p1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object p1

    .line 51445894
    goto :goto_0

    .line 51445895
    :cond_5
    const-string p1, "\u672a\u77e5\u7684errorMsg"

    .line 51445896
    .line 51445897
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->onPayFinish(ILjava/lang/String;)V

    .line 51445898
    .line 51445899
    .line 51445900
    :cond_6
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "FrontCashierActivity"

    .line 262159
    .line 262160
    const-string v1, "onBackPressed"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x3

    .line 262166
    const-string v1, "BackPress\u8fd4\u56de\u53d6\u6d88"

    .line 262167
    .line 262168
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "FrontCashierActivity"

    .line 22085644
    .line 22085645
    const-string v1, "onCreate"

    .line 22085646
    .line 22085647
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    const/4 v2, 0x0

    .line 22085651
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 v3, 0x1

    .line 22085655
    invoke-static {p0, v2, v3, v3}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085659
    .line 22085660
    .line 22085661
    const p1, 0x7f0c084e

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 22085665
    .line 22085666
    .line 22085667
    const p1, 0x7f0914ec

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object p1

    .line 22085674
    check-cast p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22085675
    .line 22085676
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22085677
    .line 22085678
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->isLandScape()Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-nez p1, :cond_1

    .line 22085683
    .line 22085684
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085685
    .line 22085686
    const/16 v2, 0x1d

    .line 22085687
    .line 22085688
    if-ge p1, v2, :cond_1

    .line 22085689
    .line 22085690
    invoke-static {p0}, Lo0d/e0;->a(Landroid/app/Activity;)V

    .line 22085691
    .line 22085692
    .line 22085693
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p1

    .line 22085697
    const-string v2, "params"

    .line 22085698
    .line 22085699
    invoke-static {p1, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    check-cast p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085704
    .line 22085705
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085706
    .line 22085707
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    const-string v2, "result_receiver"

    .line 22085712
    .line 22085713
    invoke-static {p1, v2}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    check-cast p1, Landroid/os/ResultReceiver;

    .line 22085718
    .line 22085719
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 22085720
    .line 22085721
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    const-string v2, "token"

    .line 22085726
    .line 22085727
    invoke-static {p1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object p1

    .line 22085731
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mToken:Ljava/lang/String;

    .line 22085732
    .line 22085733
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    invoke-static {p1}, La0d/b;->a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object p1

    .line 22085741
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085742
    .line 22085743
    sget-object v2, Lf0d/g;->f:Lf0d/g;

    .line 22085744
    .line 22085745
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object p1

    .line 22085749
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085750
    .line 22085751
    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object p1

    .line 22085755
    invoke-virtual {v2, p1}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 22085756
    .line 22085757
    .line 22085758
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085759
    .line 22085760
    if-eqz p1, :cond_3

    .line 22085761
    .line 22085762
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    .line 22085763
    .line 22085764
    .line 22085765
    move-result-object p1

    .line 22085766
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085767
    .line 22085768
    .line 22085769
    move-result p1

    .line 22085770
    if-nez p1, :cond_3

    .line 22085771
    .line 22085772
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085773
    .line 22085774
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 22085775
    .line 22085776
    .line 22085777
    move-result-object p1

    .line 22085778
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085779
    .line 22085780
    .line 22085781
    move-result p1

    .line 22085782
    if-eqz p1, :cond_2

    .line 22085783
    .line 22085784
    goto :goto_0

    .line 22085785
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085786
    .line 22085787
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    .line 22085788
    .line 22085789
    .line 22085790
    move-result-object p1

    .line 22085791
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    .line 22085792
    .line 22085793
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085794
    .line 22085795
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 22085796
    .line 22085797
    .line 22085798
    move-result-object p1

    .line 22085799
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    .line 22085800
    .line 22085801
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startOrderPay()V

    .line 22085802
    .line 22085803
    .line 22085804
    return-void

    .line 22085805
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 22085806
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085807
    .line 22085808
    const-string v2, "front cashier pay failed, params error."

    .line 22085809
    .line 22085810
    const-string v3, "paymentInfo"

    .line 22085811
    .line 22085812
    invoke-static {v0, v2, p1, v3, v1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085813
    .line 22085814
    .line 22085815
    const/16 p1, 0x1e

    .line 22085816
    .line 22085817
    const-string v0, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    .line 22085818
    .line 22085819
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 22085820
    .line 22085821
    .line 22085822
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayFinished:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "FrontCashierActivity"

    .line 262160
    .line 262161
    const-string v1, "destroy with unknown status"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mH5Downgrade:Z

    .line 262168
    .line 262169
    const-string v2, "\u5bb9\u5668\u88ab\u9500\u6bc1\u4f46\u4ecd\u672a\u6536\u5230\u4efb\u4f55\u652f\u4ed8\u7ed3\u679c\u56de\u8c03"

    .line 262170
    .line 262171
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResult(IZLjava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 262175
    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/nativepay/c;->c()V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 34340865
    .line 34340866
    const-string v1, "26"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x4

    .line 34340884
    if-ne p1, v0, :cond_1

    .line 34340885
    .line 34340886
    const-string v0, "FrontCashierActivity"

    .line 34340887
    .line 34340888
    const-string v1, "onKeyDown: back pressed"

    .line 34340889
    .line 34340890
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    const/4 v0, 0x3

    .line 34340894
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mH5Downgrade:Z

    .line 34340895
    .line 34340896
    const-string v2, "KeyDown\u8fd4\u56de\u53d6\u6d88"

    .line 34340897
    .line 34340898
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResult(IZLjava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p1

    .line 34340905
    return p1
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 12

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 39518209
    .line 39518210
    const-string v1, "16"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518220
    .line 39518221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v1, "onPayFinish, resultCode="

    .line 39518225
    .line 39518226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518227
    .line 39518228
    .line 39518229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    .line 39518232
    const-string v1, ", msg="

    .line 39518233
    .line 39518234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518235
    .line 39518236
    .line 39518237
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518238
    .line 39518239
    .line 39518240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object v0

    .line 39518244
    const-string v1, "FrontCashierActivity"

    .line 39518245
    .line 39518246
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518247
    .line 39518248
    .line 39518249
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 39518250
    .line 39518251
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v2

    .line 39518255
    const-string v3, "PROVIDER_RETURN_PAYMENT_RESULT"

    .line 39518256
    .line 39518257
    const-string v4, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 39518258
    .line 39518259
    invoke-static {v3, v0, v2, v4}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518260
    .line 39518261
    .line 39518262
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 39518263
    .line 39518264
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v9

    .line 39518268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v11

    .line 39518272
    const-string v6, "cashier_type"

    .line 39518273
    .line 39518274
    const-string v7, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 39518275
    .line 39518276
    const-string v8, "result_name"

    .line 39518277
    .line 39518278
    const-string v10, "result_code"

    .line 39518279
    .line 39518280
    invoke-static/range {v5 .. v11}, Le0d/q;->f(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object v0

    .line 39518284
    const-string v2, "thirdSdkReturnResult"

    .line 39518285
    .line 39518286
    invoke-static {v2, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 39518290
    .line 39518291
    .line 39518292
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->isFailure(I)Z

    .line 39518293
    .line 39518294
    .line 39518295
    move-result p1

    .line 39518296
    if-eqz p1, :cond_1

    .line 39518297
    .line 39518298
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 39518299
    .line 39518300
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 39518301
    .line 39518302
    .line 39518303
    move-result-object p1

    .line 39518304
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 39518305
    .line 39518306
    .line 39518307
    move-result-object p1

    .line 39518308
    const-string p2, "onPayFinish return error"

    .line 39518309
    .line 39518310
    invoke-static {v1, p2, p1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 39518311
    .line 39518312
    .line 39518313
    :cond_1
    return-void
.end method

.method public onThirdPayFinish(ILjava/lang/String;)V
    .locals 4

    .line 38076416
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 38076417
    .line 38076418
    const-string v1, "15"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    sget-object v0, Lf0d/f;->f:Lf0d/f;

    .line 38076428
    .line 38076429
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 38076430
    .line 38076431
    const-string v2, "FrontCashierActivity"

    .line 38076432
    .line 38076433
    const-string v3, "onThirdPayFinish"

    .line 38076434
    .line 38076435
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object v1

    .line 38076439
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object v1

    .line 38076443
    invoke-virtual {v0, v1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 38076444
    .line 38076445
    .line 38076446
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->onPayFinish(ILjava/lang/String;)V

    .line 38076447
    .line 38076448
    .line 38076449
    return-void
.end method

.method public final queryPayResult()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 589825
    .line 589826
    const-string v1, "20"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x1

    .line 589836
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 589837
    .line 589838
    const-string v2, "cashier_type"

    .line 589839
    .line 589840
    const-string v3, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 589841
    .line 589842
    invoke-static {v1, v2, v3}, Le0d/q;->d(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v1

    .line 589846
    const-string v2, "startQueryPayResult"

    .line 589847
    .line 589848
    invoke-static {v2, v1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 589849
    .line 589850
    .line 589851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589854
    .line 589855
    .line 589856
    const-string v2, "queryPayResult. outOrderNo="

    .line 589857
    .line 589858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589859
    .line 589860
    .line 589861
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 589862
    .line 589863
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v2

    .line 589867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v1

    .line 589874
    const-string v2, "FrontCashierActivity"

    .line 589875
    .line 589876
    invoke-static {v2, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->useCustomPapLoading()Z

    .line 589880
    .line 589881
    .line 589882
    move-result v1

    .line 589883
    if-nez v1, :cond_1

    .line 589884
    .line 589885
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 589886
    .line 589887
    const v2, 0x7f1128f0

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v2

    .line 589894
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->setLoadingText(Ljava/lang/CharSequence;)V

    .line 589895
    .line 589896
    .line 589897
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 589898
    .line 589899
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V

    .line 589900
    .line 589901
    .line 589902
    :cond_1
    new-instance v1, Lzzc/d;

    .line 589903
    .line 589904
    const/16 v2, 0x3e8

    .line 589905
    .line 589906
    invoke-direct {v1, v0, v2}, Lzzc/d;-><init>(II)V

    .line 589907
    .line 589908
    .line 589909
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 589910
    .line 589911
    const/4 v3, 0x0

    .line 589912
    const-string v4, "KUAISHOUPAY_TRADE_QUERY"

    .line 589913
    .line 589914
    const-string v5, "UNKNOWN_STATUS"

    .line 589915
    .line 589916
    invoke-static {v4, v2, v5, v3}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    .line 589920
    .line 589921
    invoke-static {v2}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v2

    .line 589925
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mToken:Ljava/lang/String;

    .line 589926
    .line 589927
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    .line 589928
    .line 589929
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    .line 589930
    .line 589931
    invoke-interface {v2, v3, v4, v5}, Lm0d/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v2

    .line 589935
    new-instance v3, Lzzc/a;

    .line 589936
    .line 589937
    invoke-direct {v3}, Lzzc/a;-><init>()V

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v2

    .line 589944
    new-instance v3, Lvzc/l;

    .line 589945
    .line 589946
    invoke-direct {v3, v1}, Lvzc/l;-><init>(Lzzc/d;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v2

    .line 589953
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v2

    .line 589957
    new-instance v3, Lvzc/i;

    .line 589958
    .line 589959
    invoke-direct {v3, p0, v1, v0}, Lvzc/i;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Lzzc/d;I)V

    .line 589960
    .line 589961
    .line 589962
    new-instance v0, Lvzc/h;

    .line 589963
    .line 589964
    invoke-direct {v0, p0}, Lvzc/h;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589968
    .line 589969
    .line 589970
    return-void
.end method

.method public final returnResult(IZLjava/lang/String;)V
    .locals 8

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    const-class v5, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 51445777
    .line 51445778
    const-string v6, "24"

    .line 51445779
    .line 51445780
    move-object v3, p3

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445792
    .line 51445793
    .line 51445794
    const-string v1, "returnResult: resultCode="

    .line 51445795
    .line 51445796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445800
    .line 51445801
    .line 51445802
    const-string v1, ", hasHandled="

    .line 51445803
    .line 51445804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayFinished:Z

    .line 51445808
    .line 51445809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v0

    .line 51445816
    const-string v1, "FrontCashierActivity"

    .line 51445817
    .line 51445818
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445819
    .line 51445820
    .line 51445821
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayFinished:Z

    .line 51445822
    .line 51445823
    if-eqz v0, :cond_1

    .line 51445824
    .line 51445825
    return-void

    .line 51445826
    :cond_1
    const/4 v0, 0x1

    .line 51445827
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayFinished:Z

    .line 51445828
    .line 51445829
    sget-object v2, Lf0d/f;->f:Lf0d/f;

    .line 51445830
    .line 51445831
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445832
    .line 51445833
    const-string v4, "returnResult"

    .line 51445834
    .line 51445835
    invoke-static {v1, v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v1

    .line 51445839
    invoke-virtual {v1, p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object v1

    .line 51445843
    invoke-virtual {v2, v1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445844
    .line 51445845
    .line 51445846
    if-eqz p2, :cond_2

    .line 51445847
    .line 51445848
    const-string p2, "NATIVE_STEP2_THEN_COMMON_CASHIER"

    .line 51445849
    .line 51445850
    goto :goto_0

    .line 51445851
    :cond_2
    const-string p2, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 51445852
    .line 51445853
    :goto_0
    move-object v3, p2

    .line 51445854
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445855
    .line 51445856
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object v1

    .line 51445860
    const-string v2, "KUAISHOUPAY_PAYMENT_RESULT"

    .line 51445861
    .line 51445862
    invoke-static {v2, p2, v1, v3}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445863
    .line 51445864
    .line 51445865
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445866
    .line 51445867
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object v5

    .line 51445871
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object v7

    .line 51445875
    const-string v2, "cashier_type"

    .line 51445876
    .line 51445877
    const-string v4, "result_name"

    .line 51445878
    .line 51445879
    const-string v6, "result_code"

    .line 51445880
    .line 51445881
    invoke-static/range {v1 .. v7}, Le0d/q;->f(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 51445882
    .line 51445883
    .line 51445884
    move-result-object p2

    .line 51445885
    const-string v1, "returnResultToBusiness"

    .line 51445886
    .line 51445887
    invoke-static {v1, p2}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 51445888
    .line 51445889
    .line 51445890
    new-instance p2, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 51445891
    .line 51445892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445893
    .line 51445894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445895
    .line 51445896
    .line 51445897
    const-string v2, ""

    .line 51445898
    .line 51445899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445900
    .line 51445901
    .line 51445902
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445903
    .line 51445904
    .line 51445905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-object v1

    .line 51445909
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    .line 51445910
    .line 51445911
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    .line 51445912
    .line 51445913
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445914
    .line 51445915
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 51445916
    .line 51445917
    .line 51445918
    move-result-object v4

    .line 51445919
    invoke-direct {p2, v1, v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445920
    .line 51445921
    .line 51445922
    iput-object p3, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 51445923
    .line 51445924
    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 51445925
    .line 51445926
    if-eqz p3, :cond_3

    .line 51445927
    .line 51445928
    new-instance p3, Landroid/os/Bundle;

    .line 51445929
    .line 51445930
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 51445931
    .line 51445932
    .line 51445933
    const-string v1, "order_pay_result"

    .line 51445934
    .line 51445935
    invoke-static {p3, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51445936
    .line 51445937
    .line 51445938
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 51445939
    .line 51445940
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 51445941
    .line 51445942
    .line 51445943
    :cond_3
    if-ne p1, v0, :cond_5

    .line 51445944
    .line 51445945
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445946
    .line 51445947
    .line 51445948
    move-result-object p1

    .line 51445949
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 51445950
    .line 51445951
    .line 51445952
    move-result-object p1

    .line 51445953
    if-eqz p1, :cond_4

    .line 51445954
    .line 51445955
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445956
    .line 51445957
    .line 51445958
    move-result-object p1

    .line 51445959
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 51445960
    .line 51445961
    .line 51445962
    move-result-object p1

    .line 51445963
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableReportPaySuccessLog()Z

    .line 51445964
    .line 51445965
    .line 51445966
    move-result p1

    .line 51445967
    if-eqz p1, :cond_4

    .line 51445968
    .line 51445969
    goto :goto_1

    .line 51445970
    :cond_4
    const/4 v0, 0x0

    .line 51445971
    :cond_5
    :goto_1
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 51445972
    .line 51445973
    .line 51445974
    move-result-object p1

    .line 51445975
    invoke-virtual {p1, v0}, Le0d/b;->c(Z)V

    .line 51445976
    .line 51445977
    .line 51445978
    return-void
.end method

.method public final returnResultAndFinish(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 33751041
    .line 33751042
    const-string v1, "23"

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResult(IZLjava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->finish()V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public final showMsgToast(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    if-nez v0, :cond_1

    .line 22675472
    .line 22675473
    const v0, 0x7f120626

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method

.method public final showPapLoading()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->useCustomPapLoading()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 524307
    .line 524308
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 524312
    .line 524313
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 524314
    .line 524315
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingText:Ljava/lang/String;

    .line 524316
    .line 524317
    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Fo(Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 524321
    .line 524322
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 524323
    .line 524324
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingIconUrl:Ljava/lang/String;

    .line 524325
    .line 524326
    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Go(Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 524330
    .line 524331
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 524332
    .line 524333
    .line 524334
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 524335
    .line 524336
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    const-string v2, "loadingDialog"

    .line 524341
    .line 524342
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    goto :goto_1

    .line 524346
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 524347
    .line 524348
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardToken:Ljava/lang/String;

    .line 524349
    .line 524350
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v0

    .line 524354
    if-eqz v0, :cond_2

    .line 524355
    .line 524356
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 524357
    .line 524358
    const/16 v1, 0x8

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 524361
    .line 524362
    .line 524363
    goto :goto_0

    .line 524364
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 524365
    .line 524366
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 524367
    .line 524368
    .line 524369
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 524370
    .line 524371
    const v1, 0x7f1128ee

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->setLoadingText(Ljava/lang/CharSequence;)V

    .line 524379
    .line 524380
    .line 524381
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 524382
    .line 524383
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V

    .line 524384
    .line 524385
    .line 524386
    :goto_1
    return-void
.end method

.method public final startH5OrderCashier(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 68812800
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v4

    .line 68812812
    const-class v6, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 68812813
    .line 68812814
    const-string v7, "11"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v3, p3

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-eqz v0, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 68812828
    .line 68812829
    if-eqz v0, :cond_1

    .line 68812830
    .line 68812831
    const-string v1, "H5"

    .line 68812832
    .line 68812833
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 68812834
    .line 68812835
    .line 68812836
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812837
    .line 68812838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812839
    .line 68812840
    .line 68812841
    const-string v1, "startH5OrderCashier start\u3002 outOrderNo="

    .line 68812842
    .line 68812843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812844
    .line 68812845
    .line 68812846
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 68812847
    .line 68812848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812849
    .line 68812850
    .line 68812851
    const-string v1, ", payResult="

    .line 68812852
    .line 68812853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812854
    .line 68812855
    .line 68812856
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812857
    .line 68812858
    .line 68812859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812860
    .line 68812861
    .line 68812862
    move-result-object v0

    .line 68812863
    const-string v1, "FrontCashierActivity"

    .line 68812864
    .line 68812865
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812866
    .line 68812867
    .line 68812868
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 68812869
    .line 68812870
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812871
    .line 68812872
    .line 68812873
    move-result v0

    .line 68812874
    if-nez v0, :cond_3

    .line 68812875
    .line 68812876
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 68812877
    .line 68812878
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812879
    .line 68812880
    .line 68812881
    move-result v0

    .line 68812882
    if-eqz v0, :cond_2

    .line 68812883
    .line 68812884
    goto :goto_0

    .line 68812885
    :cond_2
    const-string v0, "cashier_type"

    .line 68812886
    .line 68812887
    const-string v1, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 68812888
    .line 68812889
    const-string v2, "result_code"

    .line 68812890
    .line 68812891
    invoke-static {p1, v0, v1, v2, p3}, Le0d/q;->e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 68812892
    .line 68812893
    .line 68812894
    move-result-object p3

    .line 68812895
    const-string v0, "startFrontCashierToH5"

    .line 68812896
    .line 68812897
    invoke-static {v0, p3}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 68812898
    .line 68812899
    .line 68812900
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 68812901
    .line 68812902
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 68812903
    .line 68812904
    iget-object v5, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    .line 68812905
    .line 68812906
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 68812907
    .line 68812908
    iget-object v6, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    .line 68812909
    .line 68812910
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mToken:Ljava/lang/String;

    .line 68812911
    .line 68812912
    const-string v8, "NATIVE_STEP2_THEN_COMMON_CASHIER"

    .line 68812913
    .line 68812914
    move-object v1, p0

    .line 68812915
    move-object v4, p2

    .line 68812916
    invoke-static/range {v1 .. v8}, Lo0d/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68812917
    .line 68812918
    .line 68812919
    move-result-object p1

    .line 68812920
    const-string p2, "simple_loading"

    .line 68812921
    .line 68812922
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68812923
    .line 68812924
    .line 68812925
    const/16 p2, 0x64

    .line 68812926
    .line 68812927
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 68812928
    .line 68812929
    .line 68812930
    return-void

    .line 68812931
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    .line 68812932
    .line 68812933
    const/4 p2, 0x0

    .line 68812934
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 68812935
    .line 68812936
    .line 68812937
    move-result-object p1

    .line 68812938
    const-string p2, "startH5OrderCashier failed, merchantId or orderId is null"

    .line 68812939
    .line 68812940
    invoke-static {v1, p2, p1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68812941
    .line 68812942
    .line 68812943
    const/16 p1, 0x1e

    .line 68812944
    .line 68812945
    const-string p2, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    .line 68812946
    .line 68812947
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handleH5PayFinish(ILjava/lang/String;)V

    .line 68812948
    .line 68812949
    .line 68812950
    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 34340865
    .line 34340866
    const-string v1, "13"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    const-string v1, "THIRD_H5"

    .line 34340880
    .line 34340881
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34340882
    .line 34340883
    .line 34340884
    :cond_1
    :try_start_0
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    .line 34340885
    .line 34340886
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    .line 34340887
    .line 34340888
    const-string v7, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 34340889
    .line 34340890
    move-object v2, p0

    .line 34340891
    move-object v3, p1

    .line 34340892
    move-object v4, p2

    .line 34340893
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/h5pay/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/yxcorp/gateway/pay/h5pay/PayErrorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340894
    .line 34340895
    .line 34340896
    goto :goto_0

    .line 34340897
    :catch_0
    move-exception p1

    .line 34340898
    const-string p2, "FrontCashierActivity"

    .line 34340899
    .line 34340900
    const-string v0, "startH5Pay error"

    .line 34340901
    .line 34340902
    invoke-static {p2, v0, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/h5pay/PayErrorException;->getCode()I

    .line 34340906
    .line 34340907
    .line 34340908
    move-result p2

    .line 34340909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340912
    .line 34340913
    .line 34340914
    const-string v1, "\u964d\u7ea7H5\u652f\u4ed8\u53d1\u751f\u672a\u77e5\u5f02\u5e38:"

    .line 34340915
    .line 34340916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p1

    .line 34340923
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340924
    .line 34340925
    .line 34340926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object p1

    .line 34340930
    const/4 v0, 0x1

    .line 34340931
    invoke-virtual {p0, p2, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;Z)V

    .line 34340932
    .line 34340933
    .line 34340934
    :goto_0
    return-void
.end method

.method public final startOrderPay()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "PAYMENT_CONFIRM_AUTOMATION"

    .line 262159
    .line 262160
    const-string v3, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 262161
    .line 262162
    invoke-static {v2, v0, v1, v3}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "startOrderPay: paymentInfo ="

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const-string v1, "FrontCashierActivity"

    .line 262189
    .line 262190
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->isSupportPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-eqz v0, :cond_1

    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 262202
    .line 262203
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startToCreatePayOrder(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    const-string v2, "startOrderPay: failed, invalid pay method. paymentInfo="

    .line 262213
    .line 262214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 262218
    .line 262219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    const/16 v0, 0x1e

    .line 262230
    .line 262231
    const-string v1, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u652f\u4ed8\u65b9\u5f0f"

    .line 262232
    .line 262233
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 262234
    .line 262235
    .line 262236
    :goto_0
    return-void
.end method

.method public final startThirdSdkPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Luzc/b;
    .locals 9

    .line 51445760
    const-class v4, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 51445761
    .line 51445762
    const-string v5, "12"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Luzc/b;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445780
    .line 51445781
    if-eqz v0, :cond_1

    .line 51445782
    .line 51445783
    const-string v1, "THIRD_APP"

    .line 51445784
    .line 51445785
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445786
    .line 51445787
    .line 51445788
    :cond_1
    sget-object v0, Lf0d/f;->f:Lf0d/f;

    .line 51445789
    .line 51445790
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445791
    .line 51445792
    const-string v2, "FrontCashierActivity"

    .line 51445793
    .line 51445794
    const-string v3, "startThirdSdkPay"

    .line 51445795
    .line 51445796
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object v1

    .line 51445800
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445801
    .line 51445802
    invoke-virtual {v1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v1

    .line 51445806
    invoke-virtual {v0, v1}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v1

    .line 51445813
    const/4 v4, 0x1

    .line 51445814
    const/16 v5, 0x1e

    .line 51445815
    .line 51445816
    const/4 v6, 0x0

    .line 51445817
    if-eqz v1, :cond_2

    .line 51445818
    .line 51445819
    const-string p1, "startNativePay failed, mProviderConfig is null!"

    .line 51445820
    .line 51445821
    invoke-static {v2, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445822
    .line 51445823
    .line 51445824
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445825
    .line 51445826
    invoke-static {v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object p1

    .line 51445830
    const-string p2, "\u4ed8\u6b3e\u65b9\u5f0f\u6267\u884c\u53c2\u6570\u5f02\u5e38,\u7f3a\u5c11providerConfig"

    .line 51445831
    .line 51445832
    invoke-virtual {p1, v5, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object p1

    .line 51445836
    invoke-virtual {p1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p1

    .line 51445840
    invoke-virtual {v0, p1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445841
    .line 51445842
    .line 51445843
    invoke-virtual {p0, v5, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 51445844
    .line 51445845
    .line 51445846
    return-object v6

    .line 51445847
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445848
    .line 51445849
    const-string v7, "PROVIDER_SDK_START"

    .line 51445850
    .line 51445851
    const-string v8, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 51445852
    .line 51445853
    invoke-static {v7, v1, v6, v8}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445854
    .line 51445855
    .line 51445856
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 51445857
    .line 51445858
    invoke-static {v1, v8}, Le0d/q;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object v1

    .line 51445862
    const-string v7, "startPullUpThirdSdk"

    .line 51445863
    .line 51445864
    invoke-static {v7, v1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 51445865
    .line 51445866
    .line 51445867
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object v1

    .line 51445871
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445872
    .line 51445873
    invoke-static {p1, v1, v7}, Li0d/e;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Luzc/b;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object p1

    .line 51445877
    const-string v1, "provider"

    .line 51445878
    .line 51445879
    if-eqz p1, :cond_4

    .line 51445880
    .line 51445881
    invoke-interface {p1}, Luzc/b;->b()Z

    .line 51445882
    .line 51445883
    .line 51445884
    move-result v7

    .line 51445885
    if-nez v7, :cond_3

    .line 51445886
    .line 51445887
    goto :goto_0

    .line 51445888
    :cond_3
    const-string v0, "startNativePay"

    .line 51445889
    .line 51445890
    invoke-static {v2, v0, v1, p2}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445891
    .line 51445892
    .line 51445893
    new-instance p2, Lvzc/c;

    .line 51445894
    .line 51445895
    invoke-direct {p2, p0}, Lvzc/c;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    .line 51445896
    .line 51445897
    .line 51445898
    invoke-interface {p1, p3, p2}, Luzc/b;->a(Ljava/lang/String;Lyzc/b;)V

    .line 51445899
    .line 51445900
    .line 51445901
    return-object p1

    .line 51445902
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445903
    .line 51445904
    invoke-static {v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445905
    .line 51445906
    .line 51445907
    move-result-object p1

    .line 51445908
    const-string p3, "\u672a\u77e5\u7684\u4ed8\u6b3e\u65b9\u5f0f\u6e20\u9053"

    .line 51445909
    .line 51445910
    invoke-virtual {p1, v5, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object p1

    .line 51445914
    invoke-virtual {p1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445915
    .line 51445916
    .line 51445917
    move-result-object p1

    .line 51445918
    invoke-virtual {v0, p1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445919
    .line 51445920
    .line 51445921
    const/4 p1, 0x2

    .line 51445922
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 51445923
    .line 51445924
    .line 51445925
    const-string p1, "startNativePay failed, provider invalid !"

    .line 51445926
    .line 51445927
    invoke-static {v2, p1, v6, v1, p2}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445928
    .line 51445929
    .line 51445930
    return-object v6
.end method

.method public final startToCreatePayOrder(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    const-string v1, "provider"

    .line 16842768
    .line 16842769
    const-string v2, "paymentInfo"

    .line 16842770
    .line 16842771
    invoke-static {v1, v0, v2, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const-string v1, "FrontCashierActivity"

    .line 16842776
    .line 16842777
    const-string v2, "startToCreatePayOrder"

    .line 16842778
    .line 16842779
    invoke-static {v1, v2, v0}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-static {p1}, Lo0d/r;->h(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-eqz v0, :cond_1

    .line 16842787
    .line 16842788
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->showPapLoading()V

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 16842792
    .line 16842793
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mToken:Ljava/lang/String;

    .line 16842794
    .line 16842795
    invoke-static {v1, v2, p1}, Lo0d/u;->a(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Lio/reactivex/Observable;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v1

    .line 16842799
    new-instance v2, Lvzc/k;

    .line 16842800
    .line 16842801
    invoke-direct {v2, p0, v0, p1}, Lvzc/k;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ZLcom/yxcorp/gateway/pay/params/PaymentInfo;)V

    .line 16842802
    .line 16842803
    .line 16842804
    new-instance p1, Lvzc/j;

    .line 16842805
    .line 16842806
    invoke-direct {p1, p0, v0}, Lvzc/j;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Z)V

    .line 16842807
    .line 16842808
    .line 16842809
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16842810
    .line 16842811
    .line 16842812
    return-void
.end method

.method public final useCustomPapLoading()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingText:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingIconUrl:Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-nez v0, :cond_1

    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 262184
    .line 262185
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    .line 262186
    .line 262187
    const-string v1, "PAY_AFTER_USE"

    .line 262188
    .line 262189
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-eqz v0, :cond_1

    .line 262194
    .line 262195
    const/4 v0, 0x1

    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    const/4 v0, 0x0

    .line 262198
    :goto_0
    return v0
.end method
