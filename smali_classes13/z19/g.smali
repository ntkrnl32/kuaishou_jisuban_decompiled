.class public final synthetic Lz19/g;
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

    iput-object p1, p0, Lz19/g;->b:Ljava/util/concurrent/RunnableFuture;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lz19/g;->b:Ljava/util/concurrent/RunnableFuture;

    .line 18612225
    .line 18612226
    check-cast p1, Lfek/b;

    .line 18612227
    .line 18612228
    invoke-interface {v0}, Ljava/util/concurrent/RunnableFuture;->run()V

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method
