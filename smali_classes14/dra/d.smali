.class public final Ldra/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;
    .locals 3

    .line 16973824
    const-class v0, Ldra/d;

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
    check-cast v0, Landroid/os/Debug$MemoryInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "context"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973846
    .line 16973847
    const/16 v1, 0x1c

    .line 16973848
    .line 16973849
    if-le v0, v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {}, Ldra/d;->b()Landroid/os/Debug$MemoryInfo;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    return-object p0

    .line 16973856
    :cond_1
    invoke-static {p0}, Ldra/d;->c(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    if-eqz p0, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-static {}, Ldra/d;->b()Landroid/os/Debug$MemoryInfo;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    :goto_0
    return-object p0
.end method

.method public static final b()Landroid/os/Debug$MemoryInfo;
    .locals 3

    .line 262144
    const-class v0, Ldra/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Landroid/os/Debug$MemoryInfo;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 262161
    .line 262162
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public static final c(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ServiceCast"
        }
    .end annotation

    .line 16973824
    const-class v0, Ldra/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/os/Debug$MemoryInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "activity"

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Landroid/app/ActivityManager;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    new-array v0, v0, [I

    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    aput v3, v0, v2

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    if-eqz p0, :cond_1

    .line 16973865
    .line 16973866
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    move-object v1, p0

    .line 16973871
    check-cast v1, Landroid/os/Debug$MemoryInfo;

    .line 16973872
    .line 16973873
    :cond_1
    return-object v1
.end method
