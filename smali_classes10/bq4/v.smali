.class public Lbq4/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbq4/v$d;,
        Lbq4/v$c;
    }
.end annotation


# instance fields
.field public final a:Lbq4/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lbq4/y;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lgr4/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Lgr4/c;

.field public e:Lfek/b;

.field public f:Landroid/os/Handler;

.field public final g:Lbq4/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Lbq4/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Ljr4/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public j:Lfr4/b;

.field public k:Lir4/b;

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgr4/l;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final m:Lcom/kuaishou/live/effect/rescue/c$c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final n:Lgr4/j;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final o:Lbq4/f$a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgr4/e;Lgr4/h;Ljr4/f;Lbq4/d;Lir4/b;Z)V
    .locals 16
    .param p1    # Lgr4/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljr4/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lbq4/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103153664
    move-object/from16 v6, p0

    .line 103153665
    .line 103153666
    move-object/from16 v0, p1

    .line 103153667
    .line 103153668
    move-object/from16 v1, p2

    .line 103153669
    .line 103153670
    move-object/from16 v5, p4

    .line 103153671
    .line 103153672
    move-object/from16 v7, p5

    .line 103153673
    .line 103153674
    const-class v8, Lbq4/v;

    .line 103153675
    .line 103153676
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 103153677
    .line 103153678
    .line 103153679
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153680
    .line 103153681
    .line 103153682
    move-result v2

    .line 103153683
    const-string v3, "1"

    .line 103153684
    .line 103153685
    const/4 v4, 0x4

    .line 103153686
    const/4 v9, 0x3

    .line 103153687
    const/4 v10, 0x2

    .line 103153688
    const/4 v11, 0x1

    .line 103153689
    const/4 v12, 0x0

    .line 103153690
    const/4 v13, 0x5

    .line 103153691
    if-eqz v2, :cond_0

    .line 103153692
    .line 103153693
    const/4 v2, 0x6

    .line 103153694
    new-array v2, v2, [Ljava/lang/Object;

    .line 103153695
    .line 103153696
    aput-object v0, v2, v12

    .line 103153697
    .line 103153698
    aput-object v1, v2, v11

    .line 103153699
    .line 103153700
    aput-object p3, v2, v10

    .line 103153701
    .line 103153702
    aput-object v5, v2, v9

    .line 103153703
    .line 103153704
    aput-object v7, v2, v4

    .line 103153705
    .line 103153706
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153707
    .line 103153708
    .line 103153709
    move-result-object v14

    .line 103153710
    aput-object v14, v2, v13

    .line 103153711
    .line 103153712
    invoke-static {v2, v6, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153713
    .line 103153714
    .line 103153715
    move-result v2

    .line 103153716
    if-eqz v2, :cond_0

    .line 103153717
    .line 103153718
    return-void

    .line 103153719
    :cond_0
    new-instance v2, Landroid/os/Handler;

    .line 103153720
    .line 103153721
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103153722
    .line 103153723
    .line 103153724
    move-result-object v14

    .line 103153725
    invoke-direct {v2, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103153726
    .line 103153727
    .line 103153728
    iput-object v2, v6, Lbq4/v;->f:Landroid/os/Handler;

    .line 103153729
    .line 103153730
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 103153731
    .line 103153732
    .line 103153733
    move-result-object v2

    .line 103153734
    iput-object v2, v6, Lbq4/v;->l:Ljava/util/Set;

    .line 103153735
    .line 103153736
    new-instance v14, Lbq4/o;

    .line 103153737
    .line 103153738
    invoke-direct {v14, v6}, Lbq4/o;-><init>(Lbq4/v;)V

    .line 103153739
    .line 103153740
    .line 103153741
    iput-object v14, v6, Lbq4/v;->m:Lcom/kuaishou/live/effect/rescue/c$c;

    .line 103153742
    .line 103153743
    new-instance v2, Lbq4/v$a;

    .line 103153744
    .line 103153745
    invoke-direct {v2, v6}, Lbq4/v$a;-><init>(Lbq4/v;)V

    .line 103153746
    .line 103153747
    .line 103153748
    iput-object v2, v6, Lbq4/v;->n:Lgr4/j;

    .line 103153749
    .line 103153750
    new-instance v15, Lbq4/v$b;

    .line 103153751
    .line 103153752
    invoke-direct {v15, v6}, Lbq4/v$b;-><init>(Lbq4/v;)V

    .line 103153753
    .line 103153754
    .line 103153755
    iput-object v15, v6, Lbq4/v;->o:Lbq4/f$a;

    .line 103153756
    .line 103153757
    iput-object v0, v6, Lbq4/v;->c:Lgr4/e;

    .line 103153758
    .line 103153759
    invoke-interface {v0, v2}, Lgr4/e;->x6(Lgr4/j;)V

    .line 103153760
    .line 103153761
    .line 103153762
    iput-object v5, v6, Lbq4/v;->h:Lbq4/d;

    .line 103153763
    .line 103153764
    new-instance v2, Lbq4/g;

    .line 103153765
    .line 103153766
    invoke-direct {v2, v1}, Lbq4/g;-><init>(Lgr4/h;)V

    .line 103153767
    .line 103153768
    .line 103153769
    iput-object v2, v6, Lbq4/v;->g:Lbq4/g;

    .line 103153770
    .line 103153771
    new-instance v0, Lbq4/f;

    .line 103153772
    .line 103153773
    invoke-direct {v0}, Lbq4/f;-><init>()V

    .line 103153774
    .line 103153775
    .line 103153776
    iput-object v0, v6, Lbq4/v;->a:Lbq4/f;

    .line 103153777
    .line 103153778
    iput-object v15, v0, Lbq4/f;->b:Lbq4/f$a;

    .line 103153779
    .line 103153780
    new-instance v0, Lbq4/y;

    .line 103153781
    .line 103153782
    move/from16 v1, p6

    .line 103153783
    .line 103153784
    invoke-direct {v0, v2, v1}, Lbq4/y;-><init>(Lbq4/g;Z)V

    .line 103153785
    .line 103153786
    .line 103153787
    iput-object v0, v6, Lbq4/v;->b:Lbq4/y;

    .line 103153788
    .line 103153789
    const-class v0, Lcom/kuaishou/live/effect/rescue/d;

    .line 103153790
    .line 103153791
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153792
    .line 103153793
    .line 103153794
    move-result v1

    .line 103153795
    if-eqz v1, :cond_1

    .line 103153796
    .line 103153797
    new-array v1, v13, [Ljava/lang/Object;

    .line 103153798
    .line 103153799
    aput-object p3, v1, v12

    .line 103153800
    .line 103153801
    aput-object v6, v1, v11

    .line 103153802
    .line 103153803
    aput-object v2, v1, v10

    .line 103153804
    .line 103153805
    aput-object v14, v1, v9

    .line 103153806
    .line 103153807
    aput-object v5, v1, v4

    .line 103153808
    .line 103153809
    const/4 v4, 0x0

    .line 103153810
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153811
    .line 103153812
    .line 103153813
    move-result-object v0

    .line 103153814
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153815
    .line 103153816
    if-eq v0, v1, :cond_1

    .line 103153817
    .line 103153818
    check-cast v0, Ljr4/c;

    .line 103153819
    .line 103153820
    goto :goto_0

    .line 103153821
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljr4/f;->a()Z

    .line 103153822
    .line 103153823
    .line 103153824
    move-result v0

    .line 103153825
    if-nez v0, :cond_2

    .line 103153826
    .line 103153827
    sget-object v0, Ljr4/c;->a:Ljr4/c;

    .line 103153828
    .line 103153829
    goto :goto_0

    .line 103153830
    :cond_2
    new-instance v9, Lcom/kuaishou/live/effect/rescue/c;

    .line 103153831
    .line 103153832
    move-object v0, v9

    .line 103153833
    move-object/from16 v1, p3

    .line 103153834
    .line 103153835
    move-object v3, v2

    .line 103153836
    move-object/from16 v2, p0

    .line 103153837
    .line 103153838
    move-object v4, v14

    .line 103153839
    move-object/from16 v5, p4

    .line 103153840
    .line 103153841
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/effect/rescue/c;-><init>(Ljr4/f;Lbq4/v;Lbq4/g;Lcom/kuaishou/live/effect/rescue/c$c;Lbq4/d;)V

    .line 103153842
    .line 103153843
    .line 103153844
    :goto_0
    iput-object v0, v6, Lbq4/v;->i:Ljr4/c;

    .line 103153845
    .line 103153846
    iput-object v7, v6, Lbq4/v;->k:Lir4/b;

    .line 103153847
    .line 103153848
    const-string v0, "6"

    .line 103153849
    .line 103153850
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153851
    .line 103153852
    .line 103153853
    move-result v0

    .line 103153854
    if-eqz v0, :cond_3

    .line 103153855
    .line 103153856
    goto :goto_1

    .line 103153857
    :cond_3
    new-instance v0, Lfr4/b;

    .line 103153858
    .line 103153859
    invoke-direct {v0}, Lfr4/b;-><init>()V

    .line 103153860
    .line 103153861
    .line 103153862
    iput-object v0, v6, Lbq4/v;->j:Lfr4/b;

    .line 103153863
    .line 103153864
    new-instance v1, Lfr4/f;

    .line 103153865
    .line 103153866
    invoke-direct {v1}, Lfr4/f;-><init>()V

    .line 103153867
    .line 103153868
    .line 103153869
    iput-object v1, v0, Lfr4/b;->b:Lfr4/a;

    .line 103153870
    .line 103153871
    new-instance v1, Lfr4/g;

    .line 103153872
    .line 103153873
    invoke-direct {v1}, Lfr4/g;-><init>()V

    .line 103153874
    .line 103153875
    .line 103153876
    iput-object v1, v0, Lfr4/b;->c:Lfr4/a;

    .line 103153877
    .line 103153878
    new-instance v1, Lfr4/c;

    .line 103153879
    .line 103153880
    invoke-direct {v1}, Lfr4/c;-><init>()V

    .line 103153881
    .line 103153882
    .line 103153883
    iput-object v1, v0, Lfr4/b;->d:Lfr4/a;

    .line 103153884
    .line 103153885
    :goto_1
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 16908288
    const-class v0, Lbq4/v;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Lbq4/t;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1, p2}, Lbq4/t;-><init>(Lbq4/v;J)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lbq4/v;->n(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public b(Lgr4/l;)V
    .locals 2
    .param p1    # Lgr4/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbq4/v;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "[LiveEffectManager][addEffectTaskFilter]filter:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lgr4/l;->getName()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {v0}, Lbq4/h;->b(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lbq4/v;->l:Ljava/util/Set;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgr4/c;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbq4/v;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    new-instance v0, Lbq4/k;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lbq4/k;-><init>(Lbq4/v;Ljava/util/List;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lbq4/v;->n(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public d()V
    .locals 2

    .line 393216
    const-class v0, Lbq4/v;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lbq4/v;->e:Lfek/b;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Lbq4/v;->e:Lfek/b;

    .line 393238
    .line 393239
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393240
    .line 393241
    .line 393242
    :cond_1
    iget-object v0, p0, Lbq4/v;->d:Lgr4/c;

    .line 393243
    .line 393244
    if-eqz v0, :cond_2

    .line 393245
    .line 393246
    invoke-interface {v0}, Lgr4/c;->clear()V

    .line 393247
    .line 393248
    .line 393249
    iget-object v0, p0, Lbq4/v;->c:Lgr4/e;

    .line 393250
    .line 393251
    invoke-interface {v0}, Lgr4/e;->g()V

    .line 393252
    .line 393253
    .line 393254
    const/4 v0, 0x0

    .line 393255
    iput-object v0, p0, Lbq4/v;->d:Lgr4/c;

    .line 393256
    .line 393257
    :cond_2
    return-void
.end method

.method public final e(Lgr4/c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr4/c<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lbq4/y;

    .line 16973825
    .line 16973826
    const-class v1, Lir4/c$a;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Lbq4/v;

    .line 16973831
    .line 16973832
    const-string v4, "12"

    .line 16973833
    .line 16973834
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    sget-object v3, Lir4/c;->a:Lir4/c$a;

    .line 16973842
    .line 16973843
    iget-object v4, p0, Lbq4/v;->k:Lir4/b;

    .line 16973844
    .line 16973845
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v5, "5"

    .line 16973849
    .line 16973850
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v6

    .line 16973854
    const/4 v7, 0x0

    .line 16973855
    if-eq v6, v2, :cond_1

    .line 16973856
    .line 16973857
    check-cast v6, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    if-eqz v4, :cond_2

    .line 16973865
    .line 16973866
    iget-object v4, v4, Lir4/b;->f:Lqfk/a;

    .line 16973867
    .line 16973868
    if-eqz v4, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    check-cast v4, Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    if-eqz v4, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const/4 v4, 0x0

    .line 16973884
    :goto_0
    const/4 v6, 0x0

    .line 16973885
    if-eqz v4, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_3
    move-object p1, v6

    .line 16973889
    :goto_1
    iget-object v4, p0, Lbq4/v;->k:Lir4/b;

    .line 16973890
    .line 16973891
    const-string v8, "dequeueEffectTask: "

    .line 16973892
    .line 16973893
    const-string v9, "dequeue failed, empty queue"

    .line 16973894
    .line 16973895
    if-eqz v4, :cond_9

    .line 16973896
    .line 16973897
    const-string v10, "3"

    .line 16973898
    .line 16973899
    invoke-static {v4, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    if-eq v1, v2, :cond_4

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_4
    const-string v1, "data"

    .line 16973907
    .line 16973908
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v1, v4, Lir4/b;->d:Lqfk/a;

    .line 16973912
    .line 16973913
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-eqz v1, :cond_9

    .line 16973924
    .line 16973925
    iget-object v1, p0, Lbq4/v;->b:Lbq4/y;

    .line 16973926
    .line 16973927
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    if-eq v0, v2, :cond_5

    .line 16973935
    .line 16973936
    check-cast v0, Lgr4/c;

    .line 16973937
    .line 16973938
    goto :goto_4

    .line 16973939
    :cond_5
    iget-object v0, v1, Lbq4/y;->c:Ljava/util/List;

    .line 16973940
    .line 16973941
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    if-eqz v0, :cond_6

    .line 16973946
    .line 16973947
    invoke-static {v9}, Lbq4/h;->b(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    goto :goto_4

    .line 16973951
    :cond_6
    if-nez p1, :cond_7

    .line 16973952
    .line 16973953
    iget-object p1, v1, Lbq4/y;->c:Ljava/util/List;

    .line 16973954
    .line 16973955
    invoke-interface {p1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    move-object v6, p1

    .line 16973960
    check-cast v6, Lgr4/c;

    .line 16973961
    .line 16973962
    goto :goto_3

    .line 16973963
    :cond_7
    iget-object v0, v1, Lbq4/y;->c:Ljava/util/List;

    .line 16973964
    .line 16973965
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v0

    .line 16973969
    if-eqz v0, :cond_8

    .line 16973970
    .line 16973971
    move-object v6, p1

    .line 16973972
    :cond_8
    :goto_3
    invoke-static {v8, v6}, Lbq4/h;->d(Ljava/lang/String;Lgr4/c;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_4
    iget-object p1, p0, Lbq4/v;->b:Lbq4/y;

    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lbq4/y;->b()Lgr4/c;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    if-eqz p1, :cond_f

    .line 16973982
    .line 16973983
    iget-object v0, p0, Lbq4/v;->a:Lbq4/f;

    .line 16973984
    .line 16973985
    invoke-interface {p1}, Lgr4/c;->B()I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v1

    .line 16973989
    int-to-long v1, v1

    .line 16973990
    invoke-virtual {v0, v1, v2}, Lbq4/f;->a(J)J

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-wide v0

    .line 16973994
    const-wide/16 v2, 0x0

    .line 16973995
    .line 16973996
    cmp-long v4, v0, v2

    .line 16973997
    .line 16973998
    if-eqz v4, :cond_f

    .line 16973999
    .line 16974000
    invoke-interface {p1}, Lgr4/c;->D()V

    .line 16974001
    .line 16974002
    .line 16974003
    goto :goto_6

    .line 16974004
    :cond_9
    iget-object v1, p0, Lbq4/v;->b:Lbq4/y;

    .line 16974005
    .line 16974006
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    const-string v3, "4"

    .line 16974010
    .line 16974011
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v0

    .line 16974015
    if-eq v0, v2, :cond_a

    .line 16974016
    .line 16974017
    check-cast v0, Lgr4/c;

    .line 16974018
    .line 16974019
    goto :goto_6

    .line 16974020
    :cond_a
    iget-object v0, v1, Lbq4/y;->c:Ljava/util/List;

    .line 16974021
    .line 16974022
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v0

    .line 16974026
    if-eqz v0, :cond_b

    .line 16974027
    .line 16974028
    invoke-static {v9}, Lbq4/h;->b(Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    goto :goto_6

    .line 16974032
    :cond_b
    if-nez p1, :cond_c

    .line 16974033
    .line 16974034
    iget-object p1, v1, Lbq4/y;->c:Ljava/util/List;

    .line 16974035
    .line 16974036
    invoke-interface {p1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    move-object v6, p1

    .line 16974041
    check-cast v6, Lgr4/c;

    .line 16974042
    .line 16974043
    goto :goto_5

    .line 16974044
    :cond_c
    iget-object v0, v1, Lbq4/y;->c:Ljava/util/List;

    .line 16974045
    .line 16974046
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v0

    .line 16974050
    if-eqz v0, :cond_d

    .line 16974051
    .line 16974052
    move-object v6, p1

    .line 16974053
    :cond_d
    :goto_5
    iget-object p1, v1, Lbq4/y;->c:Ljava/util/List;

    .line 16974054
    .line 16974055
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16974056
    .line 16974057
    .line 16974058
    move-result p1

    .line 16974059
    if-nez p1, :cond_e

    .line 16974060
    .line 16974061
    iget-object p1, v1, Lbq4/y;->c:Ljava/util/List;

    .line 16974062
    .line 16974063
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object p1

    .line 16974067
    check-cast p1, Lgr4/c;

    .line 16974068
    .line 16974069
    invoke-interface {p1}, Lgr4/c;->D()V

    .line 16974070
    .line 16974071
    .line 16974072
    :cond_e
    invoke-static {v8, v6}, Lbq4/h;->d(Ljava/lang/String;Lgr4/c;)V

    .line 16974073
    .line 16974074
    .line 16974075
    :cond_f
    :goto_6
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lbq4/v;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    new-instance v0, Lbq4/r;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lbq4/r;-><init>(Lbq4/v;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lbq4/v;->n(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public g(J)J
    .locals 2

    .line 16908288
    const-class v0, Lbq4/v;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide p1

    .line 16908306
    return-wide p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lbq4/v;->a:Lbq4/f;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1, p2}, Lbq4/f;->a(J)J

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide p1

    .line 16908313
    return-wide p1
.end method

.method public h()Lgr4/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lbq4/v;->d:Lgr4/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Lgr4/c;)Lbq4/v$c;
    .locals 5
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbq4/v;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    check-cast v0, Lbq4/v$c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lbq4/v;->a:Lbq4/f;

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Lgr4/c;->B()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    int-to-long v1, v1

    .line 16973846
    invoke-virtual {v0, v1, v2}, Lbq4/f;->a(J)J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v0

    .line 16973850
    const-wide/16 v2, 0x0

    .line 16973851
    .line 16973852
    cmp-long v4, v0, v2

    .line 16973853
    .line 16973854
    if-eqz v4, :cond_1

    .line 16973855
    .line 16973856
    iget-object v2, p0, Lbq4/v;->h:Lbq4/d;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Lgr4/a;->getMagicFaceId()J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v3

    .line 16973862
    invoke-interface {v2, v0, v1, v3, v4}, Lbq4/d;->a(JJ)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    const-string v2, "TaskIsBannedForBiz:"

    .line 16973867
    .line 16973868
    invoke-static {v2, v0, v1}, Lbq4/h;->c(Ljava/lang/String;J)V

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v1, "Effect Task is banned, ths scene info is :"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-static {v0}, Lbq4/h;->b(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v0, Lbq4/v$c;

    .line 16973892
    .line 16973893
    const/4 v1, 0x1

    .line 16973894
    invoke-direct {v0, p0, v1, p1}, Lbq4/v$c;-><init>(Lbq4/v;ZLjava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-object v0

    .line 16973898
    :cond_1
    new-instance p1, Lbq4/v$c;

    .line 16973899
    .line 16973900
    const/4 v0, 0x0

    .line 16973901
    const-string v1, ""

    .line 16973902
    .line 16973903
    invoke-direct {p1, p0, v0, v1}, Lbq4/v$c;-><init>(Lbq4/v;ZLjava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-object p1
.end method

.method public final j(Lgr4/c;)Z
    .locals 5
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbq4/v;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-interface {p1}, Lgr4/c;->y()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v0

    .line 16973847
    const-wide/16 v2, 0x0

    .line 16973848
    .line 16973849
    cmp-long v4, v0, v2

    .line 16973850
    .line 16973851
    if-lez v4, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Lgr4/c;->y()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v0

    .line 16973857
    iget-object p1, p0, Lbq4/v;->h:Lbq4/d;

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Lbq4/d;->b()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v2

    .line 16973863
    cmp-long p1, v0, v2

    .line 16973864
    .line 16973865
    if-gez p1, :cond_1

    .line 16973866
    .line 16973867
    const/4 p1, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 p1, 0x0

    .line 16973870
    :goto_0
    return p1
.end method

.method public k()V
    .locals 2

    .line 262144
    const-class v0, Lbq4/v;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    new-instance v0, Lbq4/s;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lbq4/s;-><init>(Lbq4/v;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lbq4/v;->n(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public l(J)V
    .locals 2

    .line 16908288
    const-class v0, Lbq4/v;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Lbq4/j;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1, p2}, Lbq4/j;-><init>(Lbq4/v;J)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lbq4/v;->n(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public m(Lgr4/l;)V
    .locals 2
    .param p1    # Lgr4/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbq4/v;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "[LiveEffectManager][removeEffectTaskFilter]filter:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lgr4/l;->getName()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {v0}, Lbq4/h;->b(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lbq4/v;->l:Ljava/util/Set;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-nez p1, :cond_1

    .line 16973866
    .line 16973867
    const-string p1, "removeEffectTaskFilter error! filter do not exist!"

    .line 16973868
    .line 16973869
    invoke-static {p1}, Lbq4/h;->b(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    return-void
.end method

.method public n(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbq4/v;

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
    iget-object v0, p0, Lbq4/v;->f:Landroid/os/Handler;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-ne v0, v1, :cond_2

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    iget-object v0, p0, Lbq4/v;->f:Landroid/os/Handler;

    .line 16973855
    .line 16973856
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const-string v0, "LiveEffectManager"

    .line 16973861
    .line 16973862
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973863
    .line 16973864
    iget-object v0, p0, Lbq4/v;->f:Landroid/os/Handler;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 262144
    const-class v0, Lbq4/v;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    new-instance v0, Lbq4/n;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lbq4/n;-><init>(Lbq4/v;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lbq4/v;->p(Lbq4/v$d;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public p(Lbq4/v$d;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lbq4/v;

    .line 16973827
    .line 16973828
    const-string v2, "11"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "[DEQUEUE]"

    .line 16973838
    .line 16973839
    const-string v2, "[tryFindNextValidTask]: start find"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lbq4/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, p0, Lbq4/v;->b:Lbq4/y;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lbq4/y;->b()Lgr4/c;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-nez v2, :cond_1

    .line 16973851
    .line 16973852
    const-string v0, "[tryFindNextValidTask]: taskQueue isEmpty, finish"

    .line 16973853
    .line 16973854
    invoke-static {v1, v0}, Lbq4/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v0, 0x0

    .line 16973858
    invoke-interface {p1, v0}, Lbq4/v$d;->a(Lgr4/c;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_1
    iget-object v1, p0, Lbq4/v;->g:Lbq4/g;

    .line 16973863
    .line 16973864
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    const-class v3, Lbq4/g;

    .line 16973868
    .line 16973869
    const-string v4, "5"

    .line 16973870
    .line 16973871
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    const-string v4, "[VALID_CHECK]"

    .line 16973876
    .line 16973877
    if-eqz v3, :cond_2

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    const-string v3, "[onEffectValidCheckStart]"

    .line 16973881
    .line 16973882
    invoke-static {v4, v3, v2}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v1, v1, Lbq4/g;->a:Lgr4/h;

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_3

    .line 16973888
    .line 16973889
    invoke-interface {v1, v2}, Lgr4/h;->k(Lgr4/c;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lbq4/v;->j(Lgr4/c;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_4

    .line 16973897
    .line 16973898
    invoke-virtual {p0, v2}, Lbq4/v;->e(Lgr4/c;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, p0, Lbq4/v;->g:Lbq4/g;

    .line 16973902
    .line 16973903
    sget-object v1, Las4/a;->w:Las4/a;

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v2, v1}, Lbq4/g;->c(Lgr4/c;Las4/a;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p0, p1}, Lbq4/v;->p(Lbq4/v$d;)V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void

    .line 16973912
    :cond_4
    invoke-virtual {p0, v2}, Lbq4/v;->i(Lgr4/c;)Lbq4/v$c;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-virtual {v1}, Lbq4/v$c;->a()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v1

    .line 16973920
    if-eqz v1, :cond_5

    .line 16973921
    .line 16973922
    invoke-virtual {p0, v2}, Lbq4/v;->e(Lgr4/c;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v0, p0, Lbq4/v;->g:Lbq4/g;

    .line 16973926
    .line 16973927
    sget-object v1, Las4/a;->u:Las4/a;

    .line 16973928
    .line 16973929
    invoke-virtual {v0, v2, v1}, Lbq4/g;->c(Lgr4/c;Las4/a;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p0, p1}, Lbq4/v;->p(Lbq4/v$d;)V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void

    .line 16973936
    :cond_5
    iget-object v1, p0, Lbq4/v;->l:Ljava/util/Set;

    .line 16973937
    .line 16973938
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v3

    .line 16973946
    if-eqz v3, :cond_9

    .line 16973947
    .line 16973948
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    check-cast v3, Lgr4/l;

    .line 16973953
    .line 16973954
    invoke-interface {v3, v2}, Lgr4/l;->c(Lgr4/c;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v5

    .line 16973958
    if-nez v5, :cond_6

    .line 16973959
    .line 16973960
    invoke-virtual {p0, v2}, Lbq4/v;->e(Lgr4/c;)V

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v1, p0, Lbq4/v;->k:Lir4/b;

    .line 16973964
    .line 16973965
    if-eqz v1, :cond_8

    .line 16973966
    .line 16973967
    sget-object v4, Lir4/c;->a:Lir4/c$a;

    .line 16973968
    .line 16973969
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    const-class v5, Lir4/c$a;

    .line 16973973
    .line 16973974
    const-string v6, "4"

    .line 16973975
    .line 16973976
    invoke-static {v1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v4

    .line 16973980
    if-eq v4, v0, :cond_7

    .line 16973981
    .line 16973982
    check-cast v4, Ljava/lang/Boolean;

    .line 16973983
    .line 16973984
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0

    .line 16973988
    goto :goto_1

    .line 16973989
    :cond_7
    const-string v0, "data"

    .line 16973990
    .line 16973991
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object v0, v1, Lir4/b;->e:Lqfk/a;

    .line 16973995
    .line 16973996
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    check-cast v0, Ljava/lang/Boolean;

    .line 16974001
    .line 16974002
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v0

    .line 16974006
    :goto_1
    if-eqz v0, :cond_8

    .line 16974007
    .line 16974008
    iget-object v0, p0, Lbq4/v;->g:Lbq4/g;

    .line 16974009
    .line 16974010
    invoke-interface {v3}, Lgr4/l;->a()Las4/a;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    invoke-virtual {v0, v2, v1}, Lbq4/g;->c(Lgr4/c;Las4/a;)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_2

    .line 16974018
    :cond_8
    iget-object v0, p0, Lbq4/v;->g:Lbq4/g;

    .line 16974019
    .line 16974020
    invoke-interface {v3}, Lgr4/l;->a()Las4/a;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v1

    .line 16974024
    invoke-virtual {v0, v2, v1}, Lbq4/g;->f(Lgr4/c;Las4/a;)V

    .line 16974025
    .line 16974026
    .line 16974027
    :goto_2
    invoke-virtual {p0, p1}, Lbq4/v;->p(Lbq4/v$d;)V

    .line 16974028
    .line 16974029
    .line 16974030
    return-void

    .line 16974031
    :cond_9
    invoke-interface {v2}, Lgr4/c;->u()Lbq4/e;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v1

    .line 16974035
    iget-boolean v3, v1, Lbq4/e;->a:Z

    .line 16974036
    .line 16974037
    if-nez v3, :cond_b

    .line 16974038
    .line 16974039
    invoke-virtual {p0, v2}, Lbq4/v;->e(Lgr4/c;)V

    .line 16974040
    .line 16974041
    .line 16974042
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974045
    .line 16974046
    .line 16974047
    const-string v5, "[tryFindNextValidTask]: biz check failed, "

    .line 16974048
    .line 16974049
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    const-class v5, Lbq4/e;

    .line 16974053
    .line 16974054
    const-string v6, "1"

    .line 16974055
    .line 16974056
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v5

    .line 16974060
    if-eq v5, v0, :cond_a

    .line 16974061
    .line 16974062
    check-cast v5, Ljava/lang/String;

    .line 16974063
    .line 16974064
    goto :goto_3

    .line 16974065
    :cond_a
    iget-object v0, v1, Lbq4/e;->b:Las4/a;

    .line 16974066
    .line 16974067
    invoke-virtual {v0}, Las4/a;->d()Ljava/lang/String;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v5

    .line 16974071
    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v0

    .line 16974078
    invoke-static {v4, v0}, Lbq4/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974079
    .line 16974080
    .line 16974081
    iget-object v0, p0, Lbq4/v;->g:Lbq4/g;

    .line 16974082
    .line 16974083
    iget-object v1, v1, Lbq4/e;->b:Las4/a;

    .line 16974084
    .line 16974085
    const-string v3, "\u4ee3\u7801\u4f4d\u7f6e"

    .line 16974086
    .line 16974087
    const-string v4, "[LiveEffectManager][tryFindNextValidTask]"

    .line 16974088
    .line 16974089
    invoke-static {v3, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v3

    .line 16974093
    invoke-virtual {v1, v3}, Las4/a;->e(Ljava/util/Map;)Las4/a;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v1

    .line 16974097
    invoke-virtual {v0, v2, v1}, Lbq4/g;->c(Lgr4/c;Las4/a;)V

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-virtual {p0, p1}, Lbq4/v;->p(Lbq4/v$d;)V

    .line 16974101
    .line 16974102
    .line 16974103
    return-void

    .line 16974104
    :cond_b
    iget-object v0, p0, Lbq4/v;->i:Ljr4/c;

    .line 16974105
    .line 16974106
    invoke-interface {v0}, Ljr4/c;->isEnable()Z

    .line 16974107
    .line 16974108
    .line 16974109
    move-result v0

    .line 16974110
    if-eqz v0, :cond_c

    .line 16974111
    .line 16974112
    new-instance v0, Lbq4/m;

    .line 16974113
    .line 16974114
    invoke-direct {v0, p0, v2, p1}, Lbq4/m;-><init>(Lbq4/v;Lgr4/c;Lbq4/v$d;)V

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-interface {v2, v0}, Lgr4/c;->b(Lbq4/b;)V

    .line 16974118
    .line 16974119
    .line 16974120
    goto :goto_4

    .line 16974121
    :cond_c
    iget-object v0, p0, Lbq4/v;->g:Lbq4/g;

    .line 16974122
    .line 16974123
    invoke-virtual {v0, v2}, Lbq4/g;->d(Lgr4/c;)V

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-interface {p1, v2}, Lbq4/v$d;->a(Lgr4/c;)V

    .line 16974127
    .line 16974128
    .line 16974129
    :goto_4
    return-void
.end method
