.class public Lcom/yxcorp/gateway/pay/webview/yoda/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/webview/yoda/a$j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$j;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/e;->c:Lcom/yxcorp/gateway/pay/webview/yoda/a$j;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/e;->b:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/e;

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
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 16842766
    .line 16842767
    const/4 v1, -0x1

    .line 16842768
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v2

    .line 16842772
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/e;->c:Lcom/yxcorp/gateway/pay/webview/yoda/a$j;

    .line 16842776
    .line 16842777
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/e;->b:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

    .line 16842778
    .line 16842779
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mCallback:Ljava/lang/String;

    .line 16842780
    .line 16842781
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/e;->c:Lcom/yxcorp/gateway/pay/webview/yoda/a$j;

    .line 16842785
    .line 16842786
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;->h:Ljava/lang/String;

    .line 16842787
    .line 16842788
    sget-object v2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 16842789
    .line 16842790
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    const-string v2, "ACCOUNT_WITHDRAW_BIND"

    .line 16842795
    .line 16842796
    const-string v3, "FAIL"

    .line 16842797
    .line 16842798
    invoke-static {v2, v3, v1, v0}, Lo0d/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    const-string v0, "PayYodaJsBridge"

    .line 16842802
    .line 16842803
    const-string v1, "bindWithdrawType failed"

    .line 16842804
    .line 16842805
    invoke-static {v0, v1, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842806
    .line 16842807
    .line 16842808
    :goto_0
    return-void
.end method
