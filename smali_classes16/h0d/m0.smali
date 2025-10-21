.class public final synthetic Lh0d/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/m0;->b:Lcom/yxcorp/gateway/pay/nativepay/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    iget-object v0, p0, Lh0d/m0;->b:Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 22085633
    .line 22085634
    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085640
    .line 22085641
    const-string v2, "SUCCESS"

    .line 22085642
    .line 22085643
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v1

    .line 22085647
    const-string v2, ""

    .line 22085648
    .line 22085649
    if-nez v1, :cond_2

    .line 22085650
    .line 22085651
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085652
    .line 22085653
    const-string v3, "CONFIRM_SUCCESS"

    .line 22085654
    .line 22085655
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    if-eqz v1, :cond_0

    .line 22085660
    .line 22085661
    goto :goto_0

    .line 22085662
    :cond_0
    const v1, 0x7f1128f3

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-static {v1}, Ln0d/a;->a(I)V

    .line 22085666
    .line 22085667
    .line 22085668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085671
    .line 22085672
    .line 22085673
    const-string v3, "OneStepPay activity: "

    .line 22085674
    .line 22085675
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->b()Landroid/content/Context;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v3

    .line 22085682
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v3

    .line 22085686
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v3

    .line 22085690
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v1

    .line 22085697
    const-string v3, "OneStepPay"

    .line 22085698
    .line 22085699
    invoke-static {v3, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085703
    .line 22085704
    if-eqz v1, :cond_1

    .line 22085705
    .line 22085706
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 22085707
    .line 22085708
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085709
    .line 22085710
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085711
    .line 22085712
    .line 22085713
    const-string v4, "oneStepPay query result unknown, provider="

    .line 22085714
    .line 22085715
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v1

    .line 22085725
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085728
    .line 22085729
    .line 22085730
    const-string v5, "order_state="

    .line 22085731
    .line 22085732
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085733
    .line 22085734
    .line 22085735
    iget-object v5, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085736
    .line 22085737
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v4

    .line 22085744
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gateway/pay/nativepay/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v2

    .line 22085748
    invoke-static {v3, v1, v2}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22085749
    .line 22085750
    .line 22085751
    const/4 v1, 0x2

    .line 22085752
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085753
    .line 22085754
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085755
    .line 22085756
    .line 22085757
    const-string v3, "\u8fde\u7eed\u4e24\u6b21\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u672a\u6210\u529f:"

    .line 22085758
    .line 22085759
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085760
    .line 22085761
    .line 22085762
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085763
    .line 22085764
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085765
    .line 22085766
    .line 22085767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085768
    .line 22085769
    .line 22085770
    move-result-object p1

    .line 22085771
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gateway/pay/nativepay/g;->h(ILjava/lang/String;)V

    .line 22085772
    .line 22085773
    .line 22085774
    goto :goto_1

    .line 22085775
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 22085776
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gateway/pay/nativepay/g;->h(ILjava/lang/String;)V

    .line 22085777
    .line 22085778
    .line 22085779
    :goto_1
    return-void
.end method
