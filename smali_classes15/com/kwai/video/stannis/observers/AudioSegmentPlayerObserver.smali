.class public abstract Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;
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
.method public onError(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    .line 57933824
    const-class v0, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;

    .line 57933825
    .line 57933826
    const-string v1, "1"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-static {}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->values()[Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 57933840
    .line 57933841
    .line 57933842
    move-result-object v0

    .line 57933843
    aget-object p3, v0, p3

    .line 57933844
    .line 57933845
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;->onError(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;)V

    .line 57933846
    .line 57933847
    .line 57933848
    return-void
.end method

.method public abstract onError(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;)V
.end method

.method public abstract onFinished(Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onStartMixing(Ljava/lang/String;Ljava/lang/String;J)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method
