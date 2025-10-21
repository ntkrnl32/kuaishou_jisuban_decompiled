.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$i;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->emit(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$i;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 85131265
    .line 85131266
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$i;->h:Ljava/lang/String;

    .line 85131267
    .line 85131268
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 85131269
    .line 85131270
    .line 85131271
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
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$i;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v1, "bridge: emit, param="

    .line 16842771
    .line 16842772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$i;->h:Ljava/lang/String;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    const-string v1, "PayYodaJsBridge"

    .line 16842785
    .line 16842786
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    if-eqz p1, :cond_1

    .line 16842790
    .line 16842791
    invoke-static {}, Lp0d/a;->a()Lp0d/a;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    invoke-virtual {v0, p1}, Lp0d/a;->onEvent(Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;)V

    .line 16842796
    .line 16842797
    .line 16842798
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mCallback:Ljava/lang/String;

    .line 16842799
    .line 16842800
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 16842801
    .line 16842802
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842806
    .line 16842807
    .line 16842808
    :cond_1
    :goto_0
    return-void
.end method
