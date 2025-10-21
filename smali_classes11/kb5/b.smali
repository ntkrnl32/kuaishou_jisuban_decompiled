.class public final synthetic Lkb5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lkb5/k;


# direct methods
.method public synthetic constructor <init>(Lkb5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/b;->b:Lkb5/k;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lkb5/b;->b:Lkb5/k;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lkb5/k;

    .line 16908296
    .line 16908297
    const-string v2, "7"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    iget-object p1, v0, Lkb5/k;->L:Lkb5/r;

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    iput-boolean v1, p1, Lkb5/r;->a:Z

    .line 16908310
    .line 16908311
    iget-object p1, v0, Lkb5/k;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908317
    .line 16908318
    const-string v1, "13"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    const-string v1, "LivePlayModule"

    .line 16908332
    .line 16908333
    const-string v2, "stopLoopQueryLiveStatus"

    .line 16908334
    .line 16908335
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object p1, p1, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 16908339
    .line 16908340
    if-eqz p1, :cond_2

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/c;->P()V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_2
    :goto_0
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908346
    .line 16908347
    const-string v0, "receiveSCEnterRoomAck"

    .line 16908348
    .line 16908349
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_1
    return-void
.end method
