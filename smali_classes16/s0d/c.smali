.class public final synthetic Ls0d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/App;

.field public final synthetic c:Landroid/content/BroadcastReceiver;

.field public final synthetic d:Landroid/content/IntentFilter;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/c;->b:Lcom/yxcorp/gifshow/App;

    iput-object p2, p0, Ls0d/c;->c:Landroid/content/BroadcastReceiver;

    iput-object p3, p0, Ls0d/c;->d:Landroid/content/IntentFilter;

    iput p4, p0, Ls0d/c;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ls0d/c;->b:Lcom/yxcorp/gifshow/App;

    iget-object v1, p0, Ls0d/c;->c:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Ls0d/c;->d:Landroid/content/IntentFilter;

    iget v3, p0, Ls0d/c;->e:I

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/App;->c(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
