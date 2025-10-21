.class public final synthetic Ltsa/l;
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

    iput-object p1, p0, Ltsa/l;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Ltsa/l;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 131075
    .line 131076
    iget-object v0, v0, Lukd/a;->b:Ldld/k;

    .line 131077
    .line 131078
    const/4 v1, 0x1

    .line 131079
    invoke-virtual {v0, v1}, Ldld/k;->b(I)V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method
