.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$u;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->popBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$u;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 67108865
    .line 67108866
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-void
.end method


# virtual methods
.method public g(Ljava/io/Serializable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$u;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string p1, "PayYodaJsBridge"

    .line 16842766
    .line 16842767
    const-string v0, "bridge: popBack"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$u;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 16842773
    .line 16842774
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p1

    .line 16842782
    if-eqz p1, :cond_1

    .line 16842783
    .line 16842784
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$u;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 16842785
    .line 16842786
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->goBack()V

    .line 16842791
    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$u;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 16842795
    .line 16842796
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 16842797
    .line 16842798
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16842799
    .line 16842800
    .line 16842801
    :goto_0
    return-void
.end method
