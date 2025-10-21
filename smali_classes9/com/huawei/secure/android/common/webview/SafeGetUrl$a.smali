.class public Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/secure/android/common/webview/SafeGetUrl;->getUrlMethod()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/huawei/secure/android/common/webview/SafeGetUrl;


# direct methods
.method public constructor <init>(Lcom/huawei/secure/android/common/webview/SafeGetUrl;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;->b:Lcom/huawei/secure/android/common/webview/SafeGetUrl;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;->b:Lcom/huawei/secure/android/common/webview/SafeGetUrl;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->a(Lcom/huawei/secure/android/common/webview/SafeGetUrl;)Lcom/kuaishou/webkit/WebView;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->setUrl(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
