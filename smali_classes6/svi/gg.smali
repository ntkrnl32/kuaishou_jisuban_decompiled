.class public final synthetic Lsvi/gg;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/gg;->b:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Lsvi/gg;->b:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    .line 33751041
    .line 33751042
    const/4 p2, 0x0

    .line 33751043
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->i:Z

    .line 33751044
    .line 33751045
    iput p2, p1, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->b:I

    .line 33751046
    .line 33751047
    const-string p2, "dialog"

    .line 33751048
    .line 33751049
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->a(Ljava/lang/String;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method
