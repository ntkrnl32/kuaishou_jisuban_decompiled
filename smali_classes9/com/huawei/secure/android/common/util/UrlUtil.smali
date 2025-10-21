.class public Lcom/huawei/secure/android/common/util/UrlUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static isAboutUrl(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isAboutUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isAssetUrl(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isAssetUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isContentUrl(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isDataUrl(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isDataUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isFileUrl(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isHttpUrl(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isHttpsUrl(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isJavaScriptUrl(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isJavaScriptUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isNetworkUrl(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isResourceUrl(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    const-string v0, "file:///android_res/"

    .line 22020099
    .line 22020100
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    if-eqz p0, :cond_0

    .line 22020105
    .line 22020106
    const/4 p0, 0x1

    .line 22020107
    goto :goto_0

    .line 22020108
    :cond_0
    const/4 p0, 0x0

    .line 22020109
    :goto_0
    return p0
.end method

.method public static isValidUrl(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method
