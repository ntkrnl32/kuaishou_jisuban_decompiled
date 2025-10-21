.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/a;->b:Lcom/yxcorp/gifshow/ad/webview/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/a;->b:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class p1, Lcom/yxcorp/gifshow/ad/webview/c;

    .line 16842760
    .line 16842761
    const-string v1, "9"

    .line 16842762
    .line 16842763
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    if-eqz p1, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/c;->B:Lcom/kuaishou/webkit/WebView;

    .line 16842771
    .line 16842772
    if-nez p1, :cond_1

    .line 16842773
    .line 16842774
    const/4 p1, 0x0

    .line 16842775
    new-array p1, p1, [Ljava/lang/Object;

    .line 16842776
    .line 16842777
    const-string v0, "AdLandingPageFragment"

    .line 16842778
    .line 16842779
    const-string v1, "reload mWebView is null"

    .line 16842780
    .line 16842781
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

    .line 16842786
    .line 16842787
    new-instance v1, Lgfd/x;

    .line 16842788
    .line 16842789
    invoke-direct {v1, v0}, Lgfd/x;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 16842790
    .line 16842791
    .line 16842792
    new-instance v2, Lgfd/y;

    .line 16842793
    .line 16842794
    invoke-direct {v2, v0}, Lgfd/y;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-interface {p1, v1, v2}, Lgfd/d2;->p(Lqfk/a;Lqfk/a;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    return-void
.end method
