.class public final Ln18/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li18/z;
.implements Li18/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li18/z<",
        "Li18/t;",
        ">;",
        "Li18/s<",
        "Li18/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lp18/a;

.field public final c:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Li18/t;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp18/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp18/a;)V
    .locals 5

    .line 17170432
    const-string v0, "mSlideConfig"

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
    iput-object p1, p0, Ln18/b;->b:Lp18/a;

    .line 17170441
    .line 17170442
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 17170443
    .line 17170444
    new-instance v1, Ln18/o;

    .line 17170445
    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    const/4 v3, 0x1

    .line 17170448
    const/4 v4, 0x0

    .line 17170449
    invoke-direct {v1, v2, v3, v4}, Ln18/o;-><init>(ZILrfk/u;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/16 v2, 0x3e8

    .line 17170453
    .line 17170454
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p0, Ln18/b;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 17170458
    .line 17170459
    new-instance v1, Ljava/util/ArrayList;

    .line 17170460
    .line 17170461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    new-instance v2, Ln18/m;

    .line 17170465
    .line 17170466
    invoke-direct {v2, v0, p1}, Ln18/m;-><init>(Ljava/util/Queue;Lp18/a;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v1, p0, Ln18/b;->d:Ljava/util/ArrayList;

    .line 17170473
    .line 17170474
    return-void
.end method


# virtual methods
.method public a(JLi18/a;)V
    .locals 6

    .line 33816576
    const-class v0, Ln18/b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget-object v0, p0, Ln18/b;->d:Ljava/util/ArrayList;

    .line 33816591
    .line 33816592
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v1

    .line 33816600
    if-eqz v1, :cond_1

    .line 33816601
    .line 33816602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v1

    .line 33816606
    check-cast v1, Lp18/c;

    .line 33816607
    .line 33816608
    invoke-interface {v1, p1, p2, p3}, Li18/v;->a(JLi18/a;)V

    .line 33816609
    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    return-void
.end method

.method public b(Li18/o;)V
    .locals 2

    .line 17104896
    const-class v0, Ln18/b;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public d(F)V
    .locals 0

    return-void
.end method

.method public e(Li18/t;)Lp18/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li18/t;",
            ")",
            "Lp18/b<",
            "Li18/t;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Ln18/b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lp18/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "task"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Ln18/b;->d:Ljava/util/ArrayList;

    .line 17170453
    .line 17170454
    const/4 v0, 0x0

    .line 17170455
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    const-string v0, "mStrategies[0]"

    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    check-cast p1, Lp18/b;

    .line 17170465
    .line 17170466
    return-object p1
.end method

.method public g(J)Z
    .locals 7

    .line 17235968
    const-class v0, Ln18/b;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Ln18/b;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    if-eqz v1, :cond_3

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    move-object v4, v1

    .line 17236006
    check-cast v4, Li18/t;

    .line 17236007
    .line 17236008
    invoke-virtual {v4}, Li18/t;->d()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v4

    .line 17236012
    cmp-long v6, v4, p1

    .line 17236013
    .line 17236014
    if-nez v6, :cond_2

    .line 17236015
    .line 17236016
    const/4 v4, 0x1

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    const/4 v4, 0x0

    .line 17236019
    :goto_0
    if-eqz v4, :cond_1

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_3
    const/4 v1, 0x0

    .line 17236023
    :goto_1
    if-eqz v1, :cond_4

    .line 17236024
    .line 17236025
    goto :goto_2

    .line 17236026
    :cond_4
    const/4 v2, 0x0

    .line 17236027
    :goto_2
    return v2
.end method

.method public h(Z)V
    .locals 2

    .line 17170432
    const-class v0, Ln18/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Ln18/b;->d:Ljava/util/ArrayList;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lp18/c;

    .line 17170460
    .line 17170461
    invoke-interface {v1, p1}, Li18/z;->h(Z)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    return-void
.end method

.method public varargs i(Z[J)V
    .locals 10

    .line 34668544
    const-class v0, Ln18/b;

    .line 34668545
    .line 34668546
    const-string v1, "3"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    const-string v0, "taskIds"

    .line 34668556
    .line 34668557
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668558
    .line 34668559
    .line 34668560
    iget-object v0, p0, Ln18/b;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34668561
    .line 34668562
    monitor-enter v0

    .line 34668563
    const/4 v1, 0x0

    .line 34668564
    :try_start_0
    array-length v2, p2

    .line 34668565
    :goto_0
    if-ge v1, v2, :cond_4

    .line 34668566
    .line 34668567
    aget-wide v3, p2, v1

    .line 34668568
    .line 34668569
    sget-object v5, Li18/t;->l:Li18/t$a;

    .line 34668570
    .line 34668571
    invoke-virtual {v5, v3, v4}, Li18/t$a;->e(J)Z

    .line 34668572
    .line 34668573
    .line 34668574
    move-result v5

    .line 34668575
    if-eqz v5, :cond_3

    .line 34668576
    .line 34668577
    iget-object v5, p0, Ln18/b;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34668578
    .line 34668579
    invoke-virtual {v5}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 34668580
    .line 34668581
    .line 34668582
    move-result-object v5

    .line 34668583
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34668584
    .line 34668585
    .line 34668586
    move-result v6

    .line 34668587
    if-eqz v6, :cond_3

    .line 34668588
    .line 34668589
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668590
    .line 34668591
    .line 34668592
    move-result-object v6

    .line 34668593
    const-string v7, "next()"

    .line 34668594
    .line 34668595
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668596
    .line 34668597
    .line 34668598
    check-cast v6, Li18/t;

    .line 34668599
    .line 34668600
    invoke-virtual {v6}, Li18/t;->d()J

    .line 34668601
    .line 34668602
    .line 34668603
    move-result-wide v7

    .line 34668604
    cmp-long v9, v7, v3

    .line 34668605
    .line 34668606
    if-nez v9, :cond_1

    .line 34668607
    .line 34668608
    if-nez p1, :cond_2

    .line 34668609
    .line 34668610
    invoke-virtual {v6}, Li18/t;->c()Z

    .line 34668611
    .line 34668612
    .line 34668613
    move-result v6

    .line 34668614
    if-eqz v6, :cond_1

    .line 34668615
    .line 34668616
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 34668617
    .line 34668618
    .line 34668619
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 34668620
    .line 34668621
    goto :goto_0

    .line 34668622
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34668623
    .line 34668624
    monitor-exit v0

    .line 34668625
    return-void

    .line 34668626
    :catchall_0
    move-exception p1

    .line 34668627
    monitor-exit v0

    .line 34668628
    throw p1
.end method

.method public varargs j([J)V
    .locals 3

    .line 17170432
    const-class v0, Ln18/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const-string v0, "taskIds"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Ln18/b;->d:Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    check-cast v1, Lp18/c;

    .line 17170465
    .line 17170466
    array-length v2, p1

    .line 17170467
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    invoke-interface {v1, v2}, Li18/z;->j([J)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    return-void
.end method

.method public k(Li18/t;)J
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ln18/b;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    const-string v2, "task"

    .line 17235988
    .line 17235989
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v3, "7"

    .line 17235993
    .line 17235994
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    if-eq v1, v0, :cond_1

    .line 17235999
    .line 17236000
    check-cast v1, Lp18/b;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Ln18/b;->d:Ljava/util/ArrayList;

    .line 17236007
    .line 17236008
    const/4 v1, 0x0

    .line 17236009
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const-string v1, "mStrategies[0]"

    .line 17236014
    .line 17236015
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    move-object v1, v0

    .line 17236019
    check-cast v1, Lp18/b;

    .line 17236020
    .line 17236021
    :goto_0
    invoke-interface {v1, p1}, Li18/z;->k(Li18/t;)J

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-wide v0

    .line 17236025
    return-wide v0
.end method

.method public l(J)V
    .locals 6

    .line 17235968
    const-class v0, Ln18/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Ln18/b;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 17235980
    .line 17235981
    monitor-enter v0

    .line 17235982
    :try_start_0
    iget-object v1, p0, Ln18/b;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-eqz v2, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    const-string v3, "next()"

    .line 17235999
    .line 17236000
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    check-cast v2, Li18/t;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Li18/t;->d()J

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v3

    .line 17236009
    cmp-long v5, v3, p1

    .line 17236010
    .line 17236011
    if-nez v5, :cond_1

    .line 17236012
    .line 17236013
    invoke-virtual {v2}, Li18/t;->c()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-eqz v2, :cond_1

    .line 17236018
    .line 17236019
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236023
    .line 17236024
    monitor-exit v0

    .line 17236025
    return-void

    .line 17236026
    :catchall_0
    move-exception p1

    .line 17236027
    monitor-exit v0

    .line 17236028
    throw p1
.end method

.method public m(Li18/o;)V
    .locals 2

    .line 17104896
    const-class v0, Ln18/b;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic n(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Li18/u;->a(Li18/v;J)V

    return-void
.end method
