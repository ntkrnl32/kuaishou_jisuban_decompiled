.class public final Ly4g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4g/a$a;,
        Ly4g/a$b;
    }
.end annotation


# static fields
.field public static final f:Ly4g/a$a;

.field public static g:Z


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ln87/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public c:Lcom/kwai/plugin/dva/work/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ly4g/a$b;

.field public final e:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly4g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly4g/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly4g/a;->f:Ly4g/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ln87/b;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "rtcEngineRef"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ly4g/a;->a:Ljava/lang/ref/WeakReference;

    .line 17170441
    .line 17170442
    new-instance p1, Lfek/a;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Ly4g/a;->e:Lfek/a;

    .line 17170448
    .line 17170449
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 655360
    const-class v0, Ly4g/a;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-string v1, "tflite"

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "ks_audio_process_so"

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    if-eqz v0, :cond_1

    .line 655402
    .line 655403
    const/4 v0, 0x1

    .line 655404
    goto :goto_0

    .line 655405
    :cond_1
    const/4 v0, 0x0

    .line 655406
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Ly4g/a;

    .line 655363
    .line 655364
    const-string v2, "1"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 655380
    .line 655381
    const-class v1, Lynb/c2;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    const-string v3, "80"

    .line 655385
    .line 655386
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    if-eq v1, v0, :cond_1

    .line 655391
    .line 655392
    check-cast v1, Ljava/lang/Boolean;

    .line 655393
    .line 655394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 655400
    .line 655401
    invoke-virtual {v0}, Lynb/c2;->O3()Lxnb/d;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    invoke-interface {v0}, Lxnb/d;->M2()Z

    .line 655408
    .line 655409
    .line 655410
    move-result v0

    .line 655411
    goto :goto_0

    .line 655412
    :cond_2
    const/4 v0, 0x0

    .line 655413
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 3

    .line 851968
    const-class v0, Ly4g/a;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    iget-boolean v1, p0, Ly4g/a;->b:Z

    .line 851980
    .line 851981
    if-nez v1, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 851985
    .line 851986
    const-string v2, "IMRTCDeepAecHelper: tryEnableDeepAecProcess"

    .line 851987
    .line 851988
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    const-string v1, "9"

    .line 851992
    .line 851993
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    sget-boolean v0, Ly4g/a;->g:Z

    .line 852001
    .line 852002
    if-eqz v0, :cond_3

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_3
    const/4 v0, 0x1

    .line 852006
    sput-boolean v0, Ly4g/a;->g:Z

    .line 852007
    .line 852008
    sget-object v0, Le6h/j;->d:Le6h/j$b;

    .line 852009
    .line 852010
    const-string v1, "IMRTC"

    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Le6h/j$b;->a(Ljava/lang/String;)Le6h/j;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    invoke-virtual {v0}, Le6h/j;->c()V

    .line 852017
    .line 852018
    .line 852019
    :goto_0
    new-instance v0, Ly4g/a$c;

    .line 852020
    .line 852021
    invoke-direct {v0, p0}, Ly4g/a$c;-><init>(Ly4g/a;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    sget-object v1, Ly4g/a$d;->b:Ly4g/a$d;

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852041
    .line 852042
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    new-instance v1, Ly4g/a$e;

    .line 852047
    .line 852048
    invoke-direct {v1, p0}, Ly4g/a$e;-><init>(Ly4g/a;)V

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    new-instance v1, Ly4g/a$f;

    .line 852056
    .line 852057
    invoke-direct {v1, p0}, Ly4g/a$f;-><init>(Ly4g/a;)V

    .line 852058
    .line 852059
    .line 852060
    sget-object v2, Ly4g/a$g;->b:Ly4g/a$g;

    .line 852061
    .line 852062
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    iget-object v1, p0, Ly4g/a;->e:Lfek/a;

    .line 852067
    .line 852068
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 852069
    .line 852070
    .line 852071
    return-void
.end method
