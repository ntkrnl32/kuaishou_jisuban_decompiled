.class public Lcom/tencent/connect/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z
    .locals 2

    .line 33751040
    const/4 v0, -0x6

    .line 33751041
    const-string v1, "\u7528\u6237\u672a\u6388\u6743\uff0c\u6682\u65f6\u65e0\u6cd5\u4f7f\u7528QQ\u767b\u5f55\u53ca\u5206\u4eab\u7b49\u529f\u80fd"

    .line 33751042
    .line 33751043
    invoke-static {p0, p1, v0, v1, v1}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ILjava/lang/String;Ljava/lang/String;)Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p0

    .line 33751047
    return p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 85131264
    invoke-static {}, Lcom/tencent/tauth/Tencent;->isPermissionNotGranted()Z

    .line 85131265
    .line 85131266
    .line 85131267
    move-result v0

    .line 85131268
    if-eqz v0, :cond_1

    .line 85131269
    .line 85131270
    const-string v0, "permission not granted"

    .line 85131271
    .line 85131272
    invoke-static {p0, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85131273
    .line 85131274
    .line 85131275
    if-eqz p1, :cond_0

    .line 85131276
    .line 85131277
    new-instance p0, Lcom/tencent/tauth/UiError;

    .line 85131278
    .line 85131279
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 85131280
    .line 85131281
    .line 85131282
    invoke-interface {p1, p0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 85131283
    .line 85131284
    .line 85131285
    :cond_0
    const/4 p0, 0x1

    .line 85131286
    return p0

    .line 85131287
    :cond_1
    const/4 p0, 0x0

    .line 85131288
    return p0
.end method
