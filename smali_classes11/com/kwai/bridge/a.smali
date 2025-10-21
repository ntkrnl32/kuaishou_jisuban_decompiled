.class public final Lcom/kwai/bridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/a$b;,
        Lcom/kwai/bridge/a$c;,
        Lcom/kwai/bridge/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/bridge/BridgeModuleManager;

.field public static final b:Lol7/b;

.field public static final c:Lkl7/a;

.field public static final d:Ljl7/b;

.field public static final e:Ljl7/c;

.field public static final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lvk7/f;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lfl7/a;

.field public static volatile h:Z

.field public static volatile i:Z

.field public static volatile j:Z

.field public static final k:Ljava/lang/Object;

.field public static l:Lcom/kwai/bridge/a$b;

.field public static final m:Ljava/lang/Object;

.field public static volatile n:Z

.field public static volatile o:Z

.field public static volatile p:Z

.field public static volatile q:Z

.field public static r:Ljava/lang/Object;

.field public static volatile s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final t:Lcom/kwai/bridge/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/bridge/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/bridge/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 65542
    .line 65543
    new-instance v0, Lcom/kwai/bridge/BridgeModuleManager;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/kwai/bridge/BridgeModuleManager;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/bridge/a;->a:Lcom/kwai/bridge/BridgeModuleManager;

    .line 65549
    .line 65550
    new-instance v1, Lol7/b;

    .line 65551
    .line 65552
    invoke-direct {v1}, Lol7/b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v1, Lcom/kwai/bridge/a;->b:Lol7/b;

    .line 65556
    .line 65557
    new-instance v2, Lkl7/a;

    .line 65558
    .line 65559
    invoke-direct {v2, v1, v0}, Lkl7/a;-><init>(Lol7/a;Lcom/kwai/bridge/BridgeModuleManager;)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v2, Lcom/kwai/bridge/a;->c:Lkl7/a;

    .line 65563
    .line 65564
    new-instance v0, Ljl7/b;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljl7/b;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lcom/kwai/bridge/a;->d:Ljl7/b;

    .line 65570
    .line 65571
    new-instance v0, Ljl7/c;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljl7/c;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    sput-object v0, Lcom/kwai/bridge/a;->e:Ljl7/c;

    .line 65577
    .line 65578
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65579
    .line 65580
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    sput-object v0, Lcom/kwai/bridge/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65584
    .line 65585
    new-instance v0, Ljava/lang/Object;

    .line 65586
    .line 65587
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    sput-object v0, Lcom/kwai/bridge/a;->k:Ljava/lang/Object;

    .line 65591
    .line 65592
    new-instance v0, Ljava/lang/Object;

    .line 65593
    .line 65594
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    sput-object v0, Lcom/kwai/bridge/a;->m:Ljava/lang/Object;

    .line 65598
    .line 65599
    new-instance v0, Ljava/lang/Object;

    .line 65600
    .line 65601
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    sput-object v0, Lcom/kwai/bridge/a;->r:Ljava/lang/Object;

    .line 65605
    .line 65606
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65607
    .line 65608
    const/4 v1, 0x0

    .line 65609
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65610
    .line 65611
    .line 65612
    sput-object v0, Lcom/kwai/bridge/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65613
    .line 65614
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

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/bridge/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "17"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-boolean v0, Lcom/kwai/bridge/a;->n:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->o()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/bridge/a;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-boolean v0, Lcom/kwai/bridge/a;->j:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    sget-boolean v0, Lcom/kwai/bridge/a;->h:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lll7/a;->b:Lll7/a;

    .line 31
    .line 32
    const-string v1, "BridgeCenter"

    .line 33
    .line 34
    const-string v3, "ensureInit: with delayInit failed"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3, v2}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_2
    sget-object v0, Lcom/kwai/bridge/a;->k:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/kwai/bridge/a;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit v0

    .line 51
    return v1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0

    .line 54
    throw v1
.end method

.method public static final c()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/bridge/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "18"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lll7/a;->b:Lll7/a;

    .line 13
    .line 14
    const-string v2, "BridgeCenter"

    .line 15
    .line 16
    const-string v3, "wait long Cost Register"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-boolean v3, Lcom/kwai/bridge/a;->p:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    sget-boolean v3, Lcom/kwai/bridge/a;->q:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v3, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/kwai/bridge/a$b;->getMLongCostRegisterRunnable()Lcom/kwai/bridge/a$c;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/kwai/bridge/a$c;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->n()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    const-string v3, "not allow block"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v1}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final d(Ljava/lang/Class;)Lvk7/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvk7/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lvk7/c;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "clazz"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v0, Lcom/kwai/bridge/a;->a:Lcom/kwai/bridge/BridgeModuleManager;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p0}, Lcom/kwai/bridge/BridgeModuleManager;->a(Ljava/lang/Class;)Lvk7/c;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    return-object p0
.end method

.method public static final g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 88735744
    move-object/from16 v7, p1

    .line 88735745
    .line 88735746
    move-object/from16 v8, p2

    .line 88735747
    .line 88735748
    move-object/from16 v9, p3

    .line 88735749
    .line 88735750
    move-object/from16 v10, p4

    .line 88735751
    .line 88735752
    const-class v11, Lcom/kwai/bridge/a;

    .line 88735753
    .line 88735754
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88735755
    .line 88735756
    .line 88735757
    move-result v0

    .line 88735758
    const/4 v1, 0x5

    .line 88735759
    const/4 v2, 0x4

    .line 88735760
    const/4 v3, 0x3

    .line 88735761
    const/4 v4, 0x2

    .line 88735762
    const/4 v12, 0x0

    .line 88735763
    const/4 v13, 0x1

    .line 88735764
    const/4 v14, 0x0

    .line 88735765
    if-eqz v0, :cond_0

    .line 88735766
    .line 88735767
    new-array v0, v1, [Ljava/lang/Object;

    .line 88735768
    .line 88735769
    aput-object p0, v0, v12

    .line 88735770
    .line 88735771
    aput-object v7, v0, v13

    .line 88735772
    .line 88735773
    aput-object v8, v0, v4

    .line 88735774
    .line 88735775
    aput-object v9, v0, v3

    .line 88735776
    .line 88735777
    aput-object v10, v0, v2

    .line 88735778
    .line 88735779
    const-string v5, "25"

    .line 88735780
    .line 88735781
    invoke-static {v0, v14, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88735782
    .line 88735783
    .line 88735784
    move-result v0

    .line 88735785
    if-eqz v0, :cond_0

    .line 88735786
    .line 88735787
    return-void

    .line 88735788
    :cond_0
    const-string v0, "nameSpace"

    .line 88735789
    .line 88735790
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735791
    .line 88735792
    .line 88735793
    const-string v5, "methodName"

    .line 88735794
    .line 88735795
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735796
    .line 88735797
    .line 88735798
    const-string v6, "params"

    .line 88735799
    .line 88735800
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735801
    .line 88735802
    .line 88735803
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 88735804
    .line 88735805
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88735806
    .line 88735807
    .line 88735808
    move-result v16

    .line 88735809
    if-eqz v16, :cond_1

    .line 88735810
    .line 88735811
    const/4 v1, 0x6

    .line 88735812
    new-array v1, v1, [Ljava/lang/Object;

    .line 88735813
    .line 88735814
    aput-object p0, v1, v12

    .line 88735815
    .line 88735816
    aput-object v7, v1, v13

    .line 88735817
    .line 88735818
    aput-object v8, v1, v4

    .line 88735819
    .line 88735820
    aput-object v9, v1, v3

    .line 88735821
    .line 88735822
    aput-object v10, v1, v2

    .line 88735823
    .line 88735824
    const/4 v2, 0x5

    .line 88735825
    aput-object v14, v1, v2

    .line 88735826
    .line 88735827
    const-string v2, "27"

    .line 88735828
    .line 88735829
    invoke-static {v1, v14, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88735830
    .line 88735831
    .line 88735832
    move-result v1

    .line 88735833
    if-eqz v1, :cond_1

    .line 88735834
    .line 88735835
    goto/16 :goto_e

    .line 88735836
    .line 88735837
    :cond_1
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735838
    .line 88735839
    .line 88735840
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735841
    .line 88735842
    .line 88735843
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735844
    .line 88735845
    .line 88735846
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88735847
    .line 88735848
    .line 88735849
    move-result-wide v5

    .line 88735850
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 88735851
    .line 88735852
    .line 88735853
    invoke-static {}, Lcom/kwai/bridge/a;->a()V

    .line 88735854
    .line 88735855
    .line 88735856
    new-instance v4, Lgl7/c;

    .line 88735857
    .line 88735858
    sget-object v0, Lcom/kwai/bridge/a;->g:Lfl7/a;

    .line 88735859
    .line 88735860
    if-nez v0, :cond_2

    .line 88735861
    .line 88735862
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 88735863
    .line 88735864
    .line 88735865
    :cond_2
    invoke-virtual {v0}, Lfl7/a;->d()Lgl7/a;

    .line 88735866
    .line 88735867
    .line 88735868
    move-result-object v2

    .line 88735869
    const/16 v16, 0x0

    .line 88735870
    .line 88735871
    move-object v0, v4

    .line 88735872
    move-object/from16 v1, p0

    .line 88735873
    .line 88735874
    move-object/from16 v3, p1

    .line 88735875
    .line 88735876
    move-object v13, v4

    .line 88735877
    move-object/from16 v4, p2

    .line 88735878
    .line 88735879
    move-object/from16 v17, v15

    .line 88735880
    .line 88735881
    move-wide v14, v5

    .line 88735882
    move-object/from16 v5, p3

    .line 88735883
    .line 88735884
    move-object/from16 v6, v16

    .line 88735885
    .line 88735886
    invoke-direct/range {v0 .. v6}, Lgl7/c;-><init>(Lgl7/a;Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfl7/d;)V

    .line 88735887
    .line 88735888
    .line 88735889
    iput-wide v14, v13, Lgl7/c;->f:J

    .line 88735890
    .line 88735891
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 88735892
    .line 88735893
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88735894
    .line 88735895
    .line 88735896
    const-class v1, Lnl7/a;

    .line 88735897
    .line 88735898
    const-string v2, "8"

    .line 88735899
    .line 88735900
    invoke-static {v13, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88735901
    .line 88735902
    .line 88735903
    move-result v2

    .line 88735904
    if-eqz v2, :cond_3

    .line 88735905
    .line 88735906
    :goto_0
    move-object/from16 v14, v17

    .line 88735907
    .line 88735908
    goto :goto_3

    .line 88735909
    :cond_3
    const-string v2, "context"

    .line 88735910
    .line 88735911
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735912
    .line 88735913
    .line 88735914
    sget-object v2, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 88735915
    .line 88735916
    invoke-virtual {v2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 88735917
    .line 88735918
    .line 88735919
    move-result-object v3

    .line 88735920
    if-nez v3, :cond_4

    .line 88735921
    .line 88735922
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 88735923
    .line 88735924
    .line 88735925
    :cond_4
    invoke-virtual {v3}, Lfl7/a;->j()Z

    .line 88735926
    .line 88735927
    .line 88735928
    move-result v3

    .line 88735929
    if-nez v3, :cond_5

    .line 88735930
    .line 88735931
    goto :goto_0

    .line 88735932
    :cond_5
    const-string v3, "1"

    .line 88735933
    .line 88735934
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88735935
    .line 88735936
    .line 88735937
    move-result-object v0

    .line 88735938
    move-object/from16 v14, v17

    .line 88735939
    .line 88735940
    if-eq v0, v14, :cond_6

    .line 88735941
    .line 88735942
    check-cast v0, Ljava/lang/String;

    .line 88735943
    .line 88735944
    goto :goto_1

    .line 88735945
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 88735946
    .line 88735947
    .line 88735948
    move-result-object v0

    .line 88735949
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 88735950
    .line 88735951
    .line 88735952
    move-result-object v0

    .line 88735953
    const-string v1, "UUID.randomUUID().toString()"

    .line 88735954
    .line 88735955
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735956
    .line 88735957
    .line 88735958
    :goto_1
    const-class v1, Lgl7/c;

    .line 88735959
    .line 88735960
    const-string v3, "2"

    .line 88735961
    .line 88735962
    invoke-static {v0, v13, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88735963
    .line 88735964
    .line 88735965
    move-result v1

    .line 88735966
    if-eqz v1, :cond_7

    .line 88735967
    .line 88735968
    goto :goto_2

    .line 88735969
    :cond_7
    const-string v1, "<set-?>"

    .line 88735970
    .line 88735971
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735972
    .line 88735973
    .line 88735974
    iput-object v0, v13, Lgl7/c;->e:Ljava/lang/String;

    .line 88735975
    .line 88735976
    :goto_2
    sget-boolean v0, Lnl7/a;->a:Z

    .line 88735977
    .line 88735978
    iput-boolean v0, v13, Lgl7/c;->u:Z

    .line 88735979
    .line 88735980
    sget-object v0, Lnl7/a;->b:Lrl7/a;

    .line 88735981
    .line 88735982
    iput-object v0, v13, Lgl7/c;->v:Lrl7/a;

    .line 88735983
    .line 88735984
    sput-boolean v12, Lnl7/a;->a:Z

    .line 88735985
    .line 88735986
    invoke-virtual {v2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 88735987
    .line 88735988
    .line 88735989
    move-result-object v0

    .line 88735990
    if-nez v0, :cond_8

    .line 88735991
    .line 88735992
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 88735993
    .line 88735994
    .line 88735995
    :cond_8
    invoke-virtual {v0}, Lfl7/a;->k()Lnl7/b;

    .line 88735996
    .line 88735997
    .line 88735998
    move-result-object v0

    .line 88735999
    if-eqz v0, :cond_9

    .line 88736000
    .line 88736001
    invoke-interface {v0, v13}, Lnl7/b;->a(Lgl7/c;)V

    .line 88736002
    .line 88736003
    .line 88736004
    :cond_9
    :goto_3
    sget-object v3, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 88736005
    .line 88736006
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88736007
    .line 88736008
    .line 88736009
    const-class v4, Lcom/kwai/bridge/a;

    .line 88736010
    .line 88736011
    const-string v5, "22"

    .line 88736012
    .line 88736013
    move-object v0, v13

    .line 88736014
    move-object/from16 v1, p1

    .line 88736015
    .line 88736016
    move-object/from16 v2, p2

    .line 88736017
    .line 88736018
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88736019
    .line 88736020
    .line 88736021
    move-result-object v0

    .line 88736022
    if-eq v0, v14, :cond_a

    .line 88736023
    .line 88736024
    check-cast v0, Lml7/a;

    .line 88736025
    .line 88736026
    goto :goto_6

    .line 88736027
    :cond_a
    invoke-virtual {v13}, Lgl7/b;->a()Lgl7/a;

    .line 88736028
    .line 88736029
    .line 88736030
    move-result-object v0

    .line 88736031
    move-object v1, v0

    .line 88736032
    :goto_4
    if-eqz v1, :cond_d

    .line 88736033
    .line 88736034
    invoke-interface {v1}, Lgl7/a;->v0()Lml7/b;

    .line 88736035
    .line 88736036
    .line 88736037
    move-result-object v2

    .line 88736038
    if-eqz v2, :cond_b

    .line 88736039
    .line 88736040
    invoke-interface {v2, v0, v7, v8}, Lml7/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)Lml7/a;

    .line 88736041
    .line 88736042
    .line 88736043
    move-result-object v2

    .line 88736044
    if-eqz v2, :cond_b

    .line 88736045
    .line 88736046
    goto :goto_5

    .line 88736047
    :cond_b
    new-instance v2, Lml7/a;

    .line 88736048
    .line 88736049
    const/16 v18, 0x1

    .line 88736050
    .line 88736051
    const/16 v19, 0x0

    .line 88736052
    .line 88736053
    const/16 v20, 0x0

    .line 88736054
    .line 88736055
    const/16 v21, 0x6

    .line 88736056
    .line 88736057
    const/16 v22, 0x0

    .line 88736058
    .line 88736059
    move-object/from16 v17, v2

    .line 88736060
    .line 88736061
    invoke-direct/range {v17 .. v22}, Lml7/a;-><init>(ZILjava/lang/String;ILrfk/u;)V

    .line 88736062
    .line 88736063
    .line 88736064
    :goto_5
    invoke-virtual {v2}, Lml7/a;->a()Z

    .line 88736065
    .line 88736066
    .line 88736067
    move-result v3

    .line 88736068
    if-nez v3, :cond_c

    .line 88736069
    .line 88736070
    move-object v0, v2

    .line 88736071
    goto :goto_6

    .line 88736072
    :cond_c
    invoke-interface {v1}, Lgl7/a;->getParent()Lgl7/a;

    .line 88736073
    .line 88736074
    .line 88736075
    move-result-object v1

    .line 88736076
    goto :goto_4

    .line 88736077
    :cond_d
    new-instance v0, Lml7/a;

    .line 88736078
    .line 88736079
    const/16 v18, 0x1

    .line 88736080
    .line 88736081
    const/16 v19, 0x0

    .line 88736082
    .line 88736083
    const/16 v20, 0x0

    .line 88736084
    .line 88736085
    const/16 v21, 0x6

    .line 88736086
    .line 88736087
    const/16 v22, 0x0

    .line 88736088
    .line 88736089
    move-object/from16 v17, v0

    .line 88736090
    .line 88736091
    invoke-direct/range {v17 .. v22}, Lml7/a;-><init>(ZILjava/lang/String;ILrfk/u;)V

    .line 88736092
    .line 88736093
    .line 88736094
    :goto_6
    invoke-virtual {v0}, Lml7/a;->a()Z

    .line 88736095
    .line 88736096
    .line 88736097
    move-result v1

    .line 88736098
    const-string v2, "()"

    .line 88736099
    .line 88736100
    const/16 v3, 0x2e

    .line 88736101
    .line 88736102
    if-nez v1, :cond_f

    .line 88736103
    .line 88736104
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88736105
    .line 88736106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88736107
    .line 88736108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736109
    .line 88736110
    .line 88736111
    const-string v5, "not_permission "

    .line 88736112
    .line 88736113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736114
    .line 88736115
    .line 88736116
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736117
    .line 88736118
    .line 88736119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88736120
    .line 88736121
    .line 88736122
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736123
    .line 88736124
    .line 88736125
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736126
    .line 88736127
    .line 88736128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736129
    .line 88736130
    .line 88736131
    move-result-object v2

    .line 88736132
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88736133
    .line 88736134
    .line 88736135
    invoke-virtual {v13, v1}, Lgl7/c;->x(Ljava/lang/Throwable;)V

    .line 88736136
    .line 88736137
    .line 88736138
    sget-object v1, Lnl7/a;->c:Lnl7/a;

    .line 88736139
    .line 88736140
    invoke-virtual {v1, v13}, Lnl7/a;->a(Lgl7/c;)V

    .line 88736141
    .line 88736142
    .line 88736143
    if-eqz v10, :cond_1e

    .line 88736144
    .line 88736145
    iget v1, v0, Lml7/a;->b:I

    .line 88736146
    .line 88736147
    iget-object v0, v0, Lml7/a;->c:Ljava/lang/String;

    .line 88736148
    .line 88736149
    if-eqz v0, :cond_e

    .line 88736150
    .line 88736151
    goto :goto_7

    .line 88736152
    :cond_e
    const-string v0, "No Permission"

    .line 88736153
    .line 88736154
    :goto_7
    const/4 v2, 0x0

    .line 88736155
    invoke-interface {v10, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 88736156
    .line 88736157
    .line 88736158
    goto/16 :goto_e

    .line 88736159
    .line 88736160
    :cond_f
    sget-boolean v0, Lcom/kwai/bridge/a;->q:Z

    .line 88736161
    .line 88736162
    sget-object v1, Lcom/kwai/bridge/a;->c:Lkl7/a;

    .line 88736163
    .line 88736164
    invoke-virtual {v1, v13, v7, v8}, Lkl7/a;->a(Lgl7/c;Ljava/lang/String;Ljava/lang/String;)Lvk7/a;

    .line 88736165
    .line 88736166
    .line 88736167
    move-result-object v4

    .line 88736168
    instance-of v5, v4, Lvk7/a;

    .line 88736169
    .line 88736170
    if-nez v5, :cond_10

    .line 88736171
    .line 88736172
    const/4 v4, 0x0

    .line 88736173
    :cond_10
    if-nez v4, :cond_13

    .line 88736174
    .line 88736175
    sget-object v5, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 88736176
    .line 88736177
    if-eqz v5, :cond_11

    .line 88736178
    .line 88736179
    invoke-virtual {v5}, Lcom/kwai/bridge/a$b;->getMLongCostRegisterRunnable()Lcom/kwai/bridge/a$c;

    .line 88736180
    .line 88736181
    .line 88736182
    move-result-object v5

    .line 88736183
    goto :goto_8

    .line 88736184
    :cond_11
    const/4 v5, 0x0

    .line 88736185
    :goto_8
    if-eqz v5, :cond_13

    .line 88736186
    .line 88736187
    if-nez v0, :cond_13

    .line 88736188
    .line 88736189
    invoke-static {}, Lcom/kwai/bridge/a;->c()V

    .line 88736190
    .line 88736191
    .line 88736192
    sget-boolean v0, Lcom/kwai/bridge/a;->q:Z

    .line 88736193
    .line 88736194
    if-eqz v0, :cond_13

    .line 88736195
    .line 88736196
    sget-object v0, Lll7/a;->b:Lll7/a;

    .line 88736197
    .line 88736198
    const-string v4, "BridgeCenter"

    .line 88736199
    .line 88736200
    const-string v5, "try find bridge again"

    .line 88736201
    .line 88736202
    const/4 v6, 0x0

    .line 88736203
    invoke-virtual {v0, v4, v5, v6}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88736204
    .line 88736205
    .line 88736206
    invoke-virtual {v1, v13, v7, v8}, Lkl7/a;->a(Lgl7/c;Ljava/lang/String;Ljava/lang/String;)Lvk7/a;

    .line 88736207
    .line 88736208
    .line 88736209
    move-result-object v0

    .line 88736210
    instance-of v1, v0, Lvk7/a;

    .line 88736211
    .line 88736212
    if-nez v1, :cond_12

    .line 88736213
    .line 88736214
    const/4 v12, 0x0

    .line 88736215
    goto :goto_9

    .line 88736216
    :cond_12
    move-object v12, v0

    .line 88736217
    goto :goto_9

    .line 88736218
    :cond_13
    move-object v12, v4

    .line 88736219
    :goto_9
    if-nez v12, :cond_15

    .line 88736220
    .line 88736221
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88736222
    .line 88736223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88736224
    .line 88736225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736226
    .line 88736227
    .line 88736228
    const-string v4, "not_find "

    .line 88736229
    .line 88736230
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736231
    .line 88736232
    .line 88736233
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736234
    .line 88736235
    .line 88736236
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88736237
    .line 88736238
    .line 88736239
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736240
    .line 88736241
    .line 88736242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736243
    .line 88736244
    .line 88736245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736246
    .line 88736247
    .line 88736248
    move-result-object v1

    .line 88736249
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88736250
    .line 88736251
    .line 88736252
    invoke-virtual {v13, v0}, Lgl7/c;->x(Ljava/lang/Throwable;)V

    .line 88736253
    .line 88736254
    .line 88736255
    sget-object v1, Lnl7/a;->c:Lnl7/a;

    .line 88736256
    .line 88736257
    invoke-virtual {v1, v13}, Lnl7/a;->a(Lgl7/c;)V

    .line 88736258
    .line 88736259
    .line 88736260
    const/16 v1, 0xc8

    .line 88736261
    .line 88736262
    if-eqz v10, :cond_14

    .line 88736263
    .line 88736264
    const-string v2, "bridge not found"

    .line 88736265
    .line 88736266
    const/4 v15, 0x0

    .line 88736267
    invoke-interface {v10, v1, v2, v15}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 88736268
    .line 88736269
    .line 88736270
    :cond_14
    sget-object v2, Lil7/b;->a:Lil7/b;

    .line 88736271
    .line 88736272
    invoke-virtual {v2, v13, v1, v0}, Lil7/b;->a(Lgl7/c;ILjava/lang/Exception;)Z

    .line 88736273
    .line 88736274
    .line 88736275
    goto/16 :goto_e

    .line 88736276
    .line 88736277
    :cond_15
    const/4 v15, 0x0

    .line 88736278
    sget-object v6, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 88736279
    .line 88736280
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88736281
    .line 88736282
    .line 88736283
    const-class v5, Lcom/kwai/bridge/a;

    .line 88736284
    .line 88736285
    const/4 v3, 0x0

    .line 88736286
    const-string v16, "34"

    .line 88736287
    .line 88736288
    move-object/from16 v0, p1

    .line 88736289
    .line 88736290
    move-object/from16 v1, p2

    .line 88736291
    .line 88736292
    move-object v2, v12

    .line 88736293
    move-object v4, v6

    .line 88736294
    move-object v15, v6

    .line 88736295
    move-object/from16 v6, v16

    .line 88736296
    .line 88736297
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88736298
    .line 88736299
    .line 88736300
    move-result-object v0

    .line 88736301
    if-eq v0, v14, :cond_16

    .line 88736302
    .line 88736303
    check-cast v0, Ljl7/a;

    .line 88736304
    .line 88736305
    goto :goto_a

    .line 88736306
    :cond_16
    instance-of v0, v12, Lcom/kwai/bridge/MethodBridge;

    .line 88736307
    .line 88736308
    if-eqz v0, :cond_17

    .line 88736309
    .line 88736310
    move-object v0, v12

    .line 88736311
    check-cast v0, Lcom/kwai/bridge/MethodBridge;

    .line 88736312
    .line 88736313
    iget-boolean v0, v0, Lcom/kwai/bridge/MethodBridge;->e:Z

    .line 88736314
    .line 88736315
    if-eqz v0, :cond_17

    .line 88736316
    .line 88736317
    sget-object v0, Lcom/kwai/bridge/a;->e:Ljl7/c;

    .line 88736318
    .line 88736319
    goto :goto_a

    .line 88736320
    :cond_17
    sget-object v0, Lcom/kwai/bridge/a;->g:Lfl7/a;

    .line 88736321
    .line 88736322
    if-nez v0, :cond_18

    .line 88736323
    .line 88736324
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 88736325
    .line 88736326
    .line 88736327
    :cond_18
    iget-object v0, v0, Lfl7/a;->o:Lfl7/b;

    .line 88736328
    .line 88736329
    if-eqz v0, :cond_19

    .line 88736330
    .line 88736331
    invoke-interface {v0, v7, v8}, Lfl7/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88736332
    .line 88736333
    .line 88736334
    move-result v0

    .line 88736335
    const/4 v1, 0x1

    .line 88736336
    if-ne v0, v1, :cond_19

    .line 88736337
    .line 88736338
    sget-object v0, Lcom/kwai/bridge/a;->e:Ljl7/c;

    .line 88736339
    .line 88736340
    goto :goto_a

    .line 88736341
    :cond_19
    sget-object v0, Lcom/kwai/bridge/a;->d:Ljl7/b;

    .line 88736342
    .line 88736343
    :goto_a
    const-string v1, "31"

    .line 88736344
    .line 88736345
    invoke-static {v13, v10, v15, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88736346
    .line 88736347
    .line 88736348
    move-result-object v1

    .line 88736349
    if-eq v1, v14, :cond_1a

    .line 88736350
    .line 88736351
    check-cast v1, Lvk7/h;

    .line 88736352
    .line 88736353
    goto :goto_d

    .line 88736354
    :cond_1a
    if-eqz v10, :cond_1d

    .line 88736355
    .line 88736356
    sget-object v1, Lcom/kwai/bridge/a;->g:Lfl7/a;

    .line 88736357
    .line 88736358
    if-eqz v1, :cond_1b

    .line 88736359
    .line 88736360
    invoke-virtual {v1}, Lfl7/a;->a()Lyk7/b;

    .line 88736361
    .line 88736362
    .line 88736363
    move-result-object v14

    .line 88736364
    goto :goto_b

    .line 88736365
    :cond_1b
    const/4 v14, 0x0

    .line 88736366
    :goto_b
    if-nez v14, :cond_1c

    .line 88736367
    .line 88736368
    goto :goto_c

    .line 88736369
    :cond_1c
    new-instance v1, Lyk7/a;

    .line 88736370
    .line 88736371
    invoke-direct {v1, v13, v10}, Lyk7/a;-><init>(Lgl7/c;Lvk7/h;)V

    .line 88736372
    .line 88736373
    .line 88736374
    goto :goto_d

    .line 88736375
    :cond_1d
    :goto_c
    move-object v1, v10

    .line 88736376
    :goto_d
    invoke-interface {v0, v13, v12, v9, v1}, Ljl7/a;->c(Lgl7/c;Lvk7/a;Ljava/lang/String;Lvk7/h;)V

    .line 88736377
    .line 88736378
    .line 88736379
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 88736380
    .line 88736381
    invoke-virtual {v0, v13}, Lnl7/a;->a(Lgl7/c;)V

    .line 88736382
    .line 88736383
    .line 88736384
    :cond_1e
    :goto_e
    return-void
.end method

.method public static final h(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "23"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "content"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    new-instance v0, Lorg/json/JSONObject;

    .line 51118101
    .line 51118102
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string p1, "nameSpace"

    .line 51118106
    .line 51118107
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v1

    .line 51118111
    const-string v2, "methodName"

    .line 51118112
    .line 51118113
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v3

    .line 51118117
    const-string v4, "params"

    .line 51118118
    .line 51118119
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v0

    .line 51118123
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-static {p0, v1, v3, v0, p2}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 51118133
    .line 51118134
    .line 51118135
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/a<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "14"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "nameSpace"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "methodName"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "bridge"

    .line 51118106
    .line 51118107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 51118111
    .line 51118112
    .line 51118113
    sget-object v0, Lcom/kwai/bridge/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118114
    .line 51118115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v1

    .line 51118123
    if-eqz v1, :cond_1

    .line 51118124
    .line 51118125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v1

    .line 51118129
    check-cast v1, Lvk7/f;

    .line 51118130
    .line 51118131
    invoke-interface {v1, p0, p1, p2}, Lvk7/f;->a(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 51118132
    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_1
    sget-object v0, Lcom/kwai/bridge/a;->b:Lol7/b;

    .line 51118136
    .line 51118137
    invoke-virtual {v0, p0, p1, p2}, Lol7/b;->a(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 51118138
    .line 51118139
    .line 51118140
    return-void
.end method

.method public static final j(Ljava/lang/Class;Lvk7/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvk7/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "9"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "clazz"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "bridgeModule"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 33947671
    .line 33947672
    .line 33947673
    new-instance v0, Lvk7/d;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p0, p1}, Lvk7/d;-><init>(Ljava/lang/Class;Lvk7/c;)V

    .line 33947676
    .line 33947677
    .line 33947678
    sget-object v1, Lcom/kwai/bridge/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947679
    .line 33947680
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v2

    .line 33947688
    if-eqz v2, :cond_1

    .line 33947689
    .line 33947690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    check-cast v2, Lvk7/f;

    .line 33947695
    .line 33947696
    invoke-interface {v2, p0, p1}, Lvk7/f;->c(Ljava/lang/Class;Lvk7/c;)V

    .line 33947697
    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    sget-object p0, Lcom/kwai/bridge/a;->a:Lcom/kwai/bridge/BridgeModuleManager;

    .line 33947701
    .line 33947702
    invoke-virtual {p0, v0}, Lcom/kwai/bridge/BridgeModuleManager;->d(Lvk7/d;)V

    .line 33947703
    .line 33947704
    .line 33947705
    sget-object p0, Lcom/kwai/bridge/a;->g:Lfl7/a;

    .line 33947706
    .line 33947707
    if-nez p0, :cond_2

    .line 33947708
    .line 33947709
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_2
    invoke-virtual {p0}, Lfl7/a;->h()Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result p0

    .line 33947716
    if-nez p0, :cond_3

    .line 33947717
    .line 33947718
    sget-object p0, Lcom/kwai/bridge/a;->c:Lkl7/a;

    .line 33947719
    .line 33947720
    invoke-virtual {p0, v0}, Lkl7/a;->d(Lvk7/d;)V

    .line 33947721
    .line 33947722
    .line 33947723
    :cond_3
    return-void
.end method

.method public static final k(Ljava/lang/Class;Lvk7/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvk7/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lvk7/m<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "10"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "clazz"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "bridgeModule"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 33947671
    .line 33947672
    .line 33947673
    new-instance v0, Lvk7/d;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p0, p1}, Lvk7/d;-><init>(Ljava/lang/Class;Lvk7/c;)V

    .line 33947676
    .line 33947677
    .line 33947678
    sget-object v1, Lcom/kwai/bridge/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947679
    .line 33947680
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v2

    .line 33947688
    if-eqz v2, :cond_1

    .line 33947689
    .line 33947690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    check-cast v2, Lvk7/f;

    .line 33947695
    .line 33947696
    invoke-interface {v2, p0, p1}, Lvk7/f;->b(Ljava/lang/Class;Lvk7/m;)V

    .line 33947697
    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    sget-object p0, Lcom/kwai/bridge/a;->a:Lcom/kwai/bridge/BridgeModuleManager;

    .line 33947701
    .line 33947702
    invoke-virtual {p0, v0}, Lcom/kwai/bridge/BridgeModuleManager;->d(Lvk7/d;)V

    .line 33947703
    .line 33947704
    .line 33947705
    sget-object p0, Lcom/kwai/bridge/a;->g:Lfl7/a;

    .line 33947706
    .line 33947707
    if-nez p0, :cond_2

    .line 33947708
    .line 33947709
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_2
    invoke-virtual {p0}, Lfl7/a;->h()Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result p0

    .line 33947716
    if-nez p0, :cond_3

    .line 33947717
    .line 33947718
    sget-object p0, Lcom/kwai/bridge/a;->c:Lkl7/a;

    .line 33947719
    .line 33947720
    invoke-virtual {p0, v0}, Lkl7/a;->d(Lvk7/d;)V

    .line 33947721
    .line 33947722
    .line 33947723
    :cond_3
    return-void
.end method

.method public static final l(Lvk7/e;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "bridgePackage"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-interface {p0}, Lvk7/e;->b()Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    check-cast v1, Lvk7/d;

    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Lvk7/d;->b()Ljava/lang/Class;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    if-eqz v2, :cond_1

    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Lvk7/d;->a()Lvk7/c;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    invoke-static {v2, v1}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    .line 16908342
    .line 16908343
    const-string v0, "null cannot be cast to non-null type java.lang.Class<com.kwai.bridge.BridgeModule>"

    .line 16908344
    .line 16908345
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    throw p0

    .line 16908349
    :cond_2
    invoke-interface {p0}, Lvk7/e;->a()Ljava/util/List;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p0

    .line 16908353
    if-eqz p0, :cond_3

    .line 16908354
    .line 16908355
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p0

    .line 16908359
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    if-eqz v0, :cond_3

    .line 16908364
    .line 16908365
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v0

    .line 16908369
    check-cast v0, Lvk7/g;

    .line 16908370
    .line 16908371
    iget-object v1, v0, Lvk7/g;->a:Ljava/lang/String;

    .line 16908372
    .line 16908373
    iget-object v2, v0, Lvk7/g;->b:Ljava/lang/String;

    .line 16908374
    .line 16908375
    iget-object v0, v0, Lvk7/g;->c:Lvk7/a;

    .line 16908376
    .line 16908377
    invoke-static {v1, v2, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 16908378
    .line 16908379
    .line 16908380
    goto :goto_1

    .line 16908381
    :cond_3
    return-void
.end method

.method public static final p()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/bridge/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "15"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-boolean v0, Lcom/kwai/bridge/a;->n:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lcom/kwai/bridge/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lcom/kwai/bridge/a$d;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/kwai/bridge/a$d;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final e()Lfl7/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/bridge/a;->g:Lfl7/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Lgl7/a;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/a;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/Map;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kwai/bridge/a;->a()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lcom/kwai/bridge/a;->c()V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v0, Lcom/kwai/bridge/a;->c:Lkl7/a;

    .line 16908313
    .line 16908314
    new-instance v10, Lgl7/c;

    .line 16908315
    .line 16908316
    sget-object v1, Lcom/kwai/bridge/a;->g:Lfl7/a;

    .line 16908317
    .line 16908318
    if-nez v1, :cond_1

    .line 16908319
    .line 16908320
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    invoke-virtual {v1}, Lfl7/a;->d()Lgl7/a;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v3

    .line 16908327
    const/4 v7, 0x0

    .line 16908328
    const/16 v8, 0x20

    .line 16908329
    .line 16908330
    const/4 v9, 0x0

    .line 16908331
    const-string v4, ""

    .line 16908332
    .line 16908333
    const-string v5, ""

    .line 16908334
    .line 16908335
    const-string v6, ""

    .line 16908336
    .line 16908337
    move-object v1, v10

    .line 16908338
    move-object v2, p1

    .line 16908339
    invoke-direct/range {v1 .. v9}, Lgl7/c;-><init>(Lgl7/a;Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfl7/d;ILrfk/u;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, v10}, Lkl7/a;->c(Lgl7/a;)Ljava/util/Map;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    return-object p1
.end method

.method public final m()Z
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/bridge/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lll7/a;->b:Lll7/a;

    .line 65556
    .line 65557
    const-string v1, "BridgeCenter"

    .line 65558
    .line 65559
    const-string v2, "runInitRunnable"

    .line 65560
    .line 65561
    const/4 v3, 0x0

    .line 65562
    invoke-virtual {v0, v1, v2, v3}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    sget-object v0, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    const-class v0, Lcom/kwai/bridge/DefaultLazyInitConfig;

    .line 65570
    .line 65571
    sget-object v1, Lcom/kwai/bridge/DefaultLazyInitConfig;->TAG:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    check-cast v0, Lcom/kwai/bridge/a$b;

    .line 65580
    .line 65581
    sput-object v0, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 65585
    .line 65586
    const-string v1, "null cannot be cast to non-null type com.kwai.bridge.BridgeCenter.LazyInitConfig"

    .line 65587
    .line 65588
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    throw v0

    .line 65592
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65593
    const/4 v1, 0x1

    .line 65594
    :try_start_0
    sget-boolean v2, Lcom/kwai/bridge/a;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65595
    .line 65596
    if-eqz v2, :cond_3

    .line 65597
    .line 65598
    sput-boolean v0, Lcom/kwai/bridge/a;->i:Z

    .line 65599
    .line 65600
    sput-boolean v1, Lcom/kwai/bridge/a;->h:Z

    .line 65601
    .line 65602
    return v1

    .line 65603
    :cond_3
    :try_start_1
    sget-boolean v2, Lcom/kwai/bridge/a;->i:Z

    .line 65604
    .line 65605
    if-eqz v2, :cond_4

    .line 65606
    .line 65607
    sget-object v2, Lcom/kwai/bridge/a;->k:Ljava/lang/Object;

    .line 65608
    .line 65609
    const-wide/16 v3, 0x3e8

    .line 65610
    .line 65611
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 65612
    .line 65613
    .line 65614
    sget-boolean v2, Lcom/kwai/bridge/a;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65615
    .line 65616
    sput-boolean v0, Lcom/kwai/bridge/a;->i:Z

    .line 65617
    .line 65618
    sput-boolean v1, Lcom/kwai/bridge/a;->h:Z

    .line 65619
    .line 65620
    return v2

    .line 65621
    :cond_4
    :try_start_2
    sput-boolean v1, Lcom/kwai/bridge/a;->i:Z

    .line 65622
    .line 65623
    sget-object v2, Lnl7/a;->c:Lnl7/a;

    .line 65624
    .line 65625
    sget-object v4, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65626
    .line 65627
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    const-class v5, Lnl7/a;

    .line 65631
    .line 65632
    const-string v6, "2"

    .line 65633
    .line 65634
    invoke-static {v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v5

    .line 65638
    if-eqz v5, :cond_5

    .line 65639
    .line 65640
    goto :goto_1

    .line 65641
    :cond_5
    sget-object v5, Lnl7/a;->b:Lrl7/a;

    .line 65642
    .line 65643
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65644
    .line 65645
    .line 65646
    move-result-wide v6

    .line 65647
    iput-wide v6, v5, Lrl7/a;->a:J

    .line 65648
    .line 65649
    if-eqz v4, :cond_6

    .line 65650
    .line 65651
    invoke-virtual {v4}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v4

    .line 65655
    if-eqz v4, :cond_6

    .line 65656
    .line 65657
    invoke-interface {v4, v5}, Lcom/kwai/bridge/a$a;->a(Lrl7/a;)V

    .line 65658
    .line 65659
    .line 65660
    :cond_6
    :goto_1
    sget-object v4, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65661
    .line 65662
    if-nez v4, :cond_7

    .line 65663
    .line 65664
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 65665
    .line 65666
    .line 65667
    :cond_7
    invoke-virtual {v4}, Lcom/kwai/bridge/a$b;->getMRunnable()Ljava/lang/Runnable;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v4

    .line 65671
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 65672
    .line 65673
    .line 65674
    sput-boolean v1, Lcom/kwai/bridge/a;->j:Z

    .line 65675
    .line 65676
    sget-object v4, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65677
    .line 65678
    invoke-virtual {v2, v1, v3, v4}, Lnl7/a;->f(ZLjava/lang/Throwable;Lcom/kwai/bridge/a$b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65679
    .line 65680
    .line 65681
    goto :goto_2

    .line 65682
    :catchall_0
    move-exception v2

    .line 65683
    :try_start_3
    sget-object v3, Lnl7/a;->c:Lnl7/a;

    .line 65684
    .line 65685
    sget-object v4, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65686
    .line 65687
    invoke-virtual {v3, v0, v2, v4}, Lnl7/a;->f(ZLjava/lang/Throwable;Lcom/kwai/bridge/a$b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65688
    .line 65689
    .line 65690
    :goto_2
    sput-boolean v0, Lcom/kwai/bridge/a;->i:Z

    .line 65691
    .line 65692
    sput-boolean v1, Lcom/kwai/bridge/a;->h:Z

    .line 65693
    .line 65694
    sget-boolean v0, Lcom/kwai/bridge/a;->j:Z

    .line 65695
    .line 65696
    return v0

    .line 65697
    :catchall_1
    move-exception v2

    .line 65698
    sput-boolean v0, Lcom/kwai/bridge/a;->i:Z

    .line 65699
    .line 65700
    sput-boolean v1, Lcom/kwai/bridge/a;->h:Z

    .line 65701
    .line 65702
    throw v2
.end method

.method public final n()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/bridge/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lll7/a;->b:Lll7/a;

    .line 65548
    .line 65549
    const-string v1, "BridgeCenter"

    .line 65550
    .line 65551
    const-string v2, "runLongCostRegister"

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-virtual {v0, v1, v2, v3}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65555
    .line 65556
    .line 65557
    sget-boolean v1, Lcom/kwai/bridge/a;->p:Z

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    sget-boolean v1, Lcom/kwai/bridge/a;->q:Z

    .line 65562
    .line 65563
    if-nez v1, :cond_3

    .line 65564
    .line 65565
    :cond_1
    sget-object v1, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65566
    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v1}, Lcom/kwai/bridge/a$b;->getMLongCostRegisterRunnable()Lcom/kwai/bridge/a$c;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    move-object v1, v3

    .line 65575
    :goto_0
    if-nez v1, :cond_4

    .line 65576
    .line 65577
    :cond_3
    return-void

    .line 65578
    :cond_4
    sget-object v1, Lcom/kwai/bridge/a;->r:Ljava/lang/Object;

    .line 65579
    .line 65580
    monitor-enter v1

    .line 65581
    const/4 v2, 0x1

    .line 65582
    :try_start_0
    sget-boolean v4, Lcom/kwai/bridge/a;->p:Z

    .line 65583
    .line 65584
    if-eqz v4, :cond_5

    .line 65585
    .line 65586
    sget-boolean v4, Lcom/kwai/bridge/a;->q:Z

    .line 65587
    .line 65588
    if-eqz v4, :cond_5

    .line 65589
    .line 65590
    const-string v4, "BridgeCenter"

    .line 65591
    .line 65592
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    const-string v6, "longCostRegister is finished "

    .line 65598
    .line 65599
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    sget-boolean v6, Lcom/kwai/bridge/a;->q:Z

    .line 65603
    .line 65604
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v5

    .line 65611
    invoke-virtual {v0, v4, v5, v3}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65612
    .line 65613
    .line 65614
    :try_start_1
    sput-boolean v2, Lcom/kwai/bridge/a;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65615
    .line 65616
    monitor-exit v1

    .line 65617
    return-void

    .line 65618
    :cond_5
    :try_start_2
    sget-object v4, Lnl7/a;->c:Lnl7/a;

    .line 65619
    .line 65620
    sget-object v5, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65621
    .line 65622
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    const-class v6, Lnl7/a;

    .line 65626
    .line 65627
    const-string v7, "6"

    .line 65628
    .line 65629
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65630
    .line 65631
    .line 65632
    move-result v6

    .line 65633
    if-eqz v6, :cond_6

    .line 65634
    .line 65635
    goto :goto_1

    .line 65636
    :cond_6
    sget-object v6, Lnl7/a;->b:Lrl7/a;

    .line 65637
    .line 65638
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65639
    .line 65640
    .line 65641
    move-result-wide v7

    .line 65642
    iput-wide v7, v6, Lrl7/a;->g:J

    .line 65643
    .line 65644
    if-eqz v5, :cond_7

    .line 65645
    .line 65646
    invoke-virtual {v5}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v5

    .line 65650
    if-eqz v5, :cond_7

    .line 65651
    .line 65652
    invoke-interface {v5, v6}, Lcom/kwai/bridge/a$a;->b(Lrl7/a;)V

    .line 65653
    .line 65654
    .line 65655
    :cond_7
    :goto_1
    sget-object v5, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65656
    .line 65657
    if-eqz v5, :cond_8

    .line 65658
    .line 65659
    invoke-virtual {v5}, Lcom/kwai/bridge/a$b;->getMLongCostRegisterRunnable()Lcom/kwai/bridge/a$c;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v5

    .line 65663
    goto :goto_2

    .line 65664
    :cond_8
    move-object v5, v3

    .line 65665
    :goto_2
    if-nez v5, :cond_9

    .line 65666
    .line 65667
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 65668
    .line 65669
    .line 65670
    :cond_9
    invoke-interface {v5}, Lcom/kwai/bridge/a$c;->run()Z

    .line 65671
    .line 65672
    .line 65673
    move-result v5

    .line 65674
    sput-boolean v5, Lcom/kwai/bridge/a;->q:Z

    .line 65675
    .line 65676
    const-string v5, "BridgeCenter"

    .line 65677
    .line 65678
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65679
    .line 65680
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65681
    .line 65682
    .line 65683
    const-string v7, "long Cost register finished: "

    .line 65684
    .line 65685
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65686
    .line 65687
    .line 65688
    sget-boolean v7, Lcom/kwai/bridge/a;->q:Z

    .line 65689
    .line 65690
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65691
    .line 65692
    .line 65693
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v6

    .line 65697
    invoke-virtual {v0, v5, v6, v3}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65698
    .line 65699
    .line 65700
    sget-object v0, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65701
    .line 65702
    invoke-virtual {v4, v2, v3, v0}, Lnl7/a;->g(ZLjava/lang/Throwable;Lcom/kwai/bridge/a$b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65703
    .line 65704
    .line 65705
    :goto_3
    :try_start_3
    sput-boolean v2, Lcom/kwai/bridge/a;->p:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65706
    .line 65707
    goto :goto_4

    .line 65708
    :catchall_0
    move-exception v0

    .line 65709
    :try_start_4
    sget-object v3, Lnl7/a;->c:Lnl7/a;

    .line 65710
    .line 65711
    const/4 v4, 0x0

    .line 65712
    sget-object v5, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65713
    .line 65714
    invoke-virtual {v3, v4, v0, v5}, Lnl7/a;->g(ZLjava/lang/Throwable;Lcom/kwai/bridge/a$b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65715
    .line 65716
    .line 65717
    goto :goto_3

    .line 65718
    :goto_4
    :try_start_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 65719
    .line 65720
    monitor-exit v1

    .line 65721
    return-void

    .line 65722
    :catchall_1
    move-exception v0

    .line 65723
    :try_start_6
    sput-boolean v2, Lcom/kwai/bridge/a;->p:Z

    .line 65724
    .line 65725
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 65726
    :catchall_2
    move-exception v0

    .line 65727
    monitor-exit v1

    .line 65728
    throw v0
.end method

.method public final o()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/bridge/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lll7/a;->b:Lll7/a;

    .line 65548
    .line 65549
    const-string v1, "BridgeCenter"

    .line 65550
    .line 65551
    const-string v2, "runRegisterRunnable"

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-virtual {v0, v1, v2, v3}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65555
    .line 65556
    .line 65557
    sget-boolean v1, Lcom/kwai/bridge/a;->n:Z

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    const-string v1, "BridgeCenter"

    .line 65562
    .line 65563
    const-string v2, "runRegisterRunnable has finished"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2, v3}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65566
    .line 65567
    .line 65568
    return-void

    .line 65569
    :cond_1
    sget-object v1, Lcom/kwai/bridge/a;->m:Ljava/lang/Object;

    .line 65570
    .line 65571
    monitor-enter v1

    .line 65572
    const/4 v2, 0x1

    .line 65573
    :try_start_0
    const-string v4, "BridgeCenter"

    .line 65574
    .line 65575
    const-string v5, "runRegisterRunnable in sync"

    .line 65576
    .line 65577
    invoke-virtual {v0, v4, v5, v3}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65578
    .line 65579
    .line 65580
    sget-object v4, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65581
    .line 65582
    if-nez v4, :cond_3

    .line 65583
    .line 65584
    const-class v4, Lcom/kwai/bridge/DefaultLazyInitConfig;

    .line 65585
    .line 65586
    sget-object v5, Lcom/kwai/bridge/DefaultLazyInitConfig;->TAG:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    if-eqz v4, :cond_2

    .line 65593
    .line 65594
    check-cast v4, Lcom/kwai/bridge/a$b;

    .line 65595
    .line 65596
    sput-object v4, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    .line 65600
    .line 65601
    const-string v3, "null cannot be cast to non-null type com.kwai.bridge.BridgeCenter.LazyInitConfig"

    .line 65602
    .line 65603
    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    throw v0

    .line 65607
    :cond_3
    :goto_0
    sget-boolean v4, Lcom/kwai/bridge/a;->n:Z

    .line 65608
    .line 65609
    if-eqz v4, :cond_4

    .line 65610
    .line 65611
    const-string v4, "BridgeCenter"

    .line 65612
    .line 65613
    const-string v5, "runRegisterRunnableSync has finished"

    .line 65614
    .line 65615
    invoke-virtual {v0, v4, v5, v3}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65616
    .line 65617
    .line 65618
    :try_start_1
    sput-boolean v2, Lcom/kwai/bridge/a;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65619
    .line 65620
    monitor-exit v1

    .line 65621
    return-void

    .line 65622
    :cond_4
    :try_start_2
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 65623
    .line 65624
    sget-object v4, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65625
    .line 65626
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    const-class v5, Lnl7/a;

    .line 65630
    .line 65631
    const-string v6, "4"

    .line 65632
    .line 65633
    invoke-static {v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65634
    .line 65635
    .line 65636
    move-result v5

    .line 65637
    if-eqz v5, :cond_5

    .line 65638
    .line 65639
    goto :goto_1

    .line 65640
    :cond_5
    sget-object v5, Lnl7/a;->b:Lrl7/a;

    .line 65641
    .line 65642
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65643
    .line 65644
    .line 65645
    move-result-wide v6

    .line 65646
    iput-wide v6, v5, Lrl7/a;->d:J

    .line 65647
    .line 65648
    if-eqz v4, :cond_6

    .line 65649
    .line 65650
    invoke-virtual {v4}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v4

    .line 65654
    if-eqz v4, :cond_6

    .line 65655
    .line 65656
    invoke-interface {v4, v5}, Lcom/kwai/bridge/a$a;->f(Lrl7/a;)V

    .line 65657
    .line 65658
    .line 65659
    :cond_6
    :goto_1
    sget-object v4, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65660
    .line 65661
    if-nez v4, :cond_7

    .line 65662
    .line 65663
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 65664
    .line 65665
    .line 65666
    :cond_7
    invoke-virtual {v4}, Lcom/kwai/bridge/a$b;->getMRegisterRunnable()Ljava/lang/Runnable;

    .line 65667
    .line 65668
    .line 65669
    move-result-object v4

    .line 65670
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 65671
    .line 65672
    .line 65673
    sput-boolean v2, Lcom/kwai/bridge/a;->o:Z

    .line 65674
    .line 65675
    sget-object v4, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65676
    .line 65677
    invoke-virtual {v0, v2, v3, v4}, Lnl7/a;->h(ZLjava/lang/Throwable;Lcom/kwai/bridge/a$b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65678
    .line 65679
    .line 65680
    :goto_2
    :try_start_3
    sput-boolean v2, Lcom/kwai/bridge/a;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65681
    .line 65682
    goto :goto_3

    .line 65683
    :catchall_0
    move-exception v0

    .line 65684
    :try_start_4
    sget-object v3, Lnl7/a;->c:Lnl7/a;

    .line 65685
    .line 65686
    const/4 v4, 0x0

    .line 65687
    sget-object v5, Lcom/kwai/bridge/a;->l:Lcom/kwai/bridge/a$b;

    .line 65688
    .line 65689
    invoke-virtual {v3, v4, v0, v5}, Lnl7/a;->h(ZLjava/lang/Throwable;Lcom/kwai/bridge/a$b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65690
    .line 65691
    .line 65692
    goto :goto_2

    .line 65693
    :goto_3
    :try_start_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 65694
    .line 65695
    monitor-exit v1

    .line 65696
    return-void

    .line 65697
    :catchall_1
    move-exception v0

    .line 65698
    :try_start_6
    sput-boolean v2, Lcom/kwai/bridge/a;->n:Z

    .line 65699
    .line 65700
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 65701
    :catchall_2
    move-exception v0

    .line 65702
    monitor-exit v1

    .line 65703
    throw v0
.end method
