.class public Lcom/kwai/framework/init/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz19/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/init/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Ly4k/r1;->b()Ly4k/r1;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/framework/init/f$a;->a:Landroid/os/Handler;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lz19/b;->a(Lz19/c;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/Runnable;Ljava/lang/String;ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/init/f$a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lcom/kwai/framework/init/f$a;

    .line 67567629
    .line 67567630
    const-string v7, "8"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result p2

    .line 67567640
    if-eqz p2, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    sget-object p2, Lcom/kwai/framework/init/f$a;->a:Landroid/os/Handler;

    .line 67567644
    .line 67567645
    new-instance p4, Lcom/kwai/framework/init/e;

    .line 67567646
    .line 67567647
    invoke-direct {p4, p1, p3}, Lcom/kwai/framework/init/e;-><init>(Ljava/lang/Runnable;Z)V

    .line 67567648
    .line 67567649
    .line 67567650
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67567651
    .line 67567652
    .line 67567653
    return-void
.end method

.method public c(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/init/f$a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lcom/kwai/framework/init/f$a;

    .line 67567629
    .line 67567630
    const-string v7, "6"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result p4

    .line 67567640
    if-eqz p4, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    sget-object p4, Lcom/kwai/framework/init/f$a;->a:Landroid/os/Handler;

    .line 67567644
    .line 67567645
    new-instance v0, Lz19/i;

    .line 67567646
    .line 67567647
    invoke-direct {v0, p0, p1, p2, p3}, Lz19/i;-><init>(Lcom/kwai/framework/init/f$a;Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 67567648
    .line 67567649
    .line 67567650
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67567651
    .line 67567652
    .line 67567653
    return-void
.end method

.method public d(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/init/f$a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lcom/kwai/framework/init/f$a;

    .line 67567629
    .line 67567630
    const-string v7, "3"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result p4

    .line 67567640
    if-eqz p4, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const/16 p4, 0x3e8

    .line 67567644
    .line 67567645
    const/4 v0, 0x0

    .line 67567646
    if-ne p3, p4, :cond_1

    .line 67567647
    .line 67567648
    const/4 p3, 0x1

    .line 67567649
    goto :goto_0

    .line 67567650
    :cond_1
    const/4 p3, 0x0

    .line 67567651
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/framework/init/f$a;->e(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 67567652
    .line 67567653
    .line 67567654
    return-void
.end method

.method public e(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/init/f$a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lcom/kwai/framework/init/f$a;

    .line 67567633
    .line 67567634
    const-string v7, "1"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p2

    .line 67567643
    if-eqz p2, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    new-instance p2, Lz19/m;

    .line 67567647
    .line 67567648
    invoke-direct {p2, p1}, Lz19/m;-><init>(Ljava/lang/Runnable;)V

    .line 67567649
    .line 67567650
    .line 67567651
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 67567652
    .line 67567653
    .line 67567654
    return-void
.end method

.method public f(Ljava/lang/Runnable;Ljava/lang/String;ZJLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/framework/init/f$a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    aput-object p6, v1, v2

    .line 85262369
    .line 85262370
    const-string p6, "5"

    .line 85262371
    .line 85262372
    invoke-static {v1, p0, v0, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262373
    .line 85262374
    .line 85262375
    move-result p6

    .line 85262376
    if-eqz p6, :cond_0

    .line 85262377
    .line 85262378
    return-void

    .line 85262379
    :cond_0
    sget-object p6, Lcom/kwai/framework/init/f$a;->a:Landroid/os/Handler;

    .line 85262380
    .line 85262381
    new-instance v0, Lz19/j;

    .line 85262382
    .line 85262383
    invoke-direct {v0, p0, p1, p2, p3}, Lz19/j;-><init>(Lcom/kwai/framework/init/f$a;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 85262384
    .line 85262385
    .line 85262386
    invoke-virtual {p6, v0, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85262387
    .line 85262388
    .line 85262389
    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/init/f$a;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lcom/kwai/framework/init/f$a;->a:Landroid/os/Handler;

    .line 17039372
    .line 17039373
    new-instance v1, Lz19/l;

    .line 17039374
    .line 17039375
    invoke-direct {v1, p1}, Lz19/l;-><init>(Ljava/lang/Runnable;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public h()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/init/f$a;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcom/kwai/framework/init/f;->a:Ljava/util/List;

    .line 196620
    .line 196621
    monitor-enter v0

    .line 196622
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v1

    .line 196626
    if-nez v1, :cond_2

    .line 196627
    .line 196628
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196633
    .line 196634
    .line 196635
    move-result v2

    .line 196636
    if-eqz v2, :cond_1

    .line 196637
    .line 196638
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v2

    .line 196642
    check-cast v2, Ljava/lang/Runnable;

    .line 196643
    .line 196644
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 196645
    .line 196646
    .line 196647
    goto :goto_0

    .line 196648
    :cond_1
    sget-object v1, Lcom/kwai/framework/init/f;->a:Ljava/util/List;

    .line 196649
    .line 196650
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 196651
    .line 196652
    .line 196653
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196654
    sget-object v1, Lcom/kwai/framework/init/f;->b:Ljava/util/List;

    .line 196655
    .line 196656
    monitor-enter v1

    .line 196657
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 196658
    .line 196659
    .line 196660
    move-result v0

    .line 196661
    if-nez v0, :cond_4

    .line 196662
    .line 196663
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v0

    .line 196667
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196668
    .line 196669
    .line 196670
    move-result v2

    .line 196671
    if-eqz v2, :cond_3

    .line 196672
    .line 196673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v2

    .line 196677
    check-cast v2, Ljava/lang/Runnable;

    .line 196678
    .line 196679
    invoke-static {v2}, Lcom/kwai/async/a;->j(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 196680
    .line 196681
    .line 196682
    goto :goto_1

    .line 196683
    :cond_3
    sget-object v0, Lcom/kwai/framework/init/f;->b:Ljava/util/List;

    .line 196684
    .line 196685
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 196686
    .line 196687
    .line 196688
    :cond_4
    monitor-exit v1

    .line 196689
    return-void

    .line 196690
    :catchall_0
    move-exception v0

    .line 196691
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196692
    throw v0

    .line 196693
    :catchall_1
    move-exception v1

    .line 196694
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196695
    throw v1
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/init/f$a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lz19/k;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p1}, Lz19/k;-><init>(Ljava/lang/Runnable;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public j(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/init/f$a;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object p2, Lcom/kwai/framework/init/f$a;->a:Landroid/os/Handler;

    .line 51183632
    .line 51183633
    new-instance p3, Lz19/n;

    .line 51183634
    .line 51183635
    invoke-direct {p3, p1}, Lz19/n;-><init>(Ljava/lang/Runnable;)V

    .line 51183636
    .line 51183637
    .line 51183638
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method
