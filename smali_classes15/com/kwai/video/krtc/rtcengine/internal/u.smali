.class public Lcom/kwai/video/krtc/rtcengine/internal/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/u;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a()Lcom/kwai/video/krtc/Arya;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object p1

    .line 24117266
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/u;->a:Lcom/kwai/video/krtc/Arya;

    .line 24117267
    .line 24117268
    return-void
.end method


# virtual methods
.method public a(I[B)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/u;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    if-ltz p1, :cond_2

    .line 34078740
    .line 34078741
    if-nez p2, :cond_1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/u;->a:Lcom/kwai/video/krtc/Arya;

    .line 34078745
    .line 34078746
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->sendStreamMessage(I[B)V

    .line 34078747
    .line 34078748
    .line 34078749
    const/4 p1, 0x0

    .line 34078750
    return p1

    .line 34078751
    :cond_2
    :goto_0
    const-string p1, "RtcEngineStreamController"

    .line 34078752
    .line 34078753
    const-string p2, "sendStreamMessage failed streamId invalid or data is empty"

    .line 34078754
    .line 34078755
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    const/4 p1, -0x1

    .line 34078759
    return p1
.end method

.method public a(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/DataStreamConfig;)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/u;

    .line 57999361
    .line 57999362
    const-string v1, "2"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    if-gez p2, :cond_1

    .line 57999384
    .line 57999385
    const-string p1, "RtcEngineStreamController"

    .line 57999386
    .line 57999387
    const-string p2, "createDataStream failed streamId invalid"

    .line 57999388
    .line 57999389
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57999390
    .line 57999391
    .line 57999392
    const/4 p1, -0x1

    .line 57999393
    return p1

    .line 57999394
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/u;->a:Lcom/kwai/video/krtc/Arya;

    .line 57999395
    .line 57999396
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->createDataStream(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/DataStreamConfig;)V

    .line 57999397
    .line 57999398
    .line 57999399
    const/4 p1, 0x0

    .line 57999400
    return p1
.end method
