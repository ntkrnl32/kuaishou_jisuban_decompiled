.class public final synthetic Lsfj/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/b0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    iput-boolean p2, p0, Lsfj/b0;->c:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 52035584
    iget-object p1, p0, Lsfj/b0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 52035585
    .line 52035586
    iget-boolean v0, p0, Lsfj/b0;->c:Z

    .line 52035587
    .line 52035588
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035589
    .line 52035590
    .line 52035591
    const/4 v1, -0x1

    .line 52035592
    if-ne p2, v1, :cond_1

    .line 52035593
    .line 52035594
    const-string p2, "KEY_RISK_CHECKING_RESULT"

    .line 52035595
    .line 52035596
    invoke-static {p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object p2

    .line 52035600
    check-cast p2, Lcom/yxcorp/login/http/response/RiskCheckResponse;

    .line 52035601
    .line 52035602
    const-class p3, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 52035603
    .line 52035604
    const-string v1, "14"

    .line 52035605
    .line 52035606
    invoke-static {p3, v1, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result p3

    .line 52035610
    if-eqz p3, :cond_0

    .line 52035611
    .line 52035612
    goto :goto_0

    .line 52035613
    :cond_0
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p3

    .line 52035617
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v1

    .line 52035621
    new-instance v2, Ljava/util/HashMap;

    .line 52035622
    .line 52035623
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v1

    .line 52035630
    const-string v3, "mobileCountryCode"

    .line 52035631
    .line 52035632
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-static {p3}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p3

    .line 52035639
    const-string v1, "mobile"

    .line 52035640
    .line 52035641
    invoke-virtual {v2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035642
    .line 52035643
    .line 52035644
    new-instance p3, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;

    .line 52035645
    .line 52035646
    invoke-direct {p3, p1, v2, p2, v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;Ljava/util/Map;Lcom/yxcorp/login/http/response/RiskCheckResponse;Z)V

    .line 52035647
    .line 52035648
    .line 52035649
    invoke-static {p3}, Lcom/kwai/framework/accountsecurity/d;->b(Lcom/kwai/framework/accountsecurity/d$a;)Ljava/util/concurrent/Future;

    .line 52035650
    .line 52035651
    .line 52035652
    goto :goto_0

    .line 52035653
    :cond_1
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Ke(Z)V

    .line 52035654
    .line 52035655
    .line 52035656
    :goto_0
    return-void
.end method
