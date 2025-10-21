.class public final Lmz4/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lil5/e;)Landroid/app/Activity;
    .locals 3

    .line 16973824
    const-class v0, Lmz4/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/app/Activity;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Lwe8/a;

    .line 16973846
    .line 16973847
    invoke-interface {p0, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    check-cast p0, Lwe8/a;

    .line 16973852
    .line 16973853
    invoke-interface {p0}, Lwe8/a;->c()Landroid/app/Activity;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    return-object p0
.end method

.method public static final b(Lil5/e;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 16973824
    const-class v0, Lmz4/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Lwe8/a;

    .line 16973846
    .line 16973847
    invoke-interface {p0, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    check-cast p0, Lwe8/a;

    .line 16973852
    .line 16973853
    invoke-interface {p0}, Lwe8/a;->s()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    return-object p0
.end method
