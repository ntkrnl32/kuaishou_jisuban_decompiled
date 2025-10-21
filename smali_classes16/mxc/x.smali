.class public Lmxc/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lmxc/x;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0

    .line 38010884
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;
    .locals 3

    .line 34340864
    invoke-static {p1}, Lmxc/o;->c(Lcom/xiaomi/mipush/sdk/d;)Lmxc/o$b;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    if-eqz p1, :cond_0

    .line 34340869
    .line 34340870
    iget-object v0, p1, Lmxc/o$b;->a:Ljava/lang/String;

    .line 34340871
    .line 34340872
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-nez v0, :cond_0

    .line 34340877
    .line 34340878
    iget-object v0, p1, Lmxc/o$b;->b:Ljava/lang/String;

    .line 34340879
    .line 34340880
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    if-nez v0, :cond_0

    .line 34340885
    .line 34340886
    iget-object v0, p1, Lmxc/o$b;->a:Ljava/lang/String;

    .line 34340887
    .line 34340888
    iget-object p1, p1, Lmxc/o$b;->b:Ljava/lang/String;

    .line 34340889
    .line 34340890
    const/4 v1, 0x1

    .line 34340891
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340892
    .line 34340893
    const/4 v2, 0x0

    .line 34340894
    aput-object p0, v1, v2

    .line 34340895
    .line 34340896
    invoke-static {v0, p1, v1}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p0

    .line 34340900
    check-cast p0, Lmxc/a;

    .line 34340901
    .line 34340902
    return-object p0

    .line 34340903
    :cond_0
    const/4 p0, 0x0

    .line 34340904
    return-object p0
.end method
