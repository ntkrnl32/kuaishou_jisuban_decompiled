.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/accountsecurity/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/j;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/j;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 9

    .line 52166656
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/j;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 52166657
    .line 52166658
    iget-object v7, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/j;->c:Ljava/lang/String;

    .line 52166659
    .line 52166660
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/j;->d:Landroid/view/View;

    .line 52166661
    .line 52166662
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166663
    .line 52166664
    .line 52166665
    const/4 v0, -0x1

    .line 52166666
    if-ne p2, v0, :cond_2

    .line 52166667
    .line 52166668
    const-string p2, "KEY_RISK_CHECKING_RESULT"

    .line 52166669
    .line 52166670
    invoke-static {p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52166671
    .line 52166672
    .line 52166673
    move-result-object p2

    .line 52166674
    check-cast p2, Lcom/yxcorp/login/http/response/RiskCheckResponse;

    .line 52166675
    .line 52166676
    iget-object p2, p2, Lcom/yxcorp/login/http/response/RiskCheckResponse;->mAuthToken:Ljava/lang/String;

    .line 52166677
    .line 52166678
    const-string p3, ""

    .line 52166679
    .line 52166680
    const-class v5, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 52166681
    .line 52166682
    const-string v6, "7"

    .line 52166683
    .line 52166684
    move-object v0, p2

    .line 52166685
    move-object v1, p3

    .line 52166686
    move-object v2, v7

    .line 52166687
    move-object v3, v8

    .line 52166688
    move-object v4, p1

    .line 52166689
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166690
    .line 52166691
    .line 52166692
    move-result v0

    .line 52166693
    if-eqz v0, :cond_0

    .line 52166694
    .line 52166695
    goto :goto_1

    .line 52166696
    :cond_0
    const v0, 0x5cfaafff

    .line 52166697
    .line 52166698
    .line 52166699
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52166700
    .line 52166701
    .line 52166702
    move-result-object v0

    .line 52166703
    check-cast v0, Lyej/a;

    .line 52166704
    .line 52166705
    const v1, 0x7f0917b3

    .line 52166706
    .line 52166707
    .line 52166708
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 52166709
    .line 52166710
    .line 52166711
    move-result v2

    .line 52166712
    if-ne v1, v2, :cond_1

    .line 52166713
    .line 52166714
    const-string v1, "qq2.0"

    .line 52166715
    .line 52166716
    goto :goto_0

    .line 52166717
    :cond_1
    const-string v1, "weixin"

    .line 52166718
    .line 52166719
    :goto_0
    const/16 v2, 0x4e

    .line 52166720
    .line 52166721
    invoke-interface {v0, v1, p2, p3, v2}, Lyej/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 52166722
    .line 52166723
    .line 52166724
    move-result-object p2

    .line 52166725
    new-instance p3, Lp3k/e;

    .line 52166726
    .line 52166727
    invoke-direct {p3}, Lp3k/e;-><init>()V

    .line 52166728
    .line 52166729
    .line 52166730
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p2

    .line 52166734
    new-instance p3, Lsfj/o;

    .line 52166735
    .line 52166736
    invoke-direct {p3, p1, v7, v8}, Lsfj/o;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Ljava/lang/String;Landroid/view/View;)V

    .line 52166737
    .line 52166738
    .line 52166739
    new-instance v0, Lsfj/p;

    .line 52166740
    .line 52166741
    invoke-direct {v0, p1, v7, v8}, Lsfj/p;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Ljava/lang/String;Landroid/view/View;)V

    .line 52166742
    .line 52166743
    .line 52166744
    invoke-virtual {p2, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52166745
    .line 52166746
    .line 52166747
    :cond_2
    :goto_1
    return-void
.end method
