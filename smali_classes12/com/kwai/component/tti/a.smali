.class public Lcom/kwai/component/tti/a;
.super Lcom/kwai/component/tti/b;
.source "kSourceFile"


# static fields
.field public static s:Ljava/lang/String;

.field public static t:J


# instance fields
.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:I

.field public r:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    sget-object v0, Lt18/o;->a:Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    const-string v1, "TTIBlackList"

    .line 131075
    .line 131076
    const-string v2, ""

    .line 131077
    .line 131078
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    sput-object v1, Lcom/kwai/component/tti/a;->s:Ljava/lang/String;

    .line 131083
    .line 131084
    const-wide/16 v1, 0xc8

    .line 131085
    .line 131086
    const-string v3, "TTIWorkThreadIntervalTime"

    .line 131087
    .line 131088
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 131089
    .line 131090
    .line 131091
    move-result-wide v0

    .line 131092
    sput-wide v0, Lcom/kwai/component/tti/a;->t:J

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lcom/kwai/component/tti/b;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/tti/a;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v0, 0x1

    .line 1048591
    iput-boolean v0, p0, Lcom/kwai/component/tti/a;->b:Z

    .line 1048592
    .line 1048593
    iput-boolean v0, p0, Lcom/kwai/component/tti/a;->c:Z

    .line 1048594
    .line 1048595
    const/4 v0, 0x0

    .line 1048596
    iput-boolean v0, p0, Lcom/kwai/component/tti/a;->d:Z

    .line 1048597
    .line 1048598
    iput-boolean v0, p0, Lcom/kwai/component/tti/a;->e:Z

    .line 1048599
    .line 1048600
    iput-boolean v0, p0, Lcom/kwai/component/tti/a;->f:Z

    .line 1048601
    .line 1048602
    iput-boolean v0, p0, Lcom/kwai/component/tti/a;->g:Z

    .line 1048603
    .line 1048604
    new-instance v1, Ljava/util/ArrayList;

    .line 1048605
    .line 1048606
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iput-object v1, p0, Lcom/kwai/component/tti/a;->h:Ljava/util/List;

    .line 1048610
    .line 1048611
    new-instance v1, Ljava/util/ArrayList;

    .line 1048612
    .line 1048613
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v1, p0, Lcom/kwai/component/tti/a;->i:Ljava/util/List;

    .line 1048617
    .line 1048618
    new-instance v1, Ljava/util/ArrayList;

    .line 1048619
    .line 1048620
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v1, p0, Lcom/kwai/component/tti/a;->j:Ljava/util/List;

    .line 1048624
    .line 1048625
    new-instance v1, Ljava/util/ArrayList;

    .line 1048626
    .line 1048627
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v1, p0, Lcom/kwai/component/tti/a;->k:Ljava/util/List;

    .line 1048631
    .line 1048632
    new-instance v1, Ljava/util/ArrayList;

    .line 1048633
    .line 1048634
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v1, p0, Lcom/kwai/component/tti/a;->l:Ljava/util/List;

    .line 1048638
    .line 1048639
    new-instance v1, Ljava/util/ArrayList;

    .line 1048640
    .line 1048641
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    iput-object v1, p0, Lcom/kwai/component/tti/a;->m:Ljava/util/List;

    .line 1048645
    .line 1048646
    new-instance v1, Ljava/util/HashMap;

    .line 1048647
    .line 1048648
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    iput-object v1, p0, Lcom/kwai/component/tti/a;->n:Ljava/util/Map;

    .line 1048652
    .line 1048653
    new-instance v1, Ljava/util/HashMap;

    .line 1048654
    .line 1048655
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048656
    .line 1048657
    .line 1048658
    iput-object v1, p0, Lcom/kwai/component/tti/a;->o:Ljava/util/Map;

    .line 1048659
    .line 1048660
    iput v0, p0, Lcom/kwai/component/tti/a;->p:I

    .line 1048661
    .line 1048662
    iput v0, p0, Lcom/kwai/component/tti/a;->q:I

    .line 1048663
    .line 1048664
    new-instance v0, Landroid/os/Handler;

    .line 1048665
    .line 1048666
    invoke-static {}, Ly4k/r1;->b()Ly4k/r1;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v1

    .line 1048670
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v1

    .line 1048674
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1048675
    .line 1048676
    .line 1048677
    iput-object v0, p0, Lcom/kwai/component/tti/a;->r:Landroid/os/Handler;

    .line 1048678
    .line 1048679
    return-void
.end method


# virtual methods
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

    .line 68747264
    const-class v0, Lcom/kwai/component/tti/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/kwai/component/tti/a;

    .line 68747277
    .line 68747278
    const-string v7, "9"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p4

    .line 68747288
    if-eqz p4, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object p4, p0, Lcom/kwai/component/tti/a;->r:Landroid/os/Handler;

    .line 68747292
    .line 68747293
    new-instance v0, Lt18/l;

    .line 68747294
    .line 68747295
    invoke-direct {v0, p0, p1, p2, p3}, Lt18/l;-><init>(Lcom/kwai/component/tti/a;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68747299
    .line 68747300
    .line 68747301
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

    .line 68747264
    const-class v0, Lcom/kwai/component/tti/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/kwai/component/tti/a;

    .line 68747277
    .line 68747278
    const-string v7, "7"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p4

    .line 68747288
    if-eqz p4, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object p4, p0, Lcom/kwai/component/tti/a;->r:Landroid/os/Handler;

    .line 68747292
    .line 68747293
    new-instance v0, Lt18/i;

    .line 68747294
    .line 68747295
    invoke-direct {v0, p0, p1, p2, p3}, Lt18/i;-><init>(Lcom/kwai/component/tti/a;Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68747299
    .line 68747300
    .line 68747301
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

    .line 68747264
    const-class v0, Lcom/kwai/component/tti/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/kwai/component/tti/a;

    .line 68747277
    .line 68747278
    const-string v7, "4"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p4

    .line 68747288
    if-eqz p4, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const/16 p4, 0x3e8

    .line 68747292
    .line 68747293
    const/4 v0, 0x0

    .line 68747294
    if-ne p3, p4, :cond_1

    .line 68747295
    .line 68747296
    const/4 p3, 0x1

    .line 68747297
    goto :goto_0

    .line 68747298
    :cond_1
    const/4 p3, 0x0

    .line 68747299
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/component/tti/a;->e(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public e(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/tti/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lcom/kwai/component/tti/a;

    .line 68747281
    .line 68747282
    const-string v7, "2"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance v0, Lt18/b;

    .line 68747295
    .line 68747296
    move-object v1, v0

    .line 68747297
    move-object v2, p0

    .line 68747298
    move-object v3, p2

    .line 68747299
    move-object v4, p1

    .line 68747300
    move v5, p3

    .line 68747301
    move v6, p4

    .line 68747302
    invoke-direct/range {v1 .. v6}, Lt18/b;-><init>(Lcom/kwai/component/tti/a;Ljava/lang/String;Ljava/lang/Runnable;ZZ)V

    .line 68747303
    .line 68747304
    .line 68747305
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68747306
    .line 68747307
    .line 68747308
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

    .line 84869120
    const-class v0, Lcom/kwai/component/tti/a;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v3

    .line 84869149
    aput-object v3, v1, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x4

    .line 84869152
    aput-object p6, v1, v2

    .line 84869153
    .line 84869154
    const-string p6, "6"

    .line 84869155
    .line 84869156
    invoke-static {v1, p0, v0, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869157
    .line 84869158
    .line 84869159
    move-result p6

    .line 84869160
    if-eqz p6, :cond_0

    .line 84869161
    .line 84869162
    return-void

    .line 84869163
    :cond_0
    iget-object p6, p0, Lcom/kwai/component/tti/a;->r:Landroid/os/Handler;

    .line 84869164
    .line 84869165
    new-instance v0, Lt18/j;

    .line 84869166
    .line 84869167
    invoke-direct {v0, p0, p1, p2, p3}, Lt18/j;-><init>(Lcom/kwai/component/tti/a;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 84869168
    .line 84869169
    .line 84869170
    invoke-virtual {p6, v0, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84869171
    .line 84869172
    .line 84869173
    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tti/a;

    .line 17104897
    .line 17104898
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/component/tti/a;->r:Landroid/os/Handler;

    .line 17104908
    .line 17104909
    new-instance v1, Lt18/h;

    .line 17104910
    .line 17104911
    invoke-direct {v1, p0, p1}, Lt18/h;-><init>(Lcom/kwai/component/tti/a;Ljava/lang/Runnable;)V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tti/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    new-instance v0, Lt18/g;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p0, p1}, Lt18/g;-><init>(Lcom/kwai/component/tti/a;Ljava/lang/Runnable;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public j(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tti/a;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tti/a;->r:Landroid/os/Handler;

    .line 51118096
    .line 51118097
    new-instance v1, Lt18/k;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p0, p1, p2, p3}, Lt18/k;-><init>(Lcom/kwai/component/tti/a;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public k()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tti/a;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x1

    .line 131084
    iput-boolean v0, p0, Lcom/kwai/component/tti/a;->b:Z

    .line 131085
    .line 131086
    invoke-virtual {p0}, Lcom/kwai/component/tti/a;->o()V

    .line 131087
    .line 131088
    .line 131089
    iget-object v0, p0, Lcom/kwai/component/tti/a;->r:Landroid/os/Handler;

    .line 131090
    .line 131091
    new-instance v1, Lt18/e;

    .line 131092
    .line 131093
    invoke-direct {v1, p0}, Lt18/e;-><init>(Lcom/kwai/component/tti/a;)V

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public l()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tti/a;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    iput-boolean v0, p0, Lcom/kwai/component/tti/a;->b:Z

    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/component/tti/a;->r:Landroid/os/Handler;

    .line 131087
    .line 131088
    new-instance v1, Lt18/f;

    .line 131089
    .line 131090
    invoke-direct {v1, p0}, Lt18/f;-><init>(Lcom/kwai/component/tti/a;)V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/tti/a;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tti/a;->c:Z

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    iput-boolean v1, p0, Lcom/kwai/component/tti/a;->e:Z

    .line 1048593
    .line 1048594
    return-void

    .line 1048595
    :cond_1
    const/4 v0, 0x0

    .line 1048596
    iget-object v2, p0, Lcom/kwai/component/tti/a;->l:Ljava/util/List;

    .line 1048597
    .line 1048598
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v2

    .line 1048602
    if-nez v2, :cond_2

    .line 1048603
    .line 1048604
    iget-object v0, p0, Lcom/kwai/component/tti/a;->l:Ljava/util/List;

    .line 1048605
    .line 1048606
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    check-cast v0, Ljava/lang/Runnable;

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_2
    iget-object v2, p0, Lcom/kwai/component/tti/a;->m:Ljava/util/List;

    .line 1048614
    .line 1048615
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v2

    .line 1048619
    if-nez v2, :cond_3

    .line 1048620
    .line 1048621
    iget-object v0, p0, Lcom/kwai/component/tti/a;->m:Ljava/util/List;

    .line 1048622
    .line 1048623
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    check-cast v0, Ljava/lang/Runnable;

    .line 1048628
    .line 1048629
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 1048630
    if-eqz v0, :cond_4

    .line 1048631
    .line 1048632
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/tti/a;->n(Ljava/lang/Runnable;Z)Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    new-instance v3, Lt18/c;

    .line 1048637
    .line 1048638
    invoke-direct {v3, v0, v1}, Lt18/c;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1048642
    .line 1048643
    .line 1048644
    iget v0, p0, Lcom/kwai/component/tti/a;->q:I

    .line 1048645
    .line 1048646
    add-int/2addr v0, v2

    .line 1048647
    iput v0, p0, Lcom/kwai/component/tti/a;->q:I

    .line 1048648
    .line 1048649
    iget-object v0, p0, Lcom/kwai/component/tti/a;->r:Landroid/os/Handler;

    .line 1048650
    .line 1048651
    new-instance v1, Lt18/d;

    .line 1048652
    .line 1048653
    invoke-direct {v1, p0}, Lt18/d;-><init>(Lcom/kwai/component/tti/a;)V

    .line 1048654
    .line 1048655
    .line 1048656
    sget-wide v2, Lcom/kwai/component/tti/a;->t:J

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048659
    .line 1048660
    .line 1048661
    goto :goto_1

    .line 1048662
    :cond_4
    iput-boolean v1, p0, Lcom/kwai/component/tti/a;->e:Z

    .line 1048663
    .line 1048664
    iput-boolean v2, p0, Lcom/kwai/component/tti/a;->g:Z

    .line 1048665
    .line 1048666
    :goto_1
    return-void
.end method

.method public final n(Ljava/lang/Runnable;Z)Ljava/lang/String;
    .locals 3

    .line 36175872
    const-class v0, Lcom/kwai/component/tti/a;

    .line 36175873
    .line 36175874
    const-string v1, "10"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Ljava/lang/String;

    .line 36175885
    .line 36175886
    return-object v0

    .line 36175887
    :cond_0
    const/4 v0, 0x0

    .line 36175888
    if-eqz p2, :cond_2

    .line 36175889
    .line 36175890
    iget-object p2, p0, Lcom/kwai/component/tti/a;->n:Ljava/util/Map;

    .line 36175891
    .line 36175892
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36175893
    .line 36175894
    .line 36175895
    move-result-object p2

    .line 36175896
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object p2

    .line 36175900
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175901
    .line 36175902
    .line 36175903
    move-result v1

    .line 36175904
    if-eqz v1, :cond_4

    .line 36175905
    .line 36175906
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object v1

    .line 36175910
    check-cast v1, Ljava/util/Map$Entry;

    .line 36175911
    .line 36175912
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-object v2

    .line 36175916
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 36175917
    .line 36175918
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v2

    .line 36175922
    check-cast v2, Ljava/lang/Runnable;

    .line 36175923
    .line 36175924
    if-eqz v2, :cond_1

    .line 36175925
    .line 36175926
    if-ne p1, v2, :cond_1

    .line 36175927
    .line 36175928
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object p1

    .line 36175932
    check-cast p1, Ljava/lang/String;

    .line 36175933
    .line 36175934
    return-object p1

    .line 36175935
    :cond_2
    iget-object p2, p0, Lcom/kwai/component/tti/a;->o:Ljava/util/Map;

    .line 36175936
    .line 36175937
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object p2

    .line 36175941
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object p2

    .line 36175945
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v1

    .line 36175949
    if-eqz v1, :cond_4

    .line 36175950
    .line 36175951
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object v1

    .line 36175955
    check-cast v1, Ljava/util/Map$Entry;

    .line 36175956
    .line 36175957
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v2

    .line 36175961
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 36175962
    .line 36175963
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-object v2

    .line 36175967
    check-cast v2, Ljava/lang/Runnable;

    .line 36175968
    .line 36175969
    if-eqz v2, :cond_3

    .line 36175970
    .line 36175971
    if-ne p1, v2, :cond_3

    .line 36175972
    .line 36175973
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-object p1

    .line 36175977
    check-cast p1, Ljava/lang/String;

    .line 36175978
    .line 36175979
    return-object p1

    .line 36175980
    :cond_4
    return-object v0
.end method

.method public final o()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/tti/a;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tti/a;->d:Z

    .line 1048588
    .line 1048589
    if-nez v0, :cond_3

    .line 1048590
    .line 1048591
    const/4 v0, 0x1

    .line 1048592
    iput-boolean v0, p0, Lcom/kwai/component/tti/a;->d:Z

    .line 1048593
    .line 1048594
    new-instance v1, Lcom/kwai/component/tti/a$a;

    .line 1048595
    .line 1048596
    invoke-direct {v1, p0}, Lcom/kwai/component/tti/a$a;-><init>(Lcom/kwai/component/tti/a;)V

    .line 1048597
    .line 1048598
    .line 1048599
    const-class v2, Lt18/s;

    .line 1048600
    .line 1048601
    const-string v3, "1"

    .line 1048602
    .line 1048603
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v2

    .line 1048607
    if-eqz v2, :cond_1

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    sget-object v2, Lt18/s;->b:Lrpb/b;

    .line 1048611
    .line 1048612
    invoke-interface {v2}, Lrpb/b;->get()Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    check-cast v2, Ljava/lang/Integer;

    .line 1048617
    .line 1048618
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v2

    .line 1048622
    if-ne v2, v0, :cond_2

    .line 1048623
    .line 1048624
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    new-instance v2, Lt18/r;

    .line 1048629
    .line 1048630
    invoke-direct {v2, v1}, Lt18/r;-><init>(Lt18/s;)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 1048638
    .line 1048639
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v2

    .line 1048643
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1048644
    .line 1048645
    .line 1048646
    new-instance v2, Lt18/q;

    .line 1048647
    .line 1048648
    invoke-direct {v2, v1}, Lt18/q;-><init>(Lt18/s;)V

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1048652
    .line 1048653
    .line 1048654
    :cond_3
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tti/a;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tti/a;->e:Z

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const/4 v0, 0x1

    .line 131088
    iput-boolean v0, p0, Lcom/kwai/component/tti/a;->e:Z

    .line 131089
    .line 131090
    iget-object v0, p0, Lcom/kwai/component/tti/a;->r:Landroid/os/Handler;

    .line 131091
    .line 131092
    new-instance v1, Lt18/a;

    .line 131093
    .line 131094
    invoke-direct {v1, p0}, Lt18/a;-><init>(Lcom/kwai/component/tti/a;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131098
    .line 131099
    .line 131100
    :cond_1
    return-void
.end method
