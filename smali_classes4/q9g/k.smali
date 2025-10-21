.class public abstract Lq9g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final b:Lv9g/a;

.field public final c:Lf9g/a;

.field public d:Lv9g/c;

.field public e:Lqvh/q;

.field public final f:J

.field public g:I

.field public h:Lr9g/b;

.field public i:Landroidx/lifecycle/LifecycleRegistry;

.field public final j:Lcom/yxcorp/gifshow/listcomponent/event/a;

.field public k:Lq9g/q;


# direct methods
.method public constructor <init>(Lq9g/q;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lq9g/k;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lv9g/a;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lv9g/a;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lq9g/k;->b:Lv9g/a;

    .line 17235988
    .line 17235989
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lq9g/k;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 17235995
    .line 17235996
    iput-object p1, p0, Lq9g/k;->k:Lq9g/q;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    iput-object p1, p0, Lq9g/k;->h:Lr9g/b;

    .line 17236003
    .line 17236004
    sget-object p1, Lq9g/z;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17236005
    .line 17236006
    const-class p1, Lq9g/z;

    .line 17236007
    .line 17236008
    const/4 v0, 0x0

    .line 17236009
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236014
    .line 17236015
    if-eq p1, v0, :cond_1

    .line 17236016
    .line 17236017
    check-cast p1, Ljava/lang/Number;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-wide v0

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    sget-object p1, Lq9g/z;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v0

    .line 17236030
    :goto_0
    iput-wide v0, p0, Lq9g/k;->f:J

    .line 17236031
    .line 17236032
    new-instance p1, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17236033
    .line 17236034
    iget-object v2, p0, Lq9g/k;->k:Lq9g/q;

    .line 17236035
    .line 17236036
    invoke-direct {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;-><init>(Lq9g/q;J)V

    .line 17236037
    .line 17236038
    .line 17236039
    iput-object p1, p0, Lq9g/k;->j:Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17236040
    .line 17236041
    new-instance p1, Lf9g/a;

    .line 17236042
    .line 17236043
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    invoke-virtual {p0}, Lq9g/k;->f()Lq9g/q;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    invoke-virtual {v3}, Lq9g/q;->I()Lf9g/b;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v3

    .line 17236055
    invoke-direct {p1, v2, v3, p0}, Lf9g/a;-><init>(Ljava/lang/Long;Lf9g/b;Landroidx/lifecycle/LifecycleOwner;)V

    .line 17236056
    .line 17236057
    .line 17236058
    iput-object p1, p0, Lq9g/k;->c:Lf9g/a;

    .line 17236059
    .line 17236060
    invoke-virtual {p0}, Lq9g/k;->f()Lq9g/q;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-virtual {p1}, Lq9g/q;->M()Ljava/util/HashMap;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    iget-object p1, p0, Lq9g/k;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 17236076
    .line 17236077
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 17236078
    .line 17236079
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17236080
    .line 17236081
    .line 17236082
    iget-object p1, p0, Lq9g/k;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 17236083
    .line 17236084
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 17236085
    .line 17236086
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17236087
    .line 17236088
    .line 17236089
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 851968
    const-class v0, Lq9g/k;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    iget-object v0, p0, Lq9g/k;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 851980
    .line 851981
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 851982
    .line 851983
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 851984
    .line 851985
    .line 851986
    iget-object v0, p0, Lq9g/k;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 851987
    .line 851988
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {p0}, Lq9g/k;->f()Lq9g/q;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    invoke-virtual {v0}, Lq9g/q;->M()Ljava/util/HashMap;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    iget-wide v1, p0, Lq9g/k;->f:J

    .line 852002
    .line 852003
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {p0}, Lq9g/k;->f()Lq9g/q;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    invoke-virtual {v0}, Lq9g/q;->I()Lf9g/b;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    iget-wide v1, p0, Lq9g/k;->f:J

    .line 852019
    .line 852020
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    invoke-virtual {v0, v1}, Lf9g/b;->b(Ljava/lang/Long;)V

    .line 852025
    .line 852026
    .line 852027
    iget-object v0, p0, Lq9g/k;->b:Lv9g/a;

    .line 852028
    .line 852029
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    const-class v1, Lv9g/a;

    .line 852033
    .line 852034
    const-string v2, "5"

    .line 852035
    .line 852036
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852037
    .line 852038
    .line 852039
    move-result v1

    .line 852040
    if-eqz v1, :cond_1

    .line 852041
    .line 852042
    goto :goto_0

    .line 852043
    :cond_1
    iget-object v0, v0, Lv9g/a;->a:Ljava/util/List;

    .line 852044
    .line 852045
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 852046
    .line 852047
    .line 852048
    :goto_0
    invoke-virtual {p0}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    iget-wide v1, p0, Lq9g/k;->f:J

    .line 852053
    .line 852054
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852055
    .line 852056
    .line 852057
    const-class v3, Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852058
    .line 852059
    const-string v4, "17"

    .line 852060
    .line 852061
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 852062
    .line 852063
    .line 852064
    move-result v3

    .line 852065
    if-eqz v3, :cond_2

    .line 852066
    .line 852067
    goto :goto_2

    .line 852068
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/event/a;->b:Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 852069
    .line 852070
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852071
    .line 852072
    .line 852073
    const-class v3, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 852074
    .line 852075
    const-string v4, "8"

    .line 852076
    .line 852077
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 852078
    .line 852079
    .line 852080
    move-result v3

    .line 852081
    if-eqz v3, :cond_3

    .line 852082
    .line 852083
    goto :goto_2

    .line 852084
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852085
    .line 852086
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852095
    .line 852096
    .line 852097
    move-result v3

    .line 852098
    if-eqz v3, :cond_4

    .line 852099
    .line 852100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v3

    .line 852104
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852105
    .line 852106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v4

    .line 852110
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852111
    .line 852112
    .line 852113
    goto :goto_1

    .line 852114
    :cond_4
    :goto_2
    return-void
.end method

.method public abstract b()Ll9g/c;
.end method

.method public c()Lf9g/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/k;->c:Lf9g/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()Lr9g/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/k;->h:Lr9g/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e()Lcom/yxcorp/gifshow/listcomponent/event/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/k;->j:Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public f()Lq9g/q;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/k;->k:Lq9g/q;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lq9g/k;->f:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lq9g/k;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 327680
    iget v0, p0, Lq9g/k;->g:I

    .line 327681
    .line 327682
    return v0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public j()Lqvh/t0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract k()Lq9g/k;
.end method

.method public abstract l()Ljava/lang/Long;
.end method

.method public m()Z
    .locals 2

    .line 655360
    const-class v0, Lq9g/k;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0}, Lq9g/k;->j()Lqvh/t0;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    return v0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    return v0
.end method

.method public n(Lqvh/q;)V
    .locals 2
    .param p1    # Lqvh/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lq9g/k;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lq9g/k;->j()Lqvh/t0;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-virtual {v0, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public o()Z
    .locals 2

    .line 655360
    const-class v0, Lq9g/k;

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
    invoke-virtual {p0}, Lq9g/k;->j()Lqvh/t0;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x1

    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/4 v0, 0x0

    .line 655388
    :goto_0
    return v0
.end method
