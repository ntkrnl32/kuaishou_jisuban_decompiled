.class public interface abstract Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnFirstFrameListener"
.end annotation


# virtual methods
.method public abstract onEnableParseNal(IZI)Z
    .param p3    # I
        .annotation build Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFCodecID;
        .end annotation
    .end param
.end method

.method public abstract onEnableSplitNals(I)Z
    .param p1    # I
        .annotation build Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFCodecID;
        .end annotation
    .end param
.end method

.method public abstract onFirstFrameParseCancel()V
.end method

.method public abstract onFirstFrameParseResult(Landroid/graphics/Bitmap;JLjava/util/List;Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "J",
            "Ljava/util/List<",
            "Lcom/kwai/video/kstmf/support/KSTMFNal;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract onFirstFrameParseTimeout()V
.end method
