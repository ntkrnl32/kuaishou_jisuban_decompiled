.class public final synthetic Lmb2/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/q;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lmb2/q;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_1

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    iget-object p1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->startPlay()V

    .line 16908305
    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908309
    .line 16908310
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    :goto_0
    return-void
.end method
