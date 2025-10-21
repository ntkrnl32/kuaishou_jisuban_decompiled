.class public final synthetic Ls0d/e;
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

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/e;->b:Lcom/yxcorp/gifshow/App;

    iput-object p2, p0, Ls0d/e;->c:Landroid/content/BroadcastReceiver;

    iput-object p3, p0, Ls0d/e;->d:Landroid/content/IntentFilter;

    iput-object p4, p0, Ls0d/e;->e:Ljava/lang/String;

    iput-object p5, p0, Ls0d/e;->f:Landroid/os/Handler;

    iput p6, p0, Ls0d/e;->g:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ls0d/e;->b:Lcom/yxcorp/gifshow/App;

    iget-object v1, p0, Ls0d/e;->c:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Ls0d/e;->d:Landroid/content/IntentFilter;

    iget-object v3, p0, Ls0d/e;->e:Ljava/lang/String;

    iget-object v4, p0, Ls0d/e;->f:Landroid/os/Handler;

    iget v5, p0, Ls0d/e;->g:I

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/App;->d(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
