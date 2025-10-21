.class public final synthetic Lu9j/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/g;->b:Lcom/yxcorp/gifshow/webview/bridge/a;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lu9j/g;->b:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/bridge/a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17039364
    .line 17039365
    return-void
.end method
