.class public final synthetic Lpq9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/infra/JniCaller$VoidCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/Span;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/Span;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq9/p;->a:Lcom/kwai/infra/Span;

    iput-object p2, p0, Lpq9/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lpq9/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 3

    iget-object v0, p0, Lpq9/p;->a:Lcom/kwai/infra/Span;

    iget-object v1, p0, Lpq9/p;->b:Ljava/lang/String;

    iget-object v2, p0, Lpq9/p;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/infra/Span;->e(Lcom/kwai/infra/Span;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
