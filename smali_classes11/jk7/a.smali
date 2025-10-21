.class public final synthetic Ljk7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/RunnableFuture;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/RunnableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk7/a;->b:Ljava/util/concurrent/RunnableFuture;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Ljk7/a;->b:Ljava/util/concurrent/RunnableFuture;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
