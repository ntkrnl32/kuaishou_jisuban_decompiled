.class public abstract Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract onFinished(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;)V
.end method

.method public abstract onProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
.end method

.method public abstract onStarted(Ljava/lang/String;Ljava/lang/String;J)V
.end method
