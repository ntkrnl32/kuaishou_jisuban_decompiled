.class public Lcom/huawei/secure/android/common/webview/SafeGetUrl;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kuaishou/webkit/WebView;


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

.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->b:Lcom/kuaishou/webkit/WebView;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static synthetic a(Lcom/huawei/secure/android/common/webview/SafeGetUrl;)Lcom/kuaishou/webkit/WebView;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->b:Lcom/kuaishou/webkit/WebView;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public getUrlMethod()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->b:Lcom/kuaishou/webkit/WebView;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/util/b;->a()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->b:Lcom/kuaishou/webkit/WebView;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0

    .line 262164
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 262168
    .line 262169
    .line 262170
    new-instance v1, Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;

    .line 262171
    .line 262172
    invoke-direct {v1, p0, v0}, Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;-><init>(Lcom/huawei/secure/android/common/webview/SafeGetUrl;Ljava/util/concurrent/CountDownLatch;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1}, Lcom/huawei/secure/android/common/util/c;->a(Ljava/lang/Runnable;)V

    .line 262176
    .line 262177
    .line 262178
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :catch_0
    move-exception v0

    .line 262183
    sget v1, Lhjd/b;->a:I

    .line 262184
    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->a:Ljava/lang/String;

    .line 262191
    .line 262192
    return-object v0
.end method

.method public getWebView()Lcom/kuaishou/webkit/WebView;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->b:Lcom/kuaishou/webkit/WebView;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setWebView(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->b:Lcom/kuaishou/webkit/WebView;

    .line 20512769
    .line 20512770
    return-void
.end method
