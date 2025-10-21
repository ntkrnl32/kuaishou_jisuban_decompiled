.class public interface abstract Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$OnReadSeiListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnReadSeiListener"
.end annotation


# virtual methods
.method public abstract onReadSeiComplete(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/kstmf/support/KSTMFSei;",
            ">;I)V"
        }
    .end annotation
.end method
