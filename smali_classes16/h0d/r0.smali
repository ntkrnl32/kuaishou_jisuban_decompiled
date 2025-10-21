.class public final synthetic Lh0d/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/r0;->b:Lcom/yxcorp/gateway/pay/nativepay/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    iget-object v0, p0, Lh0d/r0;->b:Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Throwable;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    sget v1, Lhjd/b;->a:I

    .line 22085640
    .line 22085641
    if-eqz v1, :cond_0

    .line 22085642
    .line 22085643
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22085644
    .line 22085645
    .line 22085646
    :cond_0
    const v1, 0x7f120626

    .line 22085647
    .line 22085648
    .line 22085649
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v2

    .line 22085653
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v2

    .line 22085657
    if-nez v2, :cond_1

    .line 22085658
    .line 22085659
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v2

    .line 22085663
    goto :goto_0

    .line 22085664
    :cond_1
    iget-object v2, v0, Lh0d/o;->b:Landroid/content/Context;

    .line 22085665
    .line 22085666
    const v3, 0x7f1128f2

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v2

    .line 22085673
    :goto_0
    const/4 v3, 0x1

    .line 22085674
    invoke-static {v1, v2, v3}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 22085675
    .line 22085676
    .line 22085677
    const/4 v1, 0x2

    .line 22085678
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085681
    .line 22085682
    .line 22085683
    const-string v3, "\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u5931\u8d25:"

    .line 22085684
    .line 22085685
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v3

    .line 22085692
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v2

    .line 22085699
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/h;->g(ILjava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085703
    .line 22085704
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085705
    .line 22085706
    .line 22085707
    const-string v2, "queryPayResult: query result error, provider="

    .line 22085708
    .line 22085709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085713
    .line 22085714
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v2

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
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085726
    .line 22085727
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v2

    .line 22085731
    const/4 v3, 0x0

    .line 22085732
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gateway/pay/nativepay/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    const-string v2, "PapPay"

    .line 22085737
    .line 22085738
    invoke-static {v2, v1, p1, v0}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 22085739
    .line 22085740
    .line 22085741
    return-void
.end method
