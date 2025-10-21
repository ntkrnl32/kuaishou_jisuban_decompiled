.class public final synthetic Lmfd/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfd/z;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;

    iput-object p2, p0, Lmfd/z;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmfd/z;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;

    iget-object v1, p0, Lmfd/z;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/h;->b(Lcom/yxcorp/gifshow/ad/webview/jshandler/j$b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    return-void
.end method
