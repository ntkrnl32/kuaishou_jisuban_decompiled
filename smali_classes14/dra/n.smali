.class public final Ldra/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Ldra/n;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ldra/b;->g(Landroid/content/Context;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_2

    .line 16973847
    .line 16973848
    const-string v2, "input_method"

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 16973855
    .line 16973856
    if-nez v2, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    move-object v1, v0

    .line 16973860
    :goto_0
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    const/4 v0, 0x0

    .line 16973869
    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    return-void
.end method
