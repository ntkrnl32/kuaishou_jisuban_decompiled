.class public final synthetic Ls0d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/App;

.field public final synthetic c:Landroid/content/BroadcastReceiver;

.field public final synthetic d:Landroid/content/IntentFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/b;->b:Lcom/yxcorp/gifshow/App;

    iput-object p2, p0, Ls0d/b;->c:Landroid/content/BroadcastReceiver;

    iput-object p3, p0, Ls0d/b;->d:Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls0d/b;->b:Lcom/yxcorp/gifshow/App;

    iget-object v1, p0, Ls0d/b;->c:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Ls0d/b;->d:Landroid/content/IntentFilter;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/App;->b(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
