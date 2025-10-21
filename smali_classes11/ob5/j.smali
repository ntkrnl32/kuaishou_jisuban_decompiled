.class public final synthetic Lob5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lob5/l;


# direct methods
.method public synthetic constructor <init>(Lob5/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob5/j;->b:Lob5/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Lob5/j;->b:Lob5/l;

    .line 16908289
    .line 16908290
    check-cast p1, Lh6f/k0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lob5/l;

    .line 16908296
    .line 16908297
    const-string v2, "23"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    invoke-virtual {v0}, Lv85/g;->isSelected()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_1

    .line 16908313
    :cond_1
    const v1, 0x6eb3bc23

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    check-cast v1, Lhzh/e;

    .line 16908321
    .line 16908322
    iget-object v2, v0, Lob5/l;->Q:Laz/d;

    .line 16908323
    .line 16908324
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908325
    .line 16908326
    iget-boolean v4, p1, Lh6f/k0;->a:Z

    .line 16908327
    .line 16908328
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v4

    .line 16908332
    const-string v5, "handleSlidingPanelEvent"

    .line 16908333
    .line 16908334
    const-string v6, "open"

    .line 16908335
    .line 16908336
    invoke-virtual {v2, v3, v5, v6, v4}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 16908340
    .line 16908341
    if-nez p1, :cond_3

    .line 16908342
    .line 16908343
    invoke-interface {v1}, Lhzh/e;->Tt()Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    if-eqz p1, :cond_2

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_2
    invoke-virtual {v0}, Lob5/l;->Qe()V

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_1

    .line 16908354
    :cond_3
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, p1}, Lob5/l;->Xe(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :goto_1
    return-void
.end method
