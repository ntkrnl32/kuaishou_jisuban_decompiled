.class public Lcom/yxcorp/gateway/pay/nativepay/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/nativepay/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/c$b;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/c$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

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
    const-string v0, "BankCardPay"

    .line 22085644
    .line 22085645
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const/4 v1, 0x0

    .line 22085649
    :try_start_0
    sget-object v2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085650
    .line 22085651
    const-class v3, Lcom/google/gson/JsonObject;

    .line 22085652
    .line 22085653
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v2

    .line 22085657
    check-cast v2, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085658
    .line 22085659
    goto :goto_0

    .line 22085660
    :catch_0
    move-object v2, v1

    .line 22085661
    :goto_0
    if-nez v2, :cond_1

    .line 22085662
    .line 22085663
    return-void

    .line 22085664
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085667
    .line 22085668
    .line 22085669
    const-string v4, "bind card result, data\uff1a"

    .line 22085670
    .line 22085671
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    invoke-static {v0, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085682
    .line 22085683
    .line 22085684
    const-string p1, "bankCardToken"

    .line 22085685
    .line 22085686
    invoke-static {v2, p1, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    const-string v3, "promoCode"

    .line 22085691
    .line 22085692
    invoke-static {v2, v3, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v3

    .line 22085696
    const-string v4, "verifyPasswordToken"

    .line 22085697
    .line 22085698
    invoke-static {v2, v4, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v1

    .line 22085702
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/c$b;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22085703
    .line 22085704
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085705
    .line 22085706
    iget-object v4, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 22085707
    .line 22085708
    if-nez v4, :cond_2

    .line 22085709
    .line 22085710
    new-instance v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 22085711
    .line 22085712
    invoke-direct {v4}, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;-><init>()V

    .line 22085713
    .line 22085714
    .line 22085715
    iput-object v4, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 22085716
    .line 22085717
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/c$b;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22085718
    .line 22085719
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085720
    .line 22085721
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 22085722
    .line 22085723
    iput-object v3, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;->mActivityDiscountCode:Ljava/lang/String;

    .line 22085724
    .line 22085725
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v2

    .line 22085729
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/c$b;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22085730
    .line 22085731
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/nativepay/c;->n:Lntb/f;

    .line 22085732
    .line 22085733
    invoke-virtual {v2, v3}, Lcom/kwai/yoda/event/d;->i(Lntb/f;)V

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result v2

    .line 22085740
    if-nez v2, :cond_3

    .line 22085741
    .line 22085742
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/c$b;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22085743
    .line 22085744
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085745
    .line 22085746
    iput-object p1, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardToken:Ljava/lang/String;

    .line 22085747
    .line 22085748
    iput-object v1, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    .line 22085749
    .line 22085750
    const-string p1, "bank card token return, start create pay order"

    .line 22085751
    .line 22085752
    invoke-static {v0, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085753
    .line 22085754
    .line 22085755
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/c$b;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22085756
    .line 22085757
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085758
    .line 22085759
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/c;->b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    .line 22085760
    .line 22085761
    .line 22085762
    goto :goto_1

    .line 22085763
    :cond_3
    const-string p1, "\u6dfb\u52a0\u94f6\u884c\u5361\u5931\u8d25"

    .line 22085764
    .line 22085765
    invoke-static {p1}, Ln0d/a;->b(Ljava/lang/String;)V

    .line 22085766
    .line 22085767
    .line 22085768
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/c$b;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22085769
    .line 22085770
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 22085771
    .line 22085772
    const/4 v0, 0x2

    .line 22085773
    const-string v1, "\u7ed1\u5b9a\u94f6\u884c\u5361\u5931\u8d25:\u56de\u8c03\u5931\u8d25"

    .line 22085774
    .line 22085775
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 22085776
    .line 22085777
    .line 22085778
    :goto_1
    return-void
.end method
