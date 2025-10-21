.class public final synthetic Lcom/yxcorp/gateway/pay/withdraw/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gateway/pay/withdraw/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/withdraw/b;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/withdraw/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/withdraw/b;->b:Lcom/yxcorp/gateway/pay/withdraw/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 22085632
    check-cast p1, Ll0d/a;

    .line 22085633
    .line 22085634
    invoke-virtual {p1}, Ll0d/a;->d()Ljava/lang/String;

    .line 22085635
    .line 22085636
    .line 22085637
    move-result-object v0

    .line 22085638
    const-string v1, "9000"

    .line 22085639
    .line 22085640
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v0

    .line 22085644
    const-string v1, "AlipayWithdraw"

    .line 22085645
    .line 22085646
    if-eqz v0, :cond_0

    .line 22085647
    .line 22085648
    invoke-virtual {p1}, Ll0d/a;->c()Ljava/lang/String;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    const-string v2, "200"

    .line 22085653
    .line 22085654
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    if-eqz v0, :cond_0

    .line 22085659
    .line 22085660
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085661
    .line 22085662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085663
    .line 22085664
    .line 22085665
    const-string v2, "auth success. "

    .line 22085666
    .line 22085667
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {p1}, Ll0d/a;->c()Ljava/lang/String;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0

    .line 22085684
    invoke-virtual {p1}, Ll0d/a;->a()Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object p1

    .line 22085688
    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->success(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085700
    .line 22085701
    .line 22085702
    const-string v2, "auth failed, error_code="

    .line 22085703
    .line 22085704
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Ll0d/a;->c()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v2

    .line 22085711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    const-string v2, ", status="

    .line 22085715
    .line 22085716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {p1}, Ll0d/a;->d()Ljava/lang/String;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v2

    .line 22085723
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    const-string v2, ", memo="

    .line 22085727
    .line 22085728
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {p1}, Ll0d/a;->b()Ljava/lang/String;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v2

    .line 22085735
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v0

    .line 22085742
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085743
    .line 22085744
    .line 22085745
    invoke-virtual {p1}, Ll0d/a;->c()Ljava/lang/String;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v0

    .line 22085749
    invoke-virtual {p1}, Ll0d/a;->b()Ljava/lang/String;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object p1

    .line 22085753
    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object p1

    .line 22085757
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object p1

    .line 22085761
    :goto_0
    return-object p1
.end method
