.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/accountsecurity/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/d;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 52035584
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/d;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const/4 v0, -0x1

    .line 52035590
    if-ne p2, v0, :cond_1

    .line 52035591
    .line 52035592
    const-string p2, "KEY_RISK_CHECKING_RESULT"

    .line 52035593
    .line 52035594
    invoke-static {p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object p2

    .line 52035598
    check-cast p2, Lcom/yxcorp/login/http/response/RiskCheckResponse;

    .line 52035599
    .line 52035600
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;->c:Lsfj/h;

    .line 52035601
    .line 52035602
    iget-object p2, p2, Lcom/yxcorp/login/http/response/RiskCheckResponse;->mAuthToken:Ljava/lang/String;

    .line 52035603
    .line 52035604
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035605
    .line 52035606
    .line 52035607
    const-class p3, Lsfj/h;

    .line 52035608
    .line 52035609
    const-string v0, "4"

    .line 52035610
    .line 52035611
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result p3

    .line 52035615
    if-eqz p3, :cond_0

    .line 52035616
    .line 52035617
    goto :goto_0

    .line 52035618
    :cond_0
    sget-object p3, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 52035619
    .line 52035620
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->SET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 52035621
    .line 52035622
    invoke-virtual {p3, v0}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p3

    .line 52035626
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v0

    .line 52035630
    invoke-virtual {p3, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035631
    .line 52035632
    .line 52035633
    new-instance v0, Lsfj/e;

    .line 52035634
    .line 52035635
    invoke-direct {v0, p2}, Lsfj/e;-><init>(Ljava/lang/String;)V

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {p3, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035639
    .line 52035640
    .line 52035641
    const/4 p2, 0x0

    .line 52035642
    invoke-virtual {p3, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035643
    .line 52035644
    .line 52035645
    new-instance p2, Lsfj/f;

    .line 52035646
    .line 52035647
    invoke-direct {p2, p1}, Lsfj/f;-><init>(Lsfj/h;)V

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-virtual {p3, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-virtual {p3}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 52035654
    .line 52035655
    .line 52035656
    :cond_1
    :goto_0
    return-void
.end method
