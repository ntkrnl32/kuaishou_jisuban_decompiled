.class public final synthetic Lor8/d;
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

    iput-object p1, p0, Lor8/d;->b:Ljava/util/concurrent/RunnableFuture;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lor8/d;->b:Ljava/util/concurrent/RunnableFuture;

    .line 17104897
    .line 17104898
    check-cast p1, Lfek/b;

    .line 17104899
    .line 17104900
    invoke-interface {v0}, Ljava/util/concurrent/RunnableFuture;->run()V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method
