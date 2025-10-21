.class public final synthetic Laaj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaj/a;->b:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laaj/a;->b:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    check-cast p1, Laaj/d;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->onNativeCallJsEvent(Laaj/d;)V

    return-void
.end method
