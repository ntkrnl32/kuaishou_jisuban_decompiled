.class public Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendAnimationInformation;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyf/d;


# instance fields
.field public final mAnimatedDrawableBackend:Ljg/a;


# direct methods
.method public constructor <init>(Ljg/a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendAnimationInformation;->mAnimatedDrawableBackend:Ljg/a;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getFrameCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendAnimationInformation;->mAnimatedDrawableBackend:Ljg/a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljg/a;->getFrameCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getFrameDurationMs(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendAnimationInformation;->mAnimatedDrawableBackend:Ljg/a;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljg/a;->b(I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getLoopCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendAnimationInformation;->mAnimatedDrawableBackend:Ljg/a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljg/a;->getLoopCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
