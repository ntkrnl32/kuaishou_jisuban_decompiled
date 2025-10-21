.class public final synthetic Lvaj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/f;

.field public final synthetic b:Lcom/kuaishou/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/f;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj/f;->a:Lcom/yxcorp/gifshow/webview/yoda/f;

    iput-object p2, p0, Lvaj/f;->b:Lcom/kuaishou/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lvaj/f;->a:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lvaj/f;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 33751043
    .line 33751044
    const-string v0, "mask"

    .line 33751045
    .line 33751046
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/yoda/f;->c(Ljava/lang/String;)Lwub/c;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    invoke-interface {p2, p1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method
