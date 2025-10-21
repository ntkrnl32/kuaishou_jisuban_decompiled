.class public final synthetic Lz7d/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/a0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 50659328
    iget-object p1, p0, Lz7d/a0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 50659329
    .line 50659330
    sget-object p3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->p0:Ljava/util/HashMap;

    .line 50659331
    .line 50659332
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659333
    .line 50659334
    .line 50659335
    const/16 p3, 0x2775

    .line 50659336
    .line 50659337
    if-ne p2, p3, :cond_0

    .line 50659338
    .line 50659339
    const p2, 0x5f78d73

    .line 50659340
    .line 50659341
    .line 50659342
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object p2

    .line 50659346
    check-cast p2, Ll98/a;

    .line 50659347
    .line 50659348
    iget-object p3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659349
    .line 50659350
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p3

    .line 50659354
    invoke-interface {p2, p3}, Ll98/d;->uk0(Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ve()Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p2

    .line 50659361
    if-eqz p2, :cond_0

    .line 50659362
    .line 50659363
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 50659364
    .line 50659365
    if-nez p2, :cond_0

    .line 50659366
    .line 50659367
    const/4 p2, 0x1

    .line 50659368
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->d0:Z

    .line 50659369
    .line 50659370
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Xe()V

    .line 50659371
    .line 50659372
    .line 50659373
    :cond_0
    const/4 p1, 0x0

    .line 50659374
    return p1
.end method
