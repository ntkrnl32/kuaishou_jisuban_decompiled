.class public final synthetic Lpq9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/infra/JniCaller$ObjectCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/TraceManager$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/TraceManager$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq9/q;->a:Lcom/kwai/infra/TraceManager$Builder;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpq9/q;->a:Lcom/kwai/infra/TraceManager$Builder;

    invoke-static {v0}, Lcom/kwai/infra/TraceManager;->lambda$new$0(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
