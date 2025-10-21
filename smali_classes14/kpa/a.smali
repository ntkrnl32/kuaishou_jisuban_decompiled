.class public final Lkpa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 16973824
    sget-object v0, Ldra/b;->a:Landroid/os/Handler;

    .line 16973825
    .line 16973826
    const-class v0, Ldra/b;

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    const-string v2, "2"

    .line 16973830
    .line 16973831
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v0, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v0, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p0

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    const-string v0, "$this$isAppDebuggable"

    .line 16973847
    .line 16973848
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    .line 16973857
    and-int/lit8 p0, p0, 0x2

    .line 16973858
    .line 16973859
    if-eqz p0, :cond_1

    .line 16973860
    .line 16973861
    const/4 p0, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 16973864
    :goto_0
    return p0
.end method
