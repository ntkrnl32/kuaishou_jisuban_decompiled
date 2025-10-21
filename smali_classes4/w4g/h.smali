.class public Lw4g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqo8/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lqo8/f;

.field public volatile c:Z

.field public volatile d:Z

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqo8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lw4g/h;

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
    const-string v0, "IMRTCVideoWrapperProxy"

    .line 655375
    .line 655376
    iput-object v0, p0, Lw4g/h;->a:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/HashSet;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lw4g/h;->e:Ljava/util/Set;

    .line 655388
    .line 655389
    new-instance v0, Lfek/a;

    .line 655390
    .line 655391
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Lw4g/h;->f:Lfek/a;

    .line 655395
    .line 655396
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lw4g/h;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655372
    .line 655373
    const-string v1, "IMRTCVideoWrapperProxy: stopCapture"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-boolean v0, p0, Lw4g/h;->c:Z

    .line 655380
    .line 655381
    iget-object v0, p0, Lw4g/h;->b:Lqo8/f;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-interface {v0}, Lqo8/f;->a()V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    return-void
.end method

.method public b(Lqo8/a;)V
    .locals 2
    .param p1    # Lqo8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lw4g/h;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    iget-object v0, p0, Lw4g/h;->e:Ljava/util/Set;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iget-object v0, p0, Lw4g/h;->e:Ljava/util/Set;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public final c()V
    .locals 3

    .line 851968
    const-class v0, Lw4g/h;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lw4g/h;->b:Lqo8/f;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 851984
    .line 851985
    const-string v1, "IMRTCVideoWrapperProxy: initVideoWrapper mVideoWrapper is null"

    .line 851986
    .line 851987
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    return-void

    .line 851991
    :cond_1
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 851992
    .line 851993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851994
    .line 851995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851996
    .line 851997
    .line 851998
    const-string v2, "IMRTCVideoWrapperProxy: initVideoWrapper thread "

    .line 851999
    .line 852000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    iget-boolean v0, p0, Lw4g/h;->c:Z

    .line 852022
    .line 852023
    if-eqz v0, :cond_2

    .line 852024
    .line 852025
    iget-object v0, p0, Lw4g/h;->b:Lqo8/f;

    .line 852026
    .line 852027
    invoke-interface {v0}, Lqo8/f;->startCapture()V

    .line 852028
    .line 852029
    .line 852030
    :cond_2
    iget-object v0, p0, Lw4g/h;->b:Lqo8/f;

    .line 852031
    .line 852032
    new-instance v1, Lw4g/e;

    .line 852033
    .line 852034
    invoke-direct {v1, p0}, Lw4g/e;-><init>(Lw4g/h;)V

    .line 852035
    .line 852036
    .line 852037
    invoke-interface {v0, v1}, Lqo8/f;->b(Lqo8/a;)V

    .line 852038
    .line 852039
    .line 852040
    return-void
.end method

.method public e(Lqo8/a;)V
    .locals 2
    .param p1    # Lqo8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lw4g/h;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    iget-object v0, p0, Lw4g/h;->e:Ljava/util/Set;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iget-object v0, p0, Lw4g/h;->e:Ljava/util/Set;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public isCameraRunning()Z
    .locals 4

    .line 851968
    const-class v0, Lw4g/h;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-boolean v0, p0, Lw4g/h;->c:Z

    .line 851988
    .line 851989
    iget-object v1, p0, Lw4g/h;->b:Lqo8/f;

    .line 851990
    .line 851991
    if-eqz v1, :cond_1

    .line 851992
    .line 851993
    invoke-interface {v1}, Lqo8/f;->isCameraRunning()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 851998
    .line 851999
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    const-string v3, "IMRTCVideoWrapperProxy: isCameraRunning -1 "

    .line 852005
    .line 852006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    :cond_1
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 852020
    .line 852021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852024
    .line 852025
    .line 852026
    const-string v3, "IMRTCVideoWrapperProxy: isCameraRunning - 2 "

    .line 852027
    .line 852028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v2

    .line 852038
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    return v0
.end method

.method public isFrontCamera()Z
    .locals 4

    .line 655360
    const-class v0, Lw4g/h;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x0

    .line 655380
    iget-object v1, p0, Lw4g/h;->b:Lqo8/f;

    .line 655381
    .line 655382
    if-eqz v1, :cond_1

    .line 655383
    .line 655384
    invoke-interface {v1}, Lqo8/f;->isFrontCamera()Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    :cond_1
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 655389
    .line 655390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655391
    .line 655392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    const-string v3, "IMRTCVideoWrapperProxy: isFrontCamera="

    .line 655396
    .line 655397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    return v0
.end method

.method public release()V
    .locals 2

    .line 655360
    const-class v0, Lw4g/h;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655372
    .line 655373
    const-string v1, "IMRTCVideoWrapperProxy: release"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    const/4 v0, 0x1

    .line 655379
    iput-boolean v0, p0, Lw4g/h;->d:Z

    .line 655380
    .line 655381
    iget-object v0, p0, Lw4g/h;->b:Lqo8/f;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-interface {v0}, Lqo8/f;->release()V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    iget-object v0, p0, Lw4g/h;->f:Lfek/a;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    if-nez v0, :cond_2

    .line 655395
    .line 655396
    iget-object v0, p0, Lw4g/h;->f:Lfek/a;

    .line 655397
    .line 655398
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 655399
    .line 655400
    .line 655401
    :cond_2
    return-void
.end method

.method public startCapture()V
    .locals 3

    .line 851968
    const-class v0, Lw4g/h;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 851980
    .line 851981
    const-string v2, "IMRTCVideoWrapperProxy: startCapture"

    .line 851982
    .line 851983
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    const/4 v2, 0x1

    .line 851987
    iput-boolean v2, p0, Lw4g/h;->c:Z

    .line 851988
    .line 851989
    const-string v2, "2"

    .line 851990
    .line 851991
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    iget-object v0, p0, Lw4g/h;->b:Lqo8/f;

    .line 851999
    .line 852000
    if-eqz v0, :cond_2

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_2
    const-string v0, "IMRTCVideoWrapperProxy: createVideoWrapper"

    .line 852004
    .line 852005
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    invoke-static {}, Lmo8/c;->d()V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {}, Lmo8/c;->c()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    if-eqz v0, :cond_3

    .line 852016
    .line 852017
    const-string v0, "IMRTCVideoWrapperProxy: MessageCameraPlugin is installed"

    .line 852018
    .line 852019
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    const v0, 0x8b9302f

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lro8/c;

    .line 852030
    .line 852031
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    invoke-interface {v0, v1}, Lro8/d;->HU(Landroid/content/Context;)Lqo8/f;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    iput-object v0, p0, Lw4g/h;->b:Lqo8/f;

    .line 852040
    .line 852041
    invoke-virtual {p0}, Lw4g/h;->c()V

    .line 852042
    .line 852043
    .line 852044
    goto :goto_0

    .line 852045
    :cond_3
    const-string v0, "IMRTCVideoWrapperProxy: MessageCameraPlugin start load plugin"

    .line 852046
    .line 852047
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    invoke-static {}, Lmo8/c;->a()Leek/z;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    sget-object v1, Lw4g/g;->b:Lw4g/g;

    .line 852055
    .line 852056
    invoke-virtual {v0, v1}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    new-instance v1, Lw4g/f;

    .line 852061
    .line 852062
    invoke-direct {v1, p0}, Lw4g/f;-><init>(Lw4g/h;)V

    .line 852063
    .line 852064
    .line 852065
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v2

    .line 852069
    invoke-virtual {v0, v1, v2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    iget-object v1, p0, Lw4g/h;->f:Lfek/a;

    .line 852074
    .line 852075
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 852076
    .line 852077
    .line 852078
    :goto_0
    iget-object v0, p0, Lw4g/h;->b:Lqo8/f;

    .line 852079
    .line 852080
    if-eqz v0, :cond_4

    .line 852081
    .line 852082
    invoke-interface {v0}, Lqo8/f;->startCapture()V

    .line 852083
    .line 852084
    .line 852085
    :cond_4
    return-void
.end method

.method public switchCamera()V
    .locals 2

    .line 655360
    const-class v0, Lw4g/h;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655372
    .line 655373
    const-string v1, "IMRTCVideoWrapperProxy: switchCamera"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lw4g/h;->b:Lqo8/f;

    .line 655379
    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    invoke-interface {v0}, Lqo8/f;->switchCamera()V

    .line 655383
    .line 655384
    .line 655385
    :cond_1
    return-void
.end method
