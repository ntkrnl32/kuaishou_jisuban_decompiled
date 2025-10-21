.class public Lcom/facebook/imagepipeline/decoder/DecodeException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final mEncodedImage:Lvg/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lvg/d;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/facebook/imagepipeline/decoder/DecodeException;->mEncodedImage:Lvg/d;

    .line 52363268
    .line 52363269
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvg/d;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p2, p0, Lcom/facebook/imagepipeline/decoder/DecodeException;->mEncodedImage:Lvg/d;

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public getEncodedImage()Lvg/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/DecodeException;->mEncodedImage:Lvg/d;

    .line 1
    .line 2
    return-object v0
.end method
