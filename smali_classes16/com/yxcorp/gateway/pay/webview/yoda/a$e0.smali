.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$e0;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->getStashUrlQueryData(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/JsUrlQueryParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$e0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Lcom/yxcorp/gateway/pay/params/JsUrlQueryParam;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$e0;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsQueryResult;

    .line 16842766
    .line 16842767
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsQueryResult;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$e0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 16842771
    .line 16842772
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 16842773
    .line 16842774
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/JsUrlQueryParam;->mKey:Ljava/lang/String;

    .line 16842775
    .line 16842776
    invoke-interface {v1, v2}, Lo0d/x;->getUrlQueryMap(Ljava/lang/String;)Ljava/util/Map;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/a;->h(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/result/JsQueryResult;->mData:Ljava/lang/String;

    .line 16842789
    .line 16842790
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/JsUrlQueryParam;->mCallback:Ljava/lang/String;

    .line 16842791
    .line 16842792
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :goto_0
    return-void
.end method
