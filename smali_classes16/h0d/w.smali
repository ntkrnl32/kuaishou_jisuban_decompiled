.class public final synthetic Lh0d/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/e;

.field public final synthetic c:Lzzc/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/e;Lzzc/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/w;->b:Lcom/yxcorp/gateway/pay/nativepay/e;

    iput-object p2, p0, Lh0d/w;->c:Lzzc/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 22085632
    iget-object v0, p0, Lh0d/w;->b:Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Lh0d/w;->c:Lzzc/d;

    .line 22085635
    .line 22085636
    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    .line 22085637
    .line 22085638
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085639
    .line 22085640
    iget-object v6, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 22085641
    .line 22085642
    iget v1, v1, Lzzc/d;->d:I

    .line 22085643
    .line 22085644
    const/4 v9, 0x1

    .line 22085645
    add-int/2addr v1, v9

    .line 22085646
    const/4 v10, 0x2

    .line 22085647
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v1

    .line 22085651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v8

    .line 22085655
    const-string v3, "cashier_type"

    .line 22085656
    .line 22085657
    const-string v4, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 22085658
    .line 22085659
    const-string v5, "result_code"

    .line 22085660
    .line 22085661
    const-string v7, "count"

    .line 22085662
    .line 22085663
    invoke-static/range {v2 .. v8}, Le0d/q;->f(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v1

    .line 22085667
    const-string v2, "receiveQueryPayResult"

    .line 22085668
    .line 22085669
    invoke-static {v2, v1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 22085670
    .line 22085671
    .line 22085672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085675
    .line 22085676
    .line 22085677
    const-string v2, "queryPayResult: orderState="

    .line 22085678
    .line 22085679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    .line 22085682
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085683
    .line 22085684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    const-string v2, "InAppPay"

    .line 22085692
    .line 22085693
    invoke-static {v2, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085697
    .line 22085698
    const-string v3, "SUCCESS"

    .line 22085699
    .line 22085700
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v1

    .line 22085704
    if-nez v1, :cond_1

    .line 22085705
    .line 22085706
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085707
    .line 22085708
    const-string v3, "CONFIRM_SUCCESS"

    .line 22085709
    .line 22085710
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v1

    .line 22085714
    if-eqz v1, :cond_0

    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_0
    const v1, 0x7f1128f3

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-static {v1}, Ln0d/a;->a(I)V

    .line 22085721
    .line 22085722
    .line 22085723
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085726
    .line 22085727
    .line 22085728
    const-string v3, "queryPayResult: query result unknown, provider="

    .line 22085729
    .line 22085730
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    .line 22085733
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085734
    .line 22085735
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v3

    .line 22085739
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v1

    .line 22085746
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085747
    .line 22085748
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v3

    .line 22085752
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085753
    .line 22085754
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085755
    .line 22085756
    .line 22085757
    const-string v5, "order_state="

    .line 22085758
    .line 22085759
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085760
    .line 22085761
    .line 22085762
    iget-object v5, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085763
    .line 22085764
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085765
    .line 22085766
    .line 22085767
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085768
    .line 22085769
    .line 22085770
    move-result-object v4

    .line 22085771
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gateway/pay/nativepay/e;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object v3

    .line 22085775
    invoke-static {v2, v1, v3}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22085776
    .line 22085777
    .line 22085778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085779
    .line 22085780
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085781
    .line 22085782
    .line 22085783
    const-string v2, "\u8fde\u7eed\u4e24\u6b21\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u672a\u6210\u529f:"

    .line 22085784
    .line 22085785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085786
    .line 22085787
    .line 22085788
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085789
    .line 22085790
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085791
    .line 22085792
    .line 22085793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085794
    .line 22085795
    .line 22085796
    move-result-object p1

    .line 22085797
    invoke-virtual {v0, v10, p1}, Lcom/yxcorp/gateway/pay/nativepay/e;->i(ILjava/lang/String;)V

    .line 22085798
    .line 22085799
    .line 22085800
    goto :goto_1

    .line 22085801
    :cond_1
    :goto_0
    const-string p1, "\u652f\u4ed8\u6210\u529f"

    .line 22085802
    .line 22085803
    invoke-virtual {v0, v9, p1}, Lcom/yxcorp/gateway/pay/nativepay/e;->i(ILjava/lang/String;)V

    .line 22085804
    .line 22085805
    .line 22085806
    :goto_1
    return-void
.end method
