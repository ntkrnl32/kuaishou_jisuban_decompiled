.class public interface abstract Lcom/kwai/sdk/eve/internal/nn/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract a()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "[",
            "Lcom/kwai/sdk/eve/internal/nn/api/Tensor;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract b([Ljava/nio/ByteBuffer;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Lkotlin/Pair<",
            "[",
            "Lcom/kwai/sdk/eve/internal/nn/api/Tensor;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/eve/internal/nn/InferenceException;
        }
    .end annotation
.end method

.method public abstract c()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "[",
            "Lcom/kwai/sdk/eve/internal/nn/api/Tensor;",
            "[",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract e()[Lkhb/c;
.end method

.method public abstract f(Lqfk/l;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lkotlin/Pair<",
            "[",
            "Lcom/kwai/sdk/eve/internal/nn/api/Tensor;",
            "[",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Ltek/q1;",
            ">;)",
            "Lkotlin/Pair<",
            "[",
            "Lcom/kwai/sdk/eve/internal/nn/api/Tensor;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/eve/internal/nn/InferenceException;
        }
    .end annotation
.end method
