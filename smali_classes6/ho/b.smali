.class public final Lho/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lho/c;

.field public final b:Lho/k;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V
    .locals 1
    .param p1    # Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
        .annotation build Lz0/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lho/c;

    invoke-direct {v0, p1}, Lho/c;-><init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V

    iput-object v0, p0, Lho/b;->a:Lho/c;

    new-instance v0, Lho/k;

    invoke-direct {v0, p1}, Lho/k;-><init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V

    iput-object v0, p0, Lho/b;->b:Lho/k;

    return-void
.end method
