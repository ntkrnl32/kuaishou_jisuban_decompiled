.class public final synthetic Llfd/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/h0;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llfd/h0;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->callCardHandler(Ljava/lang/String;)V

    return-void
.end method
