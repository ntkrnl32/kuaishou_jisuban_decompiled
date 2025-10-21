.class public final Lc0d/a;
.super Lc0d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0d/a$a;
    }
.end annotation


# static fields
.field public static final d:Lc0d/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc0d/a;->d:Lc0d/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 1

    .line 33751040
    const-string v0, "activity"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "prepayResponse"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Lc0d/b;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method


# virtual methods
.method public d(Lcom/kuaishou/webkit/WebView;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    const-class v0, Lc0d/a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "webView"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lc0d/b;->b()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 16842773
    .line 16842774
    const-string v1, "config"

    .line 16842775
    .line 16842776
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    const/4 v1, 0x0

    .line 16842780
    const/4 v2, 0x2

    .line 16842781
    const/4 v3, 0x0

    .line 16842782
    const-string v4, "http"

    .line 16842783
    .line 16842784
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v1

    .line 16842788
    if-eqz v1, :cond_1

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16842795
    .line 16842796
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    const-string v1, "(this as java.lang.String).getBytes(charset)"

    .line 16842801
    .line 16842802
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842803
    .line 16842804
    .line 16842805
    const-string v1, "https://openapi.alipay.com/gateway.do?charset=utf-8"

    .line 16842806
    .line 16842807
    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 16842808
    .line 16842809
    .line 16842810
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 4

    .line 16842752
    const-class v0, Lc0d/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "url"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const/4 v0, 0x0

    .line 16842777
    const/4 v1, 0x2

    .line 16842778
    const/4 v2, 0x0

    .line 16842779
    const-string v3, "alipay"

    .line 16842780
    .line 16842781
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    return p1
.end method
