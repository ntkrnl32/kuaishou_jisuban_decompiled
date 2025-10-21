.class public final synthetic Lmta/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/prefetch/b;

.field public final synthetic c:Lcom/kwai/nearby/prefetch/b$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/prefetch/b;Lcom/kwai/nearby/prefetch/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmta/c;->b:Lcom/kwai/nearby/prefetch/b;

    iput-object p2, p0, Lmta/c;->c:Lcom/kwai/nearby/prefetch/b$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lmta/c;->b:Lcom/kwai/nearby/prefetch/b;

    .line 131073
    .line 131074
    iget-object v1, p0, Lmta/c;->c:Lcom/kwai/nearby/prefetch/b$b;

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/prefetch/b;->d(Lcom/kwai/nearby/prefetch/b$b;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
