.class public final synthetic Lpq9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/infra/JniCaller$VoidCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/Span;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/Span;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq9/m;->a:Lcom/kwai/infra/Span;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    iget-object v0, p0, Lpq9/m;->a:Lcom/kwai/infra/Span;

    invoke-static {v0}, Lcom/kwai/infra/Span;->f(Lcom/kwai/infra/Span;)V

    return-void
.end method
