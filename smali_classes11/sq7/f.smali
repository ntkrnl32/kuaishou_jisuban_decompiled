.class public final synthetic Lsq7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/fpsrecorder/PageFpsRecorder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/fpsrecorder/PageFpsRecorder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq7/f;->b:Lcom/kwai/component/fpsrecorder/PageFpsRecorder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lsq7/f;->b:Lcom/kwai/component/fpsrecorder/PageFpsRecorder;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    iget-object p1, v0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->b:Lsq7/c;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lsq7/c;->a()V

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_0
    iget-boolean p1, v0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->c:Z

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    iget-object p1, v0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->b:Lsq7/c;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lsq7/c;->b()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    :goto_0
    return-void
.end method
