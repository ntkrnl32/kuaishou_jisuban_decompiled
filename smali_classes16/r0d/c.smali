.class public final synthetic Lr0d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/withdraw/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/withdraw/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0d/c;->b:Lcom/yxcorp/gateway/pay/withdraw/c;

    iput-object p2, p0, Lr0d/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lr0d/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 22085632
    iget-object v0, p0, Lr0d/c;->b:Lcom/yxcorp/gateway/pay/withdraw/c;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Lr0d/c;->c:Ljava/lang/String;

    .line 22085635
    .line 22085636
    iget-object v2, p0, Lr0d/c;->d:Ljava/lang/String;

    .line 22085637
    .line 22085638
    check-cast p1, Ll0d/a;

    .line 22085639
    .line 22085640
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085641
    .line 22085642
    .line 22085643
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v4, "alipay bind, authResult ="

    .line 22085649
    .line 22085650
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {p1}, Ll0d/a;->toString()Ljava/lang/String;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v4

    .line 22085657
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v3

    .line 22085664
    const-string v4, "AlipayWithdraw"

    .line 22085665
    .line 22085666
    invoke-static {v4, v3}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-virtual {p1}, Ll0d/a;->d()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v3

    .line 22085673
    const-string v4, "9000"

    .line 22085674
    .line 22085675
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v3

    .line 22085679
    if-eqz v3, :cond_0

    .line 22085680
    .line 22085681
    invoke-virtual {p1}, Ll0d/a;->c()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v3

    .line 22085685
    const-string v4, "200"

    .line 22085686
    .line 22085687
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v3

    .line 22085691
    if-eqz v3, :cond_0

    .line 22085692
    .line 22085693
    invoke-static {}, Lm0d/d;->a()Lm0d/a;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    invoke-virtual {p1}, Ll0d/a;->a()Ljava/lang/String;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    const-string v3, "alipay"

    .line 22085702
    .line 22085703
    invoke-interface {v0, v3, v1, p1, v2}, Lm0d/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    new-instance v0, Lzzc/a;

    .line 22085708
    .line 22085709
    invoke-direct {v0}, Lzzc/a;-><init>()V

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    sget-object v0, Lcom/yxcorp/gateway/pay/withdraw/a;->b:Lcom/yxcorp/gateway/pay/withdraw/a;

    .line 22085717
    .line 22085718
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    goto :goto_0

    .line 22085723
    :cond_0
    iget-object p1, v0, Lr0d/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085724
    .line 22085725
    const v0, 0x7f1128da

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object p1

    .line 22085736
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object p1

    .line 22085740
    :goto_0
    return-object p1
.end method
