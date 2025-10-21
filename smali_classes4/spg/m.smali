.class public Lspg/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lfek/b;

.field public volatile b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/feature/api/social/message/model/UnreadState;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ltn9/t1;

.field public e:Lco7/f;

.field public volatile f:Lspg/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lspg/m;

    .line 655364
    .line 655365
    const-string v1, "2"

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
    const-string v0, "0"

    .line 655375
    .line 655376
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    new-instance v1, Lspg/c;

    .line 655381
    .line 655382
    invoke-direct {v1, p0}, Lspg/c;-><init>(Lspg/m;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-interface {v0, v1}, Lrpg/h;->I(Lj2/a;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 655360
    const-class v0, Lspg/m;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    iget-object v0, p0, Lspg/m;->f:Lspg/a;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lspg/a;->a()J

    .line 655384
    .line 655385
    .line 655386
    move-result-wide v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    invoke-static {}, Lw89/d;->a()J

    .line 655389
    .line 655390
    .line 655391
    move-result-wide v0

    .line 655392
    :goto_0
    return-wide v0
.end method

.method public b()Lcom/kwai/feature/api/social/message/model/UnreadState;
    .locals 2

    .line 655360
    const-class v0, Lspg/m;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    check-cast v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lspg/m;->c:Lpek/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lspg/m;->c:Lpek/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    :goto_0
    return-object v0
.end method

.method public final c()V
    .locals 5

    .line 851968
    const-class v0, Lspg/m;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    invoke-static {}, Lu28/a;->c()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    const-string v1, ""

    .line 851984
    .line 851985
    const/4 v2, -0x1

    .line 851986
    if-eqz v0, :cond_1

    .line 851987
    .line 851988
    iget-object v0, p0, Lspg/m;->d:Ltn9/t1;

    .line 851989
    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    sget-object v0, Lrpg/e;->a:Lrpg/e$a;

    .line 851993
    .line 851994
    invoke-virtual {v0}, Lrpg/e$a;->a()Lrpg/e;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    new-instance v3, Lqpg/a;

    .line 851999
    .line 852000
    invoke-direct {v3, v2, v1}, Lqpg/a;-><init>(ILjava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v4, p0, Lspg/m;->d:Ltn9/t1;

    .line 852004
    .line 852005
    invoke-virtual {v0, v3, v4}, Lrpg/e;->d(Lqpg/a;Ltn9/t1;)V

    .line 852006
    .line 852007
    .line 852008
    :cond_1
    new-instance v0, Lspg/m$a;

    .line 852009
    .line 852010
    invoke-direct {v0, p0}, Lspg/m$a;-><init>(Lspg/m;)V

    .line 852011
    .line 852012
    .line 852013
    iput-object v0, p0, Lspg/m;->d:Ltn9/t1;

    .line 852014
    .line 852015
    sget-object v0, Lrpg/e;->a:Lrpg/e$a;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Lrpg/e$a;->a()Lrpg/e;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    new-instance v3, Lqpg/a;

    .line 852022
    .line 852023
    invoke-direct {v3, v2, v1}, Lqpg/a;-><init>(ILjava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    iget-object v1, p0, Lspg/m;->d:Ltn9/t1;

    .line 852027
    .line 852028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    const-class v2, Lrpg/e;

    .line 852032
    .line 852033
    const-string v4, "3"

    .line 852034
    .line 852035
    invoke-static {v3, v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v2

    .line 852039
    if-eqz v2, :cond_2

    .line 852040
    .line 852041
    goto :goto_0

    .line 852042
    :cond_2
    const-string v2, "convKey"

    .line 852043
    .line 852044
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    const-string v2, "listener"

    .line 852048
    .line 852049
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {v0, v3}, Lrpg/e;->b(Lqpg/a;)Lrpg/b;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    invoke-interface {v0, v3, v1}, Lrpg/b;->c(Lqpg/a;Ltn9/t1;)V

    .line 852057
    .line 852058
    .line 852059
    :goto_0
    invoke-static {}, Lu28/a;->b()Z

    .line 852060
    .line 852061
    .line 852062
    move-result v0

    .line 852063
    const v1, -0x7910dd81

    .line 852064
    .line 852065
    .line 852066
    if-eqz v0, :cond_3

    .line 852067
    .line 852068
    iget-object v0, p0, Lspg/m;->e:Lco7/f;

    .line 852069
    .line 852070
    if-eqz v0, :cond_3

    .line 852071
    .line 852072
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    check-cast v0, Lgt7/i;

    .line 852077
    .line 852078
    iget-object v2, p0, Lspg/m;->e:Lco7/f;

    .line 852079
    .line 852080
    invoke-virtual {v0, v2}, Lgt7/i;->b(Lco7/f;)V

    .line 852081
    .line 852082
    .line 852083
    :cond_3
    new-instance v0, Lspg/m$b;

    .line 852084
    .line 852085
    invoke-direct {v0, p0}, Lspg/m$b;-><init>(Lspg/m;)V

    .line 852086
    .line 852087
    .line 852088
    iput-object v0, p0, Lspg/m;->e:Lco7/f;

    .line 852089
    .line 852090
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    check-cast v0, Lgt7/i;

    .line 852095
    .line 852096
    iget-object v1, p0, Lspg/m;->e:Lco7/f;

    .line 852097
    .line 852098
    invoke-virtual {v0, v1}, Lgt7/i;->a(Lco7/f;)V

    .line 852099
    .line 852100
    .line 852101
    return-void
.end method

.method public final d()V
    .locals 5

    .line 851968
    const-class v0, Lspg/m;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    iput-object v0, p0, Lspg/m;->b:Lio/reactivex/subjects/PublishSubject;

    .line 851984
    .line 851985
    iget-object v0, p0, Lspg/m;->b:Lio/reactivex/subjects/PublishSubject;

    .line 851986
    .line 851987
    const-wide/16 v1, 0x3e8

    .line 851988
    .line 851989
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 851990
    .line 851991
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 851992
    .line 851993
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->throttleLatest(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    new-instance v1, Lspg/h;

    .line 852002
    .line 852003
    invoke-direct {v1, p0}, Lspg/h;-><init>(Lspg/m;)V

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    new-instance v1, Lspg/k;

    .line 852017
    .line 852018
    invoke-direct {v1, p0}, Lspg/k;-><init>(Lspg/m;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    new-instance v1, Lspg/e;

    .line 852030
    .line 852031
    invoke-direct {v1, p0}, Lspg/e;-><init>(Lspg/m;)V

    .line 852032
    .line 852033
    .line 852034
    sget-object v2, Lspg/g;->b:Lspg/g;

    .line 852035
    .line 852036
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    iput-object v0, p0, Lspg/m;->a:Lfek/b;

    .line 852041
    .line 852042
    invoke-virtual {p0}, Lspg/m;->c()V

    .line 852043
    .line 852044
    .line 852045
    iget-object v0, p0, Lspg/m;->b:Lio/reactivex/subjects/PublishSubject;

    .line 852046
    .line 852047
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 852048
    .line 852049
    const/16 v2, 0xd9

    .line 852050
    .line 852051
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v1

    .line 852055
    if-eqz v1, :cond_1

    .line 852056
    .line 852057
    new-instance v1, Lspg/l;

    .line 852058
    .line 852059
    invoke-direct {v1, v0}, Lspg/l;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 852060
    .line 852061
    .line 852062
    const-string v0, "initMessageSubjectFirstTrigger"

    .line 852063
    .line 852064
    invoke-static {v1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852065
    .line 852066
    .line 852067
    goto :goto_0

    .line 852068
    :cond_1
    iget-object v0, p0, Lspg/m;->b:Lio/reactivex/subjects/PublishSubject;

    .line 852069
    .line 852070
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852071
    .line 852072
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852073
    .line 852074
    .line 852075
    :goto_0
    return-void
.end method

.method public declared-synchronized e()V
    .locals 2

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lspg/m;

    .line 655362
    .line 655363
    const-string v1, "1"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    monitor-exit p0

    .line 655372
    return-void

    .line 655373
    :cond_0
    :try_start_1
    iget-object v0, p0, Lspg/m;->b:Lio/reactivex/subjects/PublishSubject;

    .line 655374
    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    monitor-exit p0

    .line 655383
    return-void

    .line 655384
    :catchall_0
    move-exception v0

    .line 655385
    monitor-exit p0

    .line 655386
    throw v0
.end method

.method public f(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lspg/m;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lspg/m;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Lspg/m;->b()Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iput-boolean p1, v0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNeedConsumeUnread:Z

    .line 17170454
    .line 17170455
    :cond_1
    iget-object p1, p0, Lspg/m;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17170456
    .line 17170457
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_2
    return-void
.end method

.method public declared-synchronized g()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/message/model/UnreadState;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lspg/m;

    .line 655362
    .line 655363
    const-string v1, "5"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655374
    .line 655375
    monitor-exit p0

    .line 655376
    return-object v0

    .line 655377
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lspg/m;->h()Lio/reactivex/Observable;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sget-object v1, Lspg/i;->b:Lspg/i;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655387
    monitor-exit p0

    .line 655388
    return-object v0

    .line 655389
    :catchall_0
    move-exception v0

    .line 655390
    monitor-exit p0

    .line 655391
    throw v0
.end method

.method public final declared-synchronized h()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/message/model/UnreadState;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lspg/m;

    .line 655362
    .line 655363
    const-string v1, "6"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655374
    .line 655375
    monitor-exit p0

    .line 655376
    return-object v0

    .line 655377
    :cond_0
    :try_start_1
    iget-object v0, p0, Lspg/m;->b:Lio/reactivex/subjects/PublishSubject;

    .line 655378
    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lspg/m;->d()V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    iget-object v0, p0, Lspg/m;->c:Lpek/a;

    .line 655385
    .line 655386
    if-nez v0, :cond_2

    .line 655387
    .line 655388
    new-instance v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 655389
    .line 655390
    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/model/UnreadState;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iput-object v0, p0, Lspg/m;->c:Lpek/a;

    .line 655398
    .line 655399
    :cond_2
    iget-object v0, p0, Lspg/m;->c:Lpek/a;

    .line 655400
    .line 655401
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655405
    monitor-exit p0

    .line 655406
    return-object v0

    .line 655407
    :catchall_0
    move-exception v0

    .line 655408
    monitor-exit p0

    .line 655409
    throw v0
.end method

.method public i()V
    .locals 3

    .line 655360
    const-class v0, Lspg/m;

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
    sget-object v0, Ln08/g$a;->e:Ln08/g$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655378
    .line 655379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    const-string v2, "MessageUnreadHelper login:"

    .line 655383
    .line 655384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v2

    .line 655391
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    const-string v0, "0"

    .line 655406
    .line 655407
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    new-instance v1, Lspg/d;

    .line 655412
    .line 655413
    invoke-direct {v1, p0}, Lspg/d;-><init>(Lspg/m;)V

    .line 655414
    .line 655415
    .line 655416
    invoke-interface {v0, v1}, Lrpg/h;->I(Lj2/a;)V

    .line 655417
    .line 655418
    .line 655419
    invoke-virtual {p0}, Lspg/m;->c()V

    .line 655420
    .line 655421
    .line 655422
    return-void
.end method

.method public j(IJ)V
    .locals 4

    .line 33685504
    const-class v0, Lspg/m;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const-string v3, "13"

    .line 33685521
    .line 33685522
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_0

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    iget-object v0, p0, Lspg/m;->f:Lspg/a;

    .line 33685530
    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    iget v1, v0, Lspg/a;->a:I

    .line 33685534
    .line 33685535
    if-ne v1, p1, :cond_1

    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Lspg/a;->a()J

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-wide v0

    .line 33685541
    cmp-long v2, v0, p2

    .line 33685542
    .line 33685543
    if-eqz v2, :cond_2

    .line 33685544
    .line 33685545
    :cond_1
    new-instance v0, Lspg/a;

    .line 33685546
    .line 33685547
    invoke-direct {v0, p1, p2, p3}, Lspg/a;-><init>(IJ)V

    .line 33685548
    .line 33685549
    .line 33685550
    iput-object v0, p0, Lspg/m;->f:Lspg/a;

    .line 33685551
    .line 33685552
    :cond_2
    return-void
.end method
