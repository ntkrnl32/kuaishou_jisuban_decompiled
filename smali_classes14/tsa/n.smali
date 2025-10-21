.class public final synthetic Ltsa/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/n;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Ltsa/n;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 131073
    .line 131074
    iget-object v1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->n0:Landroid/view/View;

    .line 131075
    .line 131076
    iget-object v2, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->o0:Landroid/os/Bundle;

    .line 131077
    .line 131078
    invoke-virtual {v0, v1, v2}, Lcom/kwai/nearby/local/HomeLocalFragment;->Tp(Landroid/view/View;Landroid/os/Bundle;)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
