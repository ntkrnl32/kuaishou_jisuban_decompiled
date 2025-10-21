.class public final synthetic Ls0d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/App;

.field public final synthetic c:Landroid/content/BroadcastReceiver;

.field public final synthetic d:Landroid/content/IntentFilter;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/d;->b:Lcom/yxcorp/gifshow/App;

    iput-object p2, p0, Ls0d/d;->c:Landroid/content/BroadcastReceiver;

    iput-object p3, p0, Ls0d/d;->d:Landroid/content/IntentFilter;

    iput-object p4, p0, Ls0d/d;->e:Ljava/lang/String;

    iput-object p5, p0, Ls0d/d;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls0d/d;->b:Lcom/yxcorp/gifshow/App;

    iget-object v1, p0, Ls0d/d;->c:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Ls0d/d;->d:Landroid/content/IntentFilter;

    iget-object v3, p0, Ls0d/d;->e:Ljava/lang/String;

    iget-object v4, p0, Ls0d/d;->f:Landroid/os/Handler;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/App;->a(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
