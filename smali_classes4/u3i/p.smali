.class public final Lu3i/p;
.super Lu3i/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3i/p$a;
    }
.end annotation


# static fields
.field public static final O:Lu3i/p$a;


# instance fields
.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/SeekBar;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:I

.field public final L:Ltek/u;

.field public final M:Ltek/u;

.field public final N:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu3i/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu3i/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu3i/p;->O:Lu3i/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lu3i/j;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lu3i/p;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lu3i/m;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lu3i/m;-><init>(Lu3i/p;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lu3i/p;->L:Ltek/u;

    .line 655384
    .line 655385
    new-instance v0, Lu3i/n;

    .line 655386
    .line 655387
    invoke-direct {v0, p0}, Lu3i/n;-><init>(Lu3i/p;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    iput-object v0, p0, Lu3i/p;->M:Ltek/u;

    .line 655395
    .line 655396
    new-instance v0, Lu3i/o;

    .line 655397
    .line 655398
    invoke-direct {v0, p0}, Lu3i/o;-><init>(Lu3i/p;)V

    .line 655399
    .line 655400
    .line 655401
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    iput-object v0, p0, Lu3i/p;->N:Ltek/u;

    .line 655406
    .line 655407
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/p;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lu3i/p;->bf()Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    invoke-super {p0}, Lu3i/j;->Ce()V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {p0}, Lu3i/p;->Ye()V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/p;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lu3i/j;->Ke()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lu3i/p;->H:Landroid/view/View;

    .line 655375
    .line 655376
    if-nez v0, :cond_1

    .line 655377
    .line 655378
    const-string v0, "mProgressVideoPlayBtn"

    .line 655379
    .line 655380
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    :cond_1
    const/4 v1, 0x0

    .line 655385
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public Le()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/p;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lu3i/p;->df()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lu3i/p;->H:Landroid/view/View;

    .line 655375
    .line 655376
    if-nez v0, :cond_1

    .line 655377
    .line 655378
    const-string v0, "mProgressVideoPlayBtn"

    .line 655379
    .line 655380
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    :cond_1
    const/4 v1, 0x1

    .line 655385
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public Se()V
    .locals 3

    .line 851968
    const-class v0, Lu3i/p;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lu3i/j;->Se()V

    .line 851980
    .line 851981
    .line 851982
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v1

    .line 851986
    if-eqz v1, :cond_1

    .line 851987
    .line 851988
    invoke-virtual {p0}, Lu3i/p;->bf()Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v2

    .line 851992
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 851993
    .line 851994
    .line 851995
    :cond_1
    invoke-virtual {p0}, Lu3i/j;->Me()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    const-class v2, Lbaa/e;

    .line 852004
    .line 852005
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    if-eqz v1, :cond_3

    .line 852010
    .line 852011
    const-string v2, "4"

    .line 852012
    .line 852013
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852018
    .line 852019
    if-eq v0, v2, :cond_2

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_2
    iget-object v0, p0, Lu3i/p;->M:Ltek/u;

    .line 852023
    .line 852024
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    :goto_0
    check-cast v0, Lu3i/p$g;

    .line 852029
    .line 852030
    invoke-virtual {v1, v0}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 852031
    .line 852032
    .line 852033
    :cond_3
    return-void
.end method

.method public V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 2

    .line 17170432
    const-class v0, Lu3i/p;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "state"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lu3i/j;->V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Started:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-eq p1, v0, :cond_3

    .line 17170455
    .line 17170456
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17170457
    .line 17170458
    if-ne p1, v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_1

    .line 17170461
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17170462
    .line 17170463
    if-ne p1, v0, :cond_5

    .line 17170464
    .line 17170465
    iget-object p1, p0, Lu3i/p;->D:Landroid/view/View;

    .line 17170466
    .line 17170467
    if-nez p1, :cond_2

    .line 17170468
    .line 17170469
    const-string p1, "mPlayBtn"

    .line 17170470
    .line 17170471
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    move-object v1, p1

    .line 17170476
    :goto_0
    const/16 p1, 0x8

    .line 17170477
    .line 17170478
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_3

    .line 17170482
    :cond_3
    :goto_1
    iget-object p1, p0, Lu3i/p;->H:Landroid/view/View;

    .line 17170483
    .line 17170484
    if-nez p1, :cond_4

    .line 17170485
    .line 17170486
    const-string p1, "mProgressVideoPlayBtn"

    .line 17170487
    .line 17170488
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_2

    .line 17170492
    :cond_4
    move-object v1, p1

    .line 17170493
    :goto_2
    const/4 p1, 0x1

    .line 17170494
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_5
    :goto_3
    return-void
.end method

.method public final Ye()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/p;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lu3i/p;->cf()Ljava/lang/Runnable;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final af()J
    .locals 2

    .line 655360
    const-class v0, Lu3i/p;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDuration()J

    .line 655386
    .line 655387
    .line 655388
    move-result-wide v0

    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    const-wide/16 v0, 0x0

    .line 655391
    .line 655392
    :goto_0
    return-wide v0
.end method

.method public final bf()Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;
    .locals 2

    .line 655360
    const-class v0, Lu3i/p;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lu3i/p;->N:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final cf()Ljava/lang/Runnable;
    .locals 2

    .line 655360
    const-class v0, Lu3i/p;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Runnable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lu3i/p;->L:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/lang/Runnable;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final df()V
    .locals 3

    .line 655360
    const-class v0, Lu3i/p;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lu3i/p;->D:Landroid/view/View;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mPlayBtn"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    const/16 v1, 0x8

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    invoke-virtual {p0, v0}, Lu3i/j;->We(Z)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    const/4 v2, 0x1

    .line 655395
    if-eqz v1, :cond_2

    .line 655396
    .line 655397
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 655398
    .line 655399
    .line 655400
    move-result v1

    .line 655401
    if-ne v1, v2, :cond_2

    .line 655402
    .line 655403
    const/4 v0, 0x1

    .line 655404
    :cond_2
    if-eqz v0, :cond_3

    .line 655405
    .line 655406
    invoke-virtual {p0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    if-eqz v0, :cond_3

    .line 655411
    .line 655412
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 655413
    .line 655414
    .line 655415
    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lu3i/p;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lu3i/j;->doBindView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const v0, 0x7f092119

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const-string v2, "bindWidget(view, R.id.video_play_btn)"

    .line 17235995
    .line 17235996
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iput-object v1, p0, Lu3i/p;->H:Landroid/view/View;

    .line 17236000
    .line 17236001
    const v1, 0x7f09211b

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    const-string v2, "bindWidget(view, R.id.video_play_time)"

    .line 17236009
    .line 17236010
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    check-cast v1, Landroid/widget/TextView;

    .line 17236014
    .line 17236015
    iput-object v1, p0, Lu3i/p;->E:Landroid/widget/TextView;

    .line 17236016
    .line 17236017
    const v1, 0x7f09211f

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    const-string v2, "bindWidget(view, R.id.video_seekBar)"

    .line 17236025
    .line 17236026
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    check-cast v1, Landroid/widget/SeekBar;

    .line 17236030
    .line 17236031
    iput-object v1, p0, Lu3i/p;->F:Landroid/widget/SeekBar;

    .line 17236032
    .line 17236033
    const v1, 0x7f09175f

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    const-string v2, "bindWidget(view, R.id.progress_layout)"

    .line 17236041
    .line 17236042
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    iput-object v1, p0, Lu3i/p;->I:Landroid/view/View;

    .line 17236046
    .line 17236047
    const v1, 0x7f0904b7

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    const-string v2, "bindWidget(view, R.id.bottom_shadow_view)"

    .line 17236055
    .line 17236056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    iput-object v1, p0, Lu3i/p;->J:Landroid/view/View;

    .line 17236060
    .line 17236061
    const v1, 0x7f092114

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v1

    .line 17236068
    const-string v2, "bindWidget(view, R.id.video_duration)"

    .line 17236069
    .line 17236070
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    check-cast v1, Landroid/widget/TextView;

    .line 17236074
    .line 17236075
    iput-object v1, p0, Lu3i/p;->G:Landroid/widget/TextView;

    .line 17236076
    .line 17236077
    const v1, 0x7f0915bc

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v2

    .line 17236084
    const-string v3, "bindWidget(view, R.id.play_btn)"

    .line 17236085
    .line 17236086
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236087
    .line 17236088
    .line 17236089
    iput-object v2, p0, Lu3i/p;->D:Landroid/view/View;

    .line 17236090
    .line 17236091
    new-instance v2, Lu3i/p$b;

    .line 17236092
    .line 17236093
    invoke-direct {v2, p0}, Lu3i/p$b;-><init>(Lu3i/p;)V

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {p1, v2, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236097
    .line 17236098
    .line 17236099
    new-instance v0, Lu3i/p$c;

    .line 17236100
    .line 17236101
    invoke-direct {v0, p0}, Lu3i/p$c;-><init>(Lu3i/p;)V

    .line 17236102
    .line 17236103
    .line 17236104
    const v2, 0x7f09149d

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-static {p1, v0, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236108
    .line 17236109
    .line 17236110
    new-instance v0, Lu3i/p$d;

    .line 17236111
    .line 17236112
    invoke-direct {v0, p0}, Lu3i/p$d;-><init>(Lu3i/p;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236116
    .line 17236117
    .line 17236118
    return-void
.end method

.method public final ef()V
    .locals 3

    .line 655360
    const-class v0, Lu3i/p;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lu3i/p;->Ye()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lu3i/p;->cf()Ljava/lang/Runnable;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-wide/16 v1, 0xbb8

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public final ff(J)Ljava/lang/String;
    .locals 5

    .line 17170432
    const-class v0, Lu3i/p;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const v0, 0xea60

    .line 17170448
    .line 17170449
    .line 17170450
    int-to-long v0, v0

    .line 17170451
    div-long v0, p1, v0

    .line 17170452
    .line 17170453
    const/16 v2, 0x3e8

    .line 17170454
    .line 17170455
    int-to-long v2, v2

    .line 17170456
    div-long/2addr p1, v2

    .line 17170457
    const/16 v2, 0x3c

    .line 17170458
    .line 17170459
    int-to-long v2, v2

    .line 17170460
    mul-long v2, v2, v0

    .line 17170461
    .line 17170462
    sub-long/2addr p1, v2

    .line 17170463
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 17170464
    .line 17170465
    const/4 v2, 0x2

    .line 17170466
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170467
    .line 17170468
    const/4 v4, 0x0

    .line 17170469
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    aput-object v0, v3, v4

    .line 17170474
    .line 17170475
    const/4 v0, 0x1

    .line 17170476
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    aput-object p1, v3, v0

    .line 17170481
    .line 17170482
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    const-string p2, "%02d:%02d"

    .line 17170487
    .line 17170488
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    const-string p2, "format(format, *args)"

    .line 17170493
    .line 17170494
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-object p1
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lu3i/p;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "12"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto :goto_1

    .line 851988
    :cond_1
    iget-object v0, p0, Lu3i/p;->G:Landroid/widget/TextView;

    .line 851989
    .line 851990
    const/4 v1, 0x0

    .line 851991
    if-nez v0, :cond_2

    .line 851992
    .line 851993
    const-string v0, "mDuration"

    .line 851994
    .line 851995
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    move-object v0, v1

    .line 851999
    :cond_2
    invoke-virtual {p0}, Lu3i/j;->Ne()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getDuration()J

    .line 852004
    .line 852005
    .line 852006
    move-result-wide v2

    .line 852007
    invoke-virtual {p0, v2, v3}, Lu3i/p;->ff(J)Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852012
    .line 852013
    .line 852014
    iget-object v0, p0, Lu3i/p;->F:Landroid/widget/SeekBar;

    .line 852015
    .line 852016
    const-string v2, "mSeekBar"

    .line 852017
    .line 852018
    if-nez v0, :cond_3

    .line 852019
    .line 852020
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    move-object v0, v1

    .line 852024
    :cond_3
    const/16 v3, 0x2710

    .line 852025
    .line 852026
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 852027
    .line 852028
    .line 852029
    iget-object v0, p0, Lu3i/p;->F:Landroid/widget/SeekBar;

    .line 852030
    .line 852031
    if-nez v0, :cond_4

    .line 852032
    .line 852033
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_4
    move-object v1, v0

    .line 852038
    :goto_0
    new-instance v0, Lu3i/q;

    .line 852039
    .line 852040
    invoke-direct {v0, p0}, Lu3i/q;-><init>(Lu3i/p;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 852044
    .line 852045
    .line 852046
    :goto_1
    invoke-super {p0}, Lu3i/j;->xe()V

    .line 852047
    .line 852048
    .line 852049
    return-void
.end method
