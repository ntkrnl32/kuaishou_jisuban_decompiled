.class public final synthetic Lob5/i;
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

    iput-object p1, p0, Lob5/i;->b:Lob5/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lob5/i;->b:Lob5/l;

    .line 16908289
    .line 16908290
    check-cast p1, Lyph/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lob5/l;

    .line 16908296
    .line 16908297
    const-string v2, "22"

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
    goto :goto_0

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
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v1, v0, Lob5/l;->Q:Laz/d;

    .line 16908314
    .line 16908315
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908316
    .line 16908317
    iget-boolean v3, p1, Lyph/a;->b:Z

    .line 16908318
    .line 16908319
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v3

    .line 16908323
    const-string v4, "handleRedPackageTaskEvent"

    .line 16908324
    .line 16908325
    const-string v5, "open"

    .line 16908326
    .line 16908327
    invoke-virtual {v1, v2, v4, v5, v3}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-boolean v1, p1, Lyph/a;->a:Z

    .line 16908331
    .line 16908332
    if-nez v1, :cond_2

    .line 16908333
    .line 16908334
    iget-boolean p1, p1, Lyph/a;->b:Z

    .line 16908335
    .line 16908336
    if-eqz p1, :cond_2

    .line 16908337
    .line 16908338
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, p1}, Lob5/l;->Xe(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    invoke-virtual {v0}, Lob5/l;->Qe()V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void
.end method
