.class public final synthetic Lob5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;


# instance fields
.field public final synthetic a:Lob5/l;


# direct methods
.method public synthetic constructor <init>(Lob5/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob5/c;->a:Lob5/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lob5/c;->a:Lob5/l;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->PLAYING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 16908294
    .line 16908295
    if-ne p1, v1, :cond_0

    .line 16908296
    .line 16908297
    invoke-virtual {v0}, Lob5/l;->Se()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-nez p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-eqz p1, :cond_0

    .line 16908310
    .line 16908311
    iget-object p1, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908312
    .line 16908313
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_0
    return-void
.end method
