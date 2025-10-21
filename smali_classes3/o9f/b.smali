.class public final Lo9f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo9f/b;

.field public static final b:Ljava/lang/Runnable;

.field public static final c:Ltek/u;

.field public static final d:[Larc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/smilehacker/workmanager/ext/constraint/ConstraintController<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lo9f/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lo9f/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lo9f/b;->a:Lo9f/b;

    .line 65542
    .line 65543
    sget-object v0, Lo9f/b$b;->b:Lo9f/b$b;

    .line 65544
    .line 65545
    sput-object v0, Lo9f/b;->b:Ljava/lang/Runnable;

    .line 65546
    .line 65547
    sget-object v0, Lo9f/a;->b:Lo9f/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lo9f/b;->c:Ltek/u;

    .line 65554
    .line 65555
    const/4 v0, 0x7

    .line 65556
    new-array v0, v0, [Larc/a;

    .line 65557
    .line 65558
    sget-object v1, Lp9f/e;->c:Lp9f/e;

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    sget-object v1, Lp9f/a;->c:Lp9f/a;

    .line 65564
    .line 65565
    const/4 v3, 0x1

    .line 65566
    aput-object v1, v0, v3

    .line 65567
    .line 65568
    sget-object v1, Lp9f/b;->c:Lp9f/b;

    .line 65569
    .line 65570
    const/4 v3, 0x2

    .line 65571
    aput-object v1, v0, v3

    .line 65572
    .line 65573
    sget-object v1, Lp9f/d;->c:Lp9f/d;

    .line 65574
    .line 65575
    const/4 v3, 0x3

    .line 65576
    aput-object v1, v0, v3

    .line 65577
    .line 65578
    sget-object v1, Lp9f/c;->c:Lp9f/c;

    .line 65579
    .line 65580
    const/4 v3, 0x4

    .line 65581
    aput-object v1, v0, v3

    .line 65582
    .line 65583
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;

    .line 65584
    .line 65585
    const/4 v3, 0x5

    .line 65586
    aput-object v1, v0, v3

    .line 65587
    .line 65588
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;

    .line 65589
    .line 65590
    const/4 v3, 0x6

    .line 65591
    aput-object v1, v0, v3

    .line 65592
    .line 65593
    sput-object v0, Lo9f/b;->d:[Larc/a;

    .line 65594
    .line 65595
    const-string v1, "PhotoPrefetchWorkerManager"

    .line 65596
    .line 65597
    const-string v3, "registerController"

    .line 65598
    .line 65599
    invoke-static {v1, v3}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    array-length v1, v0

    .line 65603
    :goto_0
    if-ge v2, v1, :cond_0

    .line 65604
    .line 65605
    aget-object v3, v0, v2

    .line 65606
    .line 65607
    sget-object v4, Larc/b;->c:Larc/b;

    .line 65608
    .line 65609
    invoke-virtual {v4, v3}, Larc/b;->c(Larc/a;)V

    .line 65610
    .line 65611
    .line 65612
    add-int/lit8 v2, v2, 0x1

    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65616
    .line 65617
    invoke-virtual {v0}, Lc9f/i1;->E()Lu8f/i;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-virtual {v0}, Lu8f/i;->a()Z

    .line 65622
    .line 65623
    .line 65624
    move-result v0

    .line 65625
    if-eqz v0, :cond_1

    .line 65626
    .line 65627
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    invoke-static {v0}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    const-string v1, "photo_prefetch_start"

    .line 65636
    .line 65637
    invoke-virtual {v0, v1}, Lv3/m;->v(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v0

    .line 65641
    sget-object v1, Lo9f/b$a;->b:Lo9f/b$a;

    .line 65642
    .line 65643
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 65644
    .line 65645
    .line 65646
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e(Lo9f/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 86310912
    const-class p2, Lo9f/b;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "3"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    invoke-virtual {p0, p1, v0}, Lo9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86310953
    .line 86310954
    .line 86310955
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Larc/a<",
            "*>;>;*>;"
        }
    .end annotation

    .line 0
    const-class v0, Lo9f/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lo9f/b;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Ljava/lang/Runnable;
    .locals 1

    .line 0
    sget-object v0, Lo9f/b;->b:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Landroidx/work/a;Ljava/lang/String;)V
    .locals 2

    .line 34865152
    const-class v0, Lo9f/b;

    .line 34865153
    .line 34865154
    const-string v1, "5"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 34865164
    .line 34865165
    invoke-virtual {v0}, Lc9f/i1;->n()Z

    .line 34865166
    .line 34865167
    .line 34865168
    move-result v0

    .line 34865169
    if-nez v0, :cond_1

    .line 34865170
    .line 34865171
    return-void

    .line 34865172
    :cond_1
    new-instance v0, Landroidx/work/b$a;

    .line 34865173
    .line 34865174
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchLogConstraintActionWorker;

    .line 34865175
    .line 34865176
    invoke-direct {v0, v1}, Landroidx/work/b$a;-><init>(Ljava/lang/Class;)V

    .line 34865177
    .line 34865178
    .line 34865179
    invoke-virtual {v0, p2}, Landroidx/work/e$a;->a(Ljava/lang/String;)Landroidx/work/e$a;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object v0

    .line 34865183
    check-cast v0, Landroidx/work/b$a;

    .line 34865184
    .line 34865185
    invoke-virtual {v0, p1}, Landroidx/work/e$a;->h(Landroidx/work/a;)Landroidx/work/e$a;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p1

    .line 34865189
    check-cast p1, Landroidx/work/b$a;

    .line 34865190
    .line 34865191
    invoke-virtual {p1}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object p1

    .line 34865195
    const-string v0, "OneTimeWorkRequestBuilde\u2026inputData)\n      .build()"

    .line 34865196
    .line 34865197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865198
    .line 34865199
    .line 34865200
    check-cast p1, Landroidx/work/b;

    .line 34865201
    .line 34865202
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object v0

    .line 34865206
    invoke-static {v0}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object v0

    .line 34865210
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 34865211
    .line 34865212
    invoke-virtual {v0, p2, v1, p1}, Lv3/m;->k(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/b;)Lv3/i;

    .line 34865213
    .line 34865214
    .line 34865215
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 35586048
    const-class v0, Lo9f/b;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "prefetchSource"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586065
    .line 35586066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586067
    .line 35586068
    .line 35586069
    const-string v1, "start, prefetchSource: "

    .line 35586070
    .line 35586071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586072
    .line 35586073
    .line 35586074
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586078
    .line 35586079
    .line 35586080
    move-result-object v0

    .line 35586081
    const-string v1, "PhotoPrefetchWorkerManager"

    .line 35586082
    .line 35586083
    invoke-static {v1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586084
    .line 35586085
    .line 35586086
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 35586087
    .line 35586088
    invoke-virtual {v0}, Lc9f/i1;->E()Lu8f/i;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object v0

    .line 35586092
    invoke-virtual {v0}, Lu8f/i;->a()Z

    .line 35586093
    .line 35586094
    .line 35586095
    move-result v2

    .line 35586096
    if-eqz v2, :cond_1

    .line 35586097
    .line 35586098
    sget-boolean v2, Lo9f/b;->e:Z

    .line 35586099
    .line 35586100
    if-eqz v2, :cond_1

    .line 35586101
    .line 35586102
    const-string p1, "start, hasStartWorker, return"

    .line 35586103
    .line 35586104
    invoke-static {v1, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586105
    .line 35586106
    .line 35586107
    return-void

    .line 35586108
    :cond_1
    sget-object v1, Lh9f/b;->a:Lh9f/b;

    .line 35586109
    .line 35586110
    const/4 v2, 0x1

    .line 35586111
    invoke-virtual {v1, p1, v2}, Lh9f/b;->g(Ljava/lang/String;Z)V

    .line 35586112
    .line 35586113
    .line 35586114
    new-instance v1, Landroidx/work/a$a;

    .line 35586115
    .line 35586116
    invoke-direct {v1}, Landroidx/work/a$a;-><init>()V

    .line 35586117
    .line 35586118
    .line 35586119
    const-string v2, "PREFETCH_SOURCE"

    .line 35586120
    .line 35586121
    invoke-virtual {v1, v2, p1}, Landroidx/work/a$a;->b(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/a$a;

    .line 35586122
    .line 35586123
    .line 35586124
    const-string p1, "TRACE_ID"

    .line 35586125
    .line 35586126
    invoke-virtual {v1, p1, p2}, Landroidx/work/a$a;->b(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/a$a;

    .line 35586127
    .line 35586128
    .line 35586129
    invoke-virtual {v1}, Landroidx/work/a$a;->a()Landroidx/work/a;

    .line 35586130
    .line 35586131
    .line 35586132
    move-result-object p1

    .line 35586133
    const-string p2, "Builder()\n      .put(Pre\u2026, traceId)\n      .build()"

    .line 35586134
    .line 35586135
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586136
    .line 35586137
    .line 35586138
    const-string p2, "photo_prefetch_start_log"

    .line 35586139
    .line 35586140
    invoke-virtual {p0, p1, p2}, Lo9f/b;->c(Landroidx/work/a;Ljava/lang/String;)V

    .line 35586141
    .line 35586142
    .line 35586143
    iget-wide v1, v0, Lu8f/i;->startWorkerRepeatIntervalMs:J

    .line 35586144
    .line 35586145
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35586146
    .line 35586147
    new-instance v3, Landroidx/work/c$a;

    .line 35586148
    .line 35586149
    const-class v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchStartWorker;

    .line 35586150
    .line 35586151
    invoke-direct {v3, v4, v1, v2, p2}, Landroidx/work/c$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 35586152
    .line 35586153
    .line 35586154
    iget-object v1, v0, Lu8f/i;->startWorkerBackoffPolicy:Ljava/lang/String;

    .line 35586155
    .line 35586156
    const-string v2, "LINEAR"

    .line 35586157
    .line 35586158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586159
    .line 35586160
    .line 35586161
    move-result v1

    .line 35586162
    if-eqz v1, :cond_2

    .line 35586163
    .line 35586164
    sget-object v1, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 35586165
    .line 35586166
    goto :goto_0

    .line 35586167
    :cond_2
    sget-object v1, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 35586168
    .line 35586169
    :goto_0
    iget-wide v4, v0, Lu8f/i;->startWorkerBackoffDelayMs:J

    .line 35586170
    .line 35586171
    invoke-virtual {v3, v1, v4, v5, p2}, Landroidx/work/e$a;->e(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/e$a;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object p2

    .line 35586175
    check-cast p2, Landroidx/work/c$a;

    .line 35586176
    .line 35586177
    const-string v0, "photo_prefetch_start"

    .line 35586178
    .line 35586179
    invoke-virtual {p2, v0}, Landroidx/work/e$a;->a(Ljava/lang/String;)Landroidx/work/e$a;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object p2

    .line 35586183
    check-cast p2, Landroidx/work/c$a;

    .line 35586184
    .line 35586185
    invoke-virtual {p2, p1}, Landroidx/work/e$a;->h(Landroidx/work/a;)Landroidx/work/e$a;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object p1

    .line 35586189
    check-cast p1, Landroidx/work/c$a;

    .line 35586190
    .line 35586191
    invoke-virtual {p1}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object p1

    .line 35586195
    const-string p2, "PeriodicWorkRequestBuild\u2026inputData)\n      .build()"

    .line 35586196
    .line 35586197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586198
    .line 35586199
    .line 35586200
    check-cast p1, Landroidx/work/c;

    .line 35586201
    .line 35586202
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object p2

    .line 35586206
    invoke-static {p2}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object p2

    .line 35586210
    sget-object v1, Landroidx/work/ExistingPeriodicWorkPolicy;->REPLACE:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 35586211
    .line 35586212
    invoke-virtual {p2, v0, v1, p1}, Lv3/m;->j(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/c;)Lv3/i;

    .line 35586213
    .line 35586214
    .line 35586215
    return-void
.end method
