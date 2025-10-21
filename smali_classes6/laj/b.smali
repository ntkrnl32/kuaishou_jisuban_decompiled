.class public final synthetic Llaj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaj/b;->b:Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Llaj/b;->b:Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 17039361
    .line 17039362
    check-cast p1, Lp6f/a0;

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    new-array p1, p1, [Ljava/lang/Object;

    .line 17039366
    .line 17039367
    const-string v1, "native_userDidLogout"

    .line 17039368
    .line 17039369
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
