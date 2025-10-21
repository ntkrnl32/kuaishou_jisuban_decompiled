.class public Lcom/kuaishou/security/kste/export/KSTEApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized initialize(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I
    .locals 4
    .param p0    # Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/security/kste/export/KSTEApi;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    const/4 v1, 0x0

    .line 16908292
    :try_start_0
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v1, v2, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Ljava/lang/Number;

    .line 16908303
    .line 16908304
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908308
    monitor-exit v0

    .line 16908309
    return p0

    .line 16908310
    :cond_0
    :try_start_1
    new-instance v1, La/a/a/a/b/e/c;

    .line 16908311
    .line 16908312
    invoke-direct {v1}, La/a/a/a/b/e/c;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0, v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->recorder(La/a/a/a/b/e/c;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v2, v1, La/a/a/a/b/e/c;->a:La/a/a/a/b/e/c$a;

    .line 16908319
    .line 16908320
    const-string v3, "1.0.0.162.39e5b6cc"

    .line 16908321
    .line 16908322
    iput-object v3, v2, La/a/a/a/b/e/c$a;->a:Ljava/lang/String;

    .line 16908323
    .line 16908324
    iget-object v1, v1, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    .line 16908325
    .line 16908326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-wide v2

    .line 16908330
    iput-wide v2, v1, La/a/a/a/b/e/c$b;->f:J

    .line 16908331
    .line 16908332
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    sget-object v2, Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;->ASYNC:Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;

    .line 16908337
    .line 16908338
    invoke-virtual {p0, v2}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->initMode(Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p0

    .line 16908342
    invoke-virtual {v1, p0}, La/a/a/a/b/a/b;->a(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908346
    monitor-exit v0

    .line 16908347
    return p0

    .line 16908348
    :catchall_0
    move-exception p0

    .line 16908349
    monitor-exit v0

    .line 16908350
    throw p0
.end method

.method public static invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kuaishou/security/kste/export/KSTEResult;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86507520
    const-class v0, Lcom/kuaishou/security/kste/export/KSTEApi;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x0

    .line 86507527
    const/4 v3, 0x1

    .line 86507528
    const/4 v4, 0x0

    .line 86507529
    if-eqz v1, :cond_0

    .line 86507530
    .line 86507531
    const/4 v1, 0x5

    .line 86507532
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507533
    .line 86507534
    aput-object p0, v1, v4

    .line 86507535
    .line 86507536
    aput-object p1, v1, v3

    .line 86507537
    .line 86507538
    const/4 v5, 0x2

    .line 86507539
    aput-object p2, v1, v5

    .line 86507540
    .line 86507541
    const/4 v5, 0x3

    .line 86507542
    aput-object p3, v1, v5

    .line 86507543
    .line 86507544
    const/4 v5, 0x4

    .line 86507545
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507546
    .line 86507547
    .line 86507548
    move-result-object v6

    .line 86507549
    aput-object v6, v1, v5

    .line 86507550
    .line 86507551
    const-string v5, "2"

    .line 86507552
    .line 86507553
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507554
    .line 86507555
    .line 86507556
    move-result-object v0

    .line 86507557
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86507558
    .line 86507559
    if-eq v0, v1, :cond_0

    .line 86507560
    .line 86507561
    check-cast v0, Lcom/kuaishou/security/kste/export/KSTEResult;

    .line 86507562
    .line 86507563
    return-object v0

    .line 86507564
    :cond_0
    array-length v0, p3

    .line 86507565
    if-nez v0, :cond_1

    .line 86507566
    .line 86507567
    new-instance p0, Lcom/kuaishou/security/kste/export/KSTEResult;

    .line 86507568
    .line 86507569
    sget-object p1, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_PARAM_INVALID:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    .line 86507570
    .line 86507571
    new-array p2, v4, [B

    .line 86507572
    .line 86507573
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    .line 86507574
    .line 86507575
    .line 86507576
    return-object p0

    .line 86507577
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86507578
    .line 86507579
    .line 86507580
    move-result-wide v0

    .line 86507581
    invoke-static {}, Lg/g;->b()Lg/g$a;

    .line 86507582
    .line 86507583
    .line 86507584
    move-result-object v4

    .line 86507585
    invoke-virtual {v4, p0}, Lg/g$a;->d(Ljava/lang/String;)Lg/g$a;

    .line 86507586
    .line 86507587
    .line 86507588
    invoke-virtual {v4, p1}, Lg/g$a;->g(Ljava/lang/String;)Lg/g$a;

    .line 86507589
    .line 86507590
    .line 86507591
    invoke-virtual {v4, p2}, Lg/g$a;->i(Ljava/lang/String;)Lg/g$a;

    .line 86507592
    .line 86507593
    .line 86507594
    invoke-virtual {v4, p3}, Lg/g$a;->e([B)Lg/g$a;

    .line 86507595
    .line 86507596
    .line 86507597
    invoke-virtual {v4, p4}, Lg/g$a;->a(I)Lg/g$a;

    .line 86507598
    .line 86507599
    .line 86507600
    const-wide/16 p3, -0x1

    .line 86507601
    .line 86507602
    invoke-virtual {v4, p3, p4}, Lg/g$a;->b(J)Lg/g$a;

    .line 86507603
    .line 86507604
    .line 86507605
    invoke-virtual {v4, v2}, Lg/g$a;->c(Lcom/kuaishou/security/kste/export/InvokeCallback;)Lg/g$a;

    .line 86507606
    .line 86507607
    .line 86507608
    invoke-static {p0}, Lm/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86507609
    .line 86507610
    .line 86507611
    move-result-object p0

    .line 86507612
    invoke-virtual {v4, p0}, Lg/g$a;->h(Ljava/lang/String;)Lg/g$a;

    .line 86507613
    .line 86507614
    .line 86507615
    invoke-virtual {v4}, Lg/g$a;->f()Lg/g;

    .line 86507616
    .line 86507617
    .line 86507618
    move-result-object p0

    .line 86507619
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 86507620
    .line 86507621
    .line 86507622
    move-result-object p1

    .line 86507623
    invoke-virtual {p1, p0}, La/a/a/a/b/a/b;->g(Lg/g;)Lcom/kuaishou/security/kste/export/KSTEResult;

    .line 86507624
    .line 86507625
    .line 86507626
    move-result-object p0

    .line 86507627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86507628
    .line 86507629
    .line 86507630
    move-result-wide p3

    .line 86507631
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 86507632
    .line 86507633
    .line 86507634
    move-result-object p1

    .line 86507635
    invoke-virtual {p1}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 86507636
    .line 86507637
    .line 86507638
    move-result-object p1

    .line 86507639
    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    .line 86507640
    .line 86507641
    .line 86507642
    move-result-object p1

    .line 86507643
    sub-long/2addr p3, v0

    .line 86507644
    iget-object v0, p1, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    .line 86507645
    .line 86507646
    iget-object v0, v0, La/a/a/a/b/e/c$b;->g:Ljava/util/ArrayList;

    .line 86507647
    .line 86507648
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86507649
    .line 86507650
    .line 86507651
    move-result v0

    .line 86507652
    const/16 v1, 0xa

    .line 86507653
    .line 86507654
    if-le v0, v1, :cond_2

    .line 86507655
    .line 86507656
    goto :goto_0

    .line 86507657
    :cond_2
    iget-object p1, p1, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    .line 86507658
    .line 86507659
    iget-object p1, p1, La/a/a/a/b/e/c$b;->g:Ljava/util/ArrayList;

    .line 86507660
    .line 86507661
    new-instance v0, Ll/a;

    .line 86507662
    .line 86507663
    invoke-direct {v0, p2, p3, p4, v3}, Ll/a;-><init>(Ljava/lang/String;JI)V

    .line 86507664
    .line 86507665
    .line 86507666
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86507667
    .line 86507668
    .line 86507669
    :goto_0
    return-object p0
.end method

.method public static invokeWithCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILcom/kuaishou/security/kste/export/InvokeCallback;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 122224640
    const-class v0, Lcom/kuaishou/security/kste/export/KSTEApi;

    .line 122224641
    .line 122224642
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122224643
    .line 122224644
    .line 122224645
    move-result v1

    .line 122224646
    const/4 v2, 0x0

    .line 122224647
    if-eqz v1, :cond_0

    .line 122224648
    .line 122224649
    const/4 v1, 0x7

    .line 122224650
    new-array v1, v1, [Ljava/lang/Object;

    .line 122224651
    .line 122224652
    aput-object p0, v1, v2

    .line 122224653
    .line 122224654
    const/4 v3, 0x1

    .line 122224655
    aput-object p1, v1, v3

    .line 122224656
    .line 122224657
    const/4 v3, 0x2

    .line 122224658
    aput-object p2, v1, v3

    .line 122224659
    .line 122224660
    const/4 v3, 0x3

    .line 122224661
    aput-object p3, v1, v3

    .line 122224662
    .line 122224663
    const/4 v3, 0x4

    .line 122224664
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122224665
    .line 122224666
    .line 122224667
    move-result-object v4

    .line 122224668
    aput-object v4, v1, v3

    .line 122224669
    .line 122224670
    const/4 v3, 0x5

    .line 122224671
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122224672
    .line 122224673
    .line 122224674
    move-result-object v4

    .line 122224675
    aput-object v4, v1, v3

    .line 122224676
    .line 122224677
    const/4 v3, 0x6

    .line 122224678
    aput-object p6, v1, v3

    .line 122224679
    .line 122224680
    const/4 v3, 0x0

    .line 122224681
    const-string v4, "3"

    .line 122224682
    .line 122224683
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122224684
    .line 122224685
    .line 122224686
    move-result v0

    .line 122224687
    if-eqz v0, :cond_0

    .line 122224688
    .line 122224689
    return-void

    .line 122224690
    :cond_0
    array-length v0, p3

    .line 122224691
    if-eqz v0, :cond_1

    .line 122224692
    .line 122224693
    if-eqz p6, :cond_1

    .line 122224694
    .line 122224695
    invoke-static {}, Lg/g;->b()Lg/g$a;

    .line 122224696
    .line 122224697
    .line 122224698
    move-result-object v0

    .line 122224699
    invoke-virtual {v0, p0}, Lg/g$a;->d(Ljava/lang/String;)Lg/g$a;

    .line 122224700
    .line 122224701
    .line 122224702
    invoke-virtual {v0, p1}, Lg/g$a;->g(Ljava/lang/String;)Lg/g$a;

    .line 122224703
    .line 122224704
    .line 122224705
    invoke-virtual {v0, p2}, Lg/g$a;->i(Ljava/lang/String;)Lg/g$a;

    .line 122224706
    .line 122224707
    .line 122224708
    invoke-virtual {v0, p3}, Lg/g$a;->e([B)Lg/g$a;

    .line 122224709
    .line 122224710
    .line 122224711
    invoke-virtual {v0, p4}, Lg/g$a;->a(I)Lg/g$a;

    .line 122224712
    .line 122224713
    .line 122224714
    int-to-long p1, p5

    .line 122224715
    invoke-virtual {v0, p1, p2}, Lg/g$a;->b(J)Lg/g$a;

    .line 122224716
    .line 122224717
    .line 122224718
    invoke-virtual {v0, p6}, Lg/g$a;->c(Lcom/kuaishou/security/kste/export/InvokeCallback;)Lg/g$a;

    .line 122224719
    .line 122224720
    .line 122224721
    invoke-static {p0}, Lm/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122224722
    .line 122224723
    .line 122224724
    move-result-object p0

    .line 122224725
    invoke-virtual {v0, p0}, Lg/g$a;->h(Ljava/lang/String;)Lg/g$a;

    .line 122224726
    .line 122224727
    .line 122224728
    invoke-virtual {v0}, Lg/g$a;->f()Lg/g;

    .line 122224729
    .line 122224730
    .line 122224731
    move-result-object p0

    .line 122224732
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 122224733
    .line 122224734
    .line 122224735
    move-result-object p1

    .line 122224736
    monitor-enter p1

    .line 122224737
    :try_start_0
    new-instance p2, Lg/c$b;

    .line 122224738
    .line 122224739
    invoke-direct {p2}, Lg/c$b;-><init>()V

    .line 122224740
    .line 122224741
    .line 122224742
    sget-object p3, Lm/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122224743
    .line 122224744
    invoke-virtual {p0}, Lg/g;->g()Ljava/lang/String;

    .line 122224745
    .line 122224746
    .line 122224747
    move-result-object p4

    .line 122224748
    invoke-virtual {p3, p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122224749
    .line 122224750
    .line 122224751
    sget-object p3, Lm/e;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 122224752
    .line 122224753
    new-instance p4, Le/e;

    .line 122224754
    .line 122224755
    invoke-direct {p4, p1, p0, p2}, Le/e;-><init>(La/a/a/a/b/a/b;Lg/g;Lg/m$a;)V

    .line 122224756
    .line 122224757
    .line 122224758
    invoke-virtual {p0}, Lg/g;->h()J

    .line 122224759
    .line 122224760
    .line 122224761
    move-result-wide p5

    .line 122224762
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122224763
    .line 122224764
    invoke-virtual {p3, p4, p5, p6, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 122224765
    .line 122224766
    .line 122224767
    move-result-object p3

    .line 122224768
    invoke-virtual {p0}, Lg/g;->g()Ljava/lang/String;

    .line 122224769
    .line 122224770
    .line 122224771
    move-result-object p4

    .line 122224772
    const-string p5, "Null tag"

    .line 122224773
    .line 122224774
    invoke-static {p4, p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 122224775
    .line 122224776
    .line 122224777
    iput-object p4, p2, Lg/c$b;->a:Ljava/lang/String;

    .line 122224778
    .line 122224779
    invoke-virtual {p2, v2}, Lg/c$b;->e(Z)Lg/m$a;

    .line 122224780
    .line 122224781
    .line 122224782
    invoke-virtual {p2, v2}, Lg/c$b;->c(Z)Lg/m$a;

    .line 122224783
    .line 122224784
    .line 122224785
    invoke-virtual {p2, p3}, Lg/c$b;->b(Ljava/util/concurrent/ScheduledFuture;)Lg/m$a;

    .line 122224786
    .line 122224787
    .line 122224788
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122224789
    .line 122224790
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122224791
    .line 122224792
    .line 122224793
    const-string p3, "task invoke begin  "

    .line 122224794
    .line 122224795
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122224796
    .line 122224797
    .line 122224798
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122224799
    .line 122224800
    .line 122224801
    move-result-wide p3

    .line 122224802
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122224803
    .line 122224804
    .line 122224805
    const-string p3, " timeout:"

    .line 122224806
    .line 122224807
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122224808
    .line 122224809
    .line 122224810
    invoke-virtual {p0}, Lg/g;->h()J

    .line 122224811
    .line 122224812
    .line 122224813
    move-result-wide p3

    .line 122224814
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122224815
    .line 122224816
    .line 122224817
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122224818
    .line 122224819
    .line 122224820
    move-result-object p2

    .line 122224821
    invoke-static {p2}, Lm/b;->b(Ljava/lang/String;)V

    .line 122224822
    .line 122224823
    .line 122224824
    invoke-virtual {p1, p0}, La/a/a/a/b/a/b;->g(Lg/g;)Lcom/kuaishou/security/kste/export/KSTEResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122224825
    .line 122224826
    .line 122224827
    monitor-exit p1

    .line 122224828
    return-void

    .line 122224829
    :catchall_0
    move-exception p0

    .line 122224830
    monitor-exit p1

    .line 122224831
    throw p0

    .line 122224832
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 122224833
    .line 122224834
    const-string p1, "invokeWithCallback parameter invalid"

    .line 122224835
    .line 122224836
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122224837
    .line 122224838
    .line 122224839
    throw p0
.end method

.method public static isInitialize()Z
    .locals 3

    const-class v0, Lcom/kuaishou/security/kste/export/KSTEApi;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/b;->t()Z

    move-result v0

    return v0
.end method

.method public static registerBizId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Lcom/kuaishou/security/kste/export/KSTEApi;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "4"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50855952
    .line 50855953
    .line 50855954
    move-result-object v0

    .line 50855955
    iget-object v0, v0, La/a/a/a/b/a/b;->f:Ljava/util/List;

    .line 50855956
    .line 50855957
    new-instance v1, Lg/j;

    .line 50855958
    .line 50855959
    invoke-direct {v1, p2, p0, p1}, Lg/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855960
    .line 50855961
    .line 50855962
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50855963
    .line 50855964
    .line 50855965
    return-void
.end method
