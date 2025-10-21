.class public abstract Lydi/g;
.super Lgei/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lydi/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lgei/a<",
        "TT;",
        "Lydi/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Ljava/util/concurrent/ExecutorService;

.field public static final u:Ljava/lang/Object;

.field public static v:Z


# instance fields
.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfpc/c;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Laei/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laei/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/Runnable;

.field public k:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "TT;+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Laei/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laei/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public n:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*TT;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Lsvi/zb;

.field public r:Landroid/view/ViewGroup;

.field public s:Lqvh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-string v0, "recyclerAdapter"

    .line 524289
    .line 524290
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lydi/g;->t:Ljava/util/concurrent/ExecutorService;

    .line 524295
    .line 524296
    new-instance v0, Ljava/lang/Object;

    .line 524297
    .line 524298
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Lydi/g;->u:Ljava/lang/Object;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgei/a;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lydi/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lydi/g;->h:Ljava/util/Set;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/ArrayList;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lydi/g;->o:Ljava/util/List;

    .line 786459
    .line 786460
    const/4 v0, 0x1

    .line 786461
    iput-boolean v0, p0, Lydi/g;->p:Z

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lydi/g;->O1()Lqvh/q;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lydi/g;->s:Lqvh/q;

    .line 786468
    .line 786469
    new-instance v0, Ljava/util/HashMap;

    .line 786470
    .line 786471
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    iput-object v0, p0, Lydi/g;->g:Ljava/util/Map;

    .line 786475
    .line 786476
    const/4 v0, 0x0

    .line 786477
    iput-object v0, p0, Lydi/g;->i:Laei/h;

    .line 786478
    .line 786479
    iput-object v0, p0, Lydi/g;->j:Ljava/lang/Runnable;

    .line 786480
    .line 786481
    return-void
.end method

.method public constructor <init>(Laei/h;)V
    .locals 1
    .param p1    # Laei/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laei/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lydi/g;-><init>(Laei/h;Ljava/lang/Runnable;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Laei/h;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Laei/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laei/h<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    invoke-direct {p0, v0}, Lgei/a;-><init>(Z)V

    .line 34209794
    .line 34209795
    .line 34209796
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 34209797
    .line 34209798
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34209799
    .line 34209800
    .line 34209801
    iput-object v0, p0, Lydi/g;->h:Ljava/util/Set;

    .line 34209802
    .line 34209803
    new-instance v0, Ljava/util/ArrayList;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    iput-object v0, p0, Lydi/g;->o:Ljava/util/List;

    .line 34209809
    .line 34209810
    const/4 v0, 0x1

    .line 34209811
    iput-boolean v0, p0, Lydi/g;->p:Z

    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lydi/g;->O1()Lqvh/q;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    iput-object v0, p0, Lydi/g;->s:Lqvh/q;

    .line 34209818
    .line 34209819
    new-instance v0, Ljava/util/HashMap;

    .line 34209820
    .line 34209821
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    iput-object v0, p0, Lydi/g;->g:Ljava/util/Map;

    .line 34209825
    .line 34209826
    iput-object p1, p0, Lydi/g;->i:Laei/h;

    .line 34209827
    .line 34209828
    iput-object p2, p0, Lydi/g;->j:Ljava/lang/Runnable;

    .line 34209829
    .line 34209830
    invoke-virtual {p0}, Lydi/g;->P1()Ljava/util/List;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    iput-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 34209835
    .line 34209836
    invoke-virtual {p0}, Lydi/g;->X1()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p1

    .line 34209844
    if-nez p1, :cond_0

    .line 34209845
    .line 34209846
    new-instance p1, Lsvi/zb;

    .line 34209847
    .line 34209848
    invoke-direct {p1}, Lsvi/zb;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    iput-object p1, p0, Lydi/g;->q:Lsvi/zb;

    .line 34209852
    .line 34209853
    :cond_0
    return-void
.end method


# virtual methods
.method public O1()Lqvh/q;
    .locals 2

    .line 524288
    const-class v0, Lydi/g;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lqvh/q;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lydi/g$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lydi/g$a;-><init>(Lydi/g;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public P1()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lydi/g;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    new-instance v1, Laei/b$b;

    .line 786448
    .line 786449
    iget-object v2, p0, Lydi/g;->i:Laei/h;

    .line 786450
    .line 786451
    invoke-direct {v1, v2}, Laei/b$b;-><init>(Laei/h;)V

    .line 786452
    .line 786453
    .line 786454
    sget-object v2, Lydi/g;->t:Ljava/util/concurrent/ExecutorService;

    .line 786455
    .line 786456
    iput-object v2, v1, Laei/b$b;->b:Ljava/util/concurrent/Executor;

    .line 786457
    .line 786458
    iget-object v2, p0, Lydi/g;->j:Ljava/lang/Runnable;

    .line 786459
    .line 786460
    iput-object v2, v1, Laei/b$b;->c:Ljava/lang/Runnable;

    .line 786461
    .line 786462
    invoke-virtual {p0, v1}, Lydi/g;->r2(Laei/b$b;)V

    .line 786463
    .line 786464
    .line 786465
    new-instance v2, Laei/g;

    .line 786466
    .line 786467
    new-instance v3, Laei/a;

    .line 786468
    .line 786469
    iget-object v4, p0, Lydi/g;->q:Lsvi/zb;

    .line 786470
    .line 786471
    invoke-direct {v3, p0, v4}, Laei/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lsvi/zb;)V

    .line 786472
    .line 786473
    .line 786474
    const-class v4, Laei/b$b;

    .line 786475
    .line 786476
    const-string v5, "2"

    .line 786477
    .line 786478
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v4

    .line 786482
    if-eq v4, v0, :cond_1

    .line 786483
    .line 786484
    check-cast v4, Laei/b;

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_1
    iget-object v0, v1, Laei/b$b;->a:Ljava/util/concurrent/Executor;

    .line 786488
    .line 786489
    if-nez v0, :cond_2

    .line 786490
    .line 786491
    sget-object v0, Laei/b$b;->g:Ljava/util/concurrent/Executor;

    .line 786492
    .line 786493
    iput-object v0, v1, Laei/b$b;->a:Ljava/util/concurrent/Executor;

    .line 786494
    .line 786495
    :cond_2
    iget-object v0, v1, Laei/b$b;->b:Ljava/util/concurrent/Executor;

    .line 786496
    .line 786497
    if-nez v0, :cond_4

    .line 786498
    .line 786499
    sget-object v0, Laei/b$b;->e:Ljava/lang/Object;

    .line 786500
    .line 786501
    monitor-enter v0

    .line 786502
    :try_start_0
    sget-object v4, Laei/b$b;->f:Ljava/util/concurrent/Executor;

    .line 786503
    .line 786504
    if-nez v4, :cond_3

    .line 786505
    .line 786506
    const-string v4, "AsyncDifferConfig"

    .line 786507
    .line 786508
    const/4 v5, 0x2

    .line 786509
    invoke-static {v4, v5}, Lcom/kwai/async/a;->g(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v4

    .line 786513
    sput-object v4, Laei/b$b;->f:Ljava/util/concurrent/Executor;

    .line 786514
    .line 786515
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786516
    sget-object v0, Laei/b$b;->f:Ljava/util/concurrent/Executor;

    .line 786517
    .line 786518
    iput-object v0, v1, Laei/b$b;->b:Ljava/util/concurrent/Executor;

    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :catchall_0
    move-exception v1

    .line 786522
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786523
    throw v1

    .line 786524
    :cond_4
    :goto_0
    new-instance v0, Laei/b;

    .line 786525
    .line 786526
    iget-object v5, v1, Laei/b$b;->a:Ljava/util/concurrent/Executor;

    .line 786527
    .line 786528
    iget-object v6, v1, Laei/b$b;->b:Ljava/util/concurrent/Executor;

    .line 786529
    .line 786530
    iget-object v7, v1, Laei/b$b;->d:Laei/h;

    .line 786531
    .line 786532
    iget-object v8, v1, Laei/b$b;->c:Ljava/lang/Runnable;

    .line 786533
    .line 786534
    const/4 v9, 0x0

    .line 786535
    move-object v4, v0

    .line 786536
    invoke-direct/range {v4 .. v9}, Laei/b;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laei/h;Ljava/lang/Runnable;Laei/b$a;)V

    .line 786537
    .line 786538
    .line 786539
    :goto_1
    invoke-direct {v2, v3, v4, p0}, Laei/g;-><init>(Lf3/i;Laei/b;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786540
    .line 786541
    .line 786542
    iput-object v2, p0, Lydi/g;->m:Laei/g;

    .line 786543
    .line 786544
    new-instance v0, Laei/c;

    .line 786545
    .line 786546
    invoke-direct {v0, v2}, Laei/c;-><init>(Laei/g;)V

    .line 786547
    .line 786548
    .line 786549
    return-object v0
.end method

.method public Q1(Z)V
    .locals 9

    .line 16973824
    const-class v0, Lydi/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lydi/g;->m:Laei/g;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    iget-object v0, p0, Lydi/g;->q:Lsvi/zb;

    .line 16973844
    .line 16973845
    const-string v1, "differCount"

    .line 16973846
    .line 16973847
    const-string v2, "pageListCount"

    .line 16973848
    .line 16973849
    const-string v3, "adapterCount"

    .line 16973850
    .line 16973851
    const-string v4, "page"

    .line 16973852
    .line 16973853
    const-string v5, "action"

    .line 16973854
    .line 16973855
    const-string v6, "directNotify"

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v7

    .line 16973863
    const-string v8, "calculateDiffBefore"

    .line 16973864
    .line 16973865
    invoke-virtual {v7, v5, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lydi/g;->X1()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v8

    .line 16973872
    invoke-virtual {v7, v4, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {v7, v6, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v8

    .line 16973884
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v8

    .line 16973888
    invoke-virtual {v7, v3, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v8, p0, Lydi/g;->n:Lqvh/i;

    .line 16973892
    .line 16973893
    invoke-interface {v8}, Lqvh/i;->getCount()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v8

    .line 16973897
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v8

    .line 16973901
    invoke-virtual {v7, v2, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v8, p0, Lydi/g;->m:Laei/g;

    .line 16973905
    .line 16973906
    invoke-virtual {v8}, Laei/g;->a()Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v8

    .line 16973910
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v8

    .line 16973914
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v8

    .line 16973918
    invoke-virtual {v7, v1, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v8

    .line 16973925
    invoke-virtual {v7, v6, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v7

    .line 16973932
    invoke-virtual {v0, v7}, Lsvi/zb;->a(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_2
    if-eqz p1, :cond_3

    .line 16973936
    .line 16973937
    iget-object p1, p0, Lydi/g;->m:Laei/g;

    .line 16973938
    .line 16973939
    iget-object v0, p0, Lydi/g;->n:Lqvh/i;

    .line 16973940
    .line 16973941
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    invoke-virtual {p1, v0}, Laei/g;->j(Ljava/util/List;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object p1, p0, Lydi/g;->q:Lsvi/zb;

    .line 16973949
    .line 16973950
    if-eqz p1, :cond_4

    .line 16973951
    .line 16973952
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    const-string v7, "calculateDiffAfter"

    .line 16973957
    .line 16973958
    invoke-virtual {v0, v5, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {p0}, Lydi/g;->X1()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v5

    .line 16973965
    invoke-virtual {v0, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973966
    .line 16973967
    .line 16973968
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v6, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v5

    .line 16973977
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v5

    .line 16973981
    invoke-virtual {v0, v3, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973982
    .line 16973983
    .line 16973984
    iget-object v3, p0, Lydi/g;->n:Lqvh/i;

    .line 16973985
    .line 16973986
    invoke-interface {v3}, Lqvh/i;->getCount()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v3

    .line 16973990
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v3

    .line 16973994
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object v2, p0, Lydi/g;->m:Laei/g;

    .line 16973998
    .line 16973999
    invoke-virtual {v2}, Laei/g;->a()Ljava/util/List;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v2

    .line 16974003
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v2

    .line 16974007
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v2

    .line 16974011
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v0, v6, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v0

    .line 16974021
    invoke-virtual {p1, v0}, Lsvi/zb;->a(Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    goto :goto_0

    .line 16974025
    :cond_3
    iget-object p1, p0, Lydi/g;->m:Laei/g;

    .line 16974026
    .line 16974027
    iget-object v0, p0, Lydi/g;->n:Lqvh/i;

    .line 16974028
    .line 16974029
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    invoke-virtual {p1, v0}, Laei/g;->k(Ljava/util/List;)V

    .line 16974034
    .line 16974035
    .line 16974036
    :cond_4
    :goto_0
    return-void
.end method

.method public S1()V
    .locals 2

    .line 589824
    const-class v0, Lydi/g;

    .line 589825
    .line 589826
    const-string v1, "14"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lydi/g;->h:Ljava/util/Set;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v1

    .line 589845
    if-eqz v1, :cond_2

    .line 589846
    .line 589847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    check-cast v1, Lfpc/c;

    .line 589852
    .line 589853
    if-eqz v1, :cond_1

    .line 589854
    .line 589855
    invoke-interface {v1}, Lfpc/c;->destroy()V

    .line 589856
    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_2
    iget-object v0, p0, Lydi/g;->h:Ljava/util/Set;

    .line 589860
    .line 589861
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method

.method public U1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16908288
    const-class v0, Lydi/g;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    check-cast p1, Lydi/f;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lydi/f;->b:Lfpc/c;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Lfpc/c;->destroy()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lydi/g;->h:Ljava/util/Set;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lydi/f;->b:Lfpc/c;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public W1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lydi/g;->g:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public X1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public Z1()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lydi/g;->m:Laei/g;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-boolean v0, v0, Laei/g;->d:Z

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    const/4 v0, 0x1

    .line 524297
    goto :goto_0

    .line 524298
    :cond_0
    const/4 v0, 0x0

    .line 524299
    :goto_0
    return v0
.end method

.method public final a2(Lydi/f;I)V
    .locals 2

    .line 34209792
    const-class v0, Lydi/g;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lydi/g;->o:Ljava/util/List;

    .line 34209804
    .line 34209805
    invoke-virtual {p0, p1, p2, v0}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51904512
    const-class v0, Lydi/g;

    .line 51904513
    .line 51904514
    const-string v1, "8"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move v4, p2

    .line 51904519
    move-object v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51904528
    .line 51904529
    const v1, 0x7f090dd0

    .line 51904530
    .line 51904531
    .line 51904532
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 51904533
    .line 51904534
    .line 51904535
    move-result-object v2

    .line 51904536
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51904537
    .line 51904538
    .line 51904539
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51904540
    .line 51904541
    const v1, 0x7f090dd1

    .line 51904542
    .line 51904543
    .line 51904544
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904545
    .line 51904546
    .line 51904547
    move-result-object v2

    .line 51904548
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51904549
    .line 51904550
    .line 51904551
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 51904552
    .line 51904553
    const-class v1, Lydi/f;

    .line 51904554
    .line 51904555
    const-string v2, "2"

    .line 51904556
    .line 51904557
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904558
    .line 51904559
    .line 51904560
    move-result v1

    .line 51904561
    if-eqz v1, :cond_1

    .line 51904562
    .line 51904563
    goto :goto_0

    .line 51904564
    :cond_1
    iget-object v1, p1, Lydi/f;->d:Lydi/f$b;

    .line 51904565
    .line 51904566
    iput-object v0, v1, Lydi/f$b;->f:Lydi/a;

    .line 51904567
    .line 51904568
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51904569
    .line 51904570
    if-eqz v2, :cond_2

    .line 51904571
    .line 51904572
    invoke-interface {v0}, Lydi/q;->n()Lqvh/i;

    .line 51904573
    .line 51904574
    .line 51904575
    move-result-object v0

    .line 51904576
    iput-object v0, v1, Lydi/f$b;->e:Lqvh/i;

    .line 51904577
    .line 51904578
    :cond_2
    :goto_0
    iget-object v0, p1, Lydi/f;->d:Lydi/f$b;

    .line 51904579
    .line 51904580
    iput p2, v0, Lydi/f$b;->b:I

    .line 51904581
    .line 51904582
    iget-object v1, p0, Lydi/g;->g:Ljava/util/Map;

    .line 51904583
    .line 51904584
    iput-object v1, v0, Lydi/f$b;->g:Ljava/util/Map;

    .line 51904585
    .line 51904586
    invoke-virtual {p1, p3}, Lydi/f;->o(Ljava/util/List;)V

    .line 51904587
    .line 51904588
    .line 51904589
    iget-object v0, p1, Lydi/f;->d:Lydi/f$b;

    .line 51904590
    .line 51904591
    invoke-virtual {p0, v0}, Lydi/g;->Y1(Lydi/f$b;)Lydi/f$b;

    .line 51904592
    .line 51904593
    .line 51904594
    move-result-object v0

    .line 51904595
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 51904596
    .line 51904597
    .line 51904598
    move-result-object v8

    .line 51904599
    instance-of v1, p1, Lxya/c;

    .line 51904600
    .line 51904601
    if-eqz v1, :cond_4

    .line 51904602
    .line 51904603
    move-object v9, p1

    .line 51904604
    check-cast v9, Lxya/c;

    .line 51904605
    .line 51904606
    const-class v1, Lxya/c;

    .line 51904607
    .line 51904608
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904609
    .line 51904610
    .line 51904611
    move-result v1

    .line 51904612
    if-eqz v1, :cond_3

    .line 51904613
    .line 51904614
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904615
    .line 51904616
    .line 51904617
    move-result-object v2

    .line 51904618
    const-class v6, Lxya/c;

    .line 51904619
    .line 51904620
    const-string v7, "2"

    .line 51904621
    .line 51904622
    move-object v1, v8

    .line 51904623
    move-object v3, v0

    .line 51904624
    move-object v4, p3

    .line 51904625
    move-object v5, v9

    .line 51904626
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904627
    .line 51904628
    .line 51904629
    move-result v1

    .line 51904630
    if-eqz v1, :cond_3

    .line 51904631
    .line 51904632
    goto :goto_1

    .line 51904633
    :cond_3
    iget-object v1, v9, Lxya/c;->f:Lxya/b;

    .line 51904634
    .line 51904635
    iput-object v8, v1, Lxya/b;->v:Ljava/lang/Object;

    .line 51904636
    .line 51904637
    iput p2, v1, Lxya/b;->w:I

    .line 51904638
    .line 51904639
    iput-object p3, v1, Lxya/b;->y:Ljava/util/List;

    .line 51904640
    .line 51904641
    iput-object v0, v1, Lxya/b;->x:Lydi/f$b;

    .line 51904642
    .line 51904643
    :cond_4
    :goto_1
    if-nez v8, :cond_5

    .line 51904644
    .line 51904645
    sget-object v8, Lydi/g;->u:Ljava/lang/Object;

    .line 51904646
    .line 51904647
    :cond_5
    invoke-virtual {p0, p2, p1}, Lydi/g;->V1(ILydi/f;)Ljava/util/ArrayList;

    .line 51904648
    .line 51904649
    .line 51904650
    move-result-object p2

    .line 51904651
    const/4 p3, 0x0

    .line 51904652
    if-eqz p2, :cond_7

    .line 51904653
    .line 51904654
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51904655
    .line 51904656
    .line 51904657
    move-result v1

    .line 51904658
    if-nez v1, :cond_7

    .line 51904659
    .line 51904660
    invoke-virtual {p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 51904661
    .line 51904662
    .line 51904663
    move-result-object p2

    .line 51904664
    check-cast p2, Ljava/util/ArrayList;

    .line 51904665
    .line 51904666
    if-nez v0, :cond_6

    .line 51904667
    .line 51904668
    iget-object v0, p1, Lydi/f;->d:Lydi/f$b;

    .line 51904669
    .line 51904670
    invoke-virtual {p2, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51904671
    .line 51904672
    .line 51904673
    goto :goto_2

    .line 51904674
    :cond_6
    invoke-virtual {p2, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51904675
    .line 51904676
    .line 51904677
    :goto_2
    invoke-virtual {p2, p3, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51904678
    .line 51904679
    .line 51904680
    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 51904681
    .line 51904682
    .line 51904683
    move-result-object p2

    .line 51904684
    invoke-virtual {p1, p2}, Lydi/f;->l([Ljava/lang/Object;)V

    .line 51904685
    .line 51904686
    .line 51904687
    goto :goto_3

    .line 51904688
    :cond_7
    if-nez v0, :cond_8

    .line 51904689
    .line 51904690
    iget-object v0, p1, Lydi/f;->d:Lydi/f$b;

    .line 51904691
    .line 51904692
    :cond_8
    const/4 p2, 0x2

    .line 51904693
    new-array p2, p2, [Ljava/lang/Object;

    .line 51904694
    .line 51904695
    aput-object v8, p2, p3

    .line 51904696
    .line 51904697
    const/4 p3, 0x1

    .line 51904698
    aput-object v0, p2, p3

    .line 51904699
    .line 51904700
    invoke-virtual {p1, p2}, Lydi/f;->l([Ljava/lang/Object;)V

    .line 51904701
    .line 51904702
    .line 51904703
    :goto_3
    return-void
.end method

.method public abstract c2(Landroid/view/ViewGroup;I)Lydi/f;
.end method

.method public final d2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lydi/g;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p0, p1, p2}, Lydi/g;->c2(Landroid/view/ViewGroup;I)Lydi/f;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    iget-object p2, p0, Lydi/g;->h:Ljava/util/Set;

    .line 34209812
    .line 34209813
    iget-object v0, p1, Lydi/f;->b:Lfpc/c;

    .line 34209814
    .line 34209815
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    return-object p1
.end method

.method public e2(ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lydi/g;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lydi/g;->r:Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lydi/g;->n:Lqvh/i;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lydi/g;->s:Lqvh/q;

    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34013184
    check-cast p1, Lydi/f;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lydi/g;->a2(Lydi/f;I)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50331648
    check-cast p1, Lydi/f;

    .line 50331649
    .line 50331650
    invoke-virtual {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 34013184
    invoke-virtual {p0, p1, p2}, Lydi/g;->d2(Landroid/view/ViewGroup;I)Lydi/f;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p1

    .line 34013188
    return-object p1
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16908288
    const-class v0, Lydi/g;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    iput-object p1, p0, Lydi/g;->r:Landroid/view/ViewGroup;

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lydi/g;->S1()V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lydi/g;->n:Lqvh/i;

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lydi/g;->s:Lqvh/q;

    .line 16908310
    .line 16908311
    invoke-interface {p1, v0}, Lqvh/j;->l(Lqvh/q;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public r2(Laei/b$b;)V
    .locals 0
    .param p1    # Laei/b$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laei/b$b<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public s2(Lydi/f;)V
    .locals 3
    .param p1    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lydi/g;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    const-class v0, Lydi/f;

    .line 16908303
    .line 16908304
    const-string v1, "5"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object p1, p1, Lydi/f;->b:Lfpc/c;

    .line 16908314
    .line 16908315
    instance-of v0, p1, Lxya/b;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_4

    .line 16908318
    .line 16908319
    check-cast p1, Lxya/b;

    .line 16908320
    .line 16908321
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    const-class v0, Lxya/b;

    .line 16908325
    .line 16908326
    const-string v1, "6"

    .line 16908327
    .line 16908328
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_2

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    iget-object p1, p1, Lxya/b;->t:Lwya/d;

    .line 16908336
    .line 16908337
    const-class v0, Lwya/b;

    .line 16908338
    .line 16908339
    const/4 v1, 0x0

    .line 16908340
    const-string v2, "3"

    .line 16908341
    .line 16908342
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-eqz v0, :cond_3

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lydi/f;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public t2(Lydi/f;)V
    .locals 2
    .param p1    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lydi/g;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lydi/f;->m()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lydi/f;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lydi/g;->t2(Lydi/f;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public u2(Lydi/f;)V
    .locals 3

    .line 16908288
    const-class v0, Lydi/g;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    const v1, 0x7f090dd0

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16908313
    .line 16908314
    const v1, 0x7f090dd1

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    sget-boolean v0, Lydi/g;->v:Z

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_2

    .line 16908325
    .line 16908326
    iget-object v0, p0, Lydi/g;->h:Ljava/util/Set;

    .line 16908327
    .line 16908328
    iget-object v1, p1, Lydi/f;->b:Lfpc/c;

    .line 16908329
    .line 16908330
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-eqz v0, :cond_2

    .line 16908335
    .line 16908336
    iget-object p1, p1, Lydi/f;->b:Lfpc/c;

    .line 16908337
    .line 16908338
    invoke-interface {p1}, Lfpc/c;->unbind()V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    return-void
.end method

.method public bridge synthetic v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16908288
    check-cast p1, Lydi/f;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lydi/g;->u2(Lydi/f;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public v2(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    const-class v0, Lydi/g;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lydi/g;->g:Ljava/util/Map;

    .line 34209804
    .line 34209805
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public w2(Lydi/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/q<",
            "TT;",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lydi/g;->k:Lydi/q;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final x2(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lydi/g;->l:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public y2(Lqvh/i;)V
    .locals 2

    .line 16908288
    const-class v0, Lydi/g;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lydi/g;->n:Lqvh/i;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lydi/g;->s:Lqvh/q;

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lydi/g;->n:Lqvh/i;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lydi/g;->s:Lqvh/q;

    .line 16908313
    .line 16908314
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    const/4 p1, 0x0

    .line 16908319
    iput-object p1, p0, Lydi/g;->n:Lqvh/i;

    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method
