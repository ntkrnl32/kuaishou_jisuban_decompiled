.class public final Ln39/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/QUserContactName;)Lcom/kwai/kmp/framework/model/user/h0;
    .locals 3

    .line 18415616
    const-class v0, Ln39/f0;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "1"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/kmp/framework/model/user/h0;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    new-instance v0, Lcom/kwai/kmp/framework/model/user/h0;

    .line 18415638
    .line 18415639
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/h0;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object v1, p0, Lcom/kwai/framework/model/user/QUserContactName;->mName:Ljava/lang/String;

    .line 18415643
    .line 18415644
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/h0;->a:Ljava/lang/String;

    .line 18415645
    .line 18415646
    iget-object v1, p0, Lcom/kwai/framework/model/user/QUserContactName;->mIv:Ljava/lang/String;

    .line 18415647
    .line 18415648
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/h0;->b:Ljava/lang/String;

    .line 18415649
    .line 18415650
    iget-object v1, p0, Lcom/kwai/framework/model/user/QUserContactName;->mMobileHash:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/h0;->c:Ljava/lang/String;

    .line 18415653
    .line 18415654
    iget-object p0, p0, Lcom/kwai/framework/model/user/QUserContactName;->mResult:Ljava/lang/String;

    .line 18415655
    .line 18415656
    iput-object p0, v0, Lcom/kwai/kmp/framework/model/user/h0;->d:Ljava/lang/String;

    .line 18415657
    .line 18415658
    return-object v0
.end method

.method public static final b(Lcom/kwai/kmp/framework/model/user/h0;)Lcom/kwai/framework/model/user/QUserContactName;
    .locals 3

    .line 18415616
    const-class v0, Ln39/f0;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "2"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/framework/model/user/QUserContactName;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    new-instance v0, Lcom/kwai/framework/model/user/QUserContactName;

    .line 18415638
    .line 18415639
    invoke-direct {v0}, Lcom/kwai/framework/model/user/QUserContactName;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/h0;->a:Ljava/lang/String;

    .line 18415643
    .line 18415644
    iput-object v1, v0, Lcom/kwai/framework/model/user/QUserContactName;->mName:Ljava/lang/String;

    .line 18415645
    .line 18415646
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/h0;->b:Ljava/lang/String;

    .line 18415647
    .line 18415648
    iput-object v1, v0, Lcom/kwai/framework/model/user/QUserContactName;->mIv:Ljava/lang/String;

    .line 18415649
    .line 18415650
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/h0;->c:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iput-object v1, v0, Lcom/kwai/framework/model/user/QUserContactName;->mMobileHash:Ljava/lang/String;

    .line 18415653
    .line 18415654
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/h0;->d:Ljava/lang/String;

    .line 18415655
    .line 18415656
    iput-object p0, v0, Lcom/kwai/framework/model/user/QUserContactName;->mResult:Ljava/lang/String;

    .line 18415657
    .line 18415658
    return-object v0
.end method
