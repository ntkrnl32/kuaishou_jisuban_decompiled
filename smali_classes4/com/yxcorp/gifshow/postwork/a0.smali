.class public Lcom/yxcorp/gifshow/postwork/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/utility/NetworkUtilsCached$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/postwork/a0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x1

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->b:Z

    .line 17170448
    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->c:Z

    .line 17170451
    .line 17170452
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->d:Z

    .line 17170453
    .line 17170454
    new-instance v0, Ljava/lang/Object;

    .line 17170455
    .line 17170456
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    iput-object v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->e:Ljava/lang/Object;

    .line 17170460
    .line 17170461
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170462
    .line 17170463
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->a:Ljava/lang/ref/WeakReference;

    .line 17170467
    .line 17170468
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/postwork/a0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v1, "PostWorkRecoverHelper"

    .line 17235984
    .line 17235985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v3, "autoRetryUpload() called with: isOnStart = ["

    .line 17235991
    .line 17235992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v3, "]"

    .line 17235999
    .line 17236000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    const/4 v3, 0x0

    .line 17236008
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->d:Z

    .line 17236014
    .line 17236015
    if-eqz v0, :cond_1

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_1

    .line 17236018
    .line 17236019
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    const-string v0, "PostWorkRecoverHelper"

    .line 17236024
    .line 17236025
    const-string v1, "autoRetryUpload:has retried on app start,return"

    .line 17236026
    .line 17236027
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void

    .line 17236033
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->e:Ljava/lang/Object;

    .line 17236034
    .line 17236035
    monitor-enter v0

    .line 17236036
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/postwork/a0;->f:Lio/reactivex/subjects/PublishSubject;

    .line 17236037
    .line 17236038
    if-eqz v1, :cond_2

    .line 17236039
    .line 17236040
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    const-string v1, "PostWorkRecoverHelper"

    .line 17236045
    .line 17236046
    const-string v2, "autoRetryUpload:is auto retrying,return"

    .line 17236047
    .line 17236048
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    monitor-exit v0

    .line 17236054
    return-void

    .line 17236055
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236056
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    iput-object v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->f:Lio/reactivex/subjects/PublishSubject;

    .line 17236061
    .line 17236062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postwork/a0;->c()Lio/reactivex/Observable;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236067
    .line 17236068
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    new-instance v1, Lcom/yxcorp/gifshow/postwork/x;

    .line 17236073
    .line 17236074
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/postwork/x;-><init>(Lcom/yxcorp/gifshow/postwork/a0;Z)V

    .line 17236075
    .line 17236076
    .line 17236077
    new-instance p1, Lp1i/y0;

    .line 17236078
    .line 17236079
    invoke-direct {p1, p0}, Lp1i/y0;-><init>(Lcom/yxcorp/gifshow/postwork/a0;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236083
    .line 17236084
    .line 17236085
    return-void

    .line 17236086
    :catchall_0
    move-exception p1

    .line 17236087
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236088
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postwork/a0;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const-string v1, "PostWorkRecoverHelper"

    .line 655376
    .line 655377
    const-string v2, "autoRetryingFinish() called"

    .line 655378
    .line 655379
    const/4 v3, 0x0

    .line 655380
    new-array v3, v3, [Ljava/lang/Object;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->e:Ljava/lang/Object;

    .line 655386
    .line 655387
    monitor-enter v0

    .line 655388
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/postwork/a0;->f:Lio/reactivex/subjects/PublishSubject;

    .line 655389
    .line 655390
    if-eqz v1, :cond_1

    .line 655391
    .line 655392
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655393
    .line 655394
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655395
    .line 655396
    .line 655397
    iget-object v1, p0, Lcom/yxcorp/gifshow/postwork/a0;->f:Lio/reactivex/subjects/PublishSubject;

    .line 655398
    .line 655399
    invoke-virtual {v1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 655400
    .line 655401
    .line 655402
    const/4 v1, 0x0

    .line 655403
    iput-object v1, p0, Lcom/yxcorp/gifshow/postwork/a0;->f:Lio/reactivex/subjects/PublishSubject;

    .line 655404
    .line 655405
    :cond_1
    monitor-exit v0

    .line 655406
    return-void

    .line 655407
    :catchall_0
    move-exception v1

    .line 655408
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655409
    throw v1
.end method

.method public final c()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/postwork/a0;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lsvi/c0;->k()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v1

    .line 851989
    if-eqz v1, :cond_1

    .line 851990
    .line 851991
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const/4 v1, 0x0

    .line 851996
    new-array v1, v1, [Ljava/lang/Object;

    .line 851997
    .line 851998
    const-string v2, "PostWorkRecoverHelper"

    .line 851999
    .line 852000
    const-string v3, "doAfterPluginSilentInstalled: isInstalled"

    .line 852001
    .line 852002
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852003
    .line 852004
    .line 852005
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852006
    .line 852007
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    return-object v0

    .line 852012
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    new-instance v1, Lp1i/b1;

    .line 852019
    .line 852020
    invoke-direct {v1, p0}, Lp1i/b1;-><init>(Lcom/yxcorp/gifshow/postwork/a0;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    :try_start_0
    const-string v2, "converter is null"

    .line 852027
    .line 852028
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    invoke-interface {v1, v0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852035
    check-cast v0, Lio/reactivex/Observable;

    .line 852036
    .line 852037
    return-object v0

    .line 852038
    :catchall_0
    move-exception v0

    .line 852039
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 852040
    .line 852041
    .line 852042
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    throw v0
.end method

.method public d()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/postwork/a0;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 851980
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/postwork/a0;->a(Z)V

    .line 851981
    .line 851982
    .line 851983
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->b:Z

    .line 851984
    .line 851985
    invoke-static {}, Lz18/a;->f()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-nez v0, :cond_1

    .line 851990
    .line 851991
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->c:Z

    .line 851992
    .line 851993
    if-eqz v0, :cond_2

    .line 851994
    .line 851995
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    const-string v2, " DraftRecoverUtil recover post work in onStart; isGuideDialogShowToday: "

    .line 852005
    .line 852006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-static {}, Lz18/a;->f()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v2

    .line 852013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    const-string v2, " mHasShowChildDialog: "

    .line 852017
    .line 852018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/postwork/a0;->c:Z

    .line 852022
    .line 852023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    const/4 v2, 0x0

    .line 852031
    new-array v2, v2, [Ljava/lang/Object;

    .line 852032
    .line 852033
    const-string v3, "PostWorkRecoverHelper"

    .line 852034
    .line 852035
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postwork/a0;->e()V

    .line 852039
    .line 852040
    .line 852041
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->g:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 852042
    .line 852043
    if-nez v0, :cond_3

    .line 852044
    .line 852045
    new-instance v0, Lp1i/v0;

    .line 852046
    .line 852047
    invoke-direct {v0, p0}, Lp1i/v0;-><init>(Lcom/yxcorp/gifshow/postwork/a0;)V

    .line 852048
    .line 852049
    .line 852050
    iput-object v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->g:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 852051
    .line 852052
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 852053
    .line 852054
    .line 852055
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/postwork/a0;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const-string v1, "PostWorkRecoverHelper"

    .line 851984
    .line 851985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    const-string v3, "recoverPostWork() called mCanShowRecoverDialog="

    .line 851991
    .line 851992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851993
    .line 851994
    .line 851995
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/postwork/a0;->b:Z

    .line 851996
    .line 851997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    const/4 v3, 0x0

    .line 852005
    new-array v4, v3, [Ljava/lang/Object;

    .line 852006
    .line 852007
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852008
    .line 852009
    .line 852010
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->b:Z

    .line 852011
    .line 852012
    if-eqz v0, :cond_4

    .line 852013
    .line 852014
    invoke-static {}, Lz18/g;->c()Z

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    if-nez v0, :cond_4

    .line 852019
    .line 852020
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    const-string v1, "PostWorkRecoverHelper"

    .line 852025
    .line 852026
    const-string v2, "enable recoverPostWork"

    .line 852027
    .line 852028
    new-array v4, v3, [Ljava/lang/Object;

    .line 852029
    .line 852030
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852031
    .line 852032
    .line 852033
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852034
    .line 852035
    const/16 v1, 0xd1

    .line 852036
    .line 852037
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    if-eqz v0, :cond_1

    .line 852042
    .line 852043
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    const-string v1, "PostWorkRecoverHelper"

    .line 852048
    .line 852049
    const-string v2, " DraftRecoverUtil recover post work in launch opt, reset mCanShowRecoverDialog"

    .line 852050
    .line 852051
    new-array v4, v3, [Ljava/lang/Object;

    .line 852052
    .line 852053
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852054
    .line 852055
    .line 852056
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/postwork/a0;->b:Z

    .line 852057
    .line 852058
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->e:Ljava/lang/Object;

    .line 852059
    .line 852060
    monitor-enter v0

    .line 852061
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/postwork/a0;->f:Lio/reactivex/subjects/PublishSubject;

    .line 852062
    .line 852063
    if-eqz v1, :cond_2

    .line 852064
    .line 852065
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    const-string v2, "PostWorkRecoverHelper"

    .line 852070
    .line 852071
    const-string v4, "is auto retrying"

    .line 852072
    .line 852073
    new-array v5, v3, [Ljava/lang/Object;

    .line 852074
    .line 852075
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852076
    .line 852077
    .line 852078
    iget-object v1, p0, Lcom/yxcorp/gifshow/postwork/a0;->f:Lio/reactivex/subjects/PublishSubject;

    .line 852079
    .line 852080
    goto :goto_0

    .line 852081
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852082
    .line 852083
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v1

    .line 852087
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852088
    iget-object v0, p0, Lcom/yxcorp/gifshow/postwork/a0;->a:Ljava/lang/ref/WeakReference;

    .line 852089
    .line 852090
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852095
    .line 852096
    if-nez v0, :cond_3

    .line 852097
    .line 852098
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v0

    .line 852102
    const-string v1, "PostWorkRecoverHelper"

    .line 852103
    .line 852104
    const-string v2, "activity is null"

    .line 852105
    .line 852106
    new-array v3, v3, [Ljava/lang/Object;

    .line 852107
    .line 852108
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852109
    .line 852110
    .line 852111
    return-void

    .line 852112
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/postwork/y;->b:Lcom/yxcorp/gifshow/postwork/y;

    .line 852113
    .line 852114
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v1

    .line 852118
    sget-object v2, Lcom/yxcorp/gifshow/postwork/w;->b:Lcom/yxcorp/gifshow/postwork/w;

    .line 852119
    .line 852120
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v1

    .line 852124
    new-instance v2, Lp1i/a1;

    .line 852125
    .line 852126
    invoke-direct {v2, p0}, Lp1i/a1;-><init>(Lcom/yxcorp/gifshow/postwork/a0;)V

    .line 852127
    .line 852128
    .line 852129
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v1

    .line 852133
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 852134
    .line 852135
    invoke-virtual {v0, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 852136
    .line 852137
    .line 852138
    move-result-object v0

    .line 852139
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v0

    .line 852143
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852144
    .line 852145
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v0

    .line 852149
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852150
    .line 852151
    .line 852152
    move-result-object v0

    .line 852153
    new-instance v1, Lp1i/w0;

    .line 852154
    .line 852155
    invoke-direct {v1, p0}, Lp1i/w0;-><init>(Lcom/yxcorp/gifshow/postwork/a0;)V

    .line 852156
    .line 852157
    .line 852158
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852159
    .line 852160
    .line 852161
    move-result-object v0

    .line 852162
    new-instance v1, Lp1i/z0;

    .line 852163
    .line 852164
    invoke-direct {v1, p0}, Lp1i/z0;-><init>(Lcom/yxcorp/gifshow/postwork/a0;)V

    .line 852165
    .line 852166
    .line 852167
    sget-object v2, Lcom/yxcorp/gifshow/postwork/z;->b:Lcom/yxcorp/gifshow/postwork/z;

    .line 852168
    .line 852169
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852170
    .line 852171
    .line 852172
    goto :goto_1

    .line 852173
    :catchall_0
    move-exception v1

    .line 852174
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852175
    throw v1

    .line 852176
    :cond_4
    :goto_1
    return-void
.end method

.method public onChildLockDialogEvent(Lp6f/f;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postwork/a0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-boolean p1, p1, Lp6f/f;->a:Z

    .line 17170444
    .line 17170445
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170453
    .line 17170454
    const-string v1, "PostWorkRecoverHelper"

    .line 17170455
    .line 17170456
    const-string v2, " DraftRecoverUtil recover post work in child lock dismiss"

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/postwork/a0;->c:Z

    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postwork/a0;->e()V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    return-void
.end method
