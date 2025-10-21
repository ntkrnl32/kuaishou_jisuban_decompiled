.class public final synthetic Lpq9/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/infra/JniCaller$VoidCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/TraceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/TraceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq9/u;->a:Lcom/kwai/infra/TraceManager;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    iget-object v0, p0, Lpq9/u;->a:Lcom/kwai/infra/TraceManager;

    invoke-static {v0}, Lcom/kwai/infra/TraceManager;->e(Lcom/kwai/infra/TraceManager;)V

    return-void
.end method
