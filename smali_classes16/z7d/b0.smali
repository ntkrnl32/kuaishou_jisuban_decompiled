.class public final synthetic Lz7d/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/b0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    .line 22413312
    iget-object p1, p0, Lz7d/b0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22413313
    .line 22413314
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->p0:Ljava/util/HashMap;

    .line 22413315
    .line 22413316
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ve()Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Xe()V

    .line 22413323
    .line 22413324
    .line 22413325
    :cond_0
    return-void
.end method
