.class public Lki/c;
.super Lcom/facebook/imagepipeline/request/ImageRequest;
.source "kSourceFile"


# instance fields
.field public final H:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p2, p0, Lki/c;->H:Lcom/facebook/react/bridge/ReadableMap;

    .line 34340868
    .line 34340869
    return-void
.end method

.method public static G(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lki/c;
    .locals 1

    .line 34340864
    new-instance v0, Lki/c;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lki/c;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method
