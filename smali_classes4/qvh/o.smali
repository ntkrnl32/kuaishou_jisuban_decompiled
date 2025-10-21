.class public Lqvh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/j;


# instance fields
.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqvh/q;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqvh/q;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqvh/q;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/os/HandlerThread;

.field public i:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lqvh/o;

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
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lqvh/o;->d:Z

    .line 655376
    .line 655377
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655378
    .line 655379
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    iput-object v1, p0, Lqvh/o;->c:Ljava/util/List;

    .line 655383
    .line 655384
    const/4 v1, 0x0

    .line 655385
    iput-object v1, p0, Lqvh/o;->f:Ljava/util/List;

    .line 655386
    .line 655387
    iput-object v1, p0, Lqvh/o;->g:Ljava/util/List;

    .line 655388
    .line 655389
    iput-boolean v0, p0, Lqvh/o;->d:Z

    .line 655390
    .line 655391
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lqvh/o;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lqvh/o;->d:Z

    .line 17170448
    .line 17170449
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v1, p0, Lqvh/o;->c:Ljava/util/List;

    .line 17170455
    .line 17170456
    iput-boolean p1, p0, Lqvh/o;->e:Z

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    const/4 p1, 0x1

    .line 17170461
    const-string v1, "page_list_async_notify_finish"

    .line 17170462
    .line 17170463
    invoke-static {v1, p1}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    iput-object p1, p0, Lqvh/o;->h:Landroid/os/HandlerThread;

    .line 17170468
    .line 17170469
    new-instance p1, Landroid/os/Handler;

    .line 17170470
    .line 17170471
    iget-object v1, p0, Lqvh/o;->h:Landroid/os/HandlerThread;

    .line 17170472
    .line 17170473
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170478
    .line 17170479
    .line 17170480
    iput-object p1, p0, Lqvh/o;->i:Landroid/os/Handler;

    .line 17170481
    .line 17170482
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170483
    .line 17170484
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170485
    .line 17170486
    .line 17170487
    iput-object p1, p0, Lqvh/o;->f:Ljava/util/List;

    .line 17170488
    .line 17170489
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170490
    .line 17170491
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170492
    .line 17170493
    .line 17170494
    iput-object p1, p0, Lqvh/o;->g:Ljava/util/List;

    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_1
    const/4 p1, 0x0

    .line 17170498
    iput-object p1, p0, Lqvh/o;->f:Ljava/util/List;

    .line 17170499
    .line 17170500
    iput-object p1, p0, Lqvh/o;->g:Ljava/util/List;

    .line 17170501
    .line 17170502
    :goto_0
    iput-boolean v0, p0, Lqvh/o;->d:Z

    .line 17170503
    .line 17170504
    return-void
.end method


# virtual methods
.method public I2()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lqvh/o;->b:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public K()V
    .locals 2

    .line 655360
    const-class v0, Lqvh/o;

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
    const/4 v0, 0x0

    .line 655372
    iput-boolean v0, p0, Lqvh/o;->b:Z

    .line 655373
    .line 655374
    const/4 v0, 0x1

    .line 655375
    invoke-virtual {p0, v0}, Lqvh/o;->b(Z)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lqvh/o;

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
    const/4 v0, 0x0

    .line 655372
    iput-boolean v0, p0, Lqvh/o;->d:Z

    .line 655373
    .line 655374
    iget-boolean v0, p0, Lqvh/o;->e:Z

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    iget-object v0, p0, Lqvh/o;->h:Landroid/os/HandlerThread;

    .line 655379
    .line 655380
    invoke-static {v0}, Ljk7/d;->f(Landroid/os/HandlerThread;)Z

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Lqvh/o;->f:Ljava/util/List;

    .line 655384
    .line 655385
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lqvh/o;->g:Ljava/util/List;

    .line 655389
    .line 655390
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655391
    .line 655392
    .line 655393
    iget-object v0, p0, Lqvh/o;->c:Ljava/util/List;

    .line 655394
    .line 655395
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655396
    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    iget-object v0, p0, Lqvh/o;->c:Ljava/util/List;

    .line 655400
    .line 655401
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655402
    .line 655403
    .line 655404
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lqvh/o;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    iget-boolean v0, p0, Lqvh/o;->b:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-boolean v0, p0, Lqvh/o;->e:Z

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_3

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lqvh/o;->g:Ljava/util/List;

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    check-cast v1, Lqvh/q;

    .line 17236005
    .line 17236006
    iget-object v2, p0, Lqvh/o;->i:Landroid/os/Handler;

    .line 17236007
    .line 17236008
    new-instance v3, Lqvh/k;

    .line 17236009
    .line 17236010
    invoke-direct {v3, v1, p1}, Lqvh/k;-><init>(Lqvh/q;Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    iget-object v0, p0, Lqvh/o;->f:Ljava/util/List;

    .line 17236018
    .line 17236019
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    if-eqz v1, :cond_4

    .line 17236028
    .line 17236029
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    check-cast v1, Lqvh/q;

    .line 17236034
    .line 17236035
    invoke-interface {v1, p1}, Lqvh/q;->q6(Z)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_1

    .line 17236039
    :cond_3
    iget-object v0, p0, Lqvh/o;->c:Ljava/util/List;

    .line 17236040
    .line 17236041
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v1

    .line 17236049
    if-eqz v1, :cond_4

    .line 17236050
    .line 17236051
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    check-cast v1, Lqvh/q;

    .line 17236056
    .line 17236057
    invoke-interface {v1, p1}, Lqvh/q;->q6(Z)V

    .line 17236058
    .line 17236059
    .line 17236060
    goto :goto_2

    .line 17236061
    :cond_4
    return-void
.end method

.method public e(Lqvh/q;)V
    .locals 2

    .line 17170432
    const-class v0, Lqvh/o;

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
    iget-object v0, p0, Lqvh/o;->c:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lqvh/o;->c:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    iget-boolean v0, p0, Lqvh/o;->e:Z

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_3

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Lqvh/q;->Hd()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v0, p0, Lqvh/o;->f:Ljava/util/List;

    .line 17170467
    .line 17170468
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-nez v0, :cond_3

    .line 17170473
    .line 17170474
    iget-object v0, p0, Lqvh/o;->f:Ljava/util/List;

    .line 17170475
    .line 17170476
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    iget-object v0, p0, Lqvh/o;->g:Ljava/util/List;

    .line 17170481
    .line 17170482
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v0

    .line 17170486
    if-nez v0, :cond_3

    .line 17170487
    .line 17170488
    iget-object v0, p0, Lqvh/o;->g:Ljava/util/List;

    .line 17170489
    .line 17170490
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_3
    :goto_0
    return-void
.end method

.method public g(ZLjava/lang/Throwable;)V
    .locals 4

    .line 33816576
    const-class v0, Lqvh/o;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    iput-boolean v0, p0, Lqvh/o;->d:Z

    .line 33816589
    .line 33816590
    iget-boolean v0, p0, Lqvh/o;->e:Z

    .line 33816591
    .line 33816592
    if-eqz v0, :cond_2

    .line 33816593
    .line 33816594
    iget-object v0, p0, Lqvh/o;->g:Ljava/util/List;

    .line 33816595
    .line 33816596
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v1

    .line 33816604
    if-eqz v1, :cond_1

    .line 33816605
    .line 33816606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    check-cast v1, Lqvh/q;

    .line 33816611
    .line 33816612
    iget-object v2, p0, Lqvh/o;->i:Landroid/os/Handler;

    .line 33816613
    .line 33816614
    new-instance v3, Lqvh/l;

    .line 33816615
    .line 33816616
    invoke-direct {v3, v1, p1, p2}, Lqvh/l;-><init>(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33816620
    .line 33816621
    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_1
    iget-object v0, p0, Lqvh/o;->f:Ljava/util/List;

    .line 33816624
    .line 33816625
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v0

    .line 33816629
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v1

    .line 33816633
    if-eqz v1, :cond_3

    .line 33816634
    .line 33816635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v1

    .line 33816639
    check-cast v1, Lqvh/q;

    .line 33816640
    .line 33816641
    invoke-interface {v1, p1, p2}, Lqvh/q;->F4(ZLjava/lang/Throwable;)V

    .line 33816642
    .line 33816643
    .line 33816644
    goto :goto_1

    .line 33816645
    :cond_2
    iget-object v0, p0, Lqvh/o;->c:Ljava/util/List;

    .line 33816646
    .line 33816647
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v0

    .line 33816651
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816652
    .line 33816653
    .line 33816654
    move-result v1

    .line 33816655
    if-eqz v1, :cond_3

    .line 33816656
    .line 33816657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object v1

    .line 33816661
    check-cast v1, Lqvh/q;

    .line 33816662
    .line 33816663
    invoke-interface {v1, p1, p2}, Lqvh/q;->F4(ZLjava/lang/Throwable;)V

    .line 33816664
    .line 33816665
    .line 33816666
    goto :goto_2

    .line 33816667
    :cond_3
    return-void
.end method

.method public h(ZZ)V
    .locals 22

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move/from16 v1, p1

    .line 36306947
    .line 36306948
    move/from16 v2, p2

    .line 36306949
    .line 36306950
    const-class v3, Lqvh/o;

    .line 36306951
    .line 36306952
    const-string v4, "7"

    .line 36306953
    .line 36306954
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v3

    .line 36306958
    if-eqz v3, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 36306962
    .line 36306963
    .line 36306964
    move-result v3

    .line 36306965
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36306966
    .line 36306967
    .line 36306968
    move-result-object v3

    .line 36306969
    sget-boolean v4, Lt9b/d;->a:Z

    .line 36306970
    .line 36306971
    const/4 v5, 0x0

    .line 36306972
    if-eqz v4, :cond_2a

    .line 36306973
    .line 36306974
    sget-boolean v4, Lq9b/d;->a:Z

    .line 36306975
    .line 36306976
    if-nez v4, :cond_1

    .line 36306977
    .line 36306978
    goto/16 :goto_11

    .line 36306979
    .line 36306980
    :cond_1
    invoke-static {v3}, Lt9b/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36306981
    .line 36306982
    .line 36306983
    move-result-object v4

    .line 36306984
    sget-boolean v6, Lt9b/d;->a:Z

    .line 36306985
    .line 36306986
    if-eqz v6, :cond_2a

    .line 36306987
    .line 36306988
    sget-boolean v6, Lq9b/d;->a:Z

    .line 36306989
    .line 36306990
    if-nez v6, :cond_2

    .line 36306991
    .line 36306992
    goto/16 :goto_11

    .line 36306993
    .line 36306994
    :cond_2
    if-nez v4, :cond_3

    .line 36306995
    .line 36306996
    goto/16 :goto_11

    .line 36306997
    .line 36306998
    :cond_3
    invoke-static {v4, v3}, Lt9b/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36306999
    .line 36307000
    .line 36307001
    move-result-object v4

    .line 36307002
    sget-object v6, Lt9b/d;->f:Ljava/util/Map;

    .line 36307003
    .line 36307004
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307005
    .line 36307006
    .line 36307007
    move-result-object v6

    .line 36307008
    check-cast v6, Lt9b/d$a;

    .line 36307009
    .line 36307010
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36307011
    .line 36307012
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307013
    .line 36307014
    .line 36307015
    const-string v8, "onDataArrive() | biz = "

    .line 36307016
    .line 36307017
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307018
    .line 36307019
    .line 36307020
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307021
    .line 36307022
    .line 36307023
    const-string v8, ", mainThread = "

    .line 36307024
    .line 36307025
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307026
    .line 36307027
    .line 36307028
    invoke-static {}, Lt9b/d;->c()Z

    .line 36307029
    .line 36307030
    .line 36307031
    move-result v8

    .line 36307032
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36307033
    .line 36307034
    .line 36307035
    const-string v8, ", info = "

    .line 36307036
    .line 36307037
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307038
    .line 36307039
    .line 36307040
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307041
    .line 36307042
    .line 36307043
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307044
    .line 36307045
    .line 36307046
    move-result-object v7

    .line 36307047
    const-string v9, "UeiInteraction"

    .line 36307048
    .line 36307049
    if-nez v6, :cond_4

    .line 36307050
    .line 36307051
    sget v10, Lhjd/b;->a:I

    .line 36307052
    .line 36307053
    if-eqz v10, :cond_5

    .line 36307054
    .line 36307055
    invoke-static {v9, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307056
    .line 36307057
    .line 36307058
    goto :goto_0

    .line 36307059
    :cond_4
    sget v10, Lhjd/b;->a:I

    .line 36307060
    .line 36307061
    if-eqz v10, :cond_5

    .line 36307062
    .line 36307063
    invoke-static {v9, v7}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307064
    .line 36307065
    .line 36307066
    :cond_5
    :goto_0
    if-eqz v6, :cond_2a

    .line 36307067
    .line 36307068
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36307069
    .line 36307070
    .line 36307071
    move-result-wide v10

    .line 36307072
    iput-wide v10, v6, Lt9b/d$a;->f:J

    .line 36307073
    .line 36307074
    if-eqz v3, :cond_6

    .line 36307075
    .line 36307076
    sget-object v7, Lt9b/d;->e:Ljava/util/Map;

    .line 36307077
    .line 36307078
    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307079
    .line 36307080
    .line 36307081
    :cond_6
    iget-object v3, v6, Lt9b/d$a;->q:Ljava/lang/String;

    .line 36307082
    .line 36307083
    if-eqz v3, :cond_7

    .line 36307084
    .line 36307085
    sget-object v7, Lt9b/d;->g:Ljava/util/Map;

    .line 36307086
    .line 36307087
    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307088
    .line 36307089
    .line 36307090
    :cond_7
    sget v3, Lhjd/b;->a:I

    .line 36307091
    .line 36307092
    if-eqz v3, :cond_8

    .line 36307093
    .line 36307094
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307095
    .line 36307096
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307097
    .line 36307098
    .line 36307099
    const-string v7, "check() | t1 = "

    .line 36307100
    .line 36307101
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307102
    .line 36307103
    .line 36307104
    iget-wide v10, v6, Lt9b/d$a;->b:J

    .line 36307105
    .line 36307106
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307107
    .line 36307108
    .line 36307109
    const-string v7, ", t2 = "

    .line 36307110
    .line 36307111
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307112
    .line 36307113
    .line 36307114
    iget-wide v10, v6, Lt9b/d$a;->e:J

    .line 36307115
    .line 36307116
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307117
    .line 36307118
    .line 36307119
    const-string v7, ", t3a = "

    .line 36307120
    .line 36307121
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307122
    .line 36307123
    .line 36307124
    iget-wide v10, v6, Lt9b/d$a;->f:J

    .line 36307125
    .line 36307126
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307127
    .line 36307128
    .line 36307129
    const-string v7, ", t3b = "

    .line 36307130
    .line 36307131
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307132
    .line 36307133
    .line 36307134
    iget-wide v10, v6, Lt9b/d$a;->g:J

    .line 36307135
    .line 36307136
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307137
    .line 36307138
    .line 36307139
    const-string v7, ", t4 = "

    .line 36307140
    .line 36307141
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307142
    .line 36307143
    .line 36307144
    iget-wide v10, v6, Lt9b/d$a;->n:J

    .line 36307145
    .line 36307146
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307147
    .line 36307148
    .line 36307149
    const-string v7, ", ref = "

    .line 36307150
    .line 36307151
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307152
    .line 36307153
    .line 36307154
    iget-object v7, v6, Lt9b/d$a;->k:Ljava/lang/ref/WeakReference;

    .line 36307155
    .line 36307156
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307157
    .line 36307158
    .line 36307159
    const-string v7, ", valid = "

    .line 36307160
    .line 36307161
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307162
    .line 36307163
    .line 36307164
    iget-boolean v7, v6, Lt9b/d$a;->i:Z

    .line 36307165
    .line 36307166
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36307167
    .line 36307168
    .line 36307169
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307170
    .line 36307171
    .line 36307172
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307173
    .line 36307174
    .line 36307175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307176
    .line 36307177
    .line 36307178
    move-result-object v3

    .line 36307179
    invoke-static {v9, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307180
    .line 36307181
    .line 36307182
    :cond_8
    const/4 v3, 0x0

    .line 36307183
    sput-object v3, Lt9b/d;->b:Ljava/lang/String;

    .line 36307184
    .line 36307185
    sput-boolean v5, Lt9b/d;->c:Z

    .line 36307186
    .line 36307187
    iget-object v3, v6, Lt9b/d$a;->k:Ljava/lang/ref/WeakReference;

    .line 36307188
    .line 36307189
    if-eqz v3, :cond_a

    .line 36307190
    .line 36307191
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36307192
    .line 36307193
    .line 36307194
    move-result-object v3

    .line 36307195
    check-cast v3, Landroid/view/View;

    .line 36307196
    .line 36307197
    if-eqz v3, :cond_9

    .line 36307198
    .line 36307199
    iget-object v7, v6, Lt9b/d$a;->l:Ljava/lang/Runnable;

    .line 36307200
    .line 36307201
    invoke-virtual {v3, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36307202
    .line 36307203
    .line 36307204
    new-instance v7, Landroid/graphics/Rect;

    .line 36307205
    .line 36307206
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 36307207
    .line 36307208
    .line 36307209
    invoke-virtual {v3, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 36307210
    .line 36307211
    .line 36307212
    sget v10, Lhjd/b;->a:I

    .line 36307213
    .line 36307214
    if-eqz v10, :cond_9

    .line 36307215
    .line 36307216
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36307217
    .line 36307218
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307219
    .line 36307220
    .line 36307221
    const-string v11, "check() | target visible rect = "

    .line 36307222
    .line 36307223
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307224
    .line 36307225
    .line 36307226
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307227
    .line 36307228
    .line 36307229
    const-string v7, ", attach = "

    .line 36307230
    .line 36307231
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307232
    .line 36307233
    .line 36307234
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36307235
    .line 36307236
    .line 36307237
    move-result v7

    .line 36307238
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36307239
    .line 36307240
    .line 36307241
    const-string v7, "/"

    .line 36307242
    .line 36307243
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307244
    .line 36307245
    .line 36307246
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 36307247
    .line 36307248
    .line 36307249
    move-result v3

    .line 36307250
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307251
    .line 36307252
    .line 36307253
    const-string v3, ", isExecute = "

    .line 36307254
    .line 36307255
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307256
    .line 36307257
    .line 36307258
    iget-boolean v3, v6, Lt9b/d$a;->m:Z

    .line 36307259
    .line 36307260
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36307261
    .line 36307262
    .line 36307263
    const-string v3, ", executeTime = "

    .line 36307264
    .line 36307265
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307266
    .line 36307267
    .line 36307268
    iget-wide v11, v6, Lt9b/d$a;->n:J

    .line 36307269
    .line 36307270
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307271
    .line 36307272
    .line 36307273
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307274
    .line 36307275
    .line 36307276
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307277
    .line 36307278
    .line 36307279
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307280
    .line 36307281
    .line 36307282
    move-result-object v3

    .line 36307283
    invoke-static {v9, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307284
    .line 36307285
    .line 36307286
    :cond_9
    iget-boolean v3, v6, Lt9b/d$a;->m:Z

    .line 36307287
    .line 36307288
    if-nez v3, :cond_a

    .line 36307289
    .line 36307290
    goto/16 :goto_11

    .line 36307291
    .line 36307292
    :cond_a
    iget-boolean v3, v6, Lt9b/d$a;->i:Z

    .line 36307293
    .line 36307294
    if-eqz v3, :cond_b

    .line 36307295
    .line 36307296
    goto/16 :goto_11

    .line 36307297
    .line 36307298
    :cond_b
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getActiveUeiHelper()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 36307299
    .line 36307300
    .line 36307301
    move-result-object v3

    .line 36307302
    if-eqz v3, :cond_c

    .line 36307303
    .line 36307304
    iget-wide v10, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->z:J

    .line 36307305
    .line 36307306
    iput-wide v10, v6, Lt9b/d$a;->h:J

    .line 36307307
    .line 36307308
    :cond_c
    sget v7, Lt9b/d;->d:I

    .line 36307309
    .line 36307310
    const/4 v10, 0x1

    .line 36307311
    add-int/2addr v7, v10

    .line 36307312
    sput v7, Lt9b/d;->d:I

    .line 36307313
    .line 36307314
    new-instance v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;

    .line 36307315
    .line 36307316
    invoke-direct {v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;-><init>()V

    .line 36307317
    .line 36307318
    .line 36307319
    iget-boolean v11, v6, Lt9b/d$a;->m:Z

    .line 36307320
    .line 36307321
    if-eqz v11, :cond_d

    .line 36307322
    .line 36307323
    iget-wide v12, v6, Lt9b/d$a;->n:J

    .line 36307324
    .line 36307325
    goto :goto_1

    .line 36307326
    :cond_d
    iget-wide v12, v6, Lt9b/d$a;->b:J

    .line 36307327
    .line 36307328
    :goto_1
    if-eqz v11, :cond_e

    .line 36307329
    .line 36307330
    iget-wide v14, v6, Lt9b/d$a;->n:J

    .line 36307331
    .line 36307332
    iget-wide v10, v6, Lt9b/d$a;->b:J

    .line 36307333
    .line 36307334
    sub-long/2addr v14, v10

    .line 36307335
    iput-wide v14, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t4:J

    .line 36307336
    .line 36307337
    :cond_e
    iput-object v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->bizCode:Ljava/lang/String;

    .line 36307338
    .line 36307339
    const-string v10, "UnExpected"

    .line 36307340
    .line 36307341
    iput-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 36307342
    .line 36307343
    iget-object v10, v6, Lt9b/d$a;->j:Landroid/graphics/Rect;

    .line 36307344
    .line 36307345
    if-eqz v10, :cond_f

    .line 36307346
    .line 36307347
    const/4 v10, 0x1

    .line 36307348
    goto :goto_2

    .line 36307349
    :cond_f
    const/4 v10, 0x0

    .line 36307350
    :goto_2
    iput-boolean v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->viewCheck:Z

    .line 36307351
    .line 36307352
    iget-object v10, v6, Lt9b/d$a;->k:Ljava/lang/ref/WeakReference;

    .line 36307353
    .line 36307354
    if-eqz v10, :cond_10

    .line 36307355
    .line 36307356
    const/4 v10, 0x1

    .line 36307357
    goto :goto_3

    .line 36307358
    :cond_10
    const/4 v10, 0x0

    .line 36307359
    :goto_3
    iput-boolean v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->withLoadingView:Z

    .line 36307360
    .line 36307361
    iget-object v10, v6, Lt9b/d$a;->r:Ljava/util/Map;

    .line 36307362
    .line 36307363
    if-eqz v10, :cond_11

    .line 36307364
    .line 36307365
    sget-object v11, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 36307366
    .line 36307367
    invoke-virtual {v11, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36307368
    .line 36307369
    .line 36307370
    move-result-object v10

    .line 36307371
    iput-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 36307372
    .line 36307373
    :cond_11
    iget-wide v10, v6, Lt9b/d$a;->h:J

    .line 36307374
    .line 36307375
    cmp-long v14, v10, v12

    .line 36307376
    .line 36307377
    if-gez v14, :cond_12

    .line 36307378
    .line 36307379
    sub-long v10, v12, v10

    .line 36307380
    .line 36307381
    iput-wide v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t0:J

    .line 36307382
    .line 36307383
    goto :goto_4

    .line 36307384
    :cond_12
    sub-long/2addr v10, v12

    .line 36307385
    iput-wide v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t3:J

    .line 36307386
    .line 36307387
    :goto_4
    iget-wide v10, v6, Lt9b/d$a;->f:J

    .line 36307388
    .line 36307389
    const-string v14, "ErrorShow"

    .line 36307390
    .line 36307391
    const-string v15, "LoadingShow"

    .line 36307392
    .line 36307393
    move-object/from16 v17, v6

    .line 36307394
    .line 36307395
    const-wide/16 v5, 0x0

    .line 36307396
    .line 36307397
    cmp-long v18, v10, v5

    .line 36307398
    .line 36307399
    if-eqz v18, :cond_14

    .line 36307400
    .line 36307401
    iput-object v15, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 36307402
    .line 36307403
    sub-long v5, v10, v12

    .line 36307404
    .line 36307405
    iput-wide v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->waitingTime:J

    .line 36307406
    .line 36307407
    move-object/from16 v6, v17

    .line 36307408
    .line 36307409
    iget-wide v1, v6, Lt9b/d$a;->e:J

    .line 36307410
    .line 36307411
    const-wide/16 v17, 0x0

    .line 36307412
    .line 36307413
    cmp-long v5, v1, v17

    .line 36307414
    .line 36307415
    if-eqz v5, :cond_13

    .line 36307416
    .line 36307417
    move-object/from16 v19, v3

    .line 36307418
    .line 36307419
    move-object v5, v4

    .line 36307420
    sub-long v3, v1, v12

    .line 36307421
    .line 36307422
    iput-wide v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t1:J

    .line 36307423
    .line 36307424
    sub-long/2addr v10, v1

    .line 36307425
    iput-wide v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t2:J

    .line 36307426
    .line 36307427
    goto :goto_5

    .line 36307428
    :cond_13
    move-object/from16 v19, v3

    .line 36307429
    .line 36307430
    move-object v5, v4

    .line 36307431
    goto :goto_5

    .line 36307432
    :cond_14
    move-object/from16 v19, v3

    .line 36307433
    .line 36307434
    move-wide/from16 v20, v5

    .line 36307435
    .line 36307436
    move-object v5, v4

    .line 36307437
    move-object/from16 v6, v17

    .line 36307438
    .line 36307439
    move-wide/from16 v17, v20

    .line 36307440
    .line 36307441
    iget-wide v1, v6, Lt9b/d$a;->g:J

    .line 36307442
    .line 36307443
    cmp-long v3, v1, v17

    .line 36307444
    .line 36307445
    if-eqz v3, :cond_15

    .line 36307446
    .line 36307447
    iput-object v14, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 36307448
    .line 36307449
    sub-long v3, v1, v12

    .line 36307450
    .line 36307451
    iput-wide v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->waitingTime:J

    .line 36307452
    .line 36307453
    iget-wide v3, v6, Lt9b/d$a;->e:J

    .line 36307454
    .line 36307455
    cmp-long v10, v3, v17

    .line 36307456
    .line 36307457
    if-eqz v10, :cond_15

    .line 36307458
    .line 36307459
    sub-long v10, v3, v12

    .line 36307460
    .line 36307461
    iput-wide v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t1:J

    .line 36307462
    .line 36307463
    sub-long/2addr v1, v3

    .line 36307464
    iput-wide v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t2:J

    .line 36307465
    .line 36307466
    :cond_15
    :goto_5
    iget-wide v1, v6, Lt9b/d$a;->o:J

    .line 36307467
    .line 36307468
    cmp-long v3, v1, v17

    .line 36307469
    .line 36307470
    if-eqz v3, :cond_16

    .line 36307471
    .line 36307472
    sub-long/2addr v12, v1

    .line 36307473
    iput-wide v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t5:J

    .line 36307474
    .line 36307475
    iget-object v1, v6, Lt9b/d$a;->p:Ljava/lang/String;

    .line 36307476
    .line 36307477
    iput-object v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->nextBizCode:Ljava/lang/String;

    .line 36307478
    .line 36307479
    :cond_16
    sget v1, Lhjd/b;->a:I

    .line 36307480
    .line 36307481
    if-eqz v1, :cond_17

    .line 36307482
    .line 36307483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307484
    .line 36307485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307486
    .line 36307487
    .line 36307488
    const-string v2, "check(report) | reason = "

    .line 36307489
    .line 36307490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307491
    .line 36307492
    .line 36307493
    iget-object v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 36307494
    .line 36307495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307496
    .line 36307497
    .line 36307498
    const-string v2, ", tc0 = "

    .line 36307499
    .line 36307500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307501
    .line 36307502
    .line 36307503
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t0:J

    .line 36307504
    .line 36307505
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307506
    .line 36307507
    .line 36307508
    const-string v2, ", tc1 = "

    .line 36307509
    .line 36307510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307511
    .line 36307512
    .line 36307513
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t1:J

    .line 36307514
    .line 36307515
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307516
    .line 36307517
    .line 36307518
    const-string v2, ", tc2 = "

    .line 36307519
    .line 36307520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307521
    .line 36307522
    .line 36307523
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t2:J

    .line 36307524
    .line 36307525
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307526
    .line 36307527
    .line 36307528
    const-string v2, ", tc3 = "

    .line 36307529
    .line 36307530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307531
    .line 36307532
    .line 36307533
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t3:J

    .line 36307534
    .line 36307535
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307536
    .line 36307537
    .line 36307538
    const-string v2, ", tc4 = "

    .line 36307539
    .line 36307540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307541
    .line 36307542
    .line 36307543
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t4:J

    .line 36307544
    .line 36307545
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307546
    .line 36307547
    .line 36307548
    const-string v2, ", tc5 = "

    .line 36307549
    .line 36307550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307551
    .line 36307552
    .line 36307553
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t5:J

    .line 36307554
    .line 36307555
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307556
    .line 36307557
    .line 36307558
    const-string v2, ", cost = "

    .line 36307559
    .line 36307560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307561
    .line 36307562
    .line 36307563
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->waitingTime:J

    .line 36307564
    .line 36307565
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307566
    .line 36307567
    .line 36307568
    const-string v2, ", next = "

    .line 36307569
    .line 36307570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307571
    .line 36307572
    .line 36307573
    iget-object v2, v6, Lt9b/d$a;->p:Ljava/lang/String;

    .line 36307574
    .line 36307575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307576
    .line 36307577
    .line 36307578
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307579
    .line 36307580
    .line 36307581
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307582
    .line 36307583
    .line 36307584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307585
    .line 36307586
    .line 36307587
    move-result-object v1

    .line 36307588
    invoke-static {v9, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307589
    .line 36307590
    .line 36307591
    :cond_17
    sget v1, Lhjd/b;->a:I

    .line 36307592
    .line 36307593
    if-eqz v1, :cond_18

    .line 36307594
    .line 36307595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307596
    .line 36307597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307598
    .line 36307599
    .line 36307600
    const-string v2, "check(env) | total = "

    .line 36307601
    .line 36307602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307603
    .line 36307604
    .line 36307605
    sget v2, Lt9b/d;->d:I

    .line 36307606
    .line 36307607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307608
    .line 36307609
    .line 36307610
    const-string v2, ", s1 = "

    .line 36307611
    .line 36307612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307613
    .line 36307614
    .line 36307615
    sget-object v2, Lt9b/d;->f:Ljava/util/Map;

    .line 36307616
    .line 36307617
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 36307618
    .line 36307619
    .line 36307620
    move-result v2

    .line 36307621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307622
    .line 36307623
    .line 36307624
    const-string v2, ", s2 = "

    .line 36307625
    .line 36307626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307627
    .line 36307628
    .line 36307629
    sget-object v2, Lt9b/d;->e:Ljava/util/Map;

    .line 36307630
    .line 36307631
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 36307632
    .line 36307633
    .line 36307634
    move-result v2

    .line 36307635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307636
    .line 36307637
    .line 36307638
    const-string v2, ", s3 = "

    .line 36307639
    .line 36307640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307641
    .line 36307642
    .line 36307643
    sget-object v2, Lt9b/d;->g:Ljava/util/Map;

    .line 36307644
    .line 36307645
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 36307646
    .line 36307647
    .line 36307648
    move-result v2

    .line 36307649
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307650
    .line 36307651
    .line 36307652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307653
    .line 36307654
    .line 36307655
    move-result-object v1

    .line 36307656
    invoke-static {v9, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307657
    .line 36307658
    .line 36307659
    :cond_18
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 36307660
    .line 36307661
    iget-boolean v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 36307662
    .line 36307663
    if-eqz v1, :cond_19

    .line 36307664
    .line 36307665
    new-instance v1, Lt9b/b;

    .line 36307666
    .line 36307667
    invoke-direct {v1, v6, v7}, Lt9b/b;-><init>(Lt9b/d$a;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;)V

    .line 36307668
    .line 36307669
    .line 36307670
    const-wide/16 v2, 0x0

    .line 36307671
    .line 36307672
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInUiThread(Ljava/lang/Runnable;J)V

    .line 36307673
    .line 36307674
    .line 36307675
    :cond_19
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastActivity()Ljava/lang/String;

    .line 36307676
    .line 36307677
    .line 36307678
    move-result-object v1

    .line 36307679
    iput-object v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->viewPageClassName:Ljava/lang/String;

    .line 36307680
    .line 36307681
    iget v1, v6, Lt9b/d$a;->c:I

    .line 36307682
    .line 36307683
    iput v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->dragTimes:I

    .line 36307684
    .line 36307685
    iget v1, v6, Lt9b/d$a;->d:I

    .line 36307686
    .line 36307687
    iput v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->extraScrollTimes:I

    .line 36307688
    .line 36307689
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 36307690
    .line 36307691
    iput-object v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->config:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 36307692
    .line 36307693
    sget-boolean v1, Lq9b/d;->c:Z

    .line 36307694
    .line 36307695
    if-eqz v1, :cond_1a

    .line 36307696
    .line 36307697
    sget v1, Lhjd/b;->a:I

    .line 36307698
    .line 36307699
    if-eqz v1, :cond_1a

    .line 36307700
    .line 36307701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307702
    .line 36307703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307704
    .line 36307705
    .line 36307706
    const-string v2, "check(report) | drag = "

    .line 36307707
    .line 36307708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307709
    .line 36307710
    .line 36307711
    iget v2, v6, Lt9b/d$a;->c:I

    .line 36307712
    .line 36307713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307714
    .line 36307715
    .line 36307716
    const-string v2, ", scroll = "

    .line 36307717
    .line 36307718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307719
    .line 36307720
    .line 36307721
    iget v2, v6, Lt9b/d$a;->d:I

    .line 36307722
    .line 36307723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307724
    .line 36307725
    .line 36307726
    const-string v2, ", biz = "

    .line 36307727
    .line 36307728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307729
    .line 36307730
    .line 36307731
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307732
    .line 36307733
    .line 36307734
    const-string v2, ", page = "

    .line 36307735
    .line 36307736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307737
    .line 36307738
    .line 36307739
    iget-object v2, v6, Lt9b/d$a;->q:Ljava/lang/String;

    .line 36307740
    .line 36307741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307742
    .line 36307743
    .line 36307744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307745
    .line 36307746
    .line 36307747
    move-result-object v1

    .line 36307748
    invoke-static {v9, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307749
    .line 36307750
    .line 36307751
    :cond_1a
    if-eqz v19, :cond_29

    .line 36307752
    .line 36307753
    const-string v1, "uei_interaction_not_smooth"

    .line 36307754
    .line 36307755
    invoke-virtual {v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->getReason()Ljava/lang/String;

    .line 36307756
    .line 36307757
    .line 36307758
    move-result-object v2

    .line 36307759
    move-object/from16 v3, v19

    .line 36307760
    .line 36307761
    iget-object v4, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 36307762
    .line 36307763
    if-eqz v4, :cond_29

    .line 36307764
    .line 36307765
    iget-wide v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->waitingTime:J

    .line 36307766
    .line 36307767
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 36307768
    .line 36307769
    iget-wide v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->loadMoreLaggyThreshold:J

    .line 36307770
    .line 36307771
    cmp-long v10, v4, v8

    .line 36307772
    .line 36307773
    if-lez v10, :cond_1b

    .line 36307774
    .line 36307775
    const/4 v8, 0x1

    .line 36307776
    goto :goto_6

    .line 36307777
    :cond_1b
    const/4 v8, 0x0

    .line 36307778
    :goto_6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 36307779
    .line 36307780
    long-to-float v4, v4

    .line 36307781
    mul-float v4, v4, v9

    .line 36307782
    .line 36307783
    iget-wide v5, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->loadMoreLaggyBucket:J

    .line 36307784
    .line 36307785
    long-to-float v5, v5

    .line 36307786
    div-float/2addr v4, v5

    .line 36307787
    float-to-double v4, v4

    .line 36307788
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 36307789
    .line 36307790
    .line 36307791
    move-result-wide v4

    .line 36307792
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 36307793
    .line 36307794
    iget-wide v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->loadMoreLaggyBucket:J

    .line 36307795
    .line 36307796
    long-to-double v9, v9

    .line 36307797
    mul-double v4, v4, v9

    .line 36307798
    .line 36307799
    iget-wide v9, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->waitingTime:J

    .line 36307800
    .line 36307801
    const-wide/16 v11, 0x2710

    .line 36307802
    .line 36307803
    cmp-long v6, v9, v11

    .line 36307804
    .line 36307805
    if-lez v6, :cond_1c

    .line 36307806
    .line 36307807
    const-string v4, "10000+"

    .line 36307808
    .line 36307809
    goto :goto_7

    .line 36307810
    :cond_1c
    double-to-int v4, v4

    .line 36307811
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307812
    .line 36307813
    .line 36307814
    move-result-object v4

    .line 36307815
    :goto_7
    iget v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->dragTimes:I

    .line 36307816
    .line 36307817
    const/4 v6, 0x1

    .line 36307818
    if-ne v5, v6, :cond_1d

    .line 36307819
    .line 36307820
    iget v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->extraScrollTimes:I

    .line 36307821
    .line 36307822
    goto :goto_8

    .line 36307823
    :cond_1d
    add-int/lit8 v5, v5, -0x1

    .line 36307824
    .line 36307825
    :goto_8
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 36307826
    .line 36307827
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307828
    .line 36307829
    .line 36307830
    sget-boolean v6, Lq9b/d;->c:Z

    .line 36307831
    .line 36307832
    if-eqz v6, :cond_1e

    .line 36307833
    .line 36307834
    sget v6, Lhjd/b;->a:I

    .line 36307835
    .line 36307836
    if-eqz v6, :cond_1e

    .line 36307837
    .line 36307838
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36307839
    .line 36307840
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307841
    .line 36307842
    .line 36307843
    const-string v9, "onReportEvent() | key = "

    .line 36307844
    .line 36307845
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307846
    .line 36307847
    .line 36307848
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307849
    .line 36307850
    .line 36307851
    const-string v9, ", reason = "

    .line 36307852
    .line 36307853
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307854
    .line 36307855
    .line 36307856
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307857
    .line 36307858
    .line 36307859
    const-string v9, ", laggy = "

    .line 36307860
    .line 36307861
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307862
    .line 36307863
    .line 36307864
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36307865
    .line 36307866
    .line 36307867
    const-string v9, ", dragTimes = "

    .line 36307868
    .line 36307869
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307870
    .line 36307871
    .line 36307872
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307873
    .line 36307874
    .line 36307875
    const-string v9, ", mapName = "

    .line 36307876
    .line 36307877
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307878
    .line 36307879
    .line 36307880
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307881
    .line 36307882
    .line 36307883
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307884
    .line 36307885
    .line 36307886
    move-result-object v6

    .line 36307887
    const-string v9, "UeiStatistics"

    .line 36307888
    .line 36307889
    invoke-static {v9, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307890
    .line 36307891
    .line 36307892
    :cond_1e
    if-eqz v4, :cond_21

    .line 36307893
    .line 36307894
    iget-object v6, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36307895
    .line 36307896
    iget-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreLaggyTimeMap:Ljava/util/Map;

    .line 36307897
    .line 36307898
    if-nez v9, :cond_1f

    .line 36307899
    .line 36307900
    new-instance v9, Ljava/util/HashMap;

    .line 36307901
    .line 36307902
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 36307903
    .line 36307904
    .line 36307905
    iput-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreLaggyTimeMap:Ljava/util/Map;

    .line 36307906
    .line 36307907
    :cond_1f
    iget-object v6, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36307908
    .line 36307909
    iget-object v6, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreLaggyTimeMap:Ljava/util/Map;

    .line 36307910
    .line 36307911
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307912
    .line 36307913
    .line 36307914
    move-result-object v6

    .line 36307915
    check-cast v6, Ljava/lang/Integer;

    .line 36307916
    .line 36307917
    if-nez v6, :cond_20

    .line 36307918
    .line 36307919
    const/4 v9, 0x1

    .line 36307920
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307921
    .line 36307922
    .line 36307923
    move-result-object v6

    .line 36307924
    goto :goto_9

    .line 36307925
    :cond_20
    const/4 v9, 0x1

    .line 36307926
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36307927
    .line 36307928
    .line 36307929
    move-result v6

    .line 36307930
    add-int/2addr v6, v9

    .line 36307931
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307932
    .line 36307933
    .line 36307934
    move-result-object v6

    .line 36307935
    :goto_9
    iget-object v9, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36307936
    .line 36307937
    iget-object v9, v9, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreLaggyTimeMap:Ljava/util/Map;

    .line 36307938
    .line 36307939
    invoke-interface {v9, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307940
    .line 36307941
    .line 36307942
    :cond_21
    iget-object v4, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36307943
    .line 36307944
    iget-object v6, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreCount:Ljava/lang/Integer;

    .line 36307945
    .line 36307946
    if-nez v6, :cond_22

    .line 36307947
    .line 36307948
    const/4 v6, 0x1

    .line 36307949
    goto :goto_a

    .line 36307950
    :cond_22
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36307951
    .line 36307952
    .line 36307953
    move-result v6

    .line 36307954
    const/4 v9, 0x1

    .line 36307955
    add-int/2addr v6, v9

    .line 36307956
    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307957
    .line 36307958
    .line 36307959
    move-result-object v6

    .line 36307960
    iput-object v6, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreCount:Ljava/lang/Integer;

    .line 36307961
    .line 36307962
    iget-object v4, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36307963
    .line 36307964
    iget-object v6, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreDragTimes:Ljava/lang/Integer;

    .line 36307965
    .line 36307966
    if-nez v6, :cond_23

    .line 36307967
    .line 36307968
    const/4 v6, 0x0

    .line 36307969
    goto :goto_b

    .line 36307970
    :cond_23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36307971
    .line 36307972
    .line 36307973
    move-result v6

    .line 36307974
    :goto_b
    add-int/2addr v5, v6

    .line 36307975
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307976
    .line 36307977
    .line 36307978
    move-result-object v5

    .line 36307979
    iput-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreDragTimes:Ljava/lang/Integer;

    .line 36307980
    .line 36307981
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307982
    .line 36307983
    .line 36307984
    move-result v4

    .line 36307985
    if-eqz v4, :cond_26

    .line 36307986
    .line 36307987
    iget-object v4, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36307988
    .line 36307989
    iget-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreSuccessCount:Ljava/lang/Integer;

    .line 36307990
    .line 36307991
    if-nez v5, :cond_24

    .line 36307992
    .line 36307993
    const/4 v6, 0x1

    .line 36307994
    const/16 v16, 0x1

    .line 36307995
    .line 36307996
    goto :goto_c

    .line 36307997
    :cond_24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36307998
    .line 36307999
    .line 36308000
    move-result v5

    .line 36308001
    const/4 v6, 0x1

    .line 36308002
    add-int/lit8 v16, v5, 0x1

    .line 36308003
    .line 36308004
    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308005
    .line 36308006
    .line 36308007
    move-result-object v5

    .line 36308008
    iput-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreSuccessCount:Ljava/lang/Integer;

    .line 36308009
    .line 36308010
    if-eqz v8, :cond_29

    .line 36308011
    .line 36308012
    iget-object v4, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36308013
    .line 36308014
    iget-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreLaggyCount:Ljava/lang/Integer;

    .line 36308015
    .line 36308016
    if-nez v5, :cond_25

    .line 36308017
    .line 36308018
    const/4 v10, 0x1

    .line 36308019
    goto :goto_d

    .line 36308020
    :cond_25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36308021
    .line 36308022
    .line 36308023
    move-result v5

    .line 36308024
    add-int v10, v6, v5

    .line 36308025
    .line 36308026
    :goto_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308027
    .line 36308028
    .line 36308029
    move-result-object v5

    .line 36308030
    iput-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreLaggyCount:Ljava/lang/Integer;

    .line 36308031
    .line 36308032
    iget-object v4, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36308033
    .line 36308034
    invoke-virtual {v3, v4, v1, v2}, Lq9b/k;->g(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;Ljava/lang/String;Ljava/lang/String;)V

    .line 36308035
    .line 36308036
    .line 36308037
    goto :goto_10

    .line 36308038
    :cond_26
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36308039
    .line 36308040
    .line 36308041
    move-result v4

    .line 36308042
    if-eqz v4, :cond_29

    .line 36308043
    .line 36308044
    iget-object v4, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36308045
    .line 36308046
    iget-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreFailedCount:Ljava/lang/Integer;

    .line 36308047
    .line 36308048
    if-nez v5, :cond_27

    .line 36308049
    .line 36308050
    const/4 v6, 0x1

    .line 36308051
    const/16 v16, 0x1

    .line 36308052
    .line 36308053
    goto :goto_e

    .line 36308054
    :cond_27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36308055
    .line 36308056
    .line 36308057
    move-result v5

    .line 36308058
    const/4 v6, 0x1

    .line 36308059
    add-int/2addr v5, v6

    .line 36308060
    move/from16 v16, v5

    .line 36308061
    .line 36308062
    :goto_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308063
    .line 36308064
    .line 36308065
    move-result-object v5

    .line 36308066
    iput-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreFailedCount:Ljava/lang/Integer;

    .line 36308067
    .line 36308068
    iget-object v4, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36308069
    .line 36308070
    iget-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreLaggyCount:Ljava/lang/Integer;

    .line 36308071
    .line 36308072
    if-nez v5, :cond_28

    .line 36308073
    .line 36308074
    const/4 v10, 0x1

    .line 36308075
    goto :goto_f

    .line 36308076
    :cond_28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36308077
    .line 36308078
    .line 36308079
    move-result v5

    .line 36308080
    add-int v10, v6, v5

    .line 36308081
    .line 36308082
    :goto_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308083
    .line 36308084
    .line 36308085
    move-result-object v5

    .line 36308086
    iput-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->loadMoreLaggyCount:Ljava/lang/Integer;

    .line 36308087
    .line 36308088
    iget-object v4, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 36308089
    .line 36308090
    invoke-virtual {v3, v4, v1, v2}, Lq9b/k;->g(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;Ljava/lang/String;Ljava/lang/String;)V

    .line 36308091
    .line 36308092
    .line 36308093
    :cond_29
    :goto_10
    new-instance v1, Lt9b/c;

    .line 36308094
    .line 36308095
    invoke-direct {v1, v7}, Lt9b/c;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;)V

    .line 36308096
    .line 36308097
    .line 36308098
    const-wide/16 v2, 0x0

    .line 36308099
    .line 36308100
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInWorker(Ljava/lang/Runnable;J)V

    .line 36308101
    .line 36308102
    .line 36308103
    :cond_2a
    :goto_11
    const/4 v1, 0x0

    .line 36308104
    iput-boolean v1, v0, Lqvh/o;->d:Z

    .line 36308105
    .line 36308106
    iget-boolean v1, v0, Lqvh/o;->e:Z

    .line 36308107
    .line 36308108
    if-eqz v1, :cond_2c

    .line 36308109
    .line 36308110
    iget-object v1, v0, Lqvh/o;->g:Ljava/util/List;

    .line 36308111
    .line 36308112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36308113
    .line 36308114
    .line 36308115
    move-result-object v1

    .line 36308116
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36308117
    .line 36308118
    .line 36308119
    move-result v2

    .line 36308120
    if-eqz v2, :cond_2b

    .line 36308121
    .line 36308122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308123
    .line 36308124
    .line 36308125
    move-result-object v2

    .line 36308126
    check-cast v2, Lqvh/q;

    .line 36308127
    .line 36308128
    iget-object v3, v0, Lqvh/o;->i:Landroid/os/Handler;

    .line 36308129
    .line 36308130
    new-instance v4, Lqvh/m;

    .line 36308131
    .line 36308132
    move/from16 v5, p1

    .line 36308133
    .line 36308134
    move/from16 v6, p2

    .line 36308135
    .line 36308136
    invoke-direct {v4, v2, v5, v6}, Lqvh/m;-><init>(Lqvh/q;ZZ)V

    .line 36308137
    .line 36308138
    .line 36308139
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36308140
    .line 36308141
    .line 36308142
    goto :goto_12

    .line 36308143
    :cond_2b
    move/from16 v5, p1

    .line 36308144
    .line 36308145
    move/from16 v6, p2

    .line 36308146
    .line 36308147
    iget-object v1, v0, Lqvh/o;->f:Ljava/util/List;

    .line 36308148
    .line 36308149
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36308150
    .line 36308151
    .line 36308152
    move-result-object v1

    .line 36308153
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36308154
    .line 36308155
    .line 36308156
    move-result v2

    .line 36308157
    if-eqz v2, :cond_2d

    .line 36308158
    .line 36308159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308160
    .line 36308161
    .line 36308162
    move-result-object v2

    .line 36308163
    check-cast v2, Lqvh/q;

    .line 36308164
    .line 36308165
    invoke-interface {v2, v5, v6}, Lqvh/q;->D0(ZZ)V

    .line 36308166
    .line 36308167
    .line 36308168
    goto :goto_13

    .line 36308169
    :cond_2c
    move/from16 v5, p1

    .line 36308170
    .line 36308171
    move/from16 v6, p2

    .line 36308172
    .line 36308173
    iget-object v1, v0, Lqvh/o;->c:Ljava/util/List;

    .line 36308174
    .line 36308175
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36308176
    .line 36308177
    .line 36308178
    move-result-object v1

    .line 36308179
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36308180
    .line 36308181
    .line 36308182
    move-result v2

    .line 36308183
    if-eqz v2, :cond_2d

    .line 36308184
    .line 36308185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308186
    .line 36308187
    .line 36308188
    move-result-object v2

    .line 36308189
    check-cast v2, Lqvh/q;

    .line 36308190
    .line 36308191
    invoke-interface {v2, v5, v6}, Lqvh/q;->D0(ZZ)V

    .line 36308192
    .line 36308193
    .line 36308194
    goto :goto_14

    .line 36308195
    :cond_2d
    return-void
.end method

.method public i(ZZ)V
    .locals 4

    .line 34603008
    const-class v0, Lqvh/o;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v0, 0x1

    .line 34603020
    iput-boolean v0, p0, Lqvh/o;->d:Z

    .line 34603021
    .line 34603022
    iget-boolean v0, p0, Lqvh/o;->e:Z

    .line 34603023
    .line 34603024
    if-eqz v0, :cond_2

    .line 34603025
    .line 34603026
    iget-object v0, p0, Lqvh/o;->g:Ljava/util/List;

    .line 34603027
    .line 34603028
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v0

    .line 34603032
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v1

    .line 34603036
    if-eqz v1, :cond_1

    .line 34603037
    .line 34603038
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v1

    .line 34603042
    check-cast v1, Lqvh/q;

    .line 34603043
    .line 34603044
    iget-object v2, p0, Lqvh/o;->i:Landroid/os/Handler;

    .line 34603045
    .line 34603046
    new-instance v3, Lqvh/n;

    .line 34603047
    .line 34603048
    invoke-direct {v3, v1, p1, p2}, Lqvh/n;-><init>(Lqvh/q;ZZ)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34603052
    .line 34603053
    .line 34603054
    goto :goto_0

    .line 34603055
    :cond_1
    iget-object v0, p0, Lqvh/o;->f:Ljava/util/List;

    .line 34603056
    .line 34603057
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v0

    .line 34603061
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v1

    .line 34603065
    if-eqz v1, :cond_3

    .line 34603066
    .line 34603067
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v1

    .line 34603071
    check-cast v1, Lqvh/q;

    .line 34603072
    .line 34603073
    invoke-interface {v1, p1, p2}, Lqvh/q;->y0(ZZ)V

    .line 34603074
    .line 34603075
    .line 34603076
    goto :goto_1

    .line 34603077
    :cond_2
    iget-object v0, p0, Lqvh/o;->c:Ljava/util/List;

    .line 34603078
    .line 34603079
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v0

    .line 34603083
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v1

    .line 34603087
    if-eqz v1, :cond_3

    .line 34603088
    .line 34603089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v1

    .line 34603093
    check-cast v1, Lqvh/q;

    .line 34603094
    .line 34603095
    invoke-interface {v1, p1, p2}, Lqvh/q;->y0(ZZ)V

    .line 34603096
    .line 34603097
    .line 34603098
    goto :goto_2

    .line 34603099
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result p1

    .line 34603103
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p1

    .line 34603107
    sget-boolean p2, Lt9b/d;->a:Z

    .line 34603108
    .line 34603109
    if-eqz p2, :cond_8

    .line 34603110
    .line 34603111
    sget-boolean p2, Lq9b/d;->a:Z

    .line 34603112
    .line 34603113
    if-nez p2, :cond_4

    .line 34603114
    .line 34603115
    goto :goto_3

    .line 34603116
    :cond_4
    if-nez p1, :cond_5

    .line 34603117
    .line 34603118
    goto :goto_3

    .line 34603119
    :cond_5
    const/4 p2, 0x0

    .line 34603120
    invoke-static {p2}, Lt9b/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p2

    .line 34603124
    if-nez p2, :cond_6

    .line 34603125
    .line 34603126
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p2

    .line 34603130
    :cond_6
    sget v0, Lhjd/b;->a:I

    .line 34603131
    .line 34603132
    if-eqz v0, :cond_7

    .line 34603133
    .line 34603134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603137
    .line 34603138
    .line 34603139
    const-string v1, "bindUuid() | uuid = "

    .line 34603140
    .line 34603141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603145
    .line 34603146
    .line 34603147
    const-string v1, ", biz = "

    .line 34603148
    .line 34603149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    const-string v1, ", s2 = "

    .line 34603156
    .line 34603157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603158
    .line 34603159
    .line 34603160
    sget-object v1, Lt9b/d;->e:Ljava/util/Map;

    .line 34603161
    .line 34603162
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v1

    .line 34603166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v0

    .line 34603173
    const-string v1, "UeiInteraction"

    .line 34603174
    .line 34603175
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603176
    .line 34603177
    .line 34603178
    :cond_7
    sget-object v0, Lt9b/d;->e:Ljava/util/Map;

    .line 34603179
    .line 34603180
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603181
    .line 34603182
    .line 34603183
    :cond_8
    :goto_3
    return-void
.end method

.method public l(Lqvh/q;)V
    .locals 2

    .line 17170432
    const-class v0, Lqvh/o;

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
    iget-object v0, p0, Lqvh/o;->c:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p0, Lqvh/o;->e:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    invoke-interface {p1}, Lqvh/q;->Hd()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lqvh/o;->f:Ljava/util/List;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    iget-object v0, p0, Lqvh/o;->g:Ljava/util/List;

    .line 17170465
    .line 17170466
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    :goto_0
    return-void
.end method
