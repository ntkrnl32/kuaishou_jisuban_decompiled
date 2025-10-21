.class public final Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final maxHeight:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxHeight"
    .end annotation
.end field

.field public final quality:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "quality"
    .end annotation
.end field

.field public final timesLimit:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timesLimit"
    .end annotation
.end field

.field public final viewDepth:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewDepth"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    iput p1, p0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->maxHeight:I

    .line 67764264
    .line 67764265
    iput p2, p0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->viewDepth:I

    .line 67764266
    .line 67764267
    iput p3, p0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->timesLimit:I

    .line 67764268
    .line 67764269
    iput p4, p0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->quality:I

    .line 67764270
    .line 67764271
    return-void
.end method
