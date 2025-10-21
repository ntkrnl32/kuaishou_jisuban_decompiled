.class public Lcom/yxcorp/gifshow/webview/yoda/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/f;->y(Lwub/b;Lcom/kuaishou/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/webkit/ValueCallback;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/yoda/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/f;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f$a;->c:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/f$a;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 p1, 0x1

    .line 33751052
    if-eq p2, p1, :cond_2

    .line 33751053
    .line 33751054
    const/4 p1, 0x2

    .line 33751055
    if-eq p2, p1, :cond_1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f$a;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 33751059
    .line 33751060
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/f$a;->c:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751061
    .line 33751062
    const-string v0, "mask"

    .line 33751063
    .line 33751064
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/webview/yoda/f;->c(Ljava/lang/String;)Lwub/c;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    invoke-interface {p1, p2}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 33751069
    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f$a;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 33751073
    .line 33751074
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/f$a;->c:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751075
    .line 33751076
    const-string v0, "back"

    .line 33751077
    .line 33751078
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/webview/yoda/f;->c(Ljava/lang/String;)Lwub/c;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p2

    .line 33751082
    invoke-interface {p1, p2}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 33751083
    .line 33751084
    .line 33751085
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
