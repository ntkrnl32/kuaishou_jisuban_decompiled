.class public final Ls3g/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls3g/a;


# direct methods
.method public constructor <init>(Ls3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls3g/a$d;->b:Ls3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic b(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->l(Lykd/z;III)V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->e(Lykd/z;III)V

    return-void
.end method

.method public synthetic onAnchorEndLive()V
    .locals 0

    invoke-static {p0}, Lykd/y;->a(Lykd/z;)V

    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->b(Lykd/z;)V

    return-void
.end method

.method public synthetic onCachedPlayerResumePlay()V
    .locals 0

    invoke-static {p0}, Lykd/y;->c(Lykd/z;)V

    return-void
.end method

.method public synthetic onLiveEventChange([B)V
    .locals 0

    invoke-static {p0, p1}, Lykd/y;->d(Lykd/z;[B)V

    return-void
.end method

.method public synthetic onOtherPlayerStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->f(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayTimeFinished()V
    .locals 0

    invoke-static {p0}, Lykd/y;->g(Lykd/z;)V

    return-void
.end method

.method public onPlayerCached()V
    .locals 3

    .line 655360
    const-class v0, Ls3g/a$d;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Ls3g/a$d;->b:Ls3g/a;

    .line 655372
    .line 655373
    iget-object v0, v0, Ls3g/a;->u:Lqpc/b;

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    :goto_0
    iget-object v0, p0, Ls3g/a$d;->b:Ls3g/a;

    .line 655384
    .line 655385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655386
    .line 655387
    .line 655388
    move-result-wide v1

    .line 655389
    iput-wide v1, v0, Ls3g/a;->H:J

    .line 655390
    .line 655391
    return-void
.end method

.method public onPlayerRetrieved()V
    .locals 2

    .line 655360
    const-class v0, Ls3g/a$d;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v0, p0, Ls3g/a$d;->b:Ls3g/a;

    .line 655372
    .line 655373
    iget-object v0, v0, Ls3g/a;->u:Lqpc/b;

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    :goto_0
    return-void
.end method

.method public onRenderStop()V
    .locals 2

    .line 655360
    const-class v0, Ls3g/a$d;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Ls3g/a$d;->b:Ls3g/a;

    .line 655372
    .line 655373
    iget-boolean v1, v0, Ls3g/a;->A:Z

    .line 655374
    .line 655375
    if-eqz v1, :cond_2

    .line 655376
    .line 655377
    iget-object v0, v0, Ls3g/a;->u:Lqpc/b;

    .line 655378
    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    :cond_2
    :goto_0
    iget-object v0, p0, Ls3g/a$d;->b:Ls3g/a;

    .line 655388
    .line 655389
    const/4 v1, 0x0

    .line 655390
    iput-boolean v1, v0, Ls3g/a;->A:Z

    .line 655391
    .line 655392
    return-void
.end method

.method public synthetic onSeiInfo([BII)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->k(Lykd/z;[BII)V

    return-void
.end method

.method public synthetic onVideoSizeChangedWithType(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->m(Lykd/z;III)V

    return-void
.end method

.method public onVideoStart()V
    .locals 3

    .line 655360
    const-class v0, Ls3g/a$d;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Ls3g/a$d;->b:Ls3g/a;

    .line 655372
    .line 655373
    iget-boolean v1, v0, Ls3g/a;->A:Z

    .line 655374
    .line 655375
    if-nez v1, :cond_2

    .line 655376
    .line 655377
    iget-object v0, v0, Ls3g/a;->u:Lqpc/b;

    .line 655378
    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    :cond_2
    :goto_0
    iget-object v0, p0, Ls3g/a$d;->b:Ls3g/a;

    .line 655388
    .line 655389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655390
    .line 655391
    .line 655392
    move-result-wide v1

    .line 655393
    iput-wide v1, v0, Ls3g/a;->H:J

    .line 655394
    .line 655395
    iget-object v0, p0, Ls3g/a$d;->b:Ls3g/a;

    .line 655396
    .line 655397
    const/4 v1, 0x1

    .line 655398
    iput-boolean v1, v0, Ls3g/a;->A:Z

    .line 655399
    .line 655400
    return-void
.end method

.method public synthetic onVideoStateChange(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/y;->o(Lykd/z;Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V

    return-void
.end method
