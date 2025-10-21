.class public final synthetic Ll87/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll87/n;->a:[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;

    iput p2, p0, Ll87/n;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v0, p0, Ll87/n;->a:[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;

    .line 16908289
    .line 16908290
    iget v1, p0, Ll87/n;->b:I

    .line 16908291
    .line 16908292
    check-cast p1, Lo87/f;

    .line 16908293
    .line 16908294
    const-class v2, Lp87/b;

    .line 16908295
    .line 16908296
    const/4 v3, 0x0

    .line 16908297
    const-string v4, "3"

    .line 16908298
    .line 16908299
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v2

    .line 16908303
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908304
    .line 16908305
    if-eq v2, v3, :cond_0

    .line 16908306
    .line 16908307
    check-cast v2, [Lp87/b;

    .line 16908308
    .line 16908309
    goto :goto_3

    .line 16908310
    :cond_0
    const/4 v2, 0x0

    .line 16908311
    if-eqz v0, :cond_4

    .line 16908312
    .line 16908313
    array-length v3, v0

    .line 16908314
    if-nez v3, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_2

    .line 16908317
    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    .line 16908318
    .line 16908319
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    array-length v4, v0

    .line 16908323
    const/4 v5, 0x0

    .line 16908324
    :goto_0
    if-ge v5, v4, :cond_3

    .line 16908325
    .line 16908326
    aget-object v6, v0, v5

    .line 16908327
    .line 16908328
    if-nez v6, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_2
    new-instance v7, Lp87/b;

    .line 16908332
    .line 16908333
    invoke-direct {v7, v6}, Lp87/b;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    new-array v0, v2, [Lp87/b;

    .line 16908343
    .line 16908344
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    move-object v2, v0

    .line 16908349
    check-cast v2, [Lp87/b;

    .line 16908350
    .line 16908351
    goto :goto_3

    .line 16908352
    :cond_4
    :goto_2
    new-array v2, v2, [Lp87/b;

    .line 16908353
    .line 16908354
    :goto_3
    invoke-interface {p1, v2, v1}, Lo87/c;->m([Lp87/b;I)V

    .line 16908355
    .line 16908356
    .line 16908357
    return-void
.end method
