.class public final Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;
.super Lcom/kwai/library/dynamic_prefetcher/task/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/dynamic_prefetcher/task/a<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$a;

.field public static final s:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

.field public static final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;",
            "Ld6a/a<",
            "Lcom/kwai/video/hodor/AbstractHodorPreloadTask;",
            "Lz5a/a;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lz5a/a;

.field public g:Lg6a/c;

.field public final h:I

.field public final i:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

.field public final j:I

.field public k:Lz5a/a;

.field public l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

.field public m:I

.field public n:I

.field public o:I

.field public p:Lz5a/a;

.field public final q:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->r:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$a;

    .line 262151
    .line 262152
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->s:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262157
    .line 262158
    const/4 v2, 0x3

    .line 262159
    new-array v2, v2, [Lkotlin/Pair;

    .line 262160
    .line 262161
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->HLS_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 262162
    .line 262163
    sget-object v4, Ld6a/b;->d:Ld6a/b;

    .line 262164
    .line 262165
    const-string v5, "null cannot be cast to non-null type com.kwai.library.dynamic_prefetcher.task.factory.BaseTaskFactory<com.kwai.video.hodor.AbstractHodorPreloadTask, com.kwai.library.dynamic_prefetcher.model.task.video.BaseVideoTaskModel>"

    .line 262166
    .line 262167
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    const/4 v4, 0x0

    .line 262175
    aput-object v3, v2, v4

    .line 262176
    .line 262177
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->VOD_ADAPTIVE_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 262178
    .line 262179
    sget-object v6, Ld6a/d;->d:Ld6a/d;

    .line 262180
    .line 262181
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v3, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    const/4 v6, 0x1

    .line 262189
    aput-object v3, v2, v6

    .line 262190
    .line 262191
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->MULTI_SOURCE_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 262192
    .line 262193
    sget-object v7, Ld6a/c;->d:Ld6a/c;

    .line 262194
    .line 262195
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-static {v3, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    const/4 v5, 0x2

    .line 262203
    aput-object v3, v2, v5

    .line 262204
    .line 262205
    invoke-static {v2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    sput-object v2, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t:Ljava/util/Map;

    .line 262210
    .line 262211
    iget v2, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mPreloadConcurrentCount:I

    .line 262212
    .line 262213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262218
    .line 262219
    .line 262220
    move-result v3

    .line 262221
    if-lez v3, :cond_0

    .line 262222
    .line 262223
    const/4 v4, 0x1

    .line 262224
    :cond_0
    if-eqz v4, :cond_1

    .line 262225
    .line 262226
    move-object v1, v2

    .line 262227
    :cond_1
    if-eqz v1, :cond_2

    .line 262228
    .line 262229
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262230
    .line 262231
    .line 262232
    move-result v1

    .line 262233
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    invoke-virtual {v2, v1}, Lcom/kwai/video/hodor/Hodor;->setPreloadConcurrentCount(I)V

    .line 262238
    .line 262239
    .line 262240
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mResubmitIfVideoRepeat:Z

    .line 262241
    .line 262242
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadSupportResubmit(Z)V

    .line 262243
    .line 262244
    .line 262245
    return-void
.end method

.method public constructor <init>(Lz5a/a;Lg6a/c;)V
    .locals 3

    .line 34013184
    const-string/jumbo v0, "taskModel"

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v0

    .line 34013194
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPriority()I

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v1

    .line 34013198
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getType()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v2

    .line 34013202
    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/library/dynamic_prefetcher/task/a;-><init>(Ljava/lang/String;ILcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 34013206
    .line 34013207
    iput-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->g:Lg6a/c;

    .line 34013208
    .line 34013209
    invoke-virtual {p1}, Lz5a/a;->c()I

    .line 34013210
    .line 34013211
    .line 34013212
    move-result p1

    .line 34013213
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->h:I

    .line 34013214
    .line 34013215
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 34013216
    .line 34013217
    invoke-virtual {p1}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->i:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 34013222
    .line 34013223
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 34013224
    .line 34013225
    invoke-virtual {p1}, Lz5a/a;->j()Ljava/util/List;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p1

    .line 34013229
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013230
    .line 34013231
    .line 34013232
    move-result p1

    .line 34013233
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->j:I

    .line 34013234
    .line 34013235
    const/4 p1, -0x1

    .line 34013236
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n:I

    .line 34013237
    .line 34013238
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o:I

    .line 34013239
    .line 34013240
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2;

    .line 34013241
    .line 34013242
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;)V

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object p1

    .line 34013249
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->q:Ltek/u;

    .line 34013250
    .line 34013251
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 6

    .line 1048576
    monitor-enter p0

    .line 1048577
    :try_start_0
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1048578
    .line 1048579
    const-string v1, "15"

    .line 1048580
    .line 1048581
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    monitor-exit p0

    .line 1048588
    return-void

    .line 1048589
    :cond_0
    const/4 v0, 0x0

    .line 1048590
    :try_start_1
    iput-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->g:Lg6a/c;

    .line 1048591
    .line 1048592
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->c()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v1

    .line 1048596
    if-eqz v1, :cond_3

    .line 1048597
    .line 1048598
    const-string v1, "[CANCEL FAILED] has been called cancel"

    .line 1048599
    .line 1048600
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048601
    .line 1048602
    if-nez v2, :cond_1

    .line 1048603
    .line 1048604
    const-string/jumbo v2, "task"

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    move-object v2, v0

    .line 1048611
    :cond_1
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 1048612
    .line 1048613
    const-string v4, "VideoPrefetchTask"

    .line 1048614
    .line 1048615
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v1, ". "

    .line 1048624
    .line 1048625
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    if-eqz v2, :cond_2

    .line 1048629
    .line 1048630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    const-string v0, ": "

    .line 1048642
    .line 1048643
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048647
    .line 1048648
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v1

    .line 1048659
    invoke-interface {v1, v4, v0}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048660
    .line 1048661
    .line 1048662
    monitor-exit p0

    .line 1048663
    return-void

    .line 1048664
    :cond_3
    const/4 v1, 0x1

    .line 1048665
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->g(Z)V

    .line 1048666
    .line 1048667
    .line 1048668
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048669
    .line 1048670
    const/4 v2, 0x2

    .line 1048671
    if-nez v1, :cond_4

    .line 1048672
    .line 1048673
    const-string v1, "[CANCEL FAILED] task has not been initialized"

    .line 1048674
    .line 1048675
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 1048676
    .line 1048677
    const-string v4, "VideoPrefetchTask"

    .line 1048678
    .line 1048679
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048680
    .line 1048681
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048685
    .line 1048686
    .line 1048687
    const-string v1, ". "

    .line 1048688
    .line 1048689
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048690
    .line 1048691
    .line 1048692
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048693
    .line 1048694
    .line 1048695
    const-string v0, ": "

    .line 1048696
    .line 1048697
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048698
    .line 1048699
    .line 1048700
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048701
    .line 1048702
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048703
    .line 1048704
    .line 1048705
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v0

    .line 1048709
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 1048710
    .line 1048711
    .line 1048712
    move-result-object v1

    .line 1048713
    invoke-interface {v1, v4, v0}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048714
    .line 1048715
    .line 1048716
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v0

    .line 1048720
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048721
    .line 1048722
    invoke-virtual {v1}, Lz5a/a;->H()I

    .line 1048723
    .line 1048724
    .line 1048725
    move-result v1

    .line 1048726
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v1

    .line 1048730
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048731
    .line 1048732
    .line 1048733
    move-result-object v0

    .line 1048734
    invoke-virtual {p0, v0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1048735
    .line 1048736
    .line 1048737
    monitor-exit p0

    .line 1048738
    return-void

    .line 1048739
    :cond_4
    :try_start_3
    const-string v1, "[cancel]"

    .line 1048740
    .line 1048741
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 1048742
    .line 1048743
    const-string v4, "VideoPrefetchTask"

    .line 1048744
    .line 1048745
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048746
    .line 1048747
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048748
    .line 1048749
    .line 1048750
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048751
    .line 1048752
    .line 1048753
    const-string v1, ", pid: "

    .line 1048754
    .line 1048755
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048756
    .line 1048757
    .line 1048758
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-object v1

    .line 1048762
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048763
    .line 1048764
    .line 1048765
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v1

    .line 1048769
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v3

    .line 1048773
    invoke-interface {v3, v4, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048774
    .line 1048775
    .line 1048776
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048777
    .line 1048778
    if-nez v1, :cond_5

    .line 1048779
    .line 1048780
    const-string/jumbo v1, "task"

    .line 1048781
    .line 1048782
    .line 1048783
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048784
    .line 1048785
    .line 1048786
    goto :goto_0

    .line 1048787
    :cond_5
    move-object v0, v1

    .line 1048788
    :goto_0
    invoke-interface {v0}, Lcom/kwai/video/hodor/IHodorTask;->cancel()V

    .line 1048789
    .line 1048790
    .line 1048791
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v0

    .line 1048795
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048796
    .line 1048797
    invoke-virtual {v1}, Lz5a/a;->H()I

    .line 1048798
    .line 1048799
    .line 1048800
    move-result v1

    .line 1048801
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v1

    .line 1048805
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v0

    .line 1048809
    invoke-virtual {p0, v0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1048810
    .line 1048811
    .line 1048812
    monitor-exit p0

    .line 1048813
    return-void

    .line 1048814
    :catchall_0
    move-exception v0

    .line 1048815
    monitor-exit p0

    .line 1048816
    throw v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lkotlin/Pair;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o(Lkotlin/Pair;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public declared-synchronized h()V
    .locals 7

    .line 1048576
    monitor-enter p0

    .line 1048577
    :try_start_0
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1048578
    .line 1048579
    const-string v1, "3"

    .line 1048580
    .line 1048581
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    monitor-exit p0

    .line 1048588
    return-void

    .line 1048589
    :cond_0
    :try_start_1
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 1048590
    .line 1048591
    const-string/jumbo v1, "submit and start"

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048595
    .line 1048596
    invoke-virtual {v2}, Lz5a/a;->h()J

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-wide v2

    .line 1048600
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v2

    .line 1048604
    new-instance v3, Lorg/json/JSONObject;

    .line 1048605
    .line 1048606
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    const-string v4, "status"

    .line 1048610
    .line 1048611
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v4, "extra"

    .line 1048615
    .line 1048616
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v3

    .line 1048623
    const-string v4, "JSONObject().apply {\n   \u2026m ?: \"\")\n    }.toString()"

    .line 1048624
    .line 1048625
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v4, "DYNAMIC_PREFETCH_TRACE"

    .line 1048629
    .line 1048630
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048633
    .line 1048634
    .line 1048635
    const-string v6, "logTrace: "

    .line 1048636
    .line 1048637
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lv5a/b;->b()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v6

    .line 1048644
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    const-string v6, ", "

    .line 1048648
    .line 1048649
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v0}, Lv5a/b;->d()F

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v6

    .line 1048656
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    const-string v6, ", "

    .line 1048660
    .line 1048661
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v3

    .line 1048671
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v5

    .line 1048675
    invoke-interface {v5, v4, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-virtual {v0}, Lv5a/b;->b()Z

    .line 1048679
    .line 1048680
    .line 1048681
    move-result v3

    .line 1048682
    if-eqz v3, :cond_1

    .line 1048683
    .line 1048684
    new-instance v3, Ljava/util/Random;

    .line 1048685
    .line 1048686
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 1048690
    .line 1048691
    .line 1048692
    move-result v3

    .line 1048693
    invoke-virtual {v0}, Lv5a/b;->d()F

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v4

    .line 1048697
    cmpg-float v3, v3, v4

    .line 1048698
    .line 1048699
    if-gez v3, :cond_1

    .line 1048700
    .line 1048701
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v3

    .line 1048705
    const-string v4, "DYNAMIC_PREFETCH_TRACE"

    .line 1048706
    .line 1048707
    new-instance v5, Lorg/json/JSONObject;

    .line 1048708
    .line 1048709
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1048710
    .line 1048711
    .line 1048712
    const-string v6, "status"

    .line 1048713
    .line 1048714
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048715
    .line 1048716
    .line 1048717
    const-string v1, "extra"

    .line 1048718
    .line 1048719
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048720
    .line 1048721
    .line 1048722
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1048723
    .line 1048724
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v1

    .line 1048728
    invoke-interface {v3, v4, v1}, Lv5a/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048729
    .line 1048730
    .line 1048731
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048732
    .line 1048733
    if-eqz v1, :cond_7

    .line 1048734
    .line 1048735
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->k:Lz5a/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048736
    .line 1048737
    if-nez v2, :cond_2

    .line 1048738
    .line 1048739
    monitor-exit p0

    .line 1048740
    return-void

    .line 1048741
    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->p:Lz5a/a;

    .line 1048742
    .line 1048743
    const/4 v3, -0x1

    .line 1048744
    if-eqz v2, :cond_6

    .line 1048745
    .line 1048746
    const-string v2, "[start] currentCompanionTaskModel is not null"

    .line 1048747
    .line 1048748
    const/4 v4, 0x0

    .line 1048749
    if-nez v1, :cond_3

    .line 1048750
    .line 1048751
    const-string/jumbo v1, "task"

    .line 1048752
    .line 1048753
    .line 1048754
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048755
    .line 1048756
    .line 1048757
    move-object v1, v4

    .line 1048758
    :cond_3
    const-string v5, "VideoPrefetchTask"

    .line 1048759
    .line 1048760
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048761
    .line 1048762
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048763
    .line 1048764
    .line 1048765
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048766
    .line 1048767
    .line 1048768
    const-string v2, ". "

    .line 1048769
    .line 1048770
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048771
    .line 1048772
    .line 1048773
    if-eqz v1, :cond_4

    .line 1048774
    .line 1048775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048776
    .line 1048777
    .line 1048778
    move-result-object v1

    .line 1048779
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v1

    .line 1048783
    goto :goto_0

    .line 1048784
    :cond_4
    move-object v1, v4

    .line 1048785
    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048786
    .line 1048787
    .line 1048788
    const-string v1, ": "

    .line 1048789
    .line 1048790
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048791
    .line 1048792
    .line 1048793
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048794
    .line 1048795
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v1

    .line 1048802
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v0

    .line 1048806
    invoke-interface {v0, v5, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048807
    .line 1048808
    .line 1048809
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048810
    .line 1048811
    if-nez v0, :cond_5

    .line 1048812
    .line 1048813
    const-string/jumbo v0, "task"

    .line 1048814
    .line 1048815
    .line 1048816
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048817
    .line 1048818
    .line 1048819
    move-object v0, v4

    .line 1048820
    :cond_5
    invoke-interface {v0}, Lcom/kwai/video/hodor/IHodorTask;->cancel()V

    .line 1048821
    .line 1048822
    .line 1048823
    iput v3, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n:I

    .line 1048824
    .line 1048825
    iput v3, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o:I

    .line 1048826
    .line 1048827
    iput-object v4, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->p:Lz5a/a;

    .line 1048828
    .line 1048829
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->i()V

    .line 1048830
    .line 1048831
    .line 1048832
    goto :goto_1

    .line 1048833
    :cond_6
    iput v3, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o:I

    .line 1048834
    .line 1048835
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->p()V

    .line 1048836
    .line 1048837
    .line 1048838
    goto :goto_1

    .line 1048839
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1048840
    .line 1048841
    .line 1048842
    :goto_1
    monitor-exit p0

    .line 1048843
    return-void

    .line 1048844
    :catchall_0
    move-exception v0

    .line 1048845
    monitor-exit p0

    .line 1048846
    throw v0
.end method

.method public final i()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->k:Lz5a/a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 262161
    .line 262162
    invoke-virtual {p0, v1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->q(Lz5a/a;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 262166
    .line 262167
    const-string v2, "5"

    .line 262168
    .line 262169
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262174
    .line 262175
    if-eq v0, v2, :cond_2

    .line 262176
    .line 262177
    check-cast v0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 262181
    .line 262182
    invoke-virtual {p0, v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n(Lz5a/a;)Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    :goto_0
    if-eqz v0, :cond_3

    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 262189
    .line 262190
    invoke-virtual {v1}, Lz5a/a;->H()I

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->r(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;I)V

    .line 262195
    .line 262196
    .line 262197
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262198
    .line 262199
    :cond_3
    if-nez v1, :cond_4

    .line 262200
    .line 262201
    const/4 v0, -0x1

    .line 262202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 262207
    .line 262208
    invoke-virtual {v1}, Lz5a/a;->H()I

    .line 262209
    .line 262210
    .line 262211
    move-result v1

    .line 262212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-virtual {p0, v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->s(Lkotlin/Pair;)V

    .line 262221
    .line 262222
    .line 262223
    :cond_4
    return-void
.end method

.method public final j()Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->q:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->j:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final l()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final m()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->i:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n(Lz5a/a;)Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Ld6a/a;

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    if-eqz v1, :cond_3

    .line 16973853
    .line 16973854
    const-class v3, Ld6a/a;

    .line 16973855
    .line 16973856
    const-string v4, "3"

    .line 16973857
    .line 16973858
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    if-eq v3, v0, :cond_1

    .line 16973863
    .line 16973864
    check-cast v3, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const-string/jumbo v0, "taskModel"

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1, p1}, Ld6a/a;->d(Lz5a/a;)Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    iget-object v3, v1, Ld6a/a;->b:Ljava/util/Map;

    .line 16973880
    .line 16973881
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1, v0, p1}, Ld6a/a;->g(Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;Lz5a/a;)Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    move-object v3, v0

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    move-object v3, v2

    .line 16973891
    :goto_0
    if-eqz v3, :cond_3

    .line 16973892
    .line 16973893
    iput-object v3, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 16973894
    .line 16973895
    const/4 v0, 0x0

    .line 16973896
    invoke-virtual {v3, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p0, v3, p1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->u(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->j()Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-interface {v3, p1}, Lcom/kwai/video/hodor/IHodorTask;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->j()Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->a()V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v2, v3

    .line 16973917
    :cond_3
    return-object v2
.end method

.method public o(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "result"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "[onFinish]["

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Ljava/lang/Number;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    invoke-static {v1}, Lh6a/e;->a(I)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v1, "] submitRound: "

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    check-cast v1, Ljava/lang/Number;

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v1, ", finishedSubmitRound: "

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n:I

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 16973900
    .line 16973901
    const/4 v2, 0x0

    .line 16973902
    if-eqz v1, :cond_1

    .line 16973903
    .line 16973904
    if-nez v1, :cond_2

    .line 16973905
    .line 16973906
    const-string/jumbo v1, "task"

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_1
    move-object v1, v2

    .line 16973913
    :cond_2
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 16973914
    .line 16973915
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v0, ". "

    .line 16973924
    .line 16973925
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    if-eqz v1, :cond_3

    .line 16973929
    .line 16973930
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v0, ": "

    .line 16973942
    .line 16973943
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 16973947
    .line 16973948
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    const-string v2, "VideoPrefetchTask"

    .line 16973960
    .line 16973961
    invoke-interface {v1, v2, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n:I

    .line 16973965
    .line 16973966
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    check-cast p1, Ljava/lang/Number;

    .line 16973971
    .line 16973972
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result p1

    .line 16973980
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n:I

    .line 16973981
    .line 16973982
    return-void
.end method

.method public final p()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->k:Lz5a/a;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t:Ljava/util/Map;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Ld6a/a;

    .line 262171
    .line 262172
    if-nez v1, :cond_2

    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_2
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 262176
    .line 262177
    invoke-virtual {v2}, Lz5a/a;->H()I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    add-int/lit8 v2, v2, 0x1

    .line 262182
    .line 262183
    iput v2, v0, Lz5a/a;->e:I

    .line 262184
    .line 262185
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 262186
    .line 262187
    const-string/jumbo v3, "task"

    .line 262188
    .line 262189
    .line 262190
    const/4 v4, 0x0

    .line 262191
    if-nez v2, :cond_3

    .line 262192
    .line 262193
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    move-object v2, v4

    .line 262197
    :cond_3
    invoke-virtual {v1, v2, v0}, Ld6a/a;->a(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V

    .line 262198
    .line 262199
    .line 262200
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 262201
    .line 262202
    const-class v5, Ld6a/a;

    .line 262203
    .line 262204
    const-string v6, "16"

    .line 262205
    .line 262206
    invoke-static {v2, v0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v5

    .line 262210
    if-eqz v5, :cond_4

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_4
    const-string v5, "oldTaskMode"

    .line 262214
    .line 262215
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    const-string v5, "newTaskModel"

    .line 262219
    .line 262220
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    iget-object v5, v1, Ld6a/a;->b:Ljava/util/Map;

    .line 262224
    .line 262225
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v2

    .line 262229
    check-cast v2, Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;

    .line 262230
    .line 262231
    if-eqz v2, :cond_5

    .line 262232
    .line 262233
    iget-object v1, v1, Ld6a/a;->b:Ljava/util/Map;

    .line 262234
    .line 262235
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262236
    .line 262237
    .line 262238
    :cond_5
    :goto_0
    iput-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 262239
    .line 262240
    invoke-virtual {p0, v4}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->q(Lz5a/a;)V

    .line 262241
    .line 262242
    .line 262243
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 262244
    .line 262245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262248
    .line 262249
    .line 262250
    const-string v5, "[resubmit]"

    .line 262251
    .line 262252
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    const-string v5, ", pid: "

    .line 262256
    .line 262257
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v5

    .line 262264
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v2

    .line 262271
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v1

    .line 262275
    const-string v5, "VideoPrefetchTask"

    .line 262276
    .line 262277
    invoke-interface {v1, v5, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262278
    .line 262279
    .line 262280
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 262281
    .line 262282
    if-nez v1, :cond_6

    .line 262283
    .line 262284
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262285
    .line 262286
    .line 262287
    goto :goto_1

    .line 262288
    :cond_6
    move-object v4, v1

    .line 262289
    :goto_1
    invoke-virtual {v0}, Lz5a/a;->H()I

    .line 262290
    .line 262291
    .line 262292
    move-result v0

    .line 262293
    invoke-virtual {p0, v4, v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->r(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;I)V

    .line 262294
    .line 262295
    .line 262296
    return-void
.end method

.method public final q(Lz5a/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->i:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16777234
    .line 16777235
    if-ne v0, v1, :cond_2

    .line 16777236
    .line 16777237
    :cond_1
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->k:Lz5a/a;

    .line 16777238
    .line 16777239
    :cond_2
    return-void
.end method

.method public final r(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;I)V
    .locals 10

    .line 34406400
    const-string v0, ": "

    .line 34406401
    .line 34406402
    const-string/jumbo v1, "task"

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v2, ". "

    .line 34406406
    .line 34406407
    const-string v3, "VideoPrefetchTask"

    .line 34406408
    .line 34406409
    const-class v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 34406410
    .line 34406411
    const-string v5, "8"

    .line 34406412
    .line 34406413
    invoke-static {v4, v5, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v4

    .line 34406417
    if-eqz v4, :cond_0

    .line 34406418
    .line 34406419
    return-void

    .line 34406420
    :cond_0
    const/4 v4, 0x0

    .line 34406421
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->c()Z

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v5

    .line 34406425
    if-nez v5, :cond_4

    .line 34406426
    .line 34406427
    iget v5, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n:I

    .line 34406428
    .line 34406429
    if-lt v5, p2, :cond_1

    .line 34406430
    .line 34406431
    goto :goto_0

    .line 34406432
    :cond_1
    sget-object v5, Lv5a/b;->a:Lv5a/b;

    .line 34406433
    .line 34406434
    const-string/jumbo v6, "submitTask"

    .line 34406435
    .line 34406436
    .line 34406437
    iget-object v7, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 34406438
    .line 34406439
    invoke-virtual {v7}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getSubBiz()Ljava/lang/String;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v7

    .line 34406443
    if-eqz v7, :cond_2

    .line 34406444
    .line 34406445
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34406446
    .line 34406447
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406448
    .line 34406449
    .line 34406450
    const-string/jumbo v9, "subBiz: "

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    .line 34406459
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v7

    .line 34406463
    if-nez v7, :cond_3

    .line 34406464
    .line 34406465
    :cond_2
    const-string v7, "no subBiz"

    .line 34406466
    .line 34406467
    :cond_3
    invoke-virtual {v5, v6, v7}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406468
    .line 34406469
    .line 34406470
    const-string v6, "[submit] call hodor task submit"

    .line 34406471
    .line 34406472
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406478
    .line 34406479
    .line 34406480
    const-string v6, ", pid: "

    .line 34406481
    .line 34406482
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v6

    .line 34406489
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v6

    .line 34406496
    invoke-virtual {v5}, Lv5a/b;->c()Lv5a/d;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v5

    .line 34406500
    invoke-interface {v5, v3, v6}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-interface {p1}, Lcom/kwai/video/hodor/IHodorTask;->submit()V

    .line 34406504
    .line 34406505
    .line 34406506
    goto/16 :goto_2

    .line 34406507
    .line 34406508
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406511
    .line 34406512
    .line 34406513
    const-string v5, "[SUBMIT ERROR] canceledManual: "

    .line 34406514
    .line 34406515
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->c()Z

    .line 34406519
    .line 34406520
    .line 34406521
    move-result v5

    .line 34406522
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406523
    .line 34406524
    .line 34406525
    const-string v5, ", submitRound: "

    .line 34406526
    .line 34406527
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406528
    .line 34406529
    .line 34406530
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406531
    .line 34406532
    .line 34406533
    const-string v5, ", finishedSubmitRound: "

    .line 34406534
    .line 34406535
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406536
    .line 34406537
    .line 34406538
    iget v5, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n:I

    .line 34406539
    .line 34406540
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406541
    .line 34406542
    .line 34406543
    const/16 v5, 0x2e

    .line 34406544
    .line 34406545
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406546
    .line 34406547
    .line 34406548
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object p1

    .line 34406552
    iget-object v5, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 34406553
    .line 34406554
    if-nez v5, :cond_5

    .line 34406555
    .line 34406556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406557
    .line 34406558
    .line 34406559
    move-object v5, v4

    .line 34406560
    :cond_5
    sget-object v6, Lv5a/b;->a:Lv5a/b;

    .line 34406561
    .line 34406562
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34406563
    .line 34406564
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406565
    .line 34406566
    .line 34406567
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406568
    .line 34406569
    .line 34406570
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406571
    .line 34406572
    .line 34406573
    if-eqz v5, :cond_6

    .line 34406574
    .line 34406575
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406576
    .line 34406577
    .line 34406578
    move-result-object p1

    .line 34406579
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406580
    .line 34406581
    .line 34406582
    move-result-object p1

    .line 34406583
    goto :goto_1

    .line 34406584
    :cond_6
    move-object p1, v4

    .line 34406585
    :goto_1
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406586
    .line 34406587
    .line 34406588
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406589
    .line 34406590
    .line 34406591
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 34406592
    .line 34406593
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406594
    .line 34406595
    .line 34406596
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406597
    .line 34406598
    .line 34406599
    move-result-object p1

    .line 34406600
    invoke-virtual {v6}, Lv5a/b;->c()Lv5a/d;

    .line 34406601
    .line 34406602
    .line 34406603
    move-result-object v5

    .line 34406604
    invoke-interface {v5, v3, p1}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406605
    .line 34406606
    .line 34406607
    return-void

    .line 34406608
    :catch_0
    move-exception p1

    .line 34406609
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406610
    .line 34406611
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406612
    .line 34406613
    .line 34406614
    const-string v6, "no available play source: "

    .line 34406615
    .line 34406616
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406617
    .line 34406618
    .line 34406619
    invoke-virtual {p1}, Ljava/util/NoSuchElementException;->getLocalizedMessage()Ljava/lang/String;

    .line 34406620
    .line 34406621
    .line 34406622
    move-result-object p1

    .line 34406623
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406624
    .line 34406625
    .line 34406626
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406627
    .line 34406628
    .line 34406629
    move-result-object p1

    .line 34406630
    iget-object v5, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 34406631
    .line 34406632
    if-nez v5, :cond_7

    .line 34406633
    .line 34406634
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406635
    .line 34406636
    .line 34406637
    move-object v5, v4

    .line 34406638
    :cond_7
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 34406639
    .line 34406640
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406641
    .line 34406642
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406643
    .line 34406644
    .line 34406645
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406646
    .line 34406647
    .line 34406648
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406649
    .line 34406650
    .line 34406651
    if-eqz v5, :cond_8

    .line 34406652
    .line 34406653
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406654
    .line 34406655
    .line 34406656
    move-result-object p1

    .line 34406657
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406658
    .line 34406659
    .line 34406660
    move-result-object v4

    .line 34406661
    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406662
    .line 34406663
    .line 34406664
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406665
    .line 34406666
    .line 34406667
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 34406668
    .line 34406669
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406670
    .line 34406671
    .line 34406672
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406673
    .line 34406674
    .line 34406675
    move-result-object p1

    .line 34406676
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 34406677
    .line 34406678
    .line 34406679
    move-result-object v0

    .line 34406680
    invoke-interface {v0, v3, p1}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406681
    .line 34406682
    .line 34406683
    const/4 p1, 0x3

    .line 34406684
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406685
    .line 34406686
    .line 34406687
    move-result-object p1

    .line 34406688
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406689
    .line 34406690
    .line 34406691
    move-result-object p2

    .line 34406692
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34406693
    .line 34406694
    .line 34406695
    move-result-object p1

    .line 34406696
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->s(Lkotlin/Pair;)V

    .line 34406697
    .line 34406698
    .line 34406699
    :goto_2
    return-void
.end method

.method public final s(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16777217
    .line 16777218
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->v()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o(Lkotlin/Pair;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void

    .line 16777237
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->b(Ljava/lang/Object;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public final t(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lcom/kwai/video/cache/VodAdaptiveCallback;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    instance-of v0, p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    check-cast p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 33882128
    .line 33882129
    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setVodAdaptiveCallback(Lcom/kwai/video/cache/VodAdaptiveCallback;)V

    .line 33882130
    .line 33882131
    .line 33882132
    goto :goto_0

    .line 33882133
    :cond_1
    instance-of v0, p1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 33882134
    .line 33882135
    if-eqz v0, :cond_2

    .line 33882136
    .line 33882137
    check-cast p1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 33882138
    .line 33882139
    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setVodAdaptiveCallback(Lcom/kwai/video/cache/VodAdaptiveCallback;)V

    .line 33882140
    .line 33882141
    .line 33882142
    :cond_2
    :goto_0
    return-void
.end method

.method public final u(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V
    .locals 10

    .line 34406400
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 34406401
    .line 34406402
    const-string v1, "10"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    invoke-virtual {v0}, Lp5a/a;->e()Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v0

    .line 34406419
    if-eqz v0, :cond_1

    .line 34406420
    .line 34406421
    return-void

    .line 34406422
    :cond_1
    instance-of v0, p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 34406423
    .line 34406424
    if-nez v0, :cond_2

    .line 34406425
    .line 34406426
    instance-of v0, p1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 34406427
    .line 34406428
    if-nez v0, :cond_2

    .line 34406429
    .line 34406430
    return-void

    .line 34406431
    :cond_2
    invoke-virtual {p2}, Lz5a/a;->F()Ljava/lang/String;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v0

    .line 34406435
    const-string v1, "PREDICT_PLAY_DURATION"

    .line 34406436
    .line 34406437
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v0

    .line 34406441
    if-eqz v0, :cond_3

    .line 34406442
    .line 34406443
    new-instance v0, Lf6a/b;

    .line 34406444
    .line 34406445
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->h:I

    .line 34406446
    .line 34406447
    invoke-virtual {p2}, Lz5a/a;->getColumn()I

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v2

    .line 34406451
    new-instance v3, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$1;

    .line 34406452
    .line 34406453
    invoke-direct {v3, p2}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$1;-><init>(Lz5a/a;)V

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-direct {v0, v1, v2, v3}, Lf6a/b;-><init>(IILqfk/l;)V

    .line 34406457
    .line 34406458
    .line 34406459
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lcom/kwai/video/cache/VodAdaptiveCallback;)V

    .line 34406460
    .line 34406461
    .line 34406462
    return-void

    .line 34406463
    :cond_3
    const-class v0, Lz5a/a;

    .line 34406464
    .line 34406465
    const-string v1, "28"

    .line 34406466
    .line 34406467
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v0

    .line 34406471
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406472
    .line 34406473
    const/4 v2, 0x0

    .line 34406474
    if-eq v0, v1, :cond_4

    .line 34406475
    .line 34406476
    check-cast v0, Ljava/util/List;

    .line 34406477
    .line 34406478
    goto :goto_0

    .line 34406479
    :cond_4
    instance-of v0, p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 34406480
    .line 34406481
    if-eqz v0, :cond_5

    .line 34406482
    .line 34406483
    move-object v0, p2

    .line 34406484
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 34406485
    .line 34406486
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->s:Ljava/util/List;

    .line 34406487
    .line 34406488
    goto :goto_0

    .line 34406489
    :cond_5
    instance-of v0, p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 34406490
    .line 34406491
    if-eqz v0, :cond_6

    .line 34406492
    .line 34406493
    move-object v0, p2

    .line 34406494
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 34406495
    .line 34406496
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->s:Ljava/util/List;

    .line 34406497
    .line 34406498
    goto :goto_0

    .line 34406499
    :cond_6
    move-object v0, v2

    .line 34406500
    :goto_0
    if-eqz v0, :cond_b

    .line 34406501
    .line 34406502
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v1

    .line 34406506
    xor-int/lit8 v1, v1, 0x1

    .line 34406507
    .line 34406508
    if-eqz v1, :cond_7

    .line 34406509
    .line 34406510
    move-object v4, v0

    .line 34406511
    goto :goto_1

    .line 34406512
    :cond_7
    move-object v4, v2

    .line 34406513
    :goto_1
    if-nez v4, :cond_8

    .line 34406514
    .line 34406515
    goto :goto_3

    .line 34406516
    :cond_8
    new-instance v0, Lf6a/a;

    .line 34406517
    .line 34406518
    iget v5, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->h:I

    .line 34406519
    .line 34406520
    invoke-virtual {p2}, Lz5a/a;->getColumn()I

    .line 34406521
    .line 34406522
    .line 34406523
    move-result v6

    .line 34406524
    instance-of v1, p2, Lz5a/b;

    .line 34406525
    .line 34406526
    if-eqz v1, :cond_9

    .line 34406527
    .line 34406528
    move-object v2, p2

    .line 34406529
    check-cast v2, Lz5a/b;

    .line 34406530
    .line 34406531
    :cond_9
    if-eqz v2, :cond_a

    .line 34406532
    .line 34406533
    invoke-interface {v2}, Lz5a/b;->D()J

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-wide v1

    .line 34406537
    goto :goto_2

    .line 34406538
    :cond_a
    const-wide/16 v1, 0x0

    .line 34406539
    .line 34406540
    :goto_2
    move-wide v7, v1

    .line 34406541
    new-instance v9, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$2;

    .line 34406542
    .line 34406543
    invoke-direct {v9, p2}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$2;-><init>(Lz5a/a;)V

    .line 34406544
    .line 34406545
    .line 34406546
    move-object v3, v0

    .line 34406547
    invoke-direct/range {v3 .. v9}, Lf6a/a;-><init>(Ljava/util/List;IIJLqfk/p;)V

    .line 34406548
    .line 34406549
    .line 34406550
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lcom/kwai/video/cache/VodAdaptiveCallback;)V

    .line 34406551
    .line 34406552
    .line 34406553
    :cond_b
    :goto_3
    return-void
.end method

.method public final v()Z
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->s:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 524308
    .line 524309
    iget v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mNestedTaskStyle:I

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    if-nez v0, :cond_1

    .line 524313
    .line 524314
    return v1

    .line 524315
    :cond_1
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o:I

    .line 524316
    .line 524317
    const/4 v2, 0x1

    .line 524318
    add-int/2addr v0, v2

    .line 524319
    iput v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o:I

    .line 524320
    .line 524321
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 524322
    .line 524323
    invoke-virtual {v0}, Lz5a/a;->g()Ljava/util/List;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v3

    .line 524331
    xor-int/2addr v3, v2

    .line 524332
    if-eqz v3, :cond_3

    .line 524333
    .line 524334
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524335
    .line 524336
    .line 524337
    move-result v3

    .line 524338
    iget v4, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o:I

    .line 524339
    .line 524340
    if-ltz v4, :cond_2

    .line 524341
    .line 524342
    if-ge v4, v3, :cond_2

    .line 524343
    .line 524344
    const/4 v3, 0x1

    .line 524345
    goto :goto_0

    .line 524346
    :cond_2
    const/4 v3, 0x0

    .line 524347
    :goto_0
    if-eqz v3, :cond_3

    .line 524348
    .line 524349
    const/4 v3, 0x1

    .line 524350
    goto :goto_1

    .line 524351
    :cond_3
    const/4 v3, 0x0

    .line 524352
    :goto_1
    const/4 v4, 0x0

    .line 524353
    if-eqz v3, :cond_4

    .line 524354
    .line 524355
    goto :goto_2

    .line 524356
    :cond_4
    move-object v0, v4

    .line 524357
    :goto_2
    if-nez v0, :cond_5

    .line 524358
    .line 524359
    return v1

    .line 524360
    :cond_5
    iget v3, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o:I

    .line 524361
    .line 524362
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    check-cast v0, Lz5a/a;

    .line 524367
    .line 524368
    invoke-virtual {p0, v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n(Lz5a/a;)Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v3

    .line 524372
    if-eqz v3, :cond_8

    .line 524373
    .line 524374
    iput-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->p:Lz5a/a;

    .line 524375
    .line 524376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524379
    .line 524380
    .line 524381
    const-string/jumbo v5, "tryStartCompanionTask submitTask. currentCompanionPosition: "

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    iget v5, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o:I

    .line 524388
    .line 524389
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v0

    .line 524396
    iget-object v5, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 524397
    .line 524398
    if-nez v5, :cond_6

    .line 524399
    .line 524400
    const-string/jumbo v5, "task"

    .line 524401
    .line 524402
    .line 524403
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524404
    .line 524405
    .line 524406
    move-object v5, v4

    .line 524407
    :cond_6
    sget-object v6, Lv5a/b;->a:Lv5a/b;

    .line 524408
    .line 524409
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    const-string v0, ". "

    .line 524418
    .line 524419
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    if-eqz v5, :cond_7

    .line 524423
    .line 524424
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v0

    .line 524428
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v4

    .line 524432
    :cond_7
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    const-string v0, ": "

    .line 524436
    .line 524437
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524438
    .line 524439
    .line 524440
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 524441
    .line 524442
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v0

    .line 524449
    invoke-virtual {v6}, Lv5a/b;->c()Lv5a/d;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v4

    .line 524453
    const-string v5, "VideoPrefetchTask"

    .line 524454
    .line 524455
    invoke-interface {v4, v5, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524456
    .line 524457
    .line 524458
    invoke-virtual {p0, v3, v1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->r(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;I)V

    .line 524459
    .line 524460
    .line 524461
    goto :goto_3

    .line 524462
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->v()Z

    .line 524463
    .line 524464
    .line 524465
    move-result v2

    .line 524466
    :goto_3
    return v2
.end method
