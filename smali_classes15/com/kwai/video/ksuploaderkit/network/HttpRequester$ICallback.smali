.class public interface abstract Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/network/HttpRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onFinished(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;",
            ")V"
        }
    .end annotation
.end method
