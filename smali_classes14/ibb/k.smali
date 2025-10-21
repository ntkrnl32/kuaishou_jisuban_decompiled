.class public Libb/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;
    .locals 3

    .line 16973824
    const-class v0, Libb/k;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/view/Surface;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    new-instance v0, Landroid/view/Surface;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget p0, Lhjd/b;->a:I

    .line 16973846
    .line 16973847
    if-eqz p0, :cond_1

    .line 16973848
    .line 16973849
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "create "

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    return-object v0

    .line 16973863
    :catch_0
    move-exception p0

    .line 16973864
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973865
    .line 16973866
    .line 16973867
    return-object v1
.end method

.method public static b(Landroid/view/Surface;)V
    .locals 3

    .line 16973824
    const-class v0, Libb/k;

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
    if-eqz p0, :cond_1

    .line 16973837
    .line 16973838
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 16973839
    .line 16973840
    .line 16973841
    sget v0, Lhjd/b;->a:I

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "release "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :catch_0
    move-exception p0

    .line 16973860
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    :goto_0
    return-void
.end method
