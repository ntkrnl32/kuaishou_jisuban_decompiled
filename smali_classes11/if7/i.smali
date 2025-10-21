.class public final synthetic Lif7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kuaishou/tuna_core/webview/b;Landroid/content/Intent;)Lzui/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Lzui/b<",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ">;"
        }
    .end annotation

    .line 38141952
    const/4 v0, 0x0

    .line 38141953
    if-nez p1, :cond_0

    .line 38141954
    .line 38141955
    return-object v0

    .line 38141956
    :cond_0
    const-string v1, "COMMERCIAL_WEB_DOWNLOAD_INTERCEPT_POLICY"

    .line 38141957
    .line 38141958
    invoke-static {p1, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-object p1

    .line 38141962
    check-cast p1, Ljava/lang/Class;

    .line 38141963
    .line 38141964
    if-eqz p1, :cond_1

    .line 38141965
    .line 38141966
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 38141967
    .line 38141968
    .line 38141969
    move-result-object p1

    .line 38141970
    check-cast p1, Lzui/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141971
    .line 38141972
    return-object p1

    .line 38141973
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static b(Lcom/kuaishou/tuna_core/webview/b;Landroid/content/Intent;Ljava/lang/String;)Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;
    .locals 0

    .line 50855936
    if-nez p1, :cond_0

    .line 50855937
    .line 50855938
    const/4 p1, 0x0

    .line 50855939
    return-object p1

    .line 50855940
    :cond_0
    invoke-static {p1, p2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50855941
    .line 50855942
    .line 50855943
    move-result-object p1

    .line 50855944
    check-cast p1, Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;

    .line 50855945
    .line 50855946
    return-object p1
.end method

.method public static c(Lcom/kuaishou/tuna_core/webview/b;Landroid/content/Intent;)Lzui/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Lzui/c<",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ">;"
        }
    .end annotation

    .line 38141952
    const/4 v0, 0x0

    .line 38141953
    if-nez p1, :cond_0

    .line 38141954
    .line 38141955
    return-object v0

    .line 38141956
    :cond_0
    const-string v1, "COMMERCIAL_WEB_URL_INTERCEPT_POLICY"

    .line 38141957
    .line 38141958
    invoke-static {p1, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-object p1

    .line 38141962
    check-cast p1, Ljava/lang/Class;

    .line 38141963
    .line 38141964
    if-eqz p1, :cond_1

    .line 38141965
    .line 38141966
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 38141967
    .line 38141968
    .line 38141969
    move-result-object p1

    .line 38141970
    check-cast p1, Lzui/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141971
    .line 38141972
    return-object p1

    .line 38141973
    :catchall_0
    :cond_1
    return-object v0
.end method
