.class public final Ld1b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld1b/i;

.field public static final b:Ljava/lang/String; = "DDCCacheService"

.field public static final c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ld1b/j;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh1b/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ld1b/i;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld1b/i;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld1b/i;->a:Ld1b/i;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 262152
    .line 262153
    sget-object v1, Ld1b/h;->b:Ld1b/h;

    .line 262154
    .line 262155
    const/4 v2, 0x1

    .line 262156
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Ld1b/i;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Ld1b/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Ld1b/i;->e:Ljava/util/Map;

    .line 262175
    .line 262176
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    sput-object v0, Ld1b/i;->f:Ljava/util/Set;

    .line 262182
    .line 262183
    new-instance v0, Ljava/util/ArrayList;

    .line 262184
    .line 262185
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    sput-object v0, Ld1b/i;->g:Ljava/util/List;

    .line 262189
    .line 262190
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic p(Ld1b/i;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 4

    .line 118816768
    const-class p6, Ld1b/i;

    .line 118816769
    .line 118816770
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816771
    .line 118816772
    .line 118816773
    move-result v0

    .line 118816774
    const/4 v1, 0x0

    .line 118816775
    if-eqz v0, :cond_0

    .line 118816776
    .line 118816777
    const/4 v0, 0x7

    .line 118816778
    new-array v0, v0, [Ljava/lang/Object;

    .line 118816779
    .line 118816780
    aput-object p0, v0, v1

    .line 118816781
    .line 118816782
    const/4 v2, 0x1

    .line 118816783
    aput-object p1, v0, v2

    .line 118816784
    .line 118816785
    const/4 v2, 0x2

    .line 118816786
    aput-object p2, v0, v2

    .line 118816787
    .line 118816788
    const/4 v2, 0x3

    .line 118816789
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816790
    .line 118816791
    .line 118816792
    move-result-object v3

    .line 118816793
    aput-object v3, v0, v2

    .line 118816794
    .line 118816795
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816796
    .line 118816797
    .line 118816798
    move-result-object v2

    .line 118816799
    const/4 v3, 0x4

    .line 118816800
    aput-object v2, v0, v3

    .line 118816801
    .line 118816802
    const/4 v2, 0x5

    .line 118816803
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816804
    .line 118816805
    .line 118816806
    move-result-object v3

    .line 118816807
    aput-object v3, v0, v2

    .line 118816808
    .line 118816809
    const/4 v2, 0x6

    .line 118816810
    const/4 v3, 0x0

    .line 118816811
    aput-object v3, v0, v2

    .line 118816812
    .line 118816813
    const-string v2, "6"

    .line 118816814
    .line 118816815
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816816
    .line 118816817
    .line 118816818
    move-result p6

    .line 118816819
    if-eqz p6, :cond_0

    .line 118816820
    .line 118816821
    return-void

    .line 118816822
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 118816823
    .line 118816824
    if-eqz p6, :cond_1

    .line 118816825
    .line 118816826
    const/4 p3, 0x0

    .line 118816827
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 118816828
    .line 118816829
    if-eqz p5, :cond_2

    .line 118816830
    .line 118816831
    const/4 p4, 0x0

    .line 118816832
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Ld1b/i;->o(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 118816833
    .line 118816834
    .line 118816835
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51052544
    const-class v0, Ld1b/i;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "path"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "key"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget-object v0, Ld1b/i;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 51052570
    .line 51052571
    new-instance v1, Ld1b/d;

    .line 51052572
    .line 51052573
    invoke-direct {v1, p1, p2, p3}, Ld1b/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51052574
    .line 51052575
    .line 51052576
    const-string p1, "dqn0lybk/rftgqsobpdg/hmwfpd{/fzpboje/fjul0dcdjf0EFDEbeigTgsxjef"

    .line 51052577
    .line 51052578
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ld1b/i;

    .line 16973827
    .line 16973828
    const-string v2, "17"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "path"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v2, Lr1b/b;->a:Lr1b/b;

    .line 16973849
    .line 16973850
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v3, Lr1b/b;

    .line 16973854
    .line 16973855
    const-string v4, "10"

    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    if-eq v3, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v3, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Lr1b/b;->b()Ll1b/c;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    iget-boolean v0, v0, Ll1b/c;->enable:Z

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Lr1b/b;->i()Ljava/util/Set;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_2

    .line 16973890
    .line 16973891
    const/4 p1, 0x1

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    const/4 p1, 0x0

    .line 16973894
    :goto_0
    return p1
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Ld1b/i;

    .line 262147
    .line 262148
    const-string v2, "18"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 262165
    .line 262166
    const-string v3, "34"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eq v1, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v1, Ljava/util/List;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lr1b/b;->i()Ljava/util/Set;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    :goto_0
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ld1b/i;

    .line 16973827
    .line 16973828
    const-string v2, "19"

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
    check-cast v1, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "path"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16973845
    .line 16973846
    invoke-virtual {p0, p1}, Ld1b/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16973854
    .line 16973855
    const-string v4, "38"

    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    if-eq v3, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v3, Ljava/util/Map;

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d(Ljava/lang/String;)Lj1b/b;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    if-nez p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    invoke-virtual {p1}, Lj1b/b;->l()Ljava/util/Collection;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 16973885
    .line 16973886
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    if-eqz p1, :cond_3

    .line 16973890
    .line 16973891
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-eqz v0, :cond_3

    .line 16973900
    .line 16973901
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    check-cast v0, Lj1b/a;

    .line 16973906
    .line 16973907
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973908
    .line 16973909
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    iget v2, v0, Lj1b/a;->loginNoUseCount:I

    .line 16973913
    .line 16973914
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    const-string v4, "loginNoUseCount"

    .line 16973919
    .line 16973920
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    iget v2, v0, Lj1b/a;->hitCount:I

    .line 16973924
    .line 16973925
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    const-string v4, "hitCount"

    .line 16973930
    .line 16973931
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    iget v2, v0, Lj1b/a;->missCount:I

    .line 16973935
    .line 16973936
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    const-string v4, "missCount"

    .line 16973941
    .line 16973942
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    iget-wide v4, v0, Lj1b/a;->fileSize:J

    .line 16973946
    .line 16973947
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    const-string v4, "fileSize"

    .line 16973952
    .line 16973953
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    iget-boolean v2, v0, Lj1b/a;->isRewNew:Z

    .line 16973957
    .line 16973958
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    const-string v4, "isRewNew"

    .line 16973963
    .line 16973964
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v0, v0, Lj1b/a;->key:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_3
    :goto_1
    return-object v3
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;
    .locals 4

    .line 16777216
    const-class v0, Ld1b/i;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "path"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 16777237
    .line 16777238
    const/4 v1, 0x0

    .line 16777239
    const/4 v2, 0x2

    .line 16777240
    const/4 v3, 0x0

    .line 16777241
    invoke-static {v0, p1, v1, v2, v3}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33882112
    const-class v0, Ld1b/i;

    .line 33882113
    .line 33882114
    const-string v1, "13"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "path"

    .line 33882132
    .line 33882133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v0, "key"

    .line 33882137
    .line 33882138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 33882142
    .line 33882143
    invoke-virtual {p0, p1}, Ld1b/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    sget-object v1, Lq1b/a;->a:Lq1b/a;

    .line 33882148
    .line 33882149
    invoke-virtual {v1, p2}, Lq1b/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p2

    .line 33882153
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882154
    .line 33882155
    .line 33882156
    move-result p1

    .line 33882157
    return p1
.end method

.method public final g()V
    .locals 17

    .line 1048576
    move-object/from16 v7, p0

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048579
    .line 1048580
    const-class v1, Ld1b/i;

    .line 1048581
    .line 1048582
    const-string v2, "1"

    .line 1048583
    .line 1048584
    invoke-static {v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048585
    .line 1048586
    .line 1048587
    move-result v3

    .line 1048588
    if-eqz v3, :cond_0

    .line 1048589
    .line 1048590
    return-void

    .line 1048591
    :cond_0
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048592
    .line 1048593
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v4, "37"

    .line 1048597
    .line 1048598
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v4

    .line 1048602
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1048603
    .line 1048604
    if-eq v4, v5, :cond_1

    .line 1048605
    .line 1048606
    check-cast v4, Ll1b/c;

    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    sget-object v4, Lr1b/b;->a:Lr1b/b;

    .line 1048610
    .line 1048611
    invoke-virtual {v4}, Lr1b/b;->b()Ll1b/c;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v4

    .line 1048615
    :goto_0
    iget-boolean v4, v4, Ll1b/c;->enable:Z

    .line 1048616
    .line 1048617
    if-eqz v4, :cond_22

    .line 1048618
    .line 1048619
    sget-object v4, Ld1b/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048620
    .line 1048621
    const/4 v5, 0x1

    .line 1048622
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1048623
    .line 1048624
    .line 1048625
    const/4 v4, 0x0

    .line 1048626
    const-string v6, "21"

    .line 1048627
    .line 1048628
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v6

    .line 1048632
    if-eqz v6, :cond_2

    .line 1048633
    .line 1048634
    goto/16 :goto_b

    .line 1048635
    .line 1048636
    :cond_2
    const-class v6, Lhw/a;

    .line 1048637
    .line 1048638
    invoke-static {v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v6

    .line 1048642
    if-eqz v6, :cond_3

    .line 1048643
    .line 1048644
    goto :goto_1

    .line 1048645
    :cond_3
    const-string v6, "DDCRegister"

    .line 1048646
    .line 1048647
    invoke-static {v6}, Lf1d/a;->a(Ljava/lang/String;)Z

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-static {}, Lqw/d;->o()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v6

    .line 1048654
    if-eqz v6, :cond_4

    .line 1048655
    .line 1048656
    const-string v6, "FrogKDSDisk"

    .line 1048657
    .line 1048658
    const-string v8, " DDCRegister useDDC"

    .line 1048659
    .line 1048660
    invoke-static {v6, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048661
    .line 1048662
    .line 1048663
    sget-object v6, Ld1b/i;->a:Ld1b/i;

    .line 1048664
    .line 1048665
    new-instance v8, Lhw/b;

    .line 1048666
    .line 1048667
    invoke-direct {v8}, Lhw/b;-><init>()V

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-virtual {v6, v8}, Ld1b/i;->k(Lh1b/c;)V

    .line 1048671
    .line 1048672
    .line 1048673
    :cond_4
    :goto_1
    const-class v6, Lzq0/b;

    .line 1048674
    .line 1048675
    invoke-static {v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v6

    .line 1048679
    const/4 v8, 0x0

    .line 1048680
    if-eqz v6, :cond_5

    .line 1048681
    .line 1048682
    goto :goto_3

    .line 1048683
    :cond_5
    sget-boolean v6, Ljz8/d;->k:Z

    .line 1048684
    .line 1048685
    if-eqz v6, :cond_6

    .line 1048686
    .line 1048687
    const-string v6, "eve_task_packages"

    .line 1048688
    .line 1048689
    goto :goto_2

    .line 1048690
    :cond_6
    const-string v6, "eve_task_packages_subprocess"

    .line 1048691
    .line 1048692
    :goto_2
    new-instance v9, Ljava/io/File;

    .line 1048693
    .line 1048694
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v10

    .line 1048698
    invoke-virtual {v10}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v10

    .line 1048702
    invoke-direct {v9, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048703
    .line 1048704
    .line 1048705
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v6

    .line 1048709
    sget-object v9, Ljr0/a;->a:Ljr0/a;

    .line 1048710
    .line 1048711
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048712
    .line 1048713
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048714
    .line 1048715
    .line 1048716
    const-string v11, "EveDDCRegister register evePackDir: "

    .line 1048717
    .line 1048718
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048719
    .line 1048720
    .line 1048721
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048722
    .line 1048723
    .line 1048724
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v10

    .line 1048728
    invoke-virtual {v9, v10}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 1048729
    .line 1048730
    .line 1048731
    new-instance v9, Lh1b/e;

    .line 1048732
    .line 1048733
    const-string v10, "evePackDir"

    .line 1048734
    .line 1048735
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048736
    .line 1048737
    .line 1048738
    new-instance v10, Lkotlin/text/Regex;

    .line 1048739
    .line 1048740
    const-string v11, "^[0-9a-fA-F]+$"

    .line 1048741
    .line 1048742
    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1048743
    .line 1048744
    .line 1048745
    invoke-direct {v9, v6, v10, v5, v8}, Lh1b/e;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1048746
    .line 1048747
    .line 1048748
    sget-object v6, Ld1b/i;->a:Ld1b/i;

    .line 1048749
    .line 1048750
    invoke-virtual {v6, v9}, Ld1b/i;->k(Lh1b/c;)V

    .line 1048751
    .line 1048752
    .line 1048753
    :goto_3
    sget-object v6, Lu39/g;->a:Lu39/g;

    .line 1048754
    .line 1048755
    const-class v6, Lu39/g;

    .line 1048756
    .line 1048757
    const-string v9, "4"

    .line 1048758
    .line 1048759
    invoke-static {v4, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048760
    .line 1048761
    .line 1048762
    move-result v6

    .line 1048763
    if-eqz v6, :cond_7

    .line 1048764
    .line 1048765
    goto :goto_4

    .line 1048766
    :cond_7
    sget-object v6, Ld1b/i;->a:Ld1b/i;

    .line 1048767
    .line 1048768
    sget-object v9, Lu39/g;->a:Lu39/g;

    .line 1048769
    .line 1048770
    invoke-virtual {v9}, Lu39/g;->c()Lu39/b;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v10

    .line 1048774
    invoke-virtual {v6, v10}, Ld1b/i;->l(Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;)V

    .line 1048775
    .line 1048776
    .line 1048777
    invoke-virtual {v9}, Lu39/g;->b()Lu39/b;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v9

    .line 1048781
    invoke-virtual {v6, v9}, Ld1b/i;->l(Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;)V

    .line 1048782
    .line 1048783
    .line 1048784
    new-instance v9, Lu39/d;

    .line 1048785
    .line 1048786
    const-string v10, "rt"

    .line 1048787
    .line 1048788
    invoke-direct {v9, v10}, Lu39/d;-><init>(Ljava/lang/String;)V

    .line 1048789
    .line 1048790
    .line 1048791
    invoke-virtual {v6, v9}, Ld1b/i;->k(Lh1b/c;)V

    .line 1048792
    .line 1048793
    .line 1048794
    new-instance v9, Lu39/d;

    .line 1048795
    .line 1048796
    const-string v10, "native"

    .line 1048797
    .line 1048798
    invoke-direct {v9, v10}, Lu39/d;-><init>(Ljava/lang/String;)V

    .line 1048799
    .line 1048800
    .line 1048801
    invoke-virtual {v6, v9}, Ld1b/i;->k(Lh1b/c;)V

    .line 1048802
    .line 1048803
    .line 1048804
    :goto_4
    const-class v6, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$b;

    .line 1048805
    .line 1048806
    invoke-static {v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048807
    .line 1048808
    .line 1048809
    move-result v6

    .line 1048810
    if-eqz v6, :cond_8

    .line 1048811
    .line 1048812
    goto :goto_5

    .line 1048813
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v6

    .line 1048817
    invoke-static {v6}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 1048818
    .line 1048819
    .line 1048820
    move-result v6

    .line 1048821
    if-eqz v6, :cond_d

    .line 1048822
    .line 1048823
    sget-object v6, Ld1b/i;->a:Ld1b/i;

    .line 1048824
    .line 1048825
    new-instance v9, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;

    .line 1048826
    .line 1048827
    invoke-direct {v9}, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;-><init>()V

    .line 1048828
    .line 1048829
    .line 1048830
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048831
    .line 1048832
    .line 1048833
    const-string v10, "23"

    .line 1048834
    .line 1048835
    invoke-static {v9, v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048836
    .line 1048837
    .line 1048838
    move-result v6

    .line 1048839
    if-eqz v6, :cond_9

    .line 1048840
    .line 1048841
    goto :goto_5

    .line 1048842
    :cond_9
    const-string v6, "customNeedCleanHandler"

    .line 1048843
    .line 1048844
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048845
    .line 1048846
    .line 1048847
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048848
    .line 1048849
    .line 1048850
    const-string v10, "8"

    .line 1048851
    .line 1048852
    invoke-static {v9, v3, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048853
    .line 1048854
    .line 1048855
    move-result v0

    .line 1048856
    if-eqz v0, :cond_a

    .line 1048857
    .line 1048858
    goto :goto_5

    .line 1048859
    :cond_a
    const-string v0, "handler"

    .line 1048860
    .line 1048861
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048862
    .line 1048863
    .line 1048864
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 1048865
    .line 1048866
    invoke-virtual {v0}, Lr1b/b;->b()Ll1b/c;

    .line 1048867
    .line 1048868
    .line 1048869
    move-result-object v10

    .line 1048870
    iget-boolean v10, v10, Ll1b/c;->enable:Z

    .line 1048871
    .line 1048872
    if-nez v10, :cond_b

    .line 1048873
    .line 1048874
    goto :goto_5

    .line 1048875
    :cond_b
    invoke-virtual {v9}, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->a()Ljava/lang/String;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v10

    .line 1048879
    invoke-virtual {v0}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v0

    .line 1048883
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048884
    .line 1048885
    .line 1048886
    move-result v0

    .line 1048887
    if-eqz v0, :cond_d

    .line 1048888
    .line 1048889
    invoke-virtual {v3, v10}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f(Ljava/lang/String;)Lj1b/b;

    .line 1048890
    .line 1048891
    .line 1048892
    move-result-object v0

    .line 1048893
    if-eqz v0, :cond_d

    .line 1048894
    .line 1048895
    const-class v3, Lj1b/b;

    .line 1048896
    .line 1048897
    const-string v10, "20"

    .line 1048898
    .line 1048899
    invoke-static {v9, v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048900
    .line 1048901
    .line 1048902
    move-result v3

    .line 1048903
    if-eqz v3, :cond_c

    .line 1048904
    .line 1048905
    goto :goto_5

    .line 1048906
    :cond_c
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048907
    .line 1048908
    .line 1048909
    iput-object v9, v0, Lj1b/b;->g:Lh1b/d;

    .line 1048910
    .line 1048911
    :cond_d
    :goto_5
    const-class v0, Lged/b;

    .line 1048912
    .line 1048913
    invoke-static {v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048914
    .line 1048915
    .line 1048916
    move-result v0

    .line 1048917
    const/4 v3, 0x2

    .line 1048918
    const-string v6, "^.*$"

    .line 1048919
    .line 1048920
    if-eqz v0, :cond_e

    .line 1048921
    .line 1048922
    goto :goto_6

    .line 1048923
    :cond_e
    invoke-static {}, Lped/b;->a()Z

    .line 1048924
    .line 1048925
    .line 1048926
    move-result v0

    .line 1048927
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048928
    .line 1048929
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048930
    .line 1048931
    .line 1048932
    const-string v10, "register disableAdTKCachePlatformManage : "

    .line 1048933
    .line 1048934
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048935
    .line 1048936
    .line 1048937
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048938
    .line 1048939
    .line 1048940
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048941
    .line 1048942
    .line 1048943
    move-result-object v9

    .line 1048944
    new-array v10, v8, [Ljava/lang/Object;

    .line 1048945
    .line 1048946
    const-string v11, "AdTKDDCRegister"

    .line 1048947
    .line 1048948
    invoke-static {v11, v9, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048949
    .line 1048950
    .line 1048951
    if-eqz v0, :cond_f

    .line 1048952
    .line 1048953
    goto :goto_6

    .line 1048954
    :cond_f
    new-instance v0, Lkotlin/text/Regex;

    .line 1048955
    .line 1048956
    invoke-direct {v0, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1048957
    .line 1048958
    .line 1048959
    invoke-static {}, Lped/b;->e()Ljava/lang/String;

    .line 1048960
    .line 1048961
    .line 1048962
    move-result-object v9

    .line 1048963
    sget-object v10, Ld1b/i;->a:Ld1b/i;

    .line 1048964
    .line 1048965
    new-instance v11, Lged/c;

    .line 1048966
    .line 1048967
    const-string v12, "rootPath"

    .line 1048968
    .line 1048969
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048970
    .line 1048971
    .line 1048972
    invoke-direct {v11, v9, v0, v3, v8}, Lged/c;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1048973
    .line 1048974
    .line 1048975
    invoke-virtual {v10, v11}, Ld1b/i;->k(Lh1b/c;)V

    .line 1048976
    .line 1048977
    .line 1048978
    :goto_6
    const-class v0, Lamd/a;

    .line 1048979
    .line 1048980
    invoke-static {v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048981
    .line 1048982
    .line 1048983
    move-result v0

    .line 1048984
    if-eqz v0, :cond_10

    .line 1048985
    .line 1048986
    goto :goto_7

    .line 1048987
    :cond_10
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 1048988
    .line 1048989
    new-instance v9, Lamd/c;

    .line 1048990
    .line 1048991
    invoke-direct {v9}, Lamd/c;-><init>()V

    .line 1048992
    .line 1048993
    .line 1048994
    invoke-virtual {v0, v9}, Ld1b/i;->k(Lh1b/c;)V

    .line 1048995
    .line 1048996
    .line 1048997
    new-instance v9, Lamd/b;

    .line 1048998
    .line 1048999
    invoke-direct {v9}, Lamd/b;-><init>()V

    .line 1049000
    .line 1049001
    .line 1049002
    invoke-virtual {v0, v9}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049003
    .line 1049004
    .line 1049005
    :goto_7
    const-class v0, Loee/a;

    .line 1049006
    .line 1049007
    invoke-static {v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049008
    .line 1049009
    .line 1049010
    move-result v0

    .line 1049011
    if-eqz v0, :cond_11

    .line 1049012
    .line 1049013
    goto/16 :goto_8

    .line 1049014
    .line 1049015
    :cond_11
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->m()Ljava/io/File;

    .line 1049016
    .line 1049017
    .line 1049018
    move-result-object v0

    .line 1049019
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1049020
    .line 1049021
    .line 1049022
    move-result-object v0

    .line 1049023
    invoke-static {}, Lsvi/pa;->a()Ljava/io/File;

    .line 1049024
    .line 1049025
    .line 1049026
    move-result-object v9

    .line 1049027
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1049028
    .line 1049029
    .line 1049030
    sget-object v9, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 1049031
    .line 1049032
    invoke-virtual {v9}, Lcom/kuaishou/gifshow/files/FileManager;->p()Ljava/io/File;

    .line 1049033
    .line 1049034
    .line 1049035
    move-result-object v10

    .line 1049036
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1049037
    .line 1049038
    .line 1049039
    move-result-object v10

    .line 1049040
    const-string v11, ""

    .line 1049041
    .line 1049042
    invoke-virtual {v9, v11}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 1049043
    .line 1049044
    .line 1049045
    move-result-object v9

    .line 1049046
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1049047
    .line 1049048
    .line 1049049
    move-result-object v11

    .line 1049050
    new-instance v9, Lkotlin/text/Regex;

    .line 1049051
    .line 1049052
    invoke-direct {v9, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1049053
    .line 1049054
    .line 1049055
    sget-object v6, Ld1b/i;->a:Ld1b/i;

    .line 1049056
    .line 1049057
    new-instance v12, Loee/f;

    .line 1049058
    .line 1049059
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1049060
    .line 1049061
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049062
    .line 1049063
    .line 1049064
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049065
    .line 1049066
    .line 1049067
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1049068
    .line 1049069
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049070
    .line 1049071
    .line 1049072
    const-string v14, ".kuaishan_library_resource"

    .line 1049073
    .line 1049074
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049075
    .line 1049076
    .line 1049077
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049078
    .line 1049079
    .line 1049080
    move-result-object v13

    .line 1049081
    invoke-direct {v12, v13, v9, v3, v8}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049082
    .line 1049083
    .line 1049084
    invoke-virtual {v6, v12}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049085
    .line 1049086
    .line 1049087
    new-instance v3, Loee/f;

    .line 1049088
    .line 1049089
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049090
    .line 1049091
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049092
    .line 1049093
    .line 1049094
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049095
    .line 1049096
    .line 1049097
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049098
    .line 1049099
    .line 1049100
    const-string/jumbo v13, "tmpDraftMusic"

    .line 1049101
    .line 1049102
    .line 1049103
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049104
    .line 1049105
    .line 1049106
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049107
    .line 1049108
    .line 1049109
    move-result-object v12

    .line 1049110
    invoke-direct {v3, v12, v9, v5, v5}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049111
    .line 1049112
    .line 1049113
    invoke-virtual {v6, v3}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049114
    .line 1049115
    .line 1049116
    new-instance v3, Loee/f;

    .line 1049117
    .line 1049118
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049119
    .line 1049120
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049121
    .line 1049122
    .line 1049123
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049124
    .line 1049125
    .line 1049126
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049127
    .line 1049128
    .line 1049129
    const-string v13, "music_cache_dir"

    .line 1049130
    .line 1049131
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049132
    .line 1049133
    .line 1049134
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049135
    .line 1049136
    .line 1049137
    move-result-object v12

    .line 1049138
    invoke-direct {v3, v12, v9, v5, v5}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049139
    .line 1049140
    .line 1049141
    invoke-virtual {v6, v3}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049142
    .line 1049143
    .line 1049144
    new-instance v3, Loee/f;

    .line 1049145
    .line 1049146
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049147
    .line 1049148
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049149
    .line 1049150
    .line 1049151
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049152
    .line 1049153
    .line 1049154
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049155
    .line 1049156
    .line 1049157
    const-string v14, ".video_cache"

    .line 1049158
    .line 1049159
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049160
    .line 1049161
    .line 1049162
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049163
    .line 1049164
    .line 1049165
    move-result-object v12

    .line 1049166
    invoke-direct {v3, v12, v9, v5, v5}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049167
    .line 1049168
    .line 1049169
    invoke-virtual {v6, v3}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049170
    .line 1049171
    .line 1049172
    new-instance v3, Loee/f;

    .line 1049173
    .line 1049174
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049175
    .line 1049176
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049177
    .line 1049178
    .line 1049179
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049180
    .line 1049181
    .line 1049182
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049183
    .line 1049184
    .line 1049185
    const-string v13, ".video_cache/export_api"

    .line 1049186
    .line 1049187
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049188
    .line 1049189
    .line 1049190
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049191
    .line 1049192
    .line 1049193
    move-result-object v12

    .line 1049194
    invoke-direct {v3, v12, v9, v5, v5}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049195
    .line 1049196
    .line 1049197
    invoke-virtual {v6, v3}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049198
    .line 1049199
    .line 1049200
    new-instance v3, Loee/f;

    .line 1049201
    .line 1049202
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049203
    .line 1049204
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049205
    .line 1049206
    .line 1049207
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049208
    .line 1049209
    .line 1049210
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049211
    .line 1049212
    .line 1049213
    const-string v13, ".picture_project"

    .line 1049214
    .line 1049215
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049216
    .line 1049217
    .line 1049218
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049219
    .line 1049220
    .line 1049221
    move-result-object v12

    .line 1049222
    invoke-direct {v3, v12, v9, v5, v8}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049223
    .line 1049224
    .line 1049225
    invoke-virtual {v6, v3}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049226
    .line 1049227
    .line 1049228
    new-instance v3, Loee/f;

    .line 1049229
    .line 1049230
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049231
    .line 1049232
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049233
    .line 1049234
    .line 1049235
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049236
    .line 1049237
    .line 1049238
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049239
    .line 1049240
    .line 1049241
    const-string v0, "fetch_frame"

    .line 1049242
    .line 1049243
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049244
    .line 1049245
    .line 1049246
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049247
    .line 1049248
    .line 1049249
    move-result-object v0

    .line 1049250
    invoke-direct {v3, v0, v9, v5, v5}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049251
    .line 1049252
    .line 1049253
    invoke-virtual {v6, v3}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049254
    .line 1049255
    .line 1049256
    new-instance v0, Loee/d;

    .line 1049257
    .line 1049258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049259
    .line 1049260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049261
    .line 1049262
    .line 1049263
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049264
    .line 1049265
    .line 1049266
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049267
    .line 1049268
    .line 1049269
    const-string v12, ".magic_emoji"

    .line 1049270
    .line 1049271
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049272
    .line 1049273
    .line 1049274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049275
    .line 1049276
    .line 1049277
    move-result-object v3

    .line 1049278
    invoke-direct {v0, v3, v9, v5, v8}, Loee/d;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049279
    .line 1049280
    .line 1049281
    invoke-virtual {v6, v0}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049282
    .line 1049283
    .line 1049284
    new-instance v0, Loee/c;

    .line 1049285
    .line 1049286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049287
    .line 1049288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049289
    .line 1049290
    .line 1049291
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049292
    .line 1049293
    .line 1049294
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049295
    .line 1049296
    .line 1049297
    const-string v10, "filter_resource"

    .line 1049298
    .line 1049299
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049300
    .line 1049301
    .line 1049302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049303
    .line 1049304
    .line 1049305
    move-result-object v3

    .line 1049306
    invoke-direct {v0, v3, v9, v5, v8}, Loee/c;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049307
    .line 1049308
    .line 1049309
    invoke-virtual {v6, v0}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049310
    .line 1049311
    .line 1049312
    new-instance v0, Loee/f;

    .line 1049313
    .line 1049314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049315
    .line 1049316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049317
    .line 1049318
    .line 1049319
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->y()Ljava/io/File;

    .line 1049320
    .line 1049321
    .line 1049322
    move-result-object v10

    .line 1049323
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1049324
    .line 1049325
    .line 1049326
    move-result-object v10

    .line 1049327
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049328
    .line 1049329
    .line 1049330
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049331
    .line 1049332
    .line 1049333
    const-string v10, ".effect_resource"

    .line 1049334
    .line 1049335
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049336
    .line 1049337
    .line 1049338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049339
    .line 1049340
    .line 1049341
    move-result-object v3

    .line 1049342
    invoke-direct {v0, v3, v9, v5, v8}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049343
    .line 1049344
    .line 1049345
    invoke-virtual {v6, v0}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049346
    .line 1049347
    .line 1049348
    new-instance v0, Loee/f;

    .line 1049349
    .line 1049350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049351
    .line 1049352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049353
    .line 1049354
    .line 1049355
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049356
    .line 1049357
    .line 1049358
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049359
    .line 1049360
    .line 1049361
    const-string v10, ".sticker_library_resource_v2"

    .line 1049362
    .line 1049363
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049364
    .line 1049365
    .line 1049366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049367
    .line 1049368
    .line 1049369
    move-result-object v3

    .line 1049370
    invoke-direct {v0, v3, v9, v5, v8}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049371
    .line 1049372
    .line 1049373
    invoke-virtual {v6, v0}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049374
    .line 1049375
    .line 1049376
    new-instance v0, Loee/e;

    .line 1049377
    .line 1049378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049379
    .line 1049380
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049381
    .line 1049382
    .line 1049383
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049384
    .line 1049385
    .line 1049386
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049387
    .line 1049388
    .line 1049389
    const-string v8, ".post"

    .line 1049390
    .line 1049391
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049392
    .line 1049393
    .line 1049394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049395
    .line 1049396
    .line 1049397
    move-result-object v3

    .line 1049398
    invoke-direct {v0, v3}, Loee/e;-><init>(Ljava/lang/String;)V

    .line 1049399
    .line 1049400
    .line 1049401
    invoke-virtual {v6, v0}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049402
    .line 1049403
    .line 1049404
    new-instance v0, Loee/f;

    .line 1049405
    .line 1049406
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049407
    .line 1049408
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049409
    .line 1049410
    .line 1049411
    const-string v8, "sdFileDirPath"

    .line 1049412
    .line 1049413
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049414
    .line 1049415
    .line 1049416
    const/4 v8, 0x0

    .line 1049417
    const/4 v10, 0x4

    .line 1049418
    const/16 v16, 0x0

    .line 1049419
    .line 1049420
    const-string v12, "/files"

    .line 1049421
    .line 1049422
    const-string v13, "/cache"

    .line 1049423
    .line 1049424
    move-object v4, v14

    .line 1049425
    move v14, v8

    .line 1049426
    move-object v8, v15

    .line 1049427
    move v15, v10

    .line 1049428
    invoke-static/range {v11 .. v16}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 1049429
    .line 1049430
    .line 1049431
    move-result-object v10

    .line 1049432
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049433
    .line 1049434
    .line 1049435
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049436
    .line 1049437
    .line 1049438
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049439
    .line 1049440
    .line 1049441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049442
    .line 1049443
    .line 1049444
    move-result-object v3

    .line 1049445
    invoke-direct {v0, v3, v9, v5, v5}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 1049446
    .line 1049447
    .line 1049448
    invoke-virtual {v6, v0}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049449
    .line 1049450
    .line 1049451
    :goto_8
    const-class v0, Laqg/a;

    .line 1049452
    .line 1049453
    const/4 v3, 0x0

    .line 1049454
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049455
    .line 1049456
    .line 1049457
    move-result v0

    .line 1049458
    if-eqz v0, :cond_12

    .line 1049459
    .line 1049460
    goto :goto_9

    .line 1049461
    :cond_12
    invoke-static {}, Lynb/c2;->b2()Z

    .line 1049462
    .line 1049463
    .line 1049464
    move-result v0

    .line 1049465
    if-eqz v0, :cond_13

    .line 1049466
    .line 1049467
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 1049468
    .line 1049469
    new-instance v3, Laqg/b;

    .line 1049470
    .line 1049471
    invoke-direct {v3}, Laqg/b;-><init>()V

    .line 1049472
    .line 1049473
    .line 1049474
    invoke-virtual {v0, v3}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049475
    .line 1049476
    .line 1049477
    :cond_13
    :goto_9
    const-class v0, Llsg/a;

    .line 1049478
    .line 1049479
    const/4 v3, 0x0

    .line 1049480
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049481
    .line 1049482
    .line 1049483
    move-result v0

    .line 1049484
    if-eqz v0, :cond_14

    .line 1049485
    .line 1049486
    goto :goto_a

    .line 1049487
    :cond_14
    invoke-static {}, Lynb/c2;->b2()Z

    .line 1049488
    .line 1049489
    .line 1049490
    move-result v0

    .line 1049491
    if-eqz v0, :cond_15

    .line 1049492
    .line 1049493
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 1049494
    .line 1049495
    new-instance v3, Llsg/c;

    .line 1049496
    .line 1049497
    invoke-direct {v3}, Llsg/c;-><init>()V

    .line 1049498
    .line 1049499
    .line 1049500
    invoke-virtual {v0, v3}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049501
    .line 1049502
    .line 1049503
    new-instance v3, Llsg/b;

    .line 1049504
    .line 1049505
    invoke-direct {v3}, Llsg/b;-><init>()V

    .line 1049506
    .line 1049507
    .line 1049508
    invoke-virtual {v0, v3}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049509
    .line 1049510
    .line 1049511
    :cond_15
    :goto_a
    const-class v0, Ldxh/a;

    .line 1049512
    .line 1049513
    const/4 v3, 0x0

    .line 1049514
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049515
    .line 1049516
    .line 1049517
    move-result v0

    .line 1049518
    if-eqz v0, :cond_16

    .line 1049519
    .line 1049520
    goto :goto_b

    .line 1049521
    :cond_16
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 1049522
    .line 1049523
    new-instance v2, Lexh/a;

    .line 1049524
    .line 1049525
    invoke-direct {v2}, Lexh/a;-><init>()V

    .line 1049526
    .line 1049527
    .line 1049528
    invoke-virtual {v0, v2}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049529
    .line 1049530
    .line 1049531
    new-instance v2, Lexh/c;

    .line 1049532
    .line 1049533
    invoke-direct {v2}, Lexh/c;-><init>()V

    .line 1049534
    .line 1049535
    .line 1049536
    invoke-virtual {v0, v2}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049537
    .line 1049538
    .line 1049539
    new-instance v2, Lexh/d;

    .line 1049540
    .line 1049541
    invoke-direct {v2}, Lexh/d;-><init>()V

    .line 1049542
    .line 1049543
    .line 1049544
    invoke-virtual {v0, v2}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049545
    .line 1049546
    .line 1049547
    new-instance v2, Lexh/b;

    .line 1049548
    .line 1049549
    invoke-direct {v2}, Lexh/b;-><init>()V

    .line 1049550
    .line 1049551
    .line 1049552
    invoke-virtual {v0, v2}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049553
    .line 1049554
    .line 1049555
    :goto_b
    const-string v0, "27"

    .line 1049556
    .line 1049557
    invoke-static {v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049558
    .line 1049559
    .line 1049560
    move-result v0

    .line 1049561
    if-eqz v0, :cond_17

    .line 1049562
    .line 1049563
    goto/16 :goto_f

    .line 1049564
    .line 1049565
    :cond_17
    sget-object v0, Ld1b/i;->e:Ljava/util/Map;

    .line 1049566
    .line 1049567
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049568
    .line 1049569
    .line 1049570
    move-result-object v0

    .line 1049571
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049572
    .line 1049573
    .line 1049574
    move-result-object v8

    .line 1049575
    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1049576
    .line 1049577
    .line 1049578
    move-result v0

    .line 1049579
    if-eqz v0, :cond_1f

    .line 1049580
    .line 1049581
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049582
    .line 1049583
    .line 1049584
    move-result-object v0

    .line 1049585
    check-cast v0, Ljava/util/Map$Entry;

    .line 1049586
    .line 1049587
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049588
    .line 1049589
    .line 1049590
    move-result-object v1

    .line 1049591
    move-object v9, v1

    .line 1049592
    check-cast v9, Ljava/lang/String;

    .line 1049593
    .line 1049594
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049595
    .line 1049596
    .line 1049597
    move-result-object v0

    .line 1049598
    check-cast v0, Ljava/util/List;

    .line 1049599
    .line 1049600
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1049601
    .line 1049602
    .line 1049603
    move-result-object v10

    .line 1049604
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1049605
    .line 1049606
    .line 1049607
    move-result v0

    .line 1049608
    if-eqz v0, :cond_18

    .line 1049609
    .line 1049610
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049611
    .line 1049612
    .line 1049613
    move-result-object v0

    .line 1049614
    check-cast v0, Ld1b/j;

    .line 1049615
    .line 1049616
    iget-object v1, v0, Ld1b/j;->b:Ljava/lang/String;

    .line 1049617
    .line 1049618
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1049619
    .line 1049620
    .line 1049621
    move-result v2

    .line 1049622
    const v3, 0x265196

    .line 1049623
    .line 1049624
    .line 1049625
    if-eq v2, v3, :cond_1d

    .line 1049626
    .line 1049627
    const v3, 0x4f05fbf

    .line 1049628
    .line 1049629
    .line 1049630
    if-eq v2, v3, :cond_1b

    .line 1049631
    .line 1049632
    const v3, 0x77f979ab

    .line 1049633
    .line 1049634
    .line 1049635
    if-eq v2, v3, :cond_19

    .line 1049636
    .line 1049637
    goto :goto_c

    .line 1049638
    :cond_19
    const-string v2, "DELETE"

    .line 1049639
    .line 1049640
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049641
    .line 1049642
    .line 1049643
    move-result v1

    .line 1049644
    if-nez v1, :cond_1a

    .line 1049645
    .line 1049646
    goto :goto_c

    .line 1049647
    :cond_1a
    invoke-virtual {v0}, Ld1b/j;->a()Ljava/lang/String;

    .line 1049648
    .line 1049649
    .line 1049650
    move-result-object v1

    .line 1049651
    invoke-virtual {v0}, Ld1b/j;->b()Z

    .line 1049652
    .line 1049653
    .line 1049654
    move-result v0

    .line 1049655
    invoke-virtual {v7, v9, v1, v0}, Ld1b/i;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1049656
    .line 1049657
    .line 1049658
    goto :goto_c

    .line 1049659
    :cond_1b
    const-string v2, "WRITE"

    .line 1049660
    .line 1049661
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049662
    .line 1049663
    .line 1049664
    move-result v1

    .line 1049665
    if-nez v1, :cond_1c

    .line 1049666
    .line 1049667
    goto :goto_c

    .line 1049668
    :cond_1c
    invoke-virtual {v0}, Ld1b/j;->a()Ljava/lang/String;

    .line 1049669
    .line 1049670
    .line 1049671
    move-result-object v2

    .line 1049672
    invoke-virtual {v0}, Ld1b/j;->b()Z

    .line 1049673
    .line 1049674
    .line 1049675
    move-result v3

    .line 1049676
    const/4 v4, 0x0

    .line 1049677
    const/16 v5, 0x8

    .line 1049678
    .line 1049679
    const/4 v6, 0x0

    .line 1049680
    move-object/from16 v0, p0

    .line 1049681
    .line 1049682
    move-object v1, v9

    .line 1049683
    invoke-static/range {v0 .. v6}, Ld1b/i;->p(Ld1b/i;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 1049684
    .line 1049685
    .line 1049686
    goto :goto_c

    .line 1049687
    :cond_1d
    const-string v2, "READ"

    .line 1049688
    .line 1049689
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049690
    .line 1049691
    .line 1049692
    move-result v1

    .line 1049693
    if-nez v1, :cond_1e

    .line 1049694
    .line 1049695
    goto :goto_c

    .line 1049696
    :cond_1e
    invoke-virtual {v0}, Ld1b/j;->a()Ljava/lang/String;

    .line 1049697
    .line 1049698
    .line 1049699
    move-result-object v1

    .line 1049700
    invoke-virtual {v0}, Ld1b/j;->b()Z

    .line 1049701
    .line 1049702
    .line 1049703
    move-result v0

    .line 1049704
    invoke-virtual {v7, v9, v1, v0}, Ld1b/i;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1049705
    .line 1049706
    .line 1049707
    goto :goto_c

    .line 1049708
    :cond_1f
    sget-object v0, Ld1b/i;->f:Ljava/util/Set;

    .line 1049709
    .line 1049710
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049711
    .line 1049712
    .line 1049713
    move-result-object v0

    .line 1049714
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049715
    .line 1049716
    .line 1049717
    move-result v1

    .line 1049718
    if-eqz v1, :cond_20

    .line 1049719
    .line 1049720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049721
    .line 1049722
    .line 1049723
    move-result-object v1

    .line 1049724
    check-cast v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;

    .line 1049725
    .line 1049726
    invoke-virtual {v7, v1}, Ld1b/i;->l(Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;)V

    .line 1049727
    .line 1049728
    .line 1049729
    goto :goto_d

    .line 1049730
    :cond_20
    sget-object v0, Ld1b/i;->g:Ljava/util/List;

    .line 1049731
    .line 1049732
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1049733
    .line 1049734
    .line 1049735
    move-result-object v0

    .line 1049736
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049737
    .line 1049738
    .line 1049739
    move-result v1

    .line 1049740
    if-eqz v1, :cond_21

    .line 1049741
    .line 1049742
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049743
    .line 1049744
    .line 1049745
    move-result-object v1

    .line 1049746
    check-cast v1, Lh1b/c;

    .line 1049747
    .line 1049748
    invoke-virtual {v7, v1}, Ld1b/i;->k(Lh1b/c;)V

    .line 1049749
    .line 1049750
    .line 1049751
    goto :goto_e

    .line 1049752
    :cond_21
    :goto_f
    sget-object v0, Ld1b/i;->e:Ljava/util/Map;

    .line 1049753
    .line 1049754
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1049755
    .line 1049756
    .line 1049757
    sget-object v0, Ld1b/i;->f:Ljava/util/Set;

    .line 1049758
    .line 1049759
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1049760
    .line 1049761
    .line 1049762
    sget-object v0, Ld1b/i;->g:Ljava/util/List;

    .line 1049763
    .line 1049764
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1049765
    .line 1049766
    .line 1049767
    :cond_22
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 19

    .line 69206016
    move-object/from16 v7, p1

    .line 69206017
    .line 69206018
    move-object/from16 v8, p2

    .line 69206019
    .line 69206020
    move-object/from16 v9, p3

    .line 69206021
    .line 69206022
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 69206023
    .line 69206024
    const-class v0, Ld1b/i;

    .line 69206025
    .line 69206026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206027
    .line 69206028
    .line 69206029
    move-result v0

    .line 69206030
    if-eqz v0, :cond_0

    .line 69206031
    .line 69206032
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69206033
    .line 69206034
    .line 69206035
    move-result-object v3

    .line 69206036
    const-class v5, Ld1b/i;

    .line 69206037
    .line 69206038
    const-string v6, "29"

    .line 69206039
    .line 69206040
    move-object/from16 v0, p1

    .line 69206041
    .line 69206042
    move-object/from16 v1, p2

    .line 69206043
    .line 69206044
    move-object/from16 v2, p3

    .line 69206045
    .line 69206046
    move-object/from16 v4, p0

    .line 69206047
    .line 69206048
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206049
    .line 69206050
    .line 69206051
    move-result-object v0

    .line 69206052
    if-eq v0, v10, :cond_0

    .line 69206053
    .line 69206054
    check-cast v0, Ljava/lang/Boolean;

    .line 69206055
    .line 69206056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69206057
    .line 69206058
    .line 69206059
    move-result v0

    .line 69206060
    return v0

    .line 69206061
    :cond_0
    const-string v11, "opType"

    .line 69206062
    .line 69206063
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206064
    .line 69206065
    .line 69206066
    const-string v12, "rootPath"

    .line 69206067
    .line 69206068
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206069
    .line 69206070
    .line 69206071
    const-string v13, "key"

    .line 69206072
    .line 69206073
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206074
    .line 69206075
    .line 69206076
    sget-object v0, Ld1b/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69206077
    .line 69206078
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69206079
    .line 69206080
    .line 69206081
    move-result v0

    .line 69206082
    const/4 v14, 0x0

    .line 69206083
    if-nez v0, :cond_1

    .line 69206084
    .line 69206085
    return v14

    .line 69206086
    :cond_1
    const/16 v0, 0x2f

    .line 69206087
    .line 69206088
    const/4 v15, 0x2

    .line 69206089
    const/4 v6, 0x0

    .line 69206090
    invoke-static {v9, v0, v14, v15, v6}, Lkotlin/text/StringsKt__StringsKt;->c5(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 69206091
    .line 69206092
    .line 69206093
    move-result v0

    .line 69206094
    if-nez v0, :cond_2

    .line 69206095
    .line 69206096
    return v14

    .line 69206097
    :cond_2
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 69206098
    .line 69206099
    move-object/from16 v5, p0

    .line 69206100
    .line 69206101
    invoke-virtual {v5, v8}, Ld1b/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 69206102
    .line 69206103
    .line 69206104
    move-result-object v8

    .line 69206105
    sget-object v0, Lq1b/a;->a:Lq1b/a;

    .line 69206106
    .line 69206107
    invoke-virtual {v0, v9}, Lq1b/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 69206108
    .line 69206109
    .line 69206110
    move-result-object v9

    .line 69206111
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206112
    .line 69206113
    .line 69206114
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 69206115
    .line 69206116
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206117
    .line 69206118
    .line 69206119
    move-result v0

    .line 69206120
    const/16 v16, 0x1

    .line 69206121
    .line 69206122
    if-eqz v0, :cond_3

    .line 69206123
    .line 69206124
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69206125
    .line 69206126
    .line 69206127
    move-result-object v3

    .line 69206128
    const-class v17, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 69206129
    .line 69206130
    const-string v18, "43"

    .line 69206131
    .line 69206132
    move-object/from16 v0, p1

    .line 69206133
    .line 69206134
    move-object v1, v8

    .line 69206135
    move-object v2, v9

    .line 69206136
    move-object/from16 v5, v17

    .line 69206137
    .line 69206138
    move-object v14, v6

    .line 69206139
    move-object/from16 v6, v18

    .line 69206140
    .line 69206141
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206142
    .line 69206143
    .line 69206144
    move-result-object v0

    .line 69206145
    if-eq v0, v10, :cond_4

    .line 69206146
    .line 69206147
    check-cast v0, Ljava/lang/Boolean;

    .line 69206148
    .line 69206149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69206150
    .line 69206151
    .line 69206152
    move-result v14

    .line 69206153
    goto/16 :goto_5

    .line 69206154
    .line 69206155
    :cond_3
    move-object v14, v6

    .line 69206156
    :cond_4
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206157
    .line 69206158
    .line 69206159
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206160
    .line 69206161
    .line 69206162
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206163
    .line 69206164
    .line 69206165
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 69206166
    .line 69206167
    .line 69206168
    move-result v0

    .line 69206169
    if-nez v0, :cond_5

    .line 69206170
    .line 69206171
    const/4 v0, 0x1

    .line 69206172
    goto :goto_0

    .line 69206173
    :cond_5
    const/4 v0, 0x0

    .line 69206174
    :goto_0
    if-nez v0, :cond_d

    .line 69206175
    .line 69206176
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 69206177
    .line 69206178
    .line 69206179
    move-result v0

    .line 69206180
    if-nez v0, :cond_6

    .line 69206181
    .line 69206182
    const/4 v0, 0x1

    .line 69206183
    goto :goto_1

    .line 69206184
    :cond_6
    const/4 v0, 0x0

    .line 69206185
    :goto_1
    if-eqz v0, :cond_7

    .line 69206186
    .line 69206187
    goto/16 :goto_2

    .line 69206188
    .line 69206189
    :cond_7
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 69206190
    .line 69206191
    invoke-virtual {v0}, Lr1b/b;->f()J

    .line 69206192
    .line 69206193
    .line 69206194
    move-result-wide v1

    .line 69206195
    const-wide/16 v3, -0x1

    .line 69206196
    .line 69206197
    cmp-long v5, v1, v3

    .line 69206198
    .line 69206199
    if-nez v5, :cond_8

    .line 69206200
    .line 69206201
    goto/16 :goto_4

    .line 69206202
    .line 69206203
    :cond_8
    const-string v3, "remove"

    .line 69206204
    .line 69206205
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69206206
    .line 69206207
    .line 69206208
    move-result v4

    .line 69206209
    const-string v5, "open-rw"

    .line 69206210
    .line 69206211
    const-string v6, "open-w"

    .line 69206212
    .line 69206213
    const-string v10, "open-r"

    .line 69206214
    .line 69206215
    if-nez v4, :cond_9

    .line 69206216
    .line 69206217
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69206218
    .line 69206219
    .line 69206220
    move-result v4

    .line 69206221
    if-nez v4, :cond_9

    .line 69206222
    .line 69206223
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69206224
    .line 69206225
    .line 69206226
    move-result v4

    .line 69206227
    if-nez v4, :cond_9

    .line 69206228
    .line 69206229
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69206230
    .line 69206231
    .line 69206232
    move-result v4

    .line 69206233
    if-nez v4, :cond_9

    .line 69206234
    .line 69206235
    goto/16 :goto_4

    .line 69206236
    .line 69206237
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69206238
    .line 69206239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206240
    .line 69206241
    .line 69206242
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206243
    .line 69206244
    .line 69206245
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69206246
    .line 69206247
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206248
    .line 69206249
    .line 69206250
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206251
    .line 69206252
    .line 69206253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206254
    .line 69206255
    .line 69206256
    move-result-object v4

    .line 69206257
    invoke-virtual {v0}, Lr1b/b;->e()Ljava/util/List;

    .line 69206258
    .line 69206259
    .line 69206260
    move-result-object v0

    .line 69206261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69206262
    .line 69206263
    .line 69206264
    move-result-object v0

    .line 69206265
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69206266
    .line 69206267
    .line 69206268
    move-result v11

    .line 69206269
    if-eqz v11, :cond_b

    .line 69206270
    .line 69206271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206272
    .line 69206273
    .line 69206274
    move-result-object v11

    .line 69206275
    check-cast v11, Lkotlin/text/Regex;

    .line 69206276
    .line 69206277
    invoke-virtual {v11, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 69206278
    .line 69206279
    .line 69206280
    move-result v11

    .line 69206281
    if-eqz v11, :cond_a

    .line 69206282
    .line 69206283
    goto/16 :goto_4

    .line 69206284
    .line 69206285
    :cond_b
    sget-object v0, Ln1b/a;->a:Ln1b/a;

    .line 69206286
    .line 69206287
    invoke-virtual {v0, v8, v9}, Ln1b/a;->f(Ljava/lang/String;Ljava/lang/String;)Ln1b/b;

    .line 69206288
    .line 69206289
    .line 69206290
    move-result-object v0

    .line 69206291
    if-nez v0, :cond_c

    .line 69206292
    .line 69206293
    goto/16 :goto_3

    .line 69206294
    .line 69206295
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 69206296
    .line 69206297
    .line 69206298
    move-result v8

    .line 69206299
    const-string v9, "/app_DvaPlugin"

    .line 69206300
    .line 69206301
    const-wide/16 v11, 0x0

    .line 69206302
    .line 69206303
    sparse-switch v8, :sswitch_data_0

    .line 69206304
    .line 69206305
    .line 69206306
    goto :goto_2

    .line 69206307
    :sswitch_0
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206308
    .line 69206309
    .line 69206310
    move-result v3

    .line 69206311
    if-eqz v3, :cond_d

    .line 69206312
    .line 69206313
    invoke-virtual {v0}, Ln1b/b;->c()J

    .line 69206314
    .line 69206315
    .line 69206316
    move-result-wide v3

    .line 69206317
    cmp-long v5, v3, v11

    .line 69206318
    .line 69206319
    if-eqz v5, :cond_15

    .line 69206320
    .line 69206321
    invoke-virtual {v0}, Ln1b/b;->c()J

    .line 69206322
    .line 69206323
    .line 69206324
    move-result-wide v3

    .line 69206325
    sub-long v3, v3, p4

    .line 69206326
    .line 69206327
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 69206328
    .line 69206329
    .line 69206330
    move-result-wide v3

    .line 69206331
    cmp-long v0, v3, v1

    .line 69206332
    .line 69206333
    if-lez v0, :cond_d

    .line 69206334
    .line 69206335
    goto/16 :goto_3

    .line 69206336
    .line 69206337
    :cond_d
    :goto_2
    const/4 v3, 0x0

    .line 69206338
    goto/16 :goto_4

    .line 69206339
    .line 69206340
    :sswitch_1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206341
    .line 69206342
    .line 69206343
    move-result v3

    .line 69206344
    if-nez v3, :cond_e

    .line 69206345
    .line 69206346
    goto :goto_2

    .line 69206347
    :cond_e
    const/4 v3, 0x0

    .line 69206348
    invoke-static {v4, v9, v3, v15, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 69206349
    .line 69206350
    .line 69206351
    move-result v4

    .line 69206352
    if-eqz v4, :cond_f

    .line 69206353
    .line 69206354
    invoke-virtual {v0}, Ln1b/b;->e()J

    .line 69206355
    .line 69206356
    .line 69206357
    move-result-wide v3

    .line 69206358
    sget-wide v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i:J

    .line 69206359
    .line 69206360
    cmp-long v7, v3, v5

    .line 69206361
    .line 69206362
    if-lez v7, :cond_f

    .line 69206363
    .line 69206364
    goto/16 :goto_4

    .line 69206365
    .line 69206366
    :cond_f
    invoke-virtual {v0}, Ln1b/b;->e()J

    .line 69206367
    .line 69206368
    .line 69206369
    move-result-wide v3

    .line 69206370
    cmp-long v5, v3, v11

    .line 69206371
    .line 69206372
    if-eqz v5, :cond_15

    .line 69206373
    .line 69206374
    invoke-virtual {v0}, Ln1b/b;->e()J

    .line 69206375
    .line 69206376
    .line 69206377
    move-result-wide v3

    .line 69206378
    sub-long v3, v3, p4

    .line 69206379
    .line 69206380
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 69206381
    .line 69206382
    .line 69206383
    move-result-wide v3

    .line 69206384
    cmp-long v0, v3, v1

    .line 69206385
    .line 69206386
    if-lez v0, :cond_d

    .line 69206387
    .line 69206388
    goto/16 :goto_3

    .line 69206389
    .line 69206390
    :sswitch_2
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206391
    .line 69206392
    .line 69206393
    move-result v3

    .line 69206394
    if-nez v3, :cond_10

    .line 69206395
    .line 69206396
    goto :goto_2

    .line 69206397
    :cond_10
    const/4 v3, 0x0

    .line 69206398
    invoke-static {v4, v9, v3, v15, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 69206399
    .line 69206400
    .line 69206401
    move-result v4

    .line 69206402
    if-eqz v4, :cond_11

    .line 69206403
    .line 69206404
    invoke-virtual {v0}, Ln1b/b;->b()J

    .line 69206405
    .line 69206406
    .line 69206407
    move-result-wide v3

    .line 69206408
    sget-wide v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i:J

    .line 69206409
    .line 69206410
    cmp-long v7, v3, v5

    .line 69206411
    .line 69206412
    if-lez v7, :cond_11

    .line 69206413
    .line 69206414
    goto :goto_4

    .line 69206415
    :cond_11
    invoke-virtual {v0}, Ln1b/b;->b()J

    .line 69206416
    .line 69206417
    .line 69206418
    move-result-wide v3

    .line 69206419
    cmp-long v5, v3, v11

    .line 69206420
    .line 69206421
    if-eqz v5, :cond_15

    .line 69206422
    .line 69206423
    invoke-virtual {v0}, Ln1b/b;->b()J

    .line 69206424
    .line 69206425
    .line 69206426
    move-result-wide v3

    .line 69206427
    sub-long v3, v3, p4

    .line 69206428
    .line 69206429
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 69206430
    .line 69206431
    .line 69206432
    move-result-wide v3

    .line 69206433
    cmp-long v0, v3, v1

    .line 69206434
    .line 69206435
    if-lez v0, :cond_d

    .line 69206436
    .line 69206437
    goto :goto_3

    .line 69206438
    :sswitch_3
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206439
    .line 69206440
    .line 69206441
    move-result v3

    .line 69206442
    if-nez v3, :cond_12

    .line 69206443
    .line 69206444
    goto :goto_2

    .line 69206445
    :cond_12
    const/4 v3, 0x0

    .line 69206446
    invoke-static {v4, v9, v3, v15, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 69206447
    .line 69206448
    .line 69206449
    move-result v4

    .line 69206450
    if-eqz v4, :cond_13

    .line 69206451
    .line 69206452
    invoke-virtual {v0}, Ln1b/b;->e()J

    .line 69206453
    .line 69206454
    .line 69206455
    move-result-wide v4

    .line 69206456
    sget-wide v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i:J

    .line 69206457
    .line 69206458
    cmp-long v8, v4, v6

    .line 69206459
    .line 69206460
    if-lez v8, :cond_13

    .line 69206461
    .line 69206462
    invoke-virtual {v0}, Ln1b/b;->b()J

    .line 69206463
    .line 69206464
    .line 69206465
    move-result-wide v4

    .line 69206466
    sget-wide v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i:J

    .line 69206467
    .line 69206468
    cmp-long v8, v4, v6

    .line 69206469
    .line 69206470
    if-lez v8, :cond_13

    .line 69206471
    .line 69206472
    goto :goto_4

    .line 69206473
    :cond_13
    invoke-virtual {v0}, Ln1b/b;->b()J

    .line 69206474
    .line 69206475
    .line 69206476
    move-result-wide v4

    .line 69206477
    cmp-long v6, v4, v11

    .line 69206478
    .line 69206479
    if-nez v6, :cond_14

    .line 69206480
    .line 69206481
    invoke-virtual {v0}, Ln1b/b;->e()J

    .line 69206482
    .line 69206483
    .line 69206484
    move-result-wide v4

    .line 69206485
    cmp-long v6, v4, v11

    .line 69206486
    .line 69206487
    if-eqz v6, :cond_15

    .line 69206488
    .line 69206489
    :cond_14
    invoke-virtual {v0}, Ln1b/b;->b()J

    .line 69206490
    .line 69206491
    .line 69206492
    move-result-wide v4

    .line 69206493
    sub-long v4, v4, p4

    .line 69206494
    .line 69206495
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 69206496
    .line 69206497
    .line 69206498
    move-result-wide v4

    .line 69206499
    cmp-long v6, v4, v1

    .line 69206500
    .line 69206501
    if-lez v6, :cond_16

    .line 69206502
    .line 69206503
    invoke-virtual {v0}, Ln1b/b;->e()J

    .line 69206504
    .line 69206505
    .line 69206506
    move-result-wide v4

    .line 69206507
    sub-long v4, v4, p4

    .line 69206508
    .line 69206509
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 69206510
    .line 69206511
    .line 69206512
    move-result-wide v4

    .line 69206513
    cmp-long v0, v4, v1

    .line 69206514
    .line 69206515
    if-lez v0, :cond_16

    .line 69206516
    .line 69206517
    :cond_15
    :goto_3
    const/4 v14, 0x1

    .line 69206518
    goto :goto_5

    .line 69206519
    :cond_16
    :goto_4
    const/4 v14, 0x0

    .line 69206520
    :goto_5
    return v14

    .line 69206521
    nop

    .line 69206522
    :sswitch_data_0
    .sparse-switch
        -0x4b4b8b58 -> :sswitch_3
        -0x3c3c3e51 -> :sswitch_2
        -0x3c3c3e4c -> :sswitch_1
        -0x37b5077c -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 29

    .line 140050432
    move-object/from16 v0, p0

    .line 140050433
    .line 140050434
    move-object/from16 v1, p1

    .line 140050435
    .line 140050436
    move-object/from16 v2, p2

    .line 140050437
    .line 140050438
    move-object/from16 v3, p3

    .line 140050439
    .line 140050440
    move-object/from16 v4, p4

    .line 140050441
    .line 140050442
    move-object/from16 v5, p5

    .line 140050443
    .line 140050444
    move-object/from16 v6, p6

    .line 140050445
    .line 140050446
    move-object/from16 v7, p7

    .line 140050447
    .line 140050448
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 140050449
    .line 140050450
    const-class v9, Ld1b/i;

    .line 140050451
    .line 140050452
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140050453
    .line 140050454
    .line 140050455
    move-result v10

    .line 140050456
    const/4 v14, 0x4

    .line 140050457
    const/4 v15, 0x3

    .line 140050458
    const/16 v11, 0x8

    .line 140050459
    .line 140050460
    const/4 v12, 0x2

    .line 140050461
    const/16 v18, 0x1

    .line 140050462
    .line 140050463
    const/4 v13, 0x0

    .line 140050464
    if-eqz v10, :cond_0

    .line 140050465
    .line 140050466
    new-array v10, v11, [Ljava/lang/Object;

    .line 140050467
    .line 140050468
    aput-object v1, v10, v13

    .line 140050469
    .line 140050470
    aput-object v2, v10, v18

    .line 140050471
    .line 140050472
    aput-object v3, v10, v12

    .line 140050473
    .line 140050474
    aput-object v4, v10, v15

    .line 140050475
    .line 140050476
    aput-object v5, v10, v14

    .line 140050477
    .line 140050478
    const/16 v19, 0x5

    .line 140050479
    .line 140050480
    aput-object v6, v10, v19

    .line 140050481
    .line 140050482
    const/16 v17, 0x6

    .line 140050483
    .line 140050484
    aput-object v7, v10, v17

    .line 140050485
    .line 140050486
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140050487
    .line 140050488
    .line 140050489
    move-result-object v20

    .line 140050490
    const/16 v16, 0x7

    .line 140050491
    .line 140050492
    aput-object v20, v10, v16

    .line 140050493
    .line 140050494
    const-string v14, "30"

    .line 140050495
    .line 140050496
    invoke-static {v10, v0, v9, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140050497
    .line 140050498
    .line 140050499
    move-result-object v9

    .line 140050500
    if-eq v9, v8, :cond_0

    .line 140050501
    .line 140050502
    check-cast v9, Ljava/lang/Boolean;

    .line 140050503
    .line 140050504
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140050505
    .line 140050506
    .line 140050507
    move-result v1

    .line 140050508
    return v1

    .line 140050509
    :cond_0
    const-string v9, "opType"

    .line 140050510
    .line 140050511
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050512
    .line 140050513
    .line 140050514
    const-string v10, "srcRootPath"

    .line 140050515
    .line 140050516
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050517
    .line 140050518
    .line 140050519
    const-string v14, "srcKey"

    .line 140050520
    .line 140050521
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050522
    .line 140050523
    .line 140050524
    const-string v15, "destRootPath"

    .line 140050525
    .line 140050526
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050527
    .line 140050528
    .line 140050529
    const-string v11, "destKey"

    .line 140050530
    .line 140050531
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050532
    .line 140050533
    .line 140050534
    const-string v12, "srcPath"

    .line 140050535
    .line 140050536
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050537
    .line 140050538
    .line 140050539
    const-string v13, "destPath"

    .line 140050540
    .line 140050541
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050542
    .line 140050543
    .line 140050544
    sget-object v25, Ld1b/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140050545
    .line 140050546
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 140050547
    .line 140050548
    .line 140050549
    move-result v25

    .line 140050550
    if-nez v25, :cond_1

    .line 140050551
    .line 140050552
    const/4 v13, 0x0

    .line 140050553
    return v13

    .line 140050554
    :cond_1
    move-object/from16 v25, v13

    .line 140050555
    .line 140050556
    const/4 v13, 0x0

    .line 140050557
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140050558
    .line 140050559
    .line 140050560
    move-result v24

    .line 140050561
    const/4 v13, 0x0

    .line 140050562
    move-object/from16 v27, v12

    .line 140050563
    .line 140050564
    const-string v12, "/"

    .line 140050565
    .line 140050566
    move-object/from16 v28, v11

    .line 140050567
    .line 140050568
    move-object/from16 v26, v15

    .line 140050569
    .line 140050570
    const/4 v11, 0x2

    .line 140050571
    const/4 v15, 0x0

    .line 140050572
    if-nez v24, :cond_2

    .line 140050573
    .line 140050574
    invoke-static {v3, v12, v15, v11, v13}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 140050575
    .line 140050576
    .line 140050577
    move-result v23

    .line 140050578
    if-eqz v23, :cond_3

    .line 140050579
    .line 140050580
    :cond_2
    invoke-static/range {p5 .. p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140050581
    .line 140050582
    .line 140050583
    move-result v23

    .line 140050584
    if-nez v23, :cond_4

    .line 140050585
    .line 140050586
    invoke-static {v5, v12, v15, v11, v13}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 140050587
    .line 140050588
    .line 140050589
    move-result v12

    .line 140050590
    if-nez v12, :cond_4

    .line 140050591
    .line 140050592
    :cond_3
    return v15

    .line 140050593
    :cond_4
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 140050594
    .line 140050595
    invoke-virtual {v0, v2}, Ld1b/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 140050596
    .line 140050597
    .line 140050598
    move-result-object v2

    .line 140050599
    sget-object v12, Lq1b/a;->a:Lq1b/a;

    .line 140050600
    .line 140050601
    invoke-virtual {v12, v3}, Lq1b/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 140050602
    .line 140050603
    .line 140050604
    move-result-object v3

    .line 140050605
    invoke-virtual {v0, v4}, Ld1b/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 140050606
    .line 140050607
    .line 140050608
    move-result-object v4

    .line 140050609
    invoke-virtual {v12, v5}, Lq1b/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 140050610
    .line 140050611
    .line 140050612
    move-result-object v5

    .line 140050613
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140050614
    .line 140050615
    .line 140050616
    const-class v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 140050617
    .line 140050618
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140050619
    .line 140050620
    .line 140050621
    move-result v13

    .line 140050622
    if-eqz v13, :cond_5

    .line 140050623
    .line 140050624
    const/16 v13, 0x8

    .line 140050625
    .line 140050626
    new-array v13, v13, [Ljava/lang/Object;

    .line 140050627
    .line 140050628
    const/4 v15, 0x0

    .line 140050629
    aput-object v1, v13, v15

    .line 140050630
    .line 140050631
    aput-object v2, v13, v18

    .line 140050632
    .line 140050633
    const/16 v22, 0x2

    .line 140050634
    .line 140050635
    aput-object v3, v13, v22

    .line 140050636
    .line 140050637
    const/16 v21, 0x3

    .line 140050638
    .line 140050639
    aput-object v4, v13, v21

    .line 140050640
    .line 140050641
    const/16 v20, 0x4

    .line 140050642
    .line 140050643
    aput-object v5, v13, v20

    .line 140050644
    .line 140050645
    const/16 v19, 0x5

    .line 140050646
    .line 140050647
    aput-object v6, v13, v19

    .line 140050648
    .line 140050649
    const/16 v17, 0x6

    .line 140050650
    .line 140050651
    aput-object v7, v13, v17

    .line 140050652
    .line 140050653
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140050654
    .line 140050655
    .line 140050656
    move-result-object v17

    .line 140050657
    const/16 v16, 0x7

    .line 140050658
    .line 140050659
    aput-object v17, v13, v16

    .line 140050660
    .line 140050661
    const-string v15, "42"

    .line 140050662
    .line 140050663
    invoke-static {v13, v11, v12, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140050664
    .line 140050665
    .line 140050666
    move-result-object v11

    .line 140050667
    if-eq v11, v8, :cond_5

    .line 140050668
    .line 140050669
    check-cast v11, Ljava/lang/Boolean;

    .line 140050670
    .line 140050671
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140050672
    .line 140050673
    .line 140050674
    move-result v18

    .line 140050675
    goto/16 :goto_7

    .line 140050676
    .line 140050677
    :cond_5
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050678
    .line 140050679
    .line 140050680
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050681
    .line 140050682
    .line 140050683
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050684
    .line 140050685
    .line 140050686
    move-object/from16 v8, v26

    .line 140050687
    .line 140050688
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050689
    .line 140050690
    .line 140050691
    move-object/from16 v8, v28

    .line 140050692
    .line 140050693
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050694
    .line 140050695
    .line 140050696
    move-object/from16 v8, v27

    .line 140050697
    .line 140050698
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050699
    .line 140050700
    .line 140050701
    move-object/from16 v8, v25

    .line 140050702
    .line 140050703
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140050704
    .line 140050705
    .line 140050706
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 140050707
    .line 140050708
    .line 140050709
    move-result v8

    .line 140050710
    if-nez v8, :cond_6

    .line 140050711
    .line 140050712
    const/4 v13, 0x1

    .line 140050713
    goto :goto_0

    .line 140050714
    :cond_6
    const/4 v13, 0x0

    .line 140050715
    :goto_0
    if-eqz v13, :cond_8

    .line 140050716
    .line 140050717
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    .line 140050718
    .line 140050719
    .line 140050720
    move-result v8

    .line 140050721
    if-nez v8, :cond_7

    .line 140050722
    .line 140050723
    const/4 v13, 0x1

    .line 140050724
    goto :goto_1

    .line 140050725
    :cond_7
    const/4 v13, 0x0

    .line 140050726
    :goto_1
    if-eqz v13, :cond_8

    .line 140050727
    .line 140050728
    goto :goto_2

    .line 140050729
    :cond_8
    const-string v8, "rename"

    .line 140050730
    .line 140050731
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140050732
    .line 140050733
    .line 140050734
    move-result v8

    .line 140050735
    if-nez v8, :cond_9

    .line 140050736
    .line 140050737
    const-string v8, "move"

    .line 140050738
    .line 140050739
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140050740
    .line 140050741
    .line 140050742
    move-result v1

    .line 140050743
    if-nez v1, :cond_9

    .line 140050744
    .line 140050745
    goto :goto_2

    .line 140050746
    :cond_9
    sget-object v1, Lr1b/b;->a:Lr1b/b;

    .line 140050747
    .line 140050748
    invoke-virtual {v1}, Lr1b/b;->f()J

    .line 140050749
    .line 140050750
    .line 140050751
    move-result-wide v8

    .line 140050752
    const-wide/16 v10, -0x1

    .line 140050753
    .line 140050754
    cmp-long v12, v8, v10

    .line 140050755
    .line 140050756
    if-nez v12, :cond_b

    .line 140050757
    .line 140050758
    :cond_a
    :goto_2
    const/16 v18, 0x0

    .line 140050759
    .line 140050760
    goto/16 :goto_7

    .line 140050761
    .line 140050762
    :cond_b
    invoke-virtual {v1}, Lr1b/b;->e()Ljava/util/List;

    .line 140050763
    .line 140050764
    .line 140050765
    move-result-object v1

    .line 140050766
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140050767
    .line 140050768
    .line 140050769
    move-result-object v1

    .line 140050770
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140050771
    .line 140050772
    .line 140050773
    move-result v10

    .line 140050774
    if-eqz v10, :cond_d

    .line 140050775
    .line 140050776
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140050777
    .line 140050778
    .line 140050779
    move-result-object v10

    .line 140050780
    check-cast v10, Lkotlin/text/Regex;

    .line 140050781
    .line 140050782
    invoke-virtual {v10, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 140050783
    .line 140050784
    .line 140050785
    move-result v11

    .line 140050786
    if-nez v11, :cond_a

    .line 140050787
    .line 140050788
    invoke-virtual {v10, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 140050789
    .line 140050790
    .line 140050791
    move-result v10

    .line 140050792
    if-eqz v10, :cond_c

    .line 140050793
    .line 140050794
    goto :goto_2

    .line 140050795
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 140050796
    .line 140050797
    .line 140050798
    move-result v1

    .line 140050799
    if-lez v1, :cond_e

    .line 140050800
    .line 140050801
    const/4 v13, 0x1

    .line 140050802
    goto :goto_3

    .line 140050803
    :cond_e
    const/4 v13, 0x0

    .line 140050804
    :goto_3
    const-wide/16 v6, 0x0

    .line 140050805
    .line 140050806
    if-eqz v13, :cond_12

    .line 140050807
    .line 140050808
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 140050809
    .line 140050810
    .line 140050811
    move-result v1

    .line 140050812
    if-lez v1, :cond_f

    .line 140050813
    .line 140050814
    const/4 v13, 0x1

    .line 140050815
    goto :goto_4

    .line 140050816
    :cond_f
    const/4 v13, 0x0

    .line 140050817
    :goto_4
    if-eqz v13, :cond_12

    .line 140050818
    .line 140050819
    sget-object v1, Ln1b/a;->a:Ln1b/a;

    .line 140050820
    .line 140050821
    invoke-virtual {v1, v2, v3}, Ln1b/a;->f(Ljava/lang/String;Ljava/lang/String;)Ln1b/b;

    .line 140050822
    .line 140050823
    .line 140050824
    move-result-object v2

    .line 140050825
    if-nez v2, :cond_10

    .line 140050826
    .line 140050827
    goto/16 :goto_7

    .line 140050828
    .line 140050829
    :cond_10
    invoke-virtual {v2}, Ln1b/b;->c()J

    .line 140050830
    .line 140050831
    .line 140050832
    move-result-wide v10

    .line 140050833
    cmp-long v3, v10, v6

    .line 140050834
    .line 140050835
    if-eqz v3, :cond_18

    .line 140050836
    .line 140050837
    invoke-virtual {v2}, Ln1b/b;->c()J

    .line 140050838
    .line 140050839
    .line 140050840
    move-result-wide v2

    .line 140050841
    sub-long v2, v2, p8

    .line 140050842
    .line 140050843
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 140050844
    .line 140050845
    .line 140050846
    move-result-wide v2

    .line 140050847
    cmp-long v6, v2, v8

    .line 140050848
    .line 140050849
    if-lez v6, :cond_11

    .line 140050850
    .line 140050851
    goto :goto_7

    .line 140050852
    :cond_11
    invoke-virtual {v1, v4, v5}, Ln1b/a;->f(Ljava/lang/String;Ljava/lang/String;)Ln1b/b;

    .line 140050853
    .line 140050854
    .line 140050855
    move-result-object v1

    .line 140050856
    if-nez v1, :cond_a

    .line 140050857
    .line 140050858
    goto :goto_7

    .line 140050859
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 140050860
    .line 140050861
    .line 140050862
    move-result v1

    .line 140050863
    if-lez v1, :cond_13

    .line 140050864
    .line 140050865
    const/4 v13, 0x1

    .line 140050866
    goto :goto_5

    .line 140050867
    :cond_13
    const/4 v13, 0x0

    .line 140050868
    :goto_5
    if-eqz v13, :cond_15

    .line 140050869
    .line 140050870
    sget-object v1, Ln1b/a;->a:Ln1b/a;

    .line 140050871
    .line 140050872
    invoke-virtual {v1, v2, v3}, Ln1b/a;->f(Ljava/lang/String;Ljava/lang/String;)Ln1b/b;

    .line 140050873
    .line 140050874
    .line 140050875
    move-result-object v1

    .line 140050876
    if-nez v1, :cond_14

    .line 140050877
    .line 140050878
    goto :goto_7

    .line 140050879
    :cond_14
    invoke-virtual {v1}, Ln1b/b;->c()J

    .line 140050880
    .line 140050881
    .line 140050882
    move-result-wide v2

    .line 140050883
    cmp-long v4, v2, v6

    .line 140050884
    .line 140050885
    if-eqz v4, :cond_18

    .line 140050886
    .line 140050887
    invoke-virtual {v1}, Ln1b/b;->c()J

    .line 140050888
    .line 140050889
    .line 140050890
    move-result-wide v1

    .line 140050891
    sub-long v1, v1, p8

    .line 140050892
    .line 140050893
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 140050894
    .line 140050895
    .line 140050896
    move-result-wide v1

    .line 140050897
    cmp-long v3, v1, v8

    .line 140050898
    .line 140050899
    if-lez v3, :cond_a

    .line 140050900
    .line 140050901
    goto :goto_7

    .line 140050902
    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 140050903
    .line 140050904
    .line 140050905
    move-result v1

    .line 140050906
    if-lez v1, :cond_16

    .line 140050907
    .line 140050908
    const/4 v13, 0x1

    .line 140050909
    goto :goto_6

    .line 140050910
    :cond_16
    const/4 v13, 0x0

    .line 140050911
    :goto_6
    if-eqz v13, :cond_a

    .line 140050912
    .line 140050913
    sget-object v1, Ln1b/a;->a:Ln1b/a;

    .line 140050914
    .line 140050915
    invoke-virtual {v1, v4, v5}, Ln1b/a;->f(Ljava/lang/String;Ljava/lang/String;)Ln1b/b;

    .line 140050916
    .line 140050917
    .line 140050918
    move-result-object v1

    .line 140050919
    if-nez v1, :cond_17

    .line 140050920
    .line 140050921
    goto :goto_7

    .line 140050922
    :cond_17
    invoke-virtual {v1}, Ln1b/b;->c()J

    .line 140050923
    .line 140050924
    .line 140050925
    move-result-wide v2

    .line 140050926
    cmp-long v4, v2, v6

    .line 140050927
    .line 140050928
    if-eqz v4, :cond_18

    .line 140050929
    .line 140050930
    invoke-virtual {v1}, Ln1b/b;->c()J

    .line 140050931
    .line 140050932
    .line 140050933
    move-result-wide v1

    .line 140050934
    sub-long v1, v1, p8

    .line 140050935
    .line 140050936
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 140050937
    .line 140050938
    .line 140050939
    move-result-wide v1

    .line 140050940
    cmp-long v3, v1, v8

    .line 140050941
    .line 140050942
    if-lez v3, :cond_a

    .line 140050943
    .line 140050944
    :cond_18
    :goto_7
    return v18
.end method

.method public final j()Z
    .locals 2

    .line 262144
    const-class v0, Ld1b/i;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lh5b/y;->b()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Ld1b/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public final k(Lh1b/c;)V
    .locals 2

    .line 16777216
    const-class v0, Ld1b/i;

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
    const-string v0, "handler"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Ld1b/i;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16777233
    .line 16777234
    new-instance v1, Ld1b/a;

    .line 16777235
    .line 16777236
    invoke-direct {v1, p1}, Ld1b/a;-><init>(Lh1b/c;)V

    .line 16777237
    .line 16777238
    .line 16777239
    const-string p1, "dqn0lybk/rftgqsobpdg/hmwfpd{/fzpboje/fjul0dcdjf0EFDEbeigTgsxjef"

    .line 16777240
    .line 16777241
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public final l(Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;)V
    .locals 2

    .line 16777216
    const-class v0, Ld1b/i;

    .line 16777217
    .line 16777218
    const-string v1, "11"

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
    const-string v0, "diskCache"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Ld1b/i;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16777233
    .line 16777234
    new-instance v1, Ld1b/b;

    .line 16777235
    .line 16777236
    invoke-direct {v1, p1}, Ld1b/b;-><init>(Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;)V

    .line 16777237
    .line 16777238
    .line 16777239
    const-string p1, "dqn0lybk/rftgqsobpdg/hmwfpd{/fzpboje/fjul0dcdjf0EFDEbeigTgsxjef"

    .line 16777240
    .line 16777241
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51052544
    const-class v0, Ld1b/i;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "path"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "key"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget-object v0, Ld1b/i;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 51052570
    .line 51052571
    new-instance v1, Ld1b/c;

    .line 51052572
    .line 51052573
    invoke-direct {v1, p1, p2, p3}, Ld1b/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51052574
    .line 51052575
    .line 51052576
    const-string p1, "dqn0lybk/rftgqsobpdg/hmwfpd{/fzpboje/fjul0dcdjf0EFDEbeigTgsxjef"

    .line 51052577
    .line 51052578
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Ld1b/i;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973840
    .line 16973841
    const-string v1, "separator"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v1, 0x2

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    invoke-static {p1, v0, v3, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    add-int/lit8 v0, v0, -0x1

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p0, p1}, Ld1b/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    :cond_1
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    .line 67764224
    const-class v0, Ld1b/i;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Ld1b/i;

    .line 67764241
    .line 67764242
    const-string v7, "5"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string v0, "path"

    .line 67764255
    .line 67764256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "key"

    .line 67764260
    .line 67764261
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    sget-object v0, Ld1b/i;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 67764265
    .line 67764266
    new-instance v1, Ld1b/e;

    .line 67764267
    .line 67764268
    invoke-direct {v1, p1, p2, p3, p4}, Ld1b/e;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 67764269
    .line 67764270
    .line 67764271
    const-string p1, "dqn0lybk/rftgqsobpdg/hmwfpd{/fzpboje/fjul0dcdjf0EFDEbeigTgsxjef"

    .line 67764272
    .line 67764273
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67764274
    .line 67764275
    .line 67764276
    return-void
.end method
