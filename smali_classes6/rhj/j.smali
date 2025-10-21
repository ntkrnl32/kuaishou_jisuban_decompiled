.class public final synthetic Lrhj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lcom/kuaishou/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/webkit/JsResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/j;->a:Lcom/kuaishou/webkit/JsResult;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Lrhj/j;->a:Lcom/kuaishou/webkit/JsResult;

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Lcom/kuaishou/webkit/JsResult;->cancel()V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
