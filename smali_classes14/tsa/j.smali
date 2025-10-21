.class public final synthetic Ltsa/j;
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

    iput-object p1, p0, Ltsa/j;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Ltsa/j;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 131073
    .line 131074
    iget-boolean v1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->H0:Z

    .line 131075
    .line 131076
    if-nez v1, :cond_0

    .line 131077
    .line 131078
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Pp()V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    return-void
.end method
