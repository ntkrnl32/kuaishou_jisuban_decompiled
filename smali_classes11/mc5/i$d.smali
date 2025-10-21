.class public final Lmc5/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/i;


# direct methods
.method public constructor <init>(Lmc5/i;)V
    .locals 0

    iput-object p1, p0, Lmc5/i$d;->b:Lmc5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLiveEventChange([B)V
    .locals 2

    .line 16908288
    const-class v0, Lmc5/i$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 16908306
    .line 16908307
    const/16 v1, 0xf

    .line 16908308
    .line 16908309
    if-ne v0, v1, :cond_2

    .line 16908310
    .line 16908311
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;->activeSpeakers:[Ljava/lang/String;

    .line 16908314
    .line 16908315
    if-nez v0, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    new-instance v0, Lmc5/i$d$a;

    .line 16908319
    .line 16908320
    iget-object v1, p0, Lmc5/i$d;->b:Lmc5/i;

    .line 16908321
    .line 16908322
    invoke-direct {v0, v1, p1}, Lmc5/i$d$a;-><init>(Lmc5/i;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {v0}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    :goto_0
    return-void

    .line 16908329
    :catch_0
    move-exception p1

    .line 16908330
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUDIO_LIVE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908331
    .line 16908332
    const-string v1, "message parse failed"

    .line 16908333
    .line 16908334
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
