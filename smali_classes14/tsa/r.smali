.class public final synthetic Ltsa/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/f;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/r;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final onClick()Z
    .locals 1

    iget-object v0, p0, Ltsa/r;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zc()Z

    move-result v0

    return v0
.end method
