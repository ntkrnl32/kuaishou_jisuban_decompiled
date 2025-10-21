.class public Lw62/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lw62/b0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    if-eqz p0, :cond_2

    .line 16973849
    .line 16973850
    const/16 v0, 0x8

    .line 16973851
    .line 16973852
    if-eq p0, v0, :cond_2

    .line 16973853
    .line 16973854
    const/4 v0, 0x6

    .line 16973855
    if-ne p0, v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, 0x0

    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973861
    :goto_1
    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lw62/b0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast p0, Landroid/app/Activity;

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lw62/b0;->a(Landroid/app/Activity;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    return p0

    .line 16973855
    :cond_1
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    if-eqz p0, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 16973872
    .line 16973873
    const/4 v0, 0x2

    .line 16973874
    if-ne p0, v0, :cond_2

    .line 16973875
    .line 16973876
    const/4 p0, 0x1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 p0, 0x0

    .line 16973879
    :goto_0
    return p0
.end method
