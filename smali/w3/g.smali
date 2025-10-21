.class public Lw3/g;
.super Lv3/l;
.source "kSourceFile"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lw3/i;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/work/ExistingWorkPolicy;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/work/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw3/g;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lv3/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "WorkContinuationImpl"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lw3/g;->j:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lw3/i;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V
    .locals 6
    .param p1    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw3/i;",
            "Ljava/lang/String;",
            "Landroidx/work/ExistingWorkPolicy;",
            "Ljava/util/List<",
            "+",
            "Landroidx/work/e;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move-object v2, p2

    .line 67633156
    move-object v3, p3

    .line 67633157
    move-object v4, p4

    .line 67633158
    invoke-direct/range {v0 .. v5}, Lw3/g;-><init>(Lw3/i;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;Ljava/util/List;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public constructor <init>(Lw3/i;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw3/i;",
            "Ljava/lang/String;",
            "Landroidx/work/ExistingWorkPolicy;",
            "Ljava/util/List<",
            "+",
            "Landroidx/work/e;",
            ">;",
            "Ljava/util/List<",
            "Lw3/g;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    invoke-direct {p0}, Lv3/l;-><init>()V

    .line 85065729
    .line 85065730
    .line 85065731
    iput-object p1, p0, Lw3/g;->a:Lw3/i;

    .line 85065732
    .line 85065733
    iput-object p2, p0, Lw3/g;->b:Ljava/lang/String;

    .line 85065734
    .line 85065735
    iput-object p3, p0, Lw3/g;->c:Landroidx/work/ExistingWorkPolicy;

    .line 85065736
    .line 85065737
    iput-object p4, p0, Lw3/g;->d:Ljava/util/List;

    .line 85065738
    .line 85065739
    iput-object p5, p0, Lw3/g;->g:Ljava/util/List;

    .line 85065740
    .line 85065741
    new-instance p1, Ljava/util/ArrayList;

    .line 85065742
    .line 85065743
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 85065744
    .line 85065745
    .line 85065746
    move-result p2

    .line 85065747
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85065748
    .line 85065749
    .line 85065750
    iput-object p1, p0, Lw3/g;->e:Ljava/util/List;

    .line 85065751
    .line 85065752
    new-instance p1, Ljava/util/ArrayList;

    .line 85065753
    .line 85065754
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85065755
    .line 85065756
    .line 85065757
    iput-object p1, p0, Lw3/g;->f:Ljava/util/List;

    .line 85065758
    .line 85065759
    if-eqz p5, :cond_0

    .line 85065760
    .line 85065761
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object p1

    .line 85065765
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85065766
    .line 85065767
    .line 85065768
    move-result p2

    .line 85065769
    if-eqz p2, :cond_0

    .line 85065770
    .line 85065771
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object p2

    .line 85065775
    check-cast p2, Lw3/g;

    .line 85065776
    .line 85065777
    iget-object p3, p0, Lw3/g;->f:Ljava/util/List;

    .line 85065778
    .line 85065779
    iget-object p2, p2, Lw3/g;->f:Ljava/util/List;

    .line 85065780
    .line 85065781
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 85065782
    .line 85065783
    .line 85065784
    goto :goto_0

    .line 85065785
    :cond_0
    const/4 p1, 0x0

    .line 85065786
    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 85065787
    .line 85065788
    .line 85065789
    move-result p2

    .line 85065790
    if-ge p1, p2, :cond_1

    .line 85065791
    .line 85065792
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85065793
    .line 85065794
    .line 85065795
    move-result-object p2

    .line 85065796
    check-cast p2, Landroidx/work/e;

    .line 85065797
    .line 85065798
    invoke-virtual {p2}, Landroidx/work/e;->a()Ljava/lang/String;

    .line 85065799
    .line 85065800
    .line 85065801
    move-result-object p2

    .line 85065802
    iget-object p3, p0, Lw3/g;->e:Ljava/util/List;

    .line 85065803
    .line 85065804
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85065805
    .line 85065806
    .line 85065807
    iget-object p3, p0, Lw3/g;->f:Ljava/util/List;

    .line 85065808
    .line 85065809
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85065810
    .line 85065811
    .line 85065812
    add-int/lit8 p1, p1, 0x1

    .line 85065813
    .line 85065814
    goto :goto_1

    .line 85065815
    :cond_1
    return-void
.end method

.method public constructor <init>(Lw3/i;Ljava/util/List;)V
    .locals 6
    .param p1    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw3/i;",
            "Ljava/util/List<",
            "+",
            "Landroidx/work/e;",
            ">;)V"
        }
    .end annotation

    .line 37617664
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 37617665
    .line 37617666
    const/4 v2, 0x0

    .line 37617667
    const/4 v5, 0x0

    .line 37617668
    move-object v0, p0

    .line 37617669
    move-object v1, p1

    .line 37617670
    move-object v4, p2

    .line 37617671
    invoke-direct/range {v0 .. v5}, Lw3/g;-><init>(Lw3/i;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;Ljava/util/List;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public static m(Lw3/g;Ljava/util/Set;)Z
    .locals 5
    .param p0    # Lw3/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw3/g;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Lw3/g;->g()Ljava/util/List;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    invoke-static {p0}, Lw3/g;->p(Lw3/g;)Ljava/util/Set;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v0

    .line 37945355
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v1

    .line 37945359
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945360
    .line 37945361
    .line 37945362
    move-result v2

    .line 37945363
    const/4 v3, 0x1

    .line 37945364
    if-eqz v2, :cond_1

    .line 37945365
    .line 37945366
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v2

    .line 37945370
    check-cast v2, Ljava/lang/String;

    .line 37945371
    .line 37945372
    move-object v4, v0

    .line 37945373
    check-cast v4, Ljava/util/HashSet;

    .line 37945374
    .line 37945375
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v2

    .line 37945379
    if-eqz v2, :cond_0

    .line 37945380
    .line 37945381
    return v3

    .line 37945382
    :cond_1
    invoke-virtual {p0}, Lw3/g;->i()Ljava/util/List;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v0

    .line 37945386
    if-eqz v0, :cond_3

    .line 37945387
    .line 37945388
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v1

    .line 37945392
    if-nez v1, :cond_3

    .line 37945393
    .line 37945394
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object v0

    .line 37945398
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945399
    .line 37945400
    .line 37945401
    move-result v1

    .line 37945402
    if-eqz v1, :cond_3

    .line 37945403
    .line 37945404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object v1

    .line 37945408
    check-cast v1, Lw3/g;

    .line 37945409
    .line 37945410
    invoke-static {v1, p1}, Lw3/g;->m(Lw3/g;Ljava/util/Set;)Z

    .line 37945411
    .line 37945412
    .line 37945413
    move-result v1

    .line 37945414
    if-eqz v1, :cond_2

    .line 37945415
    .line 37945416
    return v3

    .line 37945417
    :cond_3
    invoke-virtual {p0}, Lw3/g;->g()Ljava/util/List;

    .line 37945418
    .line 37945419
    .line 37945420
    move-result-object p0

    .line 37945421
    invoke-interface {p1, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 37945422
    .line 37945423
    .line 37945424
    const/4 p0, 0x0

    .line 37945425
    return p0
.end method

.method public static p(Lw3/g;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw3/g;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/HashSet;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lw3/g;->i()Ljava/util/List;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p0

    .line 19070985
    if-eqz p0, :cond_0

    .line 19070986
    .line 19070987
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    if-nez v1, :cond_0

    .line 19070992
    .line 19070993
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    if-eqz v1, :cond_0

    .line 19071002
    .line 19071003
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v1

    .line 19071007
    check-cast v1, Lw3/g;

    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Lw3/g;->g()Ljava/util/List;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v1

    .line 19071013
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19071014
    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;)Lv3/l;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv3/l;",
            ">;)",
            "Lv3/l;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 21889024
    new-instance v0, Landroidx/work/b$a;

    .line 21889025
    .line 21889026
    const-class v1, Landroidx/work/impl/workers/CombineContinuationsWorker;

    .line 21889027
    .line 21889028
    invoke-direct {v0, v1}, Landroidx/work/b$a;-><init>(Ljava/lang/Class;)V

    .line 21889029
    .line 21889030
    .line 21889031
    const-class v1, Landroidx/work/ArrayCreatingInputMerger;

    .line 21889032
    .line 21889033
    invoke-virtual {v0, v1}, Landroidx/work/b$a;->j(Ljava/lang/Class;)Landroidx/work/b$a;

    .line 21889034
    .line 21889035
    .line 21889036
    invoke-virtual {v0}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v0

    .line 21889040
    check-cast v0, Landroidx/work/b;

    .line 21889041
    .line 21889042
    new-instance v6, Ljava/util/ArrayList;

    .line 21889043
    .line 21889044
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v1

    .line 21889048
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p1

    .line 21889055
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v1

    .line 21889059
    if-eqz v1, :cond_0

    .line 21889060
    .line 21889061
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v1

    .line 21889065
    check-cast v1, Lv3/l;

    .line 21889066
    .line 21889067
    check-cast v1, Lw3/g;

    .line 21889068
    .line 21889069
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889070
    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_0
    new-instance p1, Lw3/g;

    .line 21889074
    .line 21889075
    iget-object v2, p0, Lw3/g;->a:Lw3/i;

    .line 21889076
    .line 21889077
    const/4 v3, 0x0

    .line 21889078
    sget-object v4, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 21889079
    .line 21889080
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v5

    .line 21889084
    move-object v1, p1

    .line 21889085
    invoke-direct/range {v1 .. v6}, Lw3/g;-><init>(Lw3/i;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;Ljava/util/List;)V

    .line 21889086
    .line 21889087
    .line 21889088
    return-object p1
.end method

.method public b()Lv3/i;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lw3/g;->h:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lg4/b;

    .line 262149
    .line 262150
    invoke-direct {v0, p0}, Lg4/b;-><init>(Lw3/g;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, p0, Lw3/g;->a:Lw3/i;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Lw3/i;->K()Li4/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-interface {v1, v0}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Lg4/b;->d()Lv3/i;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Lw3/g;->i:Lv3/i;

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sget-object v1, Lw3/g;->j:Ljava/lang/String;

    .line 262174
    .line 262175
    const/4 v2, 0x1

    .line 262176
    new-array v2, v2, [Ljava/lang/Object;

    .line 262177
    .line 262178
    iget-object v3, p0, Lw3/g;->e:Ljava/util/List;

    .line 262179
    .line 262180
    const-string v4, ", "

    .line 262181
    .line 262182
    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    const/4 v4, 0x0

    .line 262187
    aput-object v3, v2, v4

    .line 262188
    .line 262189
    const-string v3, "Already enqueued work ids (%s)"

    .line 262190
    .line 262191
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 262196
    .line 262197
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    iget-object v0, p0, Lw3/g;->i:Lv3/i;

    .line 262201
    .line 262202
    return-object v0
.end method

.method public c()Lus/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus/d<",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lw3/g;->a:Lw3/i;

    .line 65537
    .line 65538
    iget-object v1, p0, Lw3/g;->f:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lg4/k;->a(Lw3/i;Ljava/util/List;)Lg4/k;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget-object v1, p0, Lw3/g;->a:Lw3/i;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Lw3/i;->K()Li4/a;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-interface {v1, v0}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0}, Lg4/k;->f()Lus/d;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public d()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lw3/g;->a:Lw3/i;

    .line 65537
    .line 65538
    iget-object v1, p0, Lw3/g;->f:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lw3/i;->J(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public e(Ljava/util/List;)Lv3/l;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/work/b;",
            ">;)",
            "Lv3/l;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-object p0

    .line 19070983
    :cond_0
    new-instance v0, Lw3/g;

    .line 19070984
    .line 19070985
    iget-object v2, p0, Lw3/g;->a:Lw3/i;

    .line 19070986
    .line 19070987
    iget-object v3, p0, Lw3/g;->b:Ljava/lang/String;

    .line 19070988
    .line 19070989
    sget-object v4, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 19070990
    .line 19070991
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v6

    .line 19070995
    move-object v1, v0

    .line 19070996
    move-object v5, p1

    .line 19070997
    invoke-direct/range {v1 .. v6}, Lw3/g;-><init>(Lw3/i;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;Ljava/util/List;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v0
.end method

.method public f()Landroidx/work/ExistingWorkPolicy;
    .locals 1

    .line 0
    iget-object v0, p0, Lw3/g;->c:Landroidx/work/ExistingWorkPolicy;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/g;->e:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lw3/g;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw3/g;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/g;->g:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Landroidx/work/e;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/g;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Lw3/i;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/g;->a:Lw3/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {p0, v0}, Lw3/g;->m(Lw3/g;Ljava/util/Set;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lw3/g;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public o()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lw3/g;->h:Z

    .line 2
    .line 3
    return-void
.end method
