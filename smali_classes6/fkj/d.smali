.class public final synthetic Lfkj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkj/d;->b:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 52166656
    iget-object p2, p0, Lfkj/d;->b:Lio/reactivex/subjects/PublishSubject;

    .line 52166657
    .line 52166658
    const-string v0, "WeChatWithdrawProvider"

    .line 52166659
    .line 52166660
    const/16 v1, 0x1111

    .line 52166661
    .line 52166662
    if-ne p1, v1, :cond_2

    .line 52166663
    .line 52166664
    if-nez p3, :cond_0

    .line 52166665
    .line 52166666
    goto :goto_0

    .line 52166667
    :cond_0
    const-string p1, "KEY_AUTH_RESULT"

    .line 52166668
    .line 52166669
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52166670
    .line 52166671
    .line 52166672
    move-result-object p1

    .line 52166673
    check-cast p1, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;

    .line 52166674
    .line 52166675
    new-instance p3, Lcom/kwai/component/payment/AuthThirdResult;

    .line 52166676
    .line 52166677
    invoke-direct {p3}, Lcom/kwai/component/payment/AuthThirdResult;-><init>()V

    .line 52166678
    .line 52166679
    .line 52166680
    iget v1, p1, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;->mResult:I

    .line 52166681
    .line 52166682
    iput v1, p3, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 52166683
    .line 52166684
    iget-object v1, p1, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;->mAuthCode:Ljava/lang/String;

    .line 52166685
    .line 52166686
    iput-object v1, p3, Lcom/kwai/component/payment/AuthThirdResult;->mAuthCode:Ljava/lang/String;

    .line 52166687
    .line 52166688
    iget-object v1, p1, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;->mErrorCode:Ljava/lang/String;

    .line 52166689
    .line 52166690
    iput-object v1, p3, Lcom/kwai/component/payment/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 52166691
    .line 52166692
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;->mErrorMsg:Ljava/lang/String;

    .line 52166693
    .line 52166694
    iput-object p1, p3, Lcom/kwai/component/payment/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    .line 52166695
    .line 52166696
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52166697
    .line 52166698
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166699
    .line 52166700
    .line 52166701
    const-string v1, "authThirdAccount, result "

    .line 52166702
    .line 52166703
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166704
    .line 52166705
    .line 52166706
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166707
    .line 52166708
    .line 52166709
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object p1

    .line 52166713
    invoke-static {v0, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166714
    .line 52166715
    .line 52166716
    iget-object p1, p3, Lcom/kwai/component/payment/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    .line 52166717
    .line 52166718
    const v1, 0x7f11043a

    .line 52166719
    .line 52166720
    .line 52166721
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52166722
    .line 52166723
    .line 52166724
    move-result-object v1

    .line 52166725
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52166726
    .line 52166727
    .line 52166728
    move-result p1

    .line 52166729
    if-eqz p1, :cond_1

    .line 52166730
    .line 52166731
    const-string p1, "\u5fae\u4fe1\u4e09\u65b9\u6388\u6743\u8d85\u65f6\u5f02\u5e38"

    .line 52166732
    .line 52166733
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166734
    .line 52166735
    .line 52166736
    :cond_1
    invoke-virtual {p2, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52166737
    .line 52166738
    .line 52166739
    invoke-virtual {p2}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 52166740
    .line 52166741
    .line 52166742
    goto :goto_1

    .line 52166743
    :cond_2
    :goto_0
    const-string p1, "authThirdAccount, error result"

    .line 52166744
    .line 52166745
    invoke-static {v0, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166746
    .line 52166747
    .line 52166748
    const/4 p1, 0x0

    .line 52166749
    const-string p3, ""

    .line 52166750
    .line 52166751
    invoke-static {p1, p3}, Lcom/kwai/component/payment/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/payment/AuthThirdResult;

    .line 52166752
    .line 52166753
    .line 52166754
    move-result-object p1

    .line 52166755
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52166756
    .line 52166757
    .line 52166758
    invoke-virtual {p2}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 52166759
    .line 52166760
    .line 52166761
    :goto_1
    return-void
.end method
