.class public final synthetic Lqb5/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/u0;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqb5/u0;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-wide v1

    .line 16908304
    iput-wide v1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->J:J

    .line 16908305
    .line 16908306
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->O:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 16908313
    .line 16908314
    invoke-interface {p1, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveInterActiveTsptListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_0

    .line 16908320
    .line 16908321
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->C:Landroid/graphics/SurfaceTexture;

    .line 16908322
    .line 16908323
    if-eqz p1, :cond_0

    .line 16908324
    .line 16908325
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u;->C:Landroid/graphics/SurfaceTexture;

    .line 16908332
    .line 16908333
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_0
    return-void
.end method
