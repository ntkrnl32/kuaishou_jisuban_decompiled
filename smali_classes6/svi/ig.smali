.class public final synthetic Lsvi/ig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/ig;->b:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lsvi/ig;->b:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->i:Z

    .line 17039364
    .line 17039365
    return-void
.end method
