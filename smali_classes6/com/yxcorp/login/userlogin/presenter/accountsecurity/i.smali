.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/accountsecurity/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

.field public final synthetic c:Lcjj/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Lcjj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/i;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/i;->c:Lcjj/a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 52166656
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/i;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 52166657
    .line 52166658
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/i;->c:Lcjj/a;

    .line 52166659
    .line 52166660
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166661
    .line 52166662
    .line 52166663
    const/4 v1, -0x1

    .line 52166664
    if-ne p2, v1, :cond_1

    .line 52166665
    .line 52166666
    invoke-virtual {v0}, Lcjj/a;->isLogined()Z

    .line 52166667
    .line 52166668
    .line 52166669
    move-result p2

    .line 52166670
    if-eqz p2, :cond_2

    .line 52166671
    .line 52166672
    invoke-virtual {v0}, Lcjj/a;->getName()Ljava/lang/String;

    .line 52166673
    .line 52166674
    .line 52166675
    move-result-object p2

    .line 52166676
    invoke-virtual {v0}, Lcjj/a;->getToken()Ljava/lang/String;

    .line 52166677
    .line 52166678
    .line 52166679
    move-result-object p3

    .line 52166680
    invoke-virtual {v0}, Lcjj/a;->getOpenId()Ljava/lang/String;

    .line 52166681
    .line 52166682
    .line 52166683
    move-result-object v6

    .line 52166684
    const-class v4, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 52166685
    .line 52166686
    const-string v5, "8"

    .line 52166687
    .line 52166688
    move-object v0, p2

    .line 52166689
    move-object v1, p3

    .line 52166690
    move-object v2, v6

    .line 52166691
    move-object v3, p1

    .line 52166692
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166693
    .line 52166694
    .line 52166695
    move-result v0

    .line 52166696
    if-eqz v0, :cond_0

    .line 52166697
    .line 52166698
    goto :goto_0

    .line 52166699
    :cond_0
    const v0, 0x5cfaafff

    .line 52166700
    .line 52166701
    .line 52166702
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52166703
    .line 52166704
    .line 52166705
    move-result-object v0

    .line 52166706
    check-cast v0, Lyej/a;

    .line 52166707
    .line 52166708
    invoke-interface {v0, p2, p3, v6}, Lyej/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52166709
    .line 52166710
    .line 52166711
    move-result-object p3

    .line 52166712
    new-instance v0, Lp3k/e;

    .line 52166713
    .line 52166714
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 52166715
    .line 52166716
    .line 52166717
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52166718
    .line 52166719
    .line 52166720
    move-result-object p3

    .line 52166721
    new-instance v0, Lsfj/n;

    .line 52166722
    .line 52166723
    invoke-direct {v0, p1, p2}, Lsfj/n;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Ljava/lang/String;)V

    .line 52166724
    .line 52166725
    .line 52166726
    new-instance v1, Lsfj/m;

    .line 52166727
    .line 52166728
    invoke-direct {v1, p1, p2}, Lsfj/m;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Ljava/lang/String;)V

    .line 52166729
    .line 52166730
    .line 52166731
    invoke-virtual {p3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52166732
    .line 52166733
    .line 52166734
    goto :goto_0

    .line 52166735
    :cond_1
    if-eqz p3, :cond_2

    .line 52166736
    .line 52166737
    const-string p1, "exception"

    .line 52166738
    .line 52166739
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52166740
    .line 52166741
    .line 52166742
    move-result-object p2

    .line 52166743
    if-eqz p2, :cond_2

    .line 52166744
    .line 52166745
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52166746
    .line 52166747
    .line 52166748
    move-result-object p1

    .line 52166749
    check-cast p1, Ljava/lang/Throwable;

    .line 52166750
    .line 52166751
    const p2, 0x7f120624

    .line 52166752
    .line 52166753
    .line 52166754
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52166755
    .line 52166756
    .line 52166757
    move-result-object p1

    .line 52166758
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 52166759
    .line 52166760
    .line 52166761
    :cond_2
    :goto_0
    return-void
.end method
