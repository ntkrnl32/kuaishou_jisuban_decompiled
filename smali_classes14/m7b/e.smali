.class public final Lm7b/e;
.super Lm7b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7b/e$a;
    }
.end annotation


# static fields
.field public static final j:Lm7b/e$a;


# instance fields
.field public final b:Z

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue<",
            "Lk7b/b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue<",
            "Lk7b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7b/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm7b/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm7b/e;->j:Lm7b/e$a;

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "parentIds"

    .line 101908481
    .line 101908482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "parentIdNames"

    .line 101908486
    .line 101908487
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "removedViewIds"

    .line 101908491
    .line 101908492
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "removedViewIdNames"

    .line 101908496
    .line 101908497
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    const-string v0, "TargetViewRemoveMonitor"

    .line 101908501
    .line 101908502
    invoke-direct {p0, v0}, Lm7b/a;-><init>(Ljava/lang/String;)V

    .line 101908503
    .line 101908504
    .line 101908505
    iput-boolean p1, p0, Lm7b/e;->b:Z

    .line 101908506
    .line 101908507
    iput-object p2, p0, Lm7b/e;->c:Ljava/util/Set;

    .line 101908508
    .line 101908509
    iput-object p3, p0, Lm7b/e;->d:Ljava/util/Set;

    .line 101908510
    .line 101908511
    iput-object p4, p0, Lm7b/e;->e:Ljava/util/Set;

    .line 101908512
    .line 101908513
    iput-object p5, p0, Lm7b/e;->f:Ljava/util/Set;

    .line 101908514
    .line 101908515
    iput-boolean p6, p0, Lm7b/e;->g:Z

    .line 101908516
    .line 101908517
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 101908518
    .line 101908519
    const/4 p2, 0x5

    .line 101908520
    invoke-direct {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;-><init>(I)V

    .line 101908521
    .line 101908522
    .line 101908523
    iput-object p1, p0, Lm7b/e;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 101908524
    .line 101908525
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 101908526
    .line 101908527
    invoke-direct {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;-><init>(I)V

    .line 101908528
    .line 101908529
    .line 101908530
    iput-object p1, p0, Lm7b/e;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 101908531
    .line 101908532
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 33882112
    const-string v0, "hitStringBuilder"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "otherStringBuilder"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p2, p0, Lm7b/e;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 33882123
    .line 33882124
    const-string v0, "RootView"

    .line 33882125
    .line 33882126
    invoke-virtual {p0, p2, p1, v0}, Lm7b/e;->f(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    iget-object p2, p0, Lm7b/e;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 33882130
    .line 33882131
    const-string v0, "Remove"

    .line 33882132
    .line 33882133
    invoke-virtual {p0, p2, p1, v0}, Lm7b/e;->f(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Lj7b/a;)Z
    .locals 6

    .line 16973824
    const-string v0, "event"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-boolean v0, p0, Lm7b/e;->b:Z

    .line 16973830
    .line 16973831
    const/4 v1, 0x1

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Lj7b/a;->g()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;->RootViewRemove:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 16973839
    .line 16973840
    if-ne v0, v2, :cond_0

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lm7b/e;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 16973843
    .line 16973844
    invoke-virtual {p0, v0, p1}, Lm7b/e;->e(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Lj7b/a;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return v1

    .line 16973848
    :cond_0
    invoke-virtual {p1}, Lj7b/a;->a()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v2, p0, Lm7b/e;->e:Ljava/util/Set;

    .line 16973856
    .line 16973857
    iget-object v3, p0, Lm7b/e;->f:Ljava/util/Set;

    .line 16973858
    .line 16973859
    const-string v4, "child"

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0, v2, v3, v4}, Lm7b/e;->g(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lm7b/e;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v0, p1}, Lm7b/e;->e(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Lj7b/a;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return v1

    .line 16973873
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lj7b/a;->e()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const/4 v2, 0x0

    .line 16973878
    if-nez v0, :cond_3

    .line 16973879
    .line 16973880
    return v2

    .line 16973881
    :cond_3
    invoke-virtual {p1}, Lj7b/a;->e()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    iget-object v3, p0, Lm7b/e;->c:Ljava/util/Set;

    .line 16973886
    .line 16973887
    iget-object v4, p0, Lm7b/e;->d:Ljava/util/Set;

    .line 16973888
    .line 16973889
    const-string v5, "parent"

    .line 16973890
    .line 16973891
    invoke-virtual {p0, v0, v3, v4, v5}, Lm7b/e;->g(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-eqz v0, :cond_4

    .line 16973896
    .line 16973897
    iget-object v0, p0, Lm7b/e;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 16973898
    .line 16973899
    invoke-virtual {p0, v0, p1}, Lm7b/e;->e(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Lj7b/a;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return v1

    .line 16973903
    :cond_4
    return v2
.end method

.method public final e(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Lj7b/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue<",
            "Lk7b/b;",
            ">;",
            "Lj7b/a;",
            ")V"
        }
    .end annotation

    .line 34013184
    new-instance v8, Lk7b/b;

    .line 34013185
    .line 34013186
    const-wide/16 v2, 0x0

    .line 34013187
    .line 34013188
    const/4 v4, 0x0

    .line 34013189
    const/4 v5, 0x0

    .line 34013190
    const/16 v6, 0xe

    .line 34013191
    .line 34013192
    const/4 v7, 0x0

    .line 34013193
    move-object v0, v8

    .line 34013194
    move-object v1, p2

    .line 34013195
    invoke-direct/range {v0 .. v7}, Lk7b/b;-><init>(Lj7b/a;JILjava/lang/String;ILrfk/u;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-boolean v0, p0, Lm7b/e;->g:Z

    .line 34013199
    .line 34013200
    if-eqz v0, :cond_0

    .line 34013201
    .line 34013202
    const-string v0, "ViewTreeNPEMonitor"

    .line 34013203
    .line 34013204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v2

    .line 34013213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    const-string v2, ":dumpTrace for view remove "

    .line 34013217
    .line 34013218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {p2}, Lj7b/a;->g()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p2

    .line 34013225
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p2

    .line 34013232
    invoke-static {v0, p2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013233
    .line 34013234
    .line 34013235
    new-instance p2, Ljava/lang/Throwable;

    .line 34013236
    .line 34013237
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {v8, p2}, Lk7b/b;->a(Ljava/lang/Throwable;)V

    .line 34013241
    .line 34013242
    .line 34013243
    :cond_0
    monitor-enter p1

    .line 34013244
    :try_start_0
    invoke-virtual {p1, v8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013245
    .line 34013246
    .line 34013247
    monitor-exit p1

    .line 34013248
    return-void

    .line 34013249
    :catchall_0
    move-exception p2

    .line 34013250
    monitor-exit p1

    .line 34013251
    throw p2
.end method

.method public final f(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue<",
            "Lk7b/b;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    monitor-enter p1

    .line 51052545
    :try_start_0
    const-string v0, "ViewTreeNPEMonitor"

    .line 51052546
    .line 51052547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052548
    .line 51052549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    const/16 v2, 0x20

    .line 51052560
    .line 51052561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    const-string v3, ":dump size="

    .line 51052568
    .line 51052569
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v3

    .line 51052576
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v1

    .line 51052583
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052584
    .line 51052585
    .line 51052586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052587
    .line 51052588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v1

    .line 51052595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052602
    .line 51052603
    .line 51052604
    const-string p3, ":\n"

    .line 51052605
    .line 51052606
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p3

    .line 51052613
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object p3

    .line 51052620
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51052621
    .line 51052622
    .line 51052623
    move-result v0

    .line 51052624
    if-eqz v0, :cond_0

    .line 51052625
    .line 51052626
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object v0

    .line 51052630
    check-cast v0, Lk7b/b;

    .line 51052631
    .line 51052632
    const-string v1, "\t"

    .line 51052633
    .line 51052634
    invoke-virtual {v0, v1}, Lk7b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object v0

    .line 51052638
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052639
    .line 51052640
    .line 51052641
    goto :goto_0

    .line 51052642
    :cond_0
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052643
    .line 51052644
    monitor-exit p1

    .line 51052645
    return-void

    .line 51052646
    :catchall_0
    move-exception p2

    .line 51052647
    monitor-exit p1

    .line 51052648
    throw p2
.end method

.method public final g(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 67764224
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->a()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object v0

    .line 67764232
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67764233
    .line 67764234
    .line 67764235
    move-result p2

    .line 67764236
    const/16 v0, 0x3a

    .line 67764237
    .line 67764238
    const-string v1, "ViewTreeNPEMonitor"

    .line 67764239
    .line 67764240
    const/4 v2, 0x1

    .line 67764241
    if-eqz p2, :cond_0

    .line 67764242
    .line 67764243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764244
    .line 67764245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764246
    .line 67764247
    .line 67764248
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p3

    .line 67764252
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764253
    .line 67764254
    .line 67764255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764259
    .line 67764260
    .line 67764261
    const-string p3, "  hit id="

    .line 67764262
    .line 67764263
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->a()I

    .line 67764267
    .line 67764268
    .line 67764269
    move-result p1

    .line 67764270
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object p1

    .line 67764277
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764278
    .line 67764279
    .line 67764280
    return v2

    .line 67764281
    :cond_0
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 67764282
    .line 67764283
    .line 67764284
    move-result p2

    .line 67764285
    xor-int/2addr p2, v2

    .line 67764286
    if-eqz p2, :cond_1

    .line 67764287
    .line 67764288
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->b()Ljava/lang/String;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object p1

    .line 67764292
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67764293
    .line 67764294
    .line 67764295
    move-result p2

    .line 67764296
    if-eqz p2, :cond_1

    .line 67764297
    .line 67764298
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764299
    .line 67764300
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764301
    .line 67764302
    .line 67764303
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 67764304
    .line 67764305
    .line 67764306
    move-result-object p3

    .line 67764307
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764308
    .line 67764309
    .line 67764310
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764311
    .line 67764312
    .line 67764313
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764314
    .line 67764315
    .line 67764316
    const-string p3, "  hit idName="

    .line 67764317
    .line 67764318
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764319
    .line 67764320
    .line 67764321
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764322
    .line 67764323
    .line 67764324
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764325
    .line 67764326
    .line 67764327
    move-result-object p1

    .line 67764328
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764329
    .line 67764330
    .line 67764331
    return v2

    .line 67764332
    :cond_1
    const/4 p1, 0x0

    .line 67764333
    return p1
.end method
