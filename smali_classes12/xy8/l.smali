.class public final Lxy8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luy8/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxy8/l$a;
    }
.end annotation


# static fields
.field public static final h:Lxy8/l$a;


# instance fields
.field public b:Lyy8/c;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/feed/uiturbo/ExecutorType;",
            "Lxy8/n;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lxy8/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public g:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxy8/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxy8/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxy8/l;->h:Lxy8/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lxy8/l;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lyy8/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lyy8/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lxy8/l;->b:Lyy8/c;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lxy8/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lxy8/l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524322
    .line 524323
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524324
    .line 524325
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lxy8/l;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524329
    .line 524330
    return-void
.end method

.method public static synthetic h(Lxy8/l;Ljava/lang/String;IZLqfk/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 119668736
    const-class p6, Lxy8/l;

    .line 119668737
    .line 119668738
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v0

    .line 119668742
    const/4 v1, 0x0

    .line 119668743
    const/4 v2, 0x4

    .line 119668744
    if-eqz v0, :cond_0

    .line 119668745
    .line 119668746
    const/4 v0, 0x7

    .line 119668747
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668748
    .line 119668749
    aput-object p0, v0, v1

    .line 119668750
    .line 119668751
    const/4 v3, 0x1

    .line 119668752
    aput-object p1, v0, v3

    .line 119668753
    .line 119668754
    const/4 v3, 0x2

    .line 119668755
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668756
    .line 119668757
    .line 119668758
    move-result-object v4

    .line 119668759
    aput-object v4, v0, v3

    .line 119668760
    .line 119668761
    const/4 v3, 0x3

    .line 119668762
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668763
    .line 119668764
    .line 119668765
    move-result-object v4

    .line 119668766
    aput-object v4, v0, v3

    .line 119668767
    .line 119668768
    aput-object p4, v0, v2

    .line 119668769
    .line 119668770
    const/4 v3, 0x5

    .line 119668771
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668772
    .line 119668773
    .line 119668774
    move-result-object v4

    .line 119668775
    aput-object v4, v0, v3

    .line 119668776
    .line 119668777
    const/4 v3, 0x6

    .line 119668778
    const/4 v4, 0x0

    .line 119668779
    aput-object v4, v0, v3

    .line 119668780
    .line 119668781
    const-string v3, "10"

    .line 119668782
    .line 119668783
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668784
    .line 119668785
    .line 119668786
    move-result-object p6

    .line 119668787
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 119668788
    .line 119668789
    if-eq p6, v0, :cond_0

    .line 119668790
    .line 119668791
    return-object p6

    .line 119668792
    :cond_0
    and-int/2addr p5, v2

    .line 119668793
    if-eqz p5, :cond_1

    .line 119668794
    .line 119668795
    const/4 p3, 0x0

    .line 119668796
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lxy8/l;->g(Ljava/lang/String;IZLqfk/l;)Ljava/lang/Object;

    .line 119668797
    .line 119668798
    .line 119668799
    move-result-object p0

    .line 119668800
    return-object p0
.end method

.method public static synthetic j(Lxy8/l;IZLqfk/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 102039552
    const-class p5, Lxy8/l;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x0

    .line 102039559
    const/4 v2, 0x2

    .line 102039560
    if-eqz v0, :cond_0

    .line 102039561
    .line 102039562
    const/4 v0, 0x6

    .line 102039563
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    aput-object p0, v0, v1

    .line 102039566
    .line 102039567
    const/4 v3, 0x1

    .line 102039568
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039569
    .line 102039570
    .line 102039571
    move-result-object v4

    .line 102039572
    aput-object v4, v0, v3

    .line 102039573
    .line 102039574
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v3

    .line 102039578
    aput-object v3, v0, v2

    .line 102039579
    .line 102039580
    const/4 v3, 0x3

    .line 102039581
    aput-object p3, v0, v3

    .line 102039582
    .line 102039583
    const/4 v3, 0x4

    .line 102039584
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039585
    .line 102039586
    .line 102039587
    move-result-object v4

    .line 102039588
    aput-object v4, v0, v3

    .line 102039589
    .line 102039590
    const/4 v3, 0x5

    .line 102039591
    const/4 v4, 0x0

    .line 102039592
    aput-object v4, v0, v3

    .line 102039593
    .line 102039594
    const-string v3, "8"

    .line 102039595
    .line 102039596
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039597
    .line 102039598
    .line 102039599
    move-result-object p5

    .line 102039600
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102039601
    .line 102039602
    if-eq p5, v0, :cond_0

    .line 102039603
    .line 102039604
    return-object p5

    .line 102039605
    :cond_0
    and-int/2addr p4, v2

    .line 102039606
    if-eqz p4, :cond_1

    .line 102039607
    .line 102039608
    const/4 p2, 0x0

    .line 102039609
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lxy8/l;->i(IZLqfk/l;)Ljava/lang/Object;

    .line 102039610
    .line 102039611
    .line 102039612
    move-result-object p0

    .line 102039613
    return-object p0
.end method


# virtual methods
.method public a(Lyy8/c;)V
    .locals 2

    .line 17104896
    const-class v0, Lxy8/l;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    const-string v0, "interceptor"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lxy8/l;->b:Lyy8/c;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 7

    .line 33816576
    const-class v0, Lxy8/l;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "groupId"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "activity"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p2}, Landroid/app/Activity;->hashCode()I

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v2

    .line 33816601
    const/4 v3, 0x0

    .line 33816602
    new-instance v4, Lxy8/j;

    .line 33816603
    .line 33816604
    invoke-direct {v4, p1}, Lxy8/j;-><init>(Ljava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    const/4 v5, 0x2

    .line 33816608
    const/4 v6, 0x0

    .line 33816609
    move-object v1, p0

    .line 33816610
    invoke-static/range {v1 .. v6}, Lxy8/l;->j(Lxy8/l;IZLqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;)Luy8/c;
    .locals 10

    .line 87425024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 87425025
    .line 87425026
    const-class v1, Lxy8/l;

    .line 87425027
    .line 87425028
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425029
    .line 87425030
    .line 87425031
    move-result v2

    .line 87425032
    if-eqz v2, :cond_0

    .line 87425033
    .line 87425034
    const/4 v2, 0x5

    .line 87425035
    new-array v2, v2, [Ljava/lang/Object;

    .line 87425036
    .line 87425037
    const/4 v3, 0x0

    .line 87425038
    aput-object p1, v2, v3

    .line 87425039
    .line 87425040
    const/4 v3, 0x1

    .line 87425041
    aput-object p2, v2, v3

    .line 87425042
    .line 87425043
    const/4 v3, 0x2

    .line 87425044
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425045
    .line 87425046
    .line 87425047
    move-result-object v4

    .line 87425048
    aput-object v4, v2, v3

    .line 87425049
    .line 87425050
    const/4 v3, 0x3

    .line 87425051
    aput-object p4, v2, v3

    .line 87425052
    .line 87425053
    const/4 v3, 0x4

    .line 87425054
    aput-object p5, v2, v3

    .line 87425055
    .line 87425056
    const-string v3, "2"

    .line 87425057
    .line 87425058
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425059
    .line 87425060
    .line 87425061
    move-result-object v2

    .line 87425062
    if-eq v2, v0, :cond_0

    .line 87425063
    .line 87425064
    check-cast v2, Luy8/c;

    .line 87425065
    .line 87425066
    return-object v2

    .line 87425067
    :cond_0
    const-string v2, "groupId"

    .line 87425068
    .line 87425069
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425070
    .line 87425071
    .line 87425072
    const-string v2, "activity"

    .line 87425073
    .line 87425074
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425075
    .line 87425076
    .line 87425077
    const-string v2, "executorType"

    .line 87425078
    .line 87425079
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425080
    .line 87425081
    .line 87425082
    const-string v2, "prioritySorter"

    .line 87425083
    .line 87425084
    invoke-static {p5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425085
    .line 87425086
    .line 87425087
    const-string v2, "14"

    .line 87425088
    .line 87425089
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425090
    .line 87425091
    .line 87425092
    move-result v1

    .line 87425093
    if-eqz v1, :cond_1

    .line 87425094
    .line 87425095
    goto :goto_0

    .line 87425096
    :cond_1
    iget-object v1, p0, Lxy8/l;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 87425097
    .line 87425098
    if-nez v1, :cond_2

    .line 87425099
    .line 87425100
    new-instance v1, Lxy8/m;

    .line 87425101
    .line 87425102
    invoke-direct {v1, p0}, Lxy8/m;-><init>(Lxy8/l;)V

    .line 87425103
    .line 87425104
    .line 87425105
    iput-object v1, p0, Lxy8/l;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 87425106
    .line 87425107
    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 87425108
    .line 87425109
    .line 87425110
    move-result-object v1

    .line 87425111
    iget-object v2, p0, Lxy8/l;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 87425112
    .line 87425113
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 87425114
    .line 87425115
    .line 87425116
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/app/Activity;->hashCode()I

    .line 87425117
    .line 87425118
    .line 87425119
    move-result p2

    .line 87425120
    const/4 v5, 0x0

    .line 87425121
    new-instance v6, Lxy8/i;

    .line 87425122
    .line 87425123
    invoke-direct {v6, p1}, Lxy8/i;-><init>(Ljava/lang/String;)V

    .line 87425124
    .line 87425125
    .line 87425126
    const/4 v7, 0x2

    .line 87425127
    const/4 v8, 0x0

    .line 87425128
    move-object v3, p0

    .line 87425129
    move v4, p2

    .line 87425130
    invoke-static/range {v3 .. v8}, Lxy8/l;->j(Lxy8/l;IZLqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 87425131
    .line 87425132
    .line 87425133
    iget-object v1, p0, Lxy8/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87425134
    .line 87425135
    invoke-virtual {v1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425136
    .line 87425137
    .line 87425138
    move-result-object v1

    .line 87425139
    check-cast v1, Lxy8/n;

    .line 87425140
    .line 87425141
    if-nez v1, :cond_4

    .line 87425142
    .line 87425143
    sget-object v1, Luy8/a;->a:Luy8/a;

    .line 87425144
    .line 87425145
    monitor-enter v1

    .line 87425146
    :try_start_0
    const-class v2, Luy8/a;

    .line 87425147
    .line 87425148
    const-string v3, "1"

    .line 87425149
    .line 87425150
    invoke-static {p4, p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425151
    .line 87425152
    .line 87425153
    move-result-object v2

    .line 87425154
    if-eq v2, v0, :cond_3

    .line 87425155
    .line 87425156
    check-cast v2, Lxy8/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87425157
    .line 87425158
    monitor-exit v1

    .line 87425159
    move-object v1, v2

    .line 87425160
    goto :goto_1

    .line 87425161
    :cond_3
    :try_start_1
    const-string v0, "executorType"

    .line 87425162
    .line 87425163
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425164
    .line 87425165
    .line 87425166
    const-string v0, "manager"

    .line 87425167
    .line 87425168
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425169
    .line 87425170
    .line 87425171
    new-instance v0, Lxy8/n;

    .line 87425172
    .line 87425173
    invoke-direct {v0, p4, p0}, Lxy8/n;-><init>(Lcom/kwai/feed/uiturbo/ExecutorType;Lxy8/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87425174
    .line 87425175
    .line 87425176
    monitor-exit v1

    .line 87425177
    move-object v1, v0

    .line 87425178
    :goto_1
    iget-object v0, p0, Lxy8/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87425179
    .line 87425180
    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425181
    .line 87425182
    .line 87425183
    goto :goto_2

    .line 87425184
    :catchall_0
    move-exception p1

    .line 87425185
    monitor-exit v1

    .line 87425186
    throw p1

    .line 87425187
    :cond_4
    :goto_2
    new-instance p4, Lxy8/a;

    .line 87425188
    .line 87425189
    invoke-virtual {v1}, Lxy8/n;->a()J

    .line 87425190
    .line 87425191
    .line 87425192
    move-result-wide v6

    .line 87425193
    move-object v3, p4

    .line 87425194
    move-object v4, p1

    .line 87425195
    move v5, p2

    .line 87425196
    move v8, p3

    .line 87425197
    move-object v9, p5

    .line 87425198
    invoke-direct/range {v3 .. v9}, Lxy8/a;-><init>(Ljava/lang/String;IJILuy8/f;)V

    .line 87425199
    .line 87425200
    .line 87425201
    const/4 v6, 0x0

    .line 87425202
    new-instance v7, Lxy8/d;

    .line 87425203
    .line 87425204
    invoke-direct {v7, p4}, Lxy8/d;-><init>(Lxy8/a;)V

    .line 87425205
    .line 87425206
    .line 87425207
    const/4 v8, 0x4

    .line 87425208
    const/4 v9, 0x0

    .line 87425209
    move-object v3, p0

    .line 87425210
    invoke-static/range {v3 .. v9}, Lxy8/l;->h(Lxy8/l;Ljava/lang/String;IZLqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 87425211
    .line 87425212
    .line 87425213
    return-object p4
.end method

.method public synthetic d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;)Luy8/c;
    .locals 0

    invoke-static/range {p0 .. p5}, Luy8/m;->a(Luy8/n;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;)Luy8/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lxy8/l;

    .line 17104897
    .line 17104898
    const-string v1, "5"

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
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result p1

    .line 17104911
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Lxy8/l;->g:Ljava/lang/Integer;

    .line 17104916
    .line 17104917
    return-void
.end method

.method public final f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Lxy8/l;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    .line 33816599
    const/16 p2, 0x2d

    .line 33816600
    .line 33816601
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    return-object p1
.end method

.method public final g(Ljava/lang/String;IZLqfk/l;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "IZ",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lxy8/a;",
            ">;+TT;>;)TT;"
        }
    .end annotation

    .line 68812800
    const-class v0, Lxy8/l;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v3

    .line 68812816
    const-class v6, Lxy8/l;

    .line 68812817
    .line 68812818
    const-string v7, "9"

    .line 68812819
    .line 68812820
    move-object v1, p1

    .line 68812821
    move-object v4, p4

    .line 68812822
    move-object v5, p0

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812824
    .line 68812825
    .line 68812826
    move-result-object v0

    .line 68812827
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812828
    .line 68812829
    if-eq v0, v1, :cond_0

    .line 68812830
    .line 68812831
    return-object v0

    .line 68812832
    :cond_0
    if-eqz p3, :cond_1

    .line 68812833
    .line 68812834
    iget-object p3, p0, Lxy8/l;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68812835
    .line 68812836
    invoke-virtual {p0, p1, p2}, Lxy8/l;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 68812837
    .line 68812838
    .line 68812839
    move-result-object p1

    .line 68812840
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812841
    .line 68812842
    .line 68812843
    move-result-object p1

    .line 68812844
    check-cast p1, Ljava/util/List;

    .line 68812845
    .line 68812846
    goto :goto_0

    .line 68812847
    :cond_1
    iget-object p3, p0, Lxy8/l;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68812848
    .line 68812849
    invoke-virtual {p0, p1, p2}, Lxy8/l;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 68812850
    .line 68812851
    .line 68812852
    move-result-object p1

    .line 68812853
    monitor-enter p3

    .line 68812854
    :try_start_0
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812855
    .line 68812856
    .line 68812857
    move-result-object p2

    .line 68812858
    if-nez p2, :cond_2

    .line 68812859
    .line 68812860
    new-instance p2, Ljava/util/ArrayList;

    .line 68812861
    .line 68812862
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68812863
    .line 68812864
    .line 68812865
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68812866
    .line 68812867
    .line 68812868
    :cond_2
    monitor-exit p3

    .line 68812869
    move-object p1, p2

    .line 68812870
    check-cast p1, Ljava/util/List;

    .line 68812871
    .line 68812872
    :goto_0
    if-nez p1, :cond_3

    .line 68812873
    .line 68812874
    const/4 p1, 0x0

    .line 68812875
    return-object p1

    .line 68812876
    :cond_3
    monitor-enter p1

    .line 68812877
    :try_start_1
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812878
    .line 68812879
    .line 68812880
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68812881
    monitor-exit p1

    .line 68812882
    return-object p2

    .line 68812883
    :catchall_0
    move-exception p2

    .line 68812884
    monitor-exit p1

    .line 68812885
    throw p2

    .line 68812886
    :catchall_1
    move-exception p1

    .line 68812887
    monitor-exit p3

    .line 68812888
    throw p1
.end method

.method public final i(IZLqfk/l;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IZ",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+TT;>;)TT;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lxy8/l;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lxy8/l;

    .line 51118097
    .line 51118098
    const-string v6, "7"

    .line 51118099
    .line 51118100
    move-object v3, p3

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    return-object v0

    .line 51118111
    :cond_0
    if-eqz p2, :cond_1

    .line 51118112
    .line 51118113
    iget-object p2, p0, Lxy8/l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118114
    .line 51118115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    check-cast p1, Ljava/util/List;

    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    iget-object p2, p0, Lxy8/l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118127
    .line 51118128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    monitor-enter p2

    .line 51118133
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    if-nez v0, :cond_2

    .line 51118138
    .line 51118139
    new-instance v0, Ljava/util/ArrayList;

    .line 51118140
    .line 51118141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51118145
    .line 51118146
    .line 51118147
    :cond_2
    monitor-exit p2

    .line 51118148
    move-object p1, v0

    .line 51118149
    check-cast p1, Ljava/util/List;

    .line 51118150
    .line 51118151
    :goto_0
    if-nez p1, :cond_3

    .line 51118152
    .line 51118153
    const/4 p1, 0x0

    .line 51118154
    return-object p1

    .line 51118155
    :cond_3
    monitor-enter p1

    .line 51118156
    :try_start_1
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118160
    monitor-exit p1

    .line 51118161
    return-object p2

    .line 51118162
    :catchall_0
    move-exception p2

    .line 51118163
    monitor-exit p1

    .line 51118164
    throw p2

    .line 51118165
    :catchall_1
    move-exception p1

    .line 51118166
    monitor-exit p2

    .line 51118167
    throw p1
.end method

.method public final k(JI)Luy8/h;
    .locals 7

    .line 33816576
    const-class v0, Lxy8/l;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const-string v3, "16"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816599
    .line 33816600
    if-eq v0, v1, :cond_0

    .line 33816601
    .line 33816602
    check-cast v0, Luy8/h;

    .line 33816603
    .line 33816604
    return-object v0

    .line 33816605
    :cond_0
    const/4 v3, 0x0

    .line 33816606
    new-instance v4, Lxy8/h;

    .line 33816607
    .line 33816608
    invoke-direct {v4, p0, p3, p1, p2}, Lxy8/h;-><init>(Lxy8/l;IJ)V

    .line 33816609
    .line 33816610
    .line 33816611
    const/4 v5, 0x2

    .line 33816612
    const/4 v6, 0x0

    .line 33816613
    move-object v1, p0

    .line 33816614
    move v2, p3

    .line 33816615
    invoke-static/range {v1 .. v6}, Lxy8/l;->j(Lxy8/l;IZLqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    check-cast p1, Luy8/h;

    .line 33816620
    .line 33816621
    return-object p1
.end method
