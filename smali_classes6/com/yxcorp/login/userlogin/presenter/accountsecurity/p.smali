.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/accountsecurity/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/p;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 9

    .line 52166656
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/p;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 52166657
    .line 52166658
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166659
    .line 52166660
    .line 52166661
    const/4 v0, -0x1

    .line 52166662
    if-ne p2, v0, :cond_1

    .line 52166663
    .line 52166664
    const-string p2, "KEY_RISK_CHECKING_RESULT"

    .line 52166665
    .line 52166666
    invoke-static {p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52166667
    .line 52166668
    .line 52166669
    move-result-object p2

    .line 52166670
    check-cast p2, Lcom/yxcorp/login/http/response/RiskCheckResponse;

    .line 52166671
    .line 52166672
    iget-object p2, p2, Lcom/yxcorp/login/http/response/RiskCheckResponse;->mAuthToken:Ljava/lang/String;

    .line 52166673
    .line 52166674
    const-string p3, ""

    .line 52166675
    .line 52166676
    const-string v7, ""

    .line 52166677
    .line 52166678
    const-string v8, ""

    .line 52166679
    .line 52166680
    const-class v5, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 52166681
    .line 52166682
    const-string v6, "15"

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
    goto :goto_0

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
    invoke-interface {v0, p2, p3, v7, v8}, Lyej/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52166706
    .line 52166707
    .line 52166708
    move-result-object p2

    .line 52166709
    new-instance p3, Lp3k/e;

    .line 52166710
    .line 52166711
    invoke-direct {p3}, Lp3k/e;-><init>()V

    .line 52166712
    .line 52166713
    .line 52166714
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52166715
    .line 52166716
    .line 52166717
    move-result-object p2

    .line 52166718
    new-instance p3, Lsfj/f0;

    .line 52166719
    .line 52166720
    invoke-direct {p3, p1}, Lsfj/f0;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V

    .line 52166721
    .line 52166722
    .line 52166723
    new-instance v0, Lsfj/d0;

    .line 52166724
    .line 52166725
    invoke-direct {v0, p1}, Lsfj/d0;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V

    .line 52166726
    .line 52166727
    .line 52166728
    invoke-virtual {p2, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52166729
    .line 52166730
    .line 52166731
    goto :goto_0

    .line 52166732
    :cond_1
    const/4 p2, 0x1

    .line 52166733
    invoke-virtual {p1, p2}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Le(Z)V

    .line 52166734
    .line 52166735
    .line 52166736
    invoke-static {p2}, Lcom/kwai/framework/accountsecurity/d;->j(I)V

    .line 52166737
    .line 52166738
    .line 52166739
    :goto_0
    return-void
.end method
