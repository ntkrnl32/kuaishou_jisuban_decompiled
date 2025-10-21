.class public final synthetic Lpq9/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/infra/TraceManager;

.field public final synthetic c:Lcom/kwai/infra/TraceManager$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/TraceManager;Lcom/kwai/infra/TraceManager$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq9/w;->b:Lcom/kwai/infra/TraceManager;

    iput-object p2, p0, Lpq9/w;->c:Lcom/kwai/infra/TraceManager$Builder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpq9/w;->b:Lcom/kwai/infra/TraceManager;

    iget-object v1, p0, Lpq9/w;->c:Lcom/kwai/infra/TraceManager$Builder;

    invoke-static {v0, v1}, Lcom/kwai/infra/TraceManager;->b(Lcom/kwai/infra/TraceManager;Lcom/kwai/infra/TraceManager$Builder;)V

    return-void
.end method
