.class public Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;
.super Lcom/facebook/imagepipeline/memory/c;
.source "kSourceFile"


# annotations
.annotation build Lve/b;
.end annotation


# direct methods
.method public constructor <init>(Lze/c;Lzg/w;Lzg/x;)V
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/c;-><init>(Lze/c;Lzg/w;Lzg/x;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public bridge synthetic F(I)Lcom/facebook/imagepipeline/memory/b;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;->G(I)Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public G(I)Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;-><init>(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public bridge synthetic n(I)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;->G(I)Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method
