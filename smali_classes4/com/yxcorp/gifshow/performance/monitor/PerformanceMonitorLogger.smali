.class public final Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger$BlockEventStringTypeAdapter;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

.field public static final b:Lcom/google/gson/Gson;

.field public static volatile c:Lyk8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->a:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 655366
    .line 655367
    new-instance v0, Lws/d;

    .line 655368
    .line 655369
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    const-class v1, Ljava/lang/String;

    .line 655373
    .line 655374
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger$BlockEventStringTypeAdapter;

    .line 655375
    .line 655376
    invoke-direct {v2}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger$BlockEventStringTypeAdapter;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->b:Lcom/google/gson/Gson;

    .line 655390
    .line 655391
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 50528257
    .line 50528258
    const-string v1, "5"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p3, "key"

    .line 50528272
    .line 50528273
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    if-nez p2, :cond_1

    .line 50528277
    .line 50528278
    const-string p2, ""

    .line 50528279
    .line 50528280
    :cond_1
    const/16 p3, 0x13

    .line 50528281
    .line 50528282
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528283
    .line 50528284
    .line 50528285
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lh5b/h$a;->a(Lh5b/h;Ljava/util/Map;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 6

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 52297729
    .line 52297730
    const-string v1, "2"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move-object v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result p3

    .line 52297740
    if-eqz p3, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string p3, "key"

    .line 52297744
    .line 52297745
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    if-nez p2, :cond_1

    .line 52297749
    .line 52297750
    return-void

    .line 52297751
    :cond_1
    new-instance p3, Lws/d;

    .line 52297752
    .line 52297753
    invoke-direct {p3}, Lws/d;-><init>()V

    .line 52297754
    .line 52297755
    .line 52297756
    invoke-virtual {p3}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 52297757
    .line 52297758
    .line 52297759
    move-result-object p3

    .line 52297760
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297761
    .line 52297762
    .line 52297763
    move-result-object p2

    .line 52297764
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52297765
    .line 52297766
    .line 52297767
    move-result p3

    .line 52297768
    sparse-switch p3, :sswitch_data_0

    .line 52297769
    .line 52297770
    .line 52297771
    goto :goto_1

    .line 52297772
    :sswitch_0
    const-string p3, "thread_pool_over_limit_thread"

    .line 52297773
    .line 52297774
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297775
    .line 52297776
    .line 52297777
    move-result p3

    .line 52297778
    if-nez p3, :cond_2

    .line 52297779
    .line 52297780
    goto :goto_1

    .line 52297781
    :sswitch_1
    const-string p3, "thread_pool_task_throughput_data"

    .line 52297782
    .line 52297783
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297784
    .line 52297785
    .line 52297786
    move-result p3

    .line 52297787
    if-nez p3, :cond_2

    .line 52297788
    .line 52297789
    goto :goto_1

    .line 52297790
    :sswitch_2
    const-string p3, "thread_pool_on_exception"

    .line 52297791
    .line 52297792
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297793
    .line 52297794
    .line 52297795
    move-result p3

    .line 52297796
    if-nez p3, :cond_2

    .line 52297797
    .line 52297798
    goto :goto_1

    .line 52297799
    :sswitch_3
    const-string p3, "thread_pool_over_limit_wait_task"

    .line 52297800
    .line 52297801
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297802
    .line 52297803
    .line 52297804
    move-result p3

    .line 52297805
    if-nez p3, :cond_2

    .line 52297806
    .line 52297807
    goto :goto_1

    .line 52297808
    :sswitch_4
    const-string p3, "thread_pool_on_reject"

    .line 52297809
    .line 52297810
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297811
    .line 52297812
    .line 52297813
    move-result p3

    .line 52297814
    if-nez p3, :cond_2

    .line 52297815
    .line 52297816
    goto :goto_1

    .line 52297817
    :sswitch_5
    const-string p3, "thread_pool_over_limit_task"

    .line 52297818
    .line 52297819
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297820
    .line 52297821
    .line 52297822
    move-result p3

    .line 52297823
    if-nez p3, :cond_2

    .line 52297824
    .line 52297825
    goto :goto_1

    .line 52297826
    :sswitch_6
    const-string p3, "thread_pool_warning_task_data"

    .line 52297827
    .line 52297828
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297829
    .line 52297830
    .line 52297831
    move-result p3

    .line 52297832
    if-nez p3, :cond_2

    .line 52297833
    .line 52297834
    goto :goto_1

    .line 52297835
    :sswitch_7
    const-string p3, "handler_thread_status"

    .line 52297836
    .line 52297837
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297838
    .line 52297839
    .line 52297840
    move-result p3

    .line 52297841
    if-eqz p3, :cond_3

    .line 52297842
    .line 52297843
    goto :goto_0

    .line 52297844
    :sswitch_8
    const-string p3, "handler_thread_warning_msg_data"

    .line 52297845
    .line 52297846
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297847
    .line 52297848
    .line 52297849
    move-result p3

    .line 52297850
    if-nez p3, :cond_2

    .line 52297851
    .line 52297852
    goto :goto_1

    .line 52297853
    :cond_2
    :goto_0
    invoke-static {p2, p1}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297854
    .line 52297855
    .line 52297856
    goto :goto_2

    .line 52297857
    :cond_3
    :goto_1
    const/16 p3, 0x13

    .line 52297858
    .line 52297859
    invoke-static {p1, p2, p3}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52297860
    .line 52297861
    .line 52297862
    :goto_2
    return-void

    .line 52297863
    nop

    .line 52297864
    :sswitch_data_0
    .sparse-switch
        -0x1d179d75 -> :sswitch_8
        -0x9a1a06e -> :sswitch_7
        0x17a0cdb3 -> :sswitch_6
        0x467298c6 -> :sswitch_5
        0x58024471 -> :sswitch_4
        0x63e77b6e -> :sswitch_3
        0x6c84763d -> :sswitch_2
        0x72455833 -> :sswitch_1
        0x7491a50b -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lh5b/b;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p1, Lh5b/b;->b:Lh5b/d;

    .line 17170449
    .line 17170450
    instance-of v1, v0, Lh5b/c;

    .line 17170451
    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    const-string v1, "null cannot be cast to non-null type com.kwai.performance.monitor.base.ExceptionEventPayload"

    .line 17170455
    .line 17170456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    check-cast v0, Lh5b/c;

    .line 17170460
    .line 17170461
    iget-object v1, v0, Lh5b/c;->a:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iget p1, p1, Lh5b/b;->a:I

    .line 17170464
    .line 17170465
    iget-object v0, v0, Lh5b/c;->b:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-virtual {p0, v1, p1, v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    instance-of p1, v0, Lo7b/b;

    .line 17170472
    .line 17170473
    if-eqz p1, :cond_3

    .line 17170474
    .line 17170475
    const-string p1, "null cannot be cast to non-null type com.kwai.performance.stability.crash.monitor.v2.ExceptionEventV2Payload"

    .line 17170476
    .line 17170477
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    check-cast v0, Lo7b/b;

    .line 17170481
    .line 17170482
    invoke-static {v0}, Le19/b;->a(Lo7b/b;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    sget v0, Lkbg/l2;->a:F

    .line 17170487
    .line 17170488
    const-class v0, Lkbg/l2;

    .line 17170489
    .line 17170490
    const/4 v1, 0x0

    .line 17170491
    const-string v2, "35"

    .line 17170492
    .line 17170493
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v0

    .line 17170497
    if-eqz v0, :cond_2

    .line 17170498
    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_2
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object v0

    .line 17170507
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17170508
    .line 17170509
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/log/k;->M0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_3
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 54001664
    const-class v0, Lkbg/l2;

    .line 54001665
    .line 54001666
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 54001667
    .line 54001668
    const-string v2, "8"

    .line 54001669
    .line 54001670
    move-object v3, p0

    .line 54001671
    move-object v4, p1

    .line 54001672
    move-object v5, p2

    .line 54001673
    move v6, p3

    .line 54001674
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 54001675
    .line 54001676
    .line 54001677
    move-result p3

    .line 54001678
    if-eqz p3, :cond_0

    .line 54001679
    .line 54001680
    return-void

    .line 54001681
    :cond_0
    const-string p3, "key"

    .line 54001682
    .line 54001683
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54001684
    .line 54001685
    .line 54001686
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 54001687
    .line 54001688
    .line 54001689
    move-result p3

    .line 54001690
    const/16 v1, 0x13

    .line 54001691
    .line 54001692
    const/4 v2, 0x0

    .line 54001693
    const-string v3, ""

    .line 54001694
    .line 54001695
    const/4 v4, 0x0

    .line 54001696
    sparse-switch p3, :sswitch_data_0

    .line 54001697
    .line 54001698
    .line 54001699
    goto/16 :goto_6

    .line 54001700
    .line 54001701
    :sswitch_0
    const-string p3, "io-file-issue"

    .line 54001702
    .line 54001703
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001704
    .line 54001705
    .line 54001706
    move-result p3

    .line 54001707
    if-nez p3, :cond_1

    .line 54001708
    .line 54001709
    goto/16 :goto_6

    .line 54001710
    .line 54001711
    :cond_1
    const-string p1, "fi"

    .line 54001712
    .line 54001713
    sget p3, Lkbg/l2;->a:F

    .line 54001714
    .line 54001715
    const-string p3, "47"

    .line 54001716
    .line 54001717
    invoke-static {p2, p1, v2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54001718
    .line 54001719
    .line 54001720
    move-result p3

    .line 54001721
    if-eqz p3, :cond_2

    .line 54001722
    .line 54001723
    goto/16 :goto_7

    .line 54001724
    .line 54001725
    :cond_2
    new-instance p3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 54001726
    .line 54001727
    invoke-direct {p3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 54001728
    .line 54001729
    .line 54001730
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;

    .line 54001731
    .line 54001732
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;-><init>()V

    .line 54001733
    .line 54001734
    .line 54001735
    iput-object v0, p3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->ioMonitorStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;

    .line 54001736
    .line 54001737
    iput-object v3, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;->procName:Ljava/lang/String;

    .line 54001738
    .line 54001739
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;->version:Ljava/lang/String;

    .line 54001740
    .line 54001741
    iput-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;->ioFiles:Ljava/lang/String;

    .line 54001742
    .line 54001743
    invoke-static {p3}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 54001744
    .line 54001745
    .line 54001746
    goto/16 :goto_7

    .line 54001747
    .line 54001748
    :sswitch_1
    const-string p3, "switch-stat"

    .line 54001749
    .line 54001750
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001751
    .line 54001752
    .line 54001753
    move-result v5

    .line 54001754
    if-nez v5, :cond_3

    .line 54001755
    .line 54001756
    goto/16 :goto_6

    .line 54001757
    .line 54001758
    :cond_3
    const-string p1, "taskEvent"

    .line 54001759
    .line 54001760
    invoke-static {p1, p3}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54001761
    .line 54001762
    .line 54001763
    move-result p1

    .line 54001764
    if-eqz p1, :cond_1f

    .line 54001765
    .line 54001766
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54001767
    .line 54001768
    const-class p3, Ljava/util/Map;

    .line 54001769
    .line 54001770
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54001771
    .line 54001772
    .line 54001773
    move-result-object p1

    .line 54001774
    check-cast p1, Ljava/util/Map;

    .line 54001775
    .line 54001776
    new-instance p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 54001777
    .line 54001778
    invoke-direct {p2}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;-><init>()V

    .line 54001779
    .line 54001780
    .line 54001781
    const-string p3, "map"

    .line 54001782
    .line 54001783
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54001784
    .line 54001785
    .line 54001786
    const-string p3, "blockMonitoringEnabled"

    .line 54001787
    .line 54001788
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54001789
    .line 54001790
    .line 54001791
    move-result-object p3

    .line 54001792
    check-cast p3, Ljava/lang/Boolean;

    .line 54001793
    .line 54001794
    if-eqz p3, :cond_4

    .line 54001795
    .line 54001796
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54001797
    .line 54001798
    .line 54001799
    move-result p3

    .line 54001800
    goto :goto_0

    .line 54001801
    :cond_4
    const/4 p3, 0x0

    .line 54001802
    :goto_0
    iput-boolean p3, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    .line 54001803
    .line 54001804
    const-string p3, "threadMonitoringEnabled"

    .line 54001805
    .line 54001806
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54001807
    .line 54001808
    .line 54001809
    move-result-object p3

    .line 54001810
    check-cast p3, Ljava/lang/Boolean;

    .line 54001811
    .line 54001812
    if-eqz p3, :cond_5

    .line 54001813
    .line 54001814
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54001815
    .line 54001816
    .line 54001817
    move-result p3

    .line 54001818
    goto :goto_1

    .line 54001819
    :cond_5
    const/4 p3, 0x0

    .line 54001820
    :goto_1
    iput-boolean p3, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    .line 54001821
    .line 54001822
    const-string p3, "fpsMonitoringEnabled"

    .line 54001823
    .line 54001824
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54001825
    .line 54001826
    .line 54001827
    move-result-object p3

    .line 54001828
    check-cast p3, Ljava/lang/Boolean;

    .line 54001829
    .line 54001830
    if-eqz p3, :cond_6

    .line 54001831
    .line 54001832
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54001833
    .line 54001834
    .line 54001835
    move-result p3

    .line 54001836
    goto :goto_2

    .line 54001837
    :cond_6
    const/4 p3, 0x0

    .line 54001838
    :goto_2
    iput-boolean p3, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    .line 54001839
    .line 54001840
    const-string p3, "batteryMonitoringEnabled"

    .line 54001841
    .line 54001842
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54001843
    .line 54001844
    .line 54001845
    move-result-object p3

    .line 54001846
    check-cast p3, Ljava/lang/Boolean;

    .line 54001847
    .line 54001848
    if-eqz p3, :cond_7

    .line 54001849
    .line 54001850
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54001851
    .line 54001852
    .line 54001853
    move-result p3

    .line 54001854
    goto :goto_3

    .line 54001855
    :cond_7
    const/4 p3, 0x0

    .line 54001856
    :goto_3
    iput-boolean p3, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    .line 54001857
    .line 54001858
    const-string p3, "ioMonitoringEnabled"

    .line 54001859
    .line 54001860
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54001861
    .line 54001862
    .line 54001863
    move-result-object p1

    .line 54001864
    check-cast p1, Ljava/lang/Boolean;

    .line 54001865
    .line 54001866
    if-eqz p1, :cond_8

    .line 54001867
    .line 54001868
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54001869
    .line 54001870
    .line 54001871
    move-result v4

    .line 54001872
    :cond_8
    iput-boolean v4, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->ioMonitoringEnabled:Z

    .line 54001873
    .line 54001874
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 54001875
    .line 54001876
    .line 54001877
    move-result-object p1

    .line 54001878
    iput-object p1, p2, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    .line 54001879
    .line 54001880
    sget p1, Lkbg/l2;->a:F

    .line 54001881
    .line 54001882
    const-string p1, "62"

    .line 54001883
    .line 54001884
    invoke-static {p2, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54001885
    .line 54001886
    .line 54001887
    move-result p1

    .line 54001888
    if-eqz p1, :cond_9

    .line 54001889
    .line 54001890
    goto/16 :goto_7

    .line 54001891
    .line 54001892
    :cond_9
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 54001893
    .line 54001894
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 54001895
    .line 54001896
    .line 54001897
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->performanceMonitorStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 54001898
    .line 54001899
    invoke-static {p1}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 54001900
    .line 54001901
    .line 54001902
    goto/16 :goto_7

    .line 54001903
    .line 54001904
    :sswitch_2
    const-string p3, "frame_metric_monitor"

    .line 54001905
    .line 54001906
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001907
    .line 54001908
    .line 54001909
    move-result p3

    .line 54001910
    if-nez p3, :cond_a

    .line 54001911
    .line 54001912
    goto/16 :goto_6

    .line 54001913
    .line 54001914
    :cond_a
    sget-object p3, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->c:Lyk8/b;

    .line 54001915
    .line 54001916
    const/4 v0, 0x1

    .line 54001917
    if-eqz p3, :cond_b

    .line 54001918
    .line 54001919
    invoke-interface {p3, p2}, Lyk8/b;->onResult(Ljava/lang/String;)Z

    .line 54001920
    .line 54001921
    .line 54001922
    move-result p3

    .line 54001923
    if-ne p3, v0, :cond_b

    .line 54001924
    .line 54001925
    const/4 v4, 0x1

    .line 54001926
    :cond_b
    if-nez v4, :cond_d

    .line 54001927
    .line 54001928
    if-nez p2, :cond_c

    .line 54001929
    .line 54001930
    move-object p2, v3

    .line 54001931
    :cond_c
    invoke-static {p1, p2, v1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54001932
    .line 54001933
    .line 54001934
    :cond_d
    sput-object v2, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->c:Lyk8/b;

    .line 54001935
    .line 54001936
    goto/16 :goto_7

    .line 54001937
    .line 54001938
    :sswitch_3
    const-string p3, "over_limit"

    .line 54001939
    .line 54001940
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001941
    .line 54001942
    .line 54001943
    move-result v0

    .line 54001944
    if-nez v0, :cond_e

    .line 54001945
    .line 54001946
    goto/16 :goto_6

    .line 54001947
    .line 54001948
    :cond_e
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 54001949
    .line 54001950
    const-string v0, "7"

    .line 54001951
    .line 54001952
    invoke-static {p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54001953
    .line 54001954
    .line 54001955
    move-result-object p1

    .line 54001956
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54001957
    .line 54001958
    if-eq p1, v0, :cond_f

    .line 54001959
    .line 54001960
    move-object p2, p1

    .line 54001961
    check-cast p2, Ljava/lang/String;

    .line 54001962
    .line 54001963
    goto/16 :goto_5

    .line 54001964
    .line 54001965
    :cond_f
    if-eqz p2, :cond_15

    .line 54001966
    .line 54001967
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 54001968
    .line 54001969
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54001970
    .line 54001971
    .line 54001972
    const-string v0, "type"

    .line 54001973
    .line 54001974
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54001975
    .line 54001976
    .line 54001977
    move-result-object v0

    .line 54001978
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54001979
    .line 54001980
    .line 54001981
    move-result v1

    .line 54001982
    if-eqz v1, :cond_10

    .line 54001983
    .line 54001984
    goto :goto_5

    .line 54001985
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54001986
    .line 54001987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54001988
    .line 54001989
    .line 54001990
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54001991
    .line 54001992
    .line 54001993
    const/16 v2, 0x5f

    .line 54001994
    .line 54001995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54001996
    .line 54001997
    .line 54001998
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 54001999
    .line 54002000
    .line 54002001
    move-result-object v2

    .line 54002002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54002003
    .line 54002004
    .line 54002005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002006
    .line 54002007
    .line 54002008
    move-result-object v1

    .line 54002009
    const-string v2, "over_limit_thread_trace"

    .line 54002010
    .line 54002011
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54002012
    .line 54002013
    .line 54002014
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54002015
    const-string v3, "<set-?>"

    .line 54002016
    .line 54002017
    const-string v4, "1"

    .line 54002018
    .line 54002019
    if-eqz v2, :cond_12

    .line 54002020
    .line 54002021
    :try_start_1
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

    .line 54002022
    .line 54002023
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54002024
    .line 54002025
    .line 54002026
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

    .line 54002027
    .line 54002028
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54002029
    .line 54002030
    .line 54002031
    move-result v0

    .line 54002032
    if-eqz v0, :cond_11

    .line 54002033
    .line 54002034
    goto :goto_4

    .line 54002035
    :cond_11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002036
    .line 54002037
    .line 54002038
    sput-object v1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->f:Ljava/lang/String;

    .line 54002039
    .line 54002040
    goto :goto_4

    .line 54002041
    :cond_12
    const-string v2, "over_limit_fd_trace"

    .line 54002042
    .line 54002043
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54002044
    .line 54002045
    .line 54002046
    move-result v0

    .line 54002047
    if-eqz v0, :cond_14

    .line 54002048
    .line 54002049
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;

    .line 54002050
    .line 54002051
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54002052
    .line 54002053
    .line 54002054
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;

    .line 54002055
    .line 54002056
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54002057
    .line 54002058
    .line 54002059
    move-result v0

    .line 54002060
    if-eqz v0, :cond_13

    .line 54002061
    .line 54002062
    goto :goto_4

    .line 54002063
    :cond_13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002064
    .line 54002065
    .line 54002066
    sput-object v1, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->f:Ljava/lang/String;

    .line 54002067
    .line 54002068
    :cond_14
    :goto_4
    const-string v0, "uuid"

    .line 54002069
    .line 54002070
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54002071
    .line 54002072
    .line 54002073
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54002074
    .line 54002075
    .line 54002076
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54002077
    goto :goto_5

    .line 54002078
    :catch_0
    move-exception p1

    .line 54002079
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 54002080
    .line 54002081
    .line 54002082
    :cond_15
    :goto_5
    invoke-static {p2, p3}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002083
    .line 54002084
    .line 54002085
    goto/16 :goto_7

    .line 54002086
    .line 54002087
    :sswitch_4
    const-string p3, "io-overview"

    .line 54002088
    .line 54002089
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54002090
    .line 54002091
    .line 54002092
    move-result p3

    .line 54002093
    if-nez p3, :cond_16

    .line 54002094
    .line 54002095
    goto/16 :goto_6

    .line 54002096
    .line 54002097
    :cond_16
    const-string p1, "ov"

    .line 54002098
    .line 54002099
    invoke-static {p2, p1}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002100
    .line 54002101
    .line 54002102
    goto/16 :goto_7

    .line 54002103
    .line 54002104
    :sswitch_5
    const-string p3, "perf-block"

    .line 54002105
    .line 54002106
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54002107
    .line 54002108
    .line 54002109
    move-result p3

    .line 54002110
    if-nez p3, :cond_17

    .line 54002111
    .line 54002112
    goto/16 :goto_6

    .line 54002113
    .line 54002114
    :cond_17
    const p1, -0x3eb27c04

    .line 54002115
    .line 54002116
    .line 54002117
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54002118
    .line 54002119
    .line 54002120
    move-result-object p1

    .line 54002121
    check-cast p1, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;

    .line 54002122
    .line 54002123
    const p3, -0x500d8a20

    .line 54002124
    .line 54002125
    .line 54002126
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54002127
    .line 54002128
    .line 54002129
    move-result-object p3

    .line 54002130
    check-cast p3, Lcom/yxcorp/gifshow/l0;

    .line 54002131
    .line 54002132
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->b:Lcom/google/gson/Gson;

    .line 54002133
    .line 54002134
    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 54002135
    .line 54002136
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54002137
    .line 54002138
    .line 54002139
    move-result-object p2

    .line 54002140
    check-cast p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 54002141
    .line 54002142
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 54002143
    .line 54002144
    .line 54002145
    move-result-object v0

    .line 54002146
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 54002147
    .line 54002148
    .line 54002149
    move-result-object v0

    .line 54002150
    if-eqz v0, :cond_18

    .line 54002151
    .line 54002152
    const-string v1, "currentActivity"

    .line 54002153
    .line 54002154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002155
    .line 54002156
    .line 54002157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54002158
    .line 54002159
    .line 54002160
    move-result-object v0

    .line 54002161
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54002162
    .line 54002163
    .line 54002164
    move-result-object v0

    .line 54002165
    iput-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentActivity:Ljava/lang/String;

    .line 54002166
    .line 54002167
    :cond_18
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002168
    .line 54002169
    .line 54002170
    move-result-object v0

    .line 54002171
    iput-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002172
    .line 54002173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54002174
    .line 54002175
    .line 54002176
    move-result-wide v0

    .line 54002177
    invoke-interface {p3}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 54002178
    .line 54002179
    .line 54002180
    move-result-wide v2

    .line 54002181
    sub-long/2addr v0, v2

    .line 54002182
    iput-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationCreateElapseTime:J

    .line 54002183
    .line 54002184
    invoke-interface {p1}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;->a()J

    .line 54002185
    .line 54002186
    .line 54002187
    move-result-wide v0

    .line 54002188
    iput-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundTime:J

    .line 54002189
    .line 54002190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54002191
    .line 54002192
    .line 54002193
    move-result-wide v0

    .line 54002194
    invoke-interface {p1}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;->a()J

    .line 54002195
    .line 54002196
    .line 54002197
    move-result-wide v2

    .line 54002198
    sub-long/2addr v0, v2

    .line 54002199
    iput-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundElapseTime:J

    .line 54002200
    .line 54002201
    invoke-static {p2}, Lkbg/l2;->i0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;)V

    .line 54002202
    .line 54002203
    .line 54002204
    goto :goto_7

    .line 54002205
    :sswitch_6
    const-string p3, "random_trace"

    .line 54002206
    .line 54002207
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54002208
    .line 54002209
    .line 54002210
    move-result v0

    .line 54002211
    if-nez v0, :cond_19

    .line 54002212
    .line 54002213
    goto :goto_6

    .line 54002214
    :cond_19
    invoke-static {p2, p3}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002215
    .line 54002216
    .line 54002217
    goto :goto_7

    .line 54002218
    :sswitch_7
    const-string p3, "io-trace"

    .line 54002219
    .line 54002220
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54002221
    .line 54002222
    .line 54002223
    move-result p3

    .line 54002224
    if-nez p3, :cond_1a

    .line 54002225
    .line 54002226
    goto :goto_6

    .line 54002227
    :cond_1a
    const-string p1, "tr"

    .line 54002228
    .line 54002229
    invoke-static {p2, p1}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002230
    .line 54002231
    .line 54002232
    goto :goto_7

    .line 54002233
    :sswitch_8
    const-string p3, "report_length"

    .line 54002234
    .line 54002235
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54002236
    .line 54002237
    .line 54002238
    move-result v0

    .line 54002239
    if-nez v0, :cond_1b

    .line 54002240
    .line 54002241
    goto :goto_6

    .line 54002242
    :cond_1b
    invoke-static {p2, p3}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002243
    .line 54002244
    .line 54002245
    goto :goto_7

    .line 54002246
    :sswitch_9
    const-string p3, "BrightnessAdjustResult"

    .line 54002247
    .line 54002248
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54002249
    .line 54002250
    .line 54002251
    move-result p3

    .line 54002252
    if-nez p3, :cond_1c

    .line 54002253
    .line 54002254
    goto :goto_6

    .line 54002255
    :sswitch_a
    const-string p3, "ScreenBrightnessEvent"

    .line 54002256
    .line 54002257
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54002258
    .line 54002259
    .line 54002260
    move-result p3

    .line 54002261
    if-nez p3, :cond_1c

    .line 54002262
    .line 54002263
    goto :goto_6

    .line 54002264
    :cond_1c
    if-nez p2, :cond_1d

    .line 54002265
    .line 54002266
    move-object p2, v3

    .line 54002267
    :cond_1d
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002268
    .line 54002269
    .line 54002270
    goto :goto_7

    .line 54002271
    :goto_6
    if-nez p2, :cond_1e

    .line 54002272
    .line 54002273
    move-object p2, v3

    .line 54002274
    :cond_1e
    invoke-static {p1, p2, v1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54002275
    .line 54002276
    .line 54002277
    :cond_1f
    :goto_7
    return-void

    .line 54002278
    :sswitch_data_0
    .sparse-switch
        -0x5d0abd63 -> :sswitch_a
        -0x55350063 -> :sswitch_9
        -0x38aa9faf -> :sswitch_8
        -0x216ee222 -> :sswitch_7
        -0xc94a537 -> :sswitch_6
        0x784b8a9 -> :sswitch_5
        0x2d45ce40 -> :sswitch_4
        0x75fffc90 -> :sswitch_3
        0x793bc6dd -> :sswitch_2
        0x7c2ad14d -> :sswitch_1
        0x7fe8704f -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "message"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 50528277
    .line 50528278
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 50528279
    .line 50528280
    .line 50528281
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 50528282
    .line 50528283
    const-string p1, ""

    .line 50528284
    .line 50528285
    if-nez p3, :cond_1

    .line 50528286
    .line 50528287
    move-object p3, p1

    .line 50528288
    :cond_1
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->exceptionMetrics:Ljava/lang/String;

    .line 50528289
    .line 50528290
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 50528291
    .line 50528292
    sget-object p2, Ljz8/a;->r:Ljava/lang/String;

    .line 50528293
    .line 50528294
    if-nez p2, :cond_2

    .line 50528295
    .line 50528296
    move-object p2, p1

    .line 50528297
    :cond_2
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 50528298
    .line 50528299
    sget-object p2, Ljz8/a;->o:Ljava/lang/String;

    .line 50528300
    .line 50528301
    if-nez p2, :cond_3

    .line 50528302
    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_3
    move-object p1, p2

    .line 50528305
    :goto_0
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 50528306
    .line 50528307
    invoke-static {v0}, Lkbg/l2;->P(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    .line 50528308
    .line 50528309
    .line 50528310
    return-void
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Use addExceptionEvent(event) instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "addExceptionEvent(event)"
            imports = {}
        .end subannotation
    .end annotation

    .line 50528256
    invoke-static {p0, p1, p2, p3}, Lh5b/h$a;->e(Lh5b/h;Ljava/lang/String;ILjava/lang/String;)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "key"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "value"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 33685526
    .line 33685527
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageWhat:Ljava/lang/String;

    .line 33685531
    .line 33685532
    iput-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->extraMap:Ljava/lang/String;

    .line 33685533
    .line 33685534
    invoke-static {v0}, Lkbg/l2;->i0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method
