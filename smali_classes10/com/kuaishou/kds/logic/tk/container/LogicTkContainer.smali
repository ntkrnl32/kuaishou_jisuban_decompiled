.class public Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lma1/a;
.implements Lz97/q$c;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Lfek/b;

.field public final e:Ltek/u;

.field public volatile f:Lz97/q;

.field public final g:Ltek/u;

.field public volatile h:Lgb7/z;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lvk7/c;",
            ">;+",
            "Lvk7/c;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lca7/a;

.field public final k:Ltek/u;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public final o:Lha7/k;

.field public p:Ljava/lang/String;

.field public final q:Ltek/u;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 68681728
    const-string v0, "mBundleId"

    .line 68681729
    .line 68681730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681731
    .line 68681732
    .line 68681733
    const-string v0, "mBusinessName"

    .line 68681734
    .line 68681735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681736
    .line 68681737
    .line 68681738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681739
    .line 68681740
    .line 68681741
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 68681742
    .line 68681743
    iput-object p2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->s:Ljava/lang/String;

    .line 68681744
    .line 68681745
    iput p3, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->t:I

    .line 68681746
    .line 68681747
    iput-boolean p4, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->u:Z

    .line 68681748
    .line 68681749
    new-instance p1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mContextInitHelper$2;

    .line 68681750
    .line 68681751
    invoke-direct {p1, p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mContextInitHelper$2;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V

    .line 68681752
    .line 68681753
    .line 68681754
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68681755
    .line 68681756
    .line 68681757
    move-result-object p1

    .line 68681758
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->e:Ltek/u;

    .line 68681759
    .line 68681760
    new-instance p1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mBundleLoadHelper$2;

    .line 68681761
    .line 68681762
    invoke-direct {p1, p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mBundleLoadHelper$2;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V

    .line 68681763
    .line 68681764
    .line 68681765
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68681766
    .line 68681767
    .line 68681768
    move-result-object p1

    .line 68681769
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->g:Ltek/u;

    .line 68681770
    .line 68681771
    sget-object p1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mBizBridgeList$2;->INSTANCE:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mBizBridgeList$2;

    .line 68681772
    .line 68681773
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68681774
    .line 68681775
    .line 68681776
    move-result-object p1

    .line 68681777
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->k:Ltek/u;

    .line 68681778
    .line 68681779
    sget-object p1, Lra1/a;->a:Lra1/a;

    .line 68681780
    .line 68681781
    invoke-virtual {p1}, Lra1/a;->b()Ljava/lang/String;

    .line 68681782
    .line 68681783
    .line 68681784
    move-result-object p1

    .line 68681785
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->m:Ljava/lang/String;

    .line 68681786
    .line 68681787
    const/4 p1, 0x1

    .line 68681788
    iput-boolean p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->n:Z

    .line 68681789
    .line 68681790
    new-instance p3, Lha7/k;

    .line 68681791
    .line 68681792
    sget-object p4, Lcom/tachikoma/core/TachikomaApi;->c:Lcom/tachikoma/core/TachikomaApi;

    .line 68681793
    .line 68681794
    invoke-virtual {p4}, Lcom/tachikoma/core/TachikomaApi;->b()Lusc/c;

    .line 68681795
    .line 68681796
    .line 68681797
    move-result-object p4

    .line 68681798
    iget-object p4, p4, Lusc/c;->h:Lgb7/u;

    .line 68681799
    .line 68681800
    invoke-direct {p3, p4, p1}, Lha7/k;-><init>(Lgb7/u;Z)V

    .line 68681801
    .line 68681802
    .line 68681803
    iput-object p3, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 68681804
    .line 68681805
    sget-object p1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mAliveLogicUnitSet$2;->INSTANCE:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mAliveLogicUnitSet$2;

    .line 68681806
    .line 68681807
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68681808
    .line 68681809
    .line 68681810
    move-result-object p1

    .line 68681811
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->q:Ltek/u;

    .line 68681812
    .line 68681813
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681814
    .line 68681815
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681816
    .line 68681817
    .line 68681818
    const-string p4, "LogicTkContainer_"

    .line 68681819
    .line 68681820
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681821
    .line 68681822
    .line 68681823
    iget-object p4, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->m:Ljava/lang/String;

    .line 68681824
    .line 68681825
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681826
    .line 68681827
    .line 68681828
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681829
    .line 68681830
    .line 68681831
    move-result-object p1

    .line 68681832
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 68681833
    .line 68681834
    const-class p1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 68681835
    .line 68681836
    const-string p4, "5"

    .line 68681837
    .line 68681838
    invoke-static {p0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681839
    .line 68681840
    .line 68681841
    move-result p1

    .line 68681842
    if-eqz p1, :cond_0

    .line 68681843
    .line 68681844
    goto :goto_0

    .line 68681845
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->m:Ljava/lang/String;

    .line 68681846
    .line 68681847
    invoke-virtual {p3, p1}, Lha7/k;->N(Ljava/lang/String;)V

    .line 68681848
    .line 68681849
    .line 68681850
    invoke-virtual {p3, p2}, Lha7/k;->B(Ljava/lang/String;)V

    .line 68681851
    .line 68681852
    .line 68681853
    invoke-virtual {p3}, Lha7/k;->d()V

    .line 68681854
    .line 68681855
    .line 68681856
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393217
    .line 393218
    const-string v1, "25"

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
    invoke-virtual {p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->i()Ljava/util/Set;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_2

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    check-cast v1, Lua1/a;

    .line 393246
    .line 393247
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    const-class v2, Lua1/a;

    .line 393251
    .line 393252
    const-string v3, "7"

    .line 393253
    .line 393254
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v2

    .line 393258
    if-eqz v2, :cond_1

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    iget-object v1, v1, Lua1/a;->f:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 393262
    .line 393263
    invoke-virtual {v1}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->noticeJsBeforeDestroy()V

    .line 393264
    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_2
    return-void
.end method

.method public b(Lna1/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "bridge"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    new-instance v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$a;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$a;-><init>(Lna1/a;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->j:Lca7/a;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p1, v0}, Lca7/a;->d(Ljava/util/List;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lz97/q;->u(Lka7/b;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lvk7/c;",
            ">;+",
            "Lvk7/c;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "bridgeModules"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->i:Ljava/util/Map;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object v1, Lra1/a;->a:Lra1/a;

    .line 16973847
    .line 16973848
    invoke-virtual {v1, p1}, Lra1/a;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {v0, p1}, Lz97/q;->p(Ljava/util/Map;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    return-void
.end method

.method public d(Lma1/b;Lqa1/a;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma1/b;",
            "Lqa1/a<",
            "Loa1/a;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    move-object/from16 v8, p0

    .line 35913729
    .line 35913730
    move-object/from16 v0, p1

    .line 35913731
    .line 35913732
    move-object/from16 v9, p2

    .line 35913733
    .line 35913734
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v11, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 35913737
    .line 35913738
    const-string v1, "6"

    .line 35913739
    .line 35913740
    invoke-static {v0, v9, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913741
    .line 35913742
    .line 35913743
    move-result v1

    .line 35913744
    if-eqz v1, :cond_0

    .line 35913745
    .line 35913746
    return-void

    .line 35913747
    :cond_0
    const-string v1, "unitCreateConfig"

    .line 35913748
    .line 35913749
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    const-string v1, "callback"

    .line 35913753
    .line 35913754
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913755
    .line 35913756
    .line 35913757
    iget-object v12, v0, Lma1/b;->a:Ljava/lang/String;

    .line 35913758
    .line 35913759
    iget-object v13, v0, Lma1/b;->b:Loa1/b;

    .line 35913760
    .line 35913761
    iget-wide v14, v0, Lma1/b;->d:J

    .line 35913762
    .line 35913763
    iget-object v0, v0, Lma1/b;->c:[Ljava/lang/Object;

    .line 35913764
    .line 35913765
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 35913766
    .line 35913767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913768
    .line 35913769
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913770
    .line 35913771
    .line 35913772
    const-string v3, "asyncCreateLogicUnit() called with: key = "

    .line 35913773
    .line 35913774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913775
    .line 35913776
    .line 35913777
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913778
    .line 35913779
    .line 35913780
    const-string v3, ", timeoutMs = "

    .line 35913781
    .line 35913782
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913783
    .line 35913784
    .line 35913785
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913786
    .line 35913787
    .line 35913788
    const-string v3, ", args = "

    .line 35913789
    .line 35913790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913791
    .line 35913792
    .line 35913793
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913794
    .line 35913795
    .line 35913796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913797
    .line 35913798
    .line 35913799
    move-result-object v2

    .line 35913800
    const-string v7, "Container"

    .line 35913801
    .line 35913802
    invoke-static {v7, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913803
    .line 35913804
    .line 35913805
    sget-object v1, Lra1/a;->a:Lra1/a;

    .line 35913806
    .line 35913807
    invoke-virtual {v1}, Lra1/a;->b()Ljava/lang/String;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v6

    .line 35913811
    sget v5, Lha7/l;->v:I

    .line 35913812
    .line 35913813
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913814
    .line 35913815
    .line 35913816
    move-result v1

    .line 35913817
    const/4 v4, 0x1

    .line 35913818
    const/4 v3, 0x0

    .line 35913819
    if-eqz v1, :cond_1

    .line 35913820
    .line 35913821
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35913822
    .line 35913823
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v16

    .line 35913827
    const-class v17, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 35913828
    .line 35913829
    const-string v18, "13"

    .line 35913830
    .line 35913831
    move-object v1, v12

    .line 35913832
    move-wide/from16 v19, v14

    .line 35913833
    .line 35913834
    const/4 v14, 0x0

    .line 35913835
    move-object v3, v6

    .line 35913836
    const/4 v15, 0x1

    .line 35913837
    move-object/from16 v4, v16

    .line 35913838
    .line 35913839
    move/from16 v21, v5

    .line 35913840
    .line 35913841
    move-object/from16 v5, p0

    .line 35913842
    .line 35913843
    move-object/from16 v22, v6

    .line 35913844
    .line 35913845
    move-object/from16 v6, v17

    .line 35913846
    .line 35913847
    move-object/from16 v23, v7

    .line 35913848
    .line 35913849
    move-object/from16 v7, v18

    .line 35913850
    .line 35913851
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v1

    .line 35913855
    if-eq v1, v10, :cond_2

    .line 35913856
    .line 35913857
    check-cast v1, Lha7/l;

    .line 35913858
    .line 35913859
    move-object/from16 v3, v22

    .line 35913860
    .line 35913861
    goto :goto_0

    .line 35913862
    :cond_1
    move/from16 v21, v5

    .line 35913863
    .line 35913864
    move-object/from16 v22, v6

    .line 35913865
    .line 35913866
    move-object/from16 v23, v7

    .line 35913867
    .line 35913868
    move-wide/from16 v19, v14

    .line 35913869
    .line 35913870
    const/4 v14, 0x0

    .line 35913871
    const/4 v15, 0x1

    .line 35913872
    :cond_2
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 35913873
    .line 35913874
    invoke-virtual {v1, v15}, Lha7/k;->D(Z)V

    .line 35913875
    .line 35913876
    .line 35913877
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913878
    .line 35913879
    .line 35913880
    move-result v1

    .line 35913881
    if-nez v1, :cond_3

    .line 35913882
    .line 35913883
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 35913884
    .line 35913885
    invoke-virtual {v1, v12}, Lha7/k;->E(Ljava/lang/String;)V

    .line 35913886
    .line 35913887
    .line 35913888
    :cond_3
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 35913889
    .line 35913890
    invoke-virtual {v1, v14}, Lha7/k;->O(Z)V

    .line 35913891
    .line 35913892
    .line 35913893
    new-instance v1, Lha7/l;

    .line 35913894
    .line 35913895
    invoke-direct {v1}, Lha7/l;-><init>()V

    .line 35913896
    .line 35913897
    .line 35913898
    invoke-virtual {v1}, Lha7/l;->t()V

    .line 35913899
    .line 35913900
    .line 35913901
    invoke-virtual {v1}, Lha7/l;->p()V

    .line 35913902
    .line 35913903
    .line 35913904
    invoke-virtual {v1, v12}, Lha7/l;->w(Ljava/lang/String;)V

    .line 35913905
    .line 35913906
    .line 35913907
    move/from16 v2, v21

    .line 35913908
    .line 35913909
    invoke-virtual {v1, v2}, Lha7/l;->q(I)V

    .line 35913910
    .line 35913911
    .line 35913912
    iget-object v2, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 35913913
    .line 35913914
    iget-object v2, v2, Lha7/k;->z:Ljava/util/Map;

    .line 35913915
    .line 35913916
    const-string v3, "mTraceReporter.mViewLogDataMap"

    .line 35913917
    .line 35913918
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913919
    .line 35913920
    .line 35913921
    move-object/from16 v3, v22

    .line 35913922
    .line 35913923
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913924
    .line 35913925
    .line 35913926
    :goto_0
    iget-boolean v2, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->a:Z

    .line 35913927
    .line 35913928
    const/4 v4, 0x0

    .line 35913929
    if-eqz v2, :cond_7

    .line 35913930
    .line 35913931
    invoke-virtual {v1, v15}, Lha7/l;->v(Z)V

    .line 35913932
    .line 35913933
    .line 35913934
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h:Lgb7/z;

    .line 35913935
    .line 35913936
    if-eqz v1, :cond_4

    .line 35913937
    .line 35913938
    new-instance v2, Lpa1/a;

    .line 35913939
    .line 35913940
    invoke-direct {v2, v1}, Lpa1/a;-><init>(Lgb7/z;)V

    .line 35913941
    .line 35913942
    .line 35913943
    goto :goto_1

    .line 35913944
    :cond_4
    move-object v2, v4

    .line 35913945
    :goto_1
    if-nez v2, :cond_5

    .line 35913946
    .line 35913947
    const/16 v0, 0x1b5d

    .line 35913948
    .line 35913949
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35913950
    .line 35913951
    const-string v2, "bundle info can not be not when js hsd executed"

    .line 35913952
    .line 35913953
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35913954
    .line 35913955
    .line 35913956
    invoke-interface {v9, v0, v1, v4}, Lqa1/a;->b(ILjava/lang/Throwable;Lpa1/a;)V

    .line 35913957
    .line 35913958
    .line 35913959
    return-void

    .line 35913960
    :cond_5
    :try_start_0
    invoke-virtual {v8, v12, v3, v13, v0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f(Ljava/lang/String;Ljava/lang/String;Loa1/b;[Ljava/lang/Object;)Lua1/a;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object v0

    .line 35913964
    invoke-interface {v9, v0, v2}, Lqa1/a;->a(Ljava/lang/Object;Lpa1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913965
    .line 35913966
    .line 35913967
    goto :goto_2

    .line 35913968
    :catchall_0
    move-exception v0

    .line 35913969
    instance-of v1, v0, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 35913970
    .line 35913971
    if-eqz v1, :cond_6

    .line 35913972
    .line 35913973
    move-object v1, v0

    .line 35913974
    check-cast v1, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 35913975
    .line 35913976
    invoke-virtual {v1}, Lcom/kuaishou/kds/logic/common/KdsLogicException;->getCode()I

    .line 35913977
    .line 35913978
    .line 35913979
    move-result v1

    .line 35913980
    invoke-interface {v9, v1, v0, v2}, Lqa1/a;->b(ILjava/lang/Throwable;Lpa1/a;)V

    .line 35913981
    .line 35913982
    .line 35913983
    goto :goto_2

    .line 35913984
    :cond_6
    const/16 v1, 0x1389

    .line 35913985
    .line 35913986
    invoke-interface {v9, v1, v0, v2}, Lqa1/a;->b(ILjava/lang/Throwable;Lpa1/a;)V

    .line 35913987
    .line 35913988
    .line 35913989
    :goto_2
    return-void

    .line 35913990
    :cond_7
    invoke-virtual {v1, v14}, Lha7/l;->v(Z)V

    .line 35913991
    .line 35913992
    .line 35913993
    iget-boolean v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->u:Z

    .line 35913994
    .line 35913995
    iget-object v2, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 35913996
    .line 35913997
    invoke-static {v1, v2}, Lcom/tachikoma/core/bridge/IsolatePool;->b(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v1

    .line 35914001
    iget-boolean v2, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->u:Z

    .line 35914002
    .line 35914003
    invoke-static {v2, v1}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-object v2

    .line 35914007
    invoke-static {v2}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-object v2

    .line 35914011
    const-string v5, "Schedulers.from(IsolateP\u2026aredIsolate, isolateRef))"

    .line 35914012
    .line 35914013
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914014
    .line 35914015
    .line 35914016
    invoke-static {}, Lxuc/g0;->c()Z

    .line 35914017
    .line 35914018
    .line 35914019
    move-result v5

    .line 35914020
    if-eqz v5, :cond_8

    .line 35914021
    .line 35914022
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 35914023
    .line 35914024
    move-object v7, v5

    .line 35914025
    goto :goto_3

    .line 35914026
    :cond_8
    move-object v7, v2

    .line 35914027
    :goto_3
    const-string v5, "isolateRef"

    .line 35914028
    .line 35914029
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914030
    .line 35914031
    .line 35914032
    const-string v6, "9"

    .line 35914033
    .line 35914034
    invoke-static {v1, v2, v8, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object v6

    .line 35914038
    const-string v15, "Single.just(it)"

    .line 35914039
    .line 35914040
    if-eq v6, v10, :cond_9

    .line 35914041
    .line 35914042
    check-cast v6, Leek/z;

    .line 35914043
    .line 35914044
    move-object v14, v6

    .line 35914045
    move-object/from16 v6, v23

    .line 35914046
    .line 35914047
    goto/16 :goto_5

    .line 35914048
    .line 35914049
    :cond_9
    iget-object v6, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 35914050
    .line 35914051
    if-eqz v6, :cond_a

    .line 35914052
    .line 35914053
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 35914054
    .line 35914055
    const-string v2, "createContextInitSingle use cached context"

    .line 35914056
    .line 35914057
    move-object/from16 v4, v23

    .line 35914058
    .line 35914059
    invoke-static {v4, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914060
    .line 35914061
    .line 35914062
    invoke-static {v6}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 35914063
    .line 35914064
    .line 35914065
    move-result-object v6

    .line 35914066
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914067
    .line 35914068
    .line 35914069
    move-object v14, v6

    .line 35914070
    move-object v6, v4

    .line 35914071
    goto :goto_5

    .line 35914072
    :cond_a
    move-object/from16 v6, v23

    .line 35914073
    .line 35914074
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l()Lsa1/o;

    .line 35914075
    .line 35914076
    .line 35914077
    move-result-object v4

    .line 35914078
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914079
    .line 35914080
    .line 35914081
    const-class v28, Lsa1/o;

    .line 35914082
    .line 35914083
    const/16 v24, 0x0

    .line 35914084
    .line 35914085
    const-string v29, "2"

    .line 35914086
    .line 35914087
    move-object/from16 v25, v1

    .line 35914088
    .line 35914089
    move-object/from16 v26, v2

    .line 35914090
    .line 35914091
    move-object/from16 v27, v4

    .line 35914092
    .line 35914093
    invoke-static/range {v24 .. v29}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914094
    .line 35914095
    .line 35914096
    move-result-object v14

    .line 35914097
    if-eq v14, v10, :cond_b

    .line 35914098
    .line 35914099
    check-cast v14, Leek/z;

    .line 35914100
    .line 35914101
    goto :goto_4

    .line 35914102
    :cond_b
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914103
    .line 35914104
    .line 35914105
    const-string v5, "scheduler"

    .line 35914106
    .line 35914107
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914108
    .line 35914109
    .line 35914110
    iget-object v5, v4, Lsa1/o;->f:Lha7/k;

    .line 35914111
    .line 35914112
    invoke-virtual {v5}, Lha7/k;->b()V

    .line 35914113
    .line 35914114
    .line 35914115
    iget-object v5, v4, Lsa1/o;->f:Lha7/k;

    .line 35914116
    .line 35914117
    iget-boolean v14, v4, Lsa1/o;->e:Z

    .line 35914118
    .line 35914119
    invoke-virtual {v5, v14}, Lha7/k;->S(Z)V

    .line 35914120
    .line 35914121
    .line 35914122
    iget-object v5, v4, Lsa1/o;->f:Lha7/k;

    .line 35914123
    .line 35914124
    const/4 v14, 0x0

    .line 35914125
    invoke-virtual {v5, v14}, Lha7/k;->H(Z)V

    .line 35914126
    .line 35914127
    .line 35914128
    new-instance v5, Lsa1/l;

    .line 35914129
    .line 35914130
    const/4 v14, 0x0

    .line 35914131
    invoke-direct {v5, v4, v14, v1}, Lsa1/l;-><init>(Lsa1/o;Landroid/content/Context;Lcom/tachikoma/core/bridge/IsolatePool$b;)V

    .line 35914132
    .line 35914133
    .line 35914134
    invoke-static {v5}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v1

    .line 35914138
    invoke-virtual {v1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 35914139
    .line 35914140
    .line 35914141
    move-result-object v1

    .line 35914142
    new-instance v2, Lsa1/m;

    .line 35914143
    .line 35914144
    invoke-direct {v2, v4}, Lsa1/m;-><init>(Lsa1/o;)V

    .line 35914145
    .line 35914146
    .line 35914147
    invoke-virtual {v1, v2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 35914148
    .line 35914149
    .line 35914150
    move-result-object v1

    .line 35914151
    const-string v2, "Single.fromCallable {\n  \u2026      )\n        }\n      }"

    .line 35914152
    .line 35914153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914154
    .line 35914155
    .line 35914156
    new-instance v2, Lcom/tachikoma/core/utility/SingleReleaseOnDispose;

    .line 35914157
    .line 35914158
    sget-object v4, Lsa1/k;->b:Lsa1/k;

    .line 35914159
    .line 35914160
    invoke-direct {v2, v1, v4}, Lcom/tachikoma/core/utility/SingleReleaseOnDispose;-><init>(Leek/d0;Lhek/g;)V

    .line 35914161
    .line 35914162
    .line 35914163
    invoke-static {v2}, Llek/a;->h(Leek/z;)Leek/z;

    .line 35914164
    .line 35914165
    .line 35914166
    move-result-object v14

    .line 35914167
    const-string v1, "RxJavaPlugins.onAssembly\u2026)\n        }\n      }\n    )"

    .line 35914168
    .line 35914169
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914170
    .line 35914171
    .line 35914172
    :goto_4
    new-instance v1, Lsa1/h;

    .line 35914173
    .line 35914174
    invoke-direct {v1, v8}, Lsa1/h;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V

    .line 35914175
    .line 35914176
    .line 35914177
    invoke-virtual {v14, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 35914178
    .line 35914179
    .line 35914180
    move-result-object v1

    .line 35914181
    const-string v2, "mContextInitHelper.async\u2026Config(tkContext)\n      }"

    .line 35914182
    .line 35914183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914184
    .line 35914185
    .line 35914186
    move-object v14, v1

    .line 35914187
    :goto_5
    const-string v1, "10"

    .line 35914188
    .line 35914189
    invoke-static {v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914190
    .line 35914191
    .line 35914192
    move-result-object v1

    .line 35914193
    if-eq v1, v10, :cond_c

    .line 35914194
    .line 35914195
    check-cast v1, Leek/z;

    .line 35914196
    .line 35914197
    :goto_6
    move-object v10, v1

    .line 35914198
    goto :goto_7

    .line 35914199
    :cond_c
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h:Lgb7/z;

    .line 35914200
    .line 35914201
    if-eqz v1, :cond_d

    .line 35914202
    .line 35914203
    iget-object v2, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 35914204
    .line 35914205
    const-string v4, "createBundleLoadSingle use cached bundle"

    .line 35914206
    .line 35914207
    invoke-static {v6, v2, v4}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914208
    .line 35914209
    .line 35914210
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 35914211
    .line 35914212
    .line 35914213
    move-result-object v1

    .line 35914214
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914215
    .line 35914216
    .line 35914217
    goto :goto_6

    .line 35914218
    :cond_d
    new-instance v1, Lsa1/g;

    .line 35914219
    .line 35914220
    invoke-direct {v1, v8}, Lsa1/g;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V

    .line 35914221
    .line 35914222
    .line 35914223
    invoke-static {v1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 35914224
    .line 35914225
    .line 35914226
    move-result-object v1

    .line 35914227
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 35914228
    .line 35914229
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 35914230
    .line 35914231
    .line 35914232
    move-result-object v1

    .line 35914233
    const-string v2, "Single.create<TkBundleIn\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 35914234
    .line 35914235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914236
    .line 35914237
    .line 35914238
    goto :goto_6

    .line 35914239
    :goto_7
    new-instance v11, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;

    .line 35914240
    .line 35914241
    move-object v1, v11

    .line 35914242
    move-object/from16 v2, p0

    .line 35914243
    .line 35914244
    move-object v4, v12

    .line 35914245
    move-object v5, v13

    .line 35914246
    move-object v6, v0

    .line 35914247
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;Ljava/lang/String;Ljava/lang/String;Loa1/b;[Ljava/lang/Object;)V

    .line 35914248
    .line 35914249
    .line 35914250
    invoke-static {v14, v10, v11}, Leek/z;->o0(Leek/d0;Leek/d0;Lhek/c;)Leek/z;

    .line 35914251
    .line 35914252
    .line 35914253
    move-result-object v0

    .line 35914254
    invoke-virtual {v0, v7}, Leek/z;->O(Leek/y;)Leek/z;

    .line 35914255
    .line 35914256
    .line 35914257
    move-result-object v0

    .line 35914258
    const-string v1, "Single.zip(contextSingle\u2026   }.observeOn(scheduler)"

    .line 35914259
    .line 35914260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914261
    .line 35914262
    .line 35914263
    const-wide/16 v1, 0x0

    .line 35914264
    .line 35914265
    cmp-long v3, v19, v1

    .line 35914266
    .line 35914267
    if-lez v3, :cond_e

    .line 35914268
    .line 35914269
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35914270
    .line 35914271
    move-wide/from16 v2, v19

    .line 35914272
    .line 35914273
    invoke-virtual {v0, v2, v3, v1}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 35914274
    .line 35914275
    .line 35914276
    move-result-object v0

    .line 35914277
    const-string v1, "mergedSingle.timeout(tim\u2026s, TimeUnit.MILLISECONDS)"

    .line 35914278
    .line 35914279
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914280
    .line 35914281
    .line 35914282
    :cond_e
    new-instance v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;

    .line 35914283
    .line 35914284
    invoke-direct {v1, v8, v9}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;Lqa1/a;)V

    .line 35914285
    .line 35914286
    .line 35914287
    new-instance v2, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;

    .line 35914288
    .line 35914289
    invoke-direct {v2, v8, v9}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;Lqa1/a;)V

    .line 35914290
    .line 35914291
    .line 35914292
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 35914293
    .line 35914294
    .line 35914295
    move-result-object v0

    .line 35914296
    iput-object v0, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->d:Lfek/b;

    .line 35914297
    .line 35914298
    return-void
.end method

.method public e(Lgb7/z;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    const-string v0, "bundleInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Loa1/b;[Ljava/lang/Object;)Lua1/a;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/kds/logic/common/KdsLogicException;
        }
    .end annotation

    .line 69402624
    move-object/from16 v8, p0

    .line 69402625
    .line 69402626
    move-object/from16 v0, p1

    .line 69402627
    .line 69402628
    move-object/from16 v9, p2

    .line 69402629
    .line 69402630
    move-object/from16 v10, p3

    .line 69402631
    .line 69402632
    const-class v11, Lha7/l;

    .line 69402633
    .line 69402634
    const-class v12, Lua1/a;

    .line 69402635
    .line 69402636
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 69402637
    .line 69402638
    const-class v14, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 69402639
    .line 69402640
    const-class v6, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 69402641
    .line 69402642
    const-string v7, "12"

    .line 69402643
    .line 69402644
    move-object/from16 v1, p1

    .line 69402645
    .line 69402646
    move-object/from16 v2, p2

    .line 69402647
    .line 69402648
    move-object/from16 v3, p3

    .line 69402649
    .line 69402650
    move-object/from16 v4, p4

    .line 69402651
    .line 69402652
    move-object/from16 v5, p0

    .line 69402653
    .line 69402654
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402655
    .line 69402656
    .line 69402657
    move-result-object v1

    .line 69402658
    if-eq v1, v13, :cond_0

    .line 69402659
    .line 69402660
    check-cast v1, Lua1/a;

    .line 69402661
    .line 69402662
    return-object v1

    .line 69402663
    :cond_0
    invoke-virtual {v8, v9}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h(Ljava/lang/String;)Lha7/l;

    .line 69402664
    .line 69402665
    .line 69402666
    move-result-object v7

    .line 69402667
    const-string v1, "15"

    .line 69402668
    .line 69402669
    invoke-static {v7, v0, v8, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402670
    .line 69402671
    .line 69402672
    move-result v1

    .line 69402673
    const/4 v2, 0x0

    .line 69402674
    if-eqz v1, :cond_1

    .line 69402675
    .line 69402676
    goto :goto_0

    .line 69402677
    :cond_1
    if-eqz v7, :cond_2

    .line 69402678
    .line 69402679
    invoke-virtual {v7}, Lha7/l;->o()V

    .line 69402680
    .line 69402681
    .line 69402682
    invoke-virtual {v7, v0}, Lha7/l;->w(Ljava/lang/String;)V

    .line 69402683
    .line 69402684
    .line 69402685
    iget-boolean v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->n:Z

    .line 69402686
    .line 69402687
    invoke-virtual {v7, v1}, Lha7/l;->u(Z)V

    .line 69402688
    .line 69402689
    .line 69402690
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 69402691
    .line 69402692
    invoke-virtual {v1, v0}, Lha7/k;->E(Ljava/lang/String;)V

    .line 69402693
    .line 69402694
    .line 69402695
    :cond_2
    iput-boolean v2, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->n:Z

    .line 69402696
    .line 69402697
    :goto_0
    const-string v1, "KdsLogicGlobalObject"

    .line 69402698
    .line 69402699
    const-string v3, "18"

    .line 69402700
    .line 69402701
    invoke-static {v1, v8, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402702
    .line 69402703
    .line 69402704
    move-result-object v3

    .line 69402705
    const/4 v15, 0x0

    .line 69402706
    if-eq v3, v13, :cond_3

    .line 69402707
    .line 69402708
    goto :goto_1

    .line 69402709
    :cond_3
    iget-object v3, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 69402710
    .line 69402711
    if-eqz v3, :cond_4

    .line 69402712
    .line 69402713
    invoke-virtual {v3, v1}, Lz97/q;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 69402714
    .line 69402715
    .line 69402716
    move-result-object v1

    .line 69402717
    move-object v3, v1

    .line 69402718
    goto :goto_1

    .line 69402719
    :cond_4
    move-object v3, v15

    .line 69402720
    :goto_1
    if-eqz v3, :cond_1d

    .line 69402721
    .line 69402722
    instance-of v1, v3, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;

    .line 69402723
    .line 69402724
    if-eqz v1, :cond_1c

    .line 69402725
    .line 69402726
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 69402727
    .line 69402728
    if-eqz v1, :cond_5

    .line 69402729
    .line 69402730
    invoke-virtual {v1}, Lz97/q;->d()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 69402731
    .line 69402732
    .line 69402733
    move-result-object v1

    .line 69402734
    if-eqz v1, :cond_5

    .line 69402735
    .line 69402736
    const/4 v4, 0x1

    .line 69402737
    invoke-virtual {v1, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 69402738
    .line 69402739
    .line 69402740
    :cond_5
    check-cast v3, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;

    .line 69402741
    .line 69402742
    move-object/from16 v1, p4

    .line 69402743
    .line 69402744
    invoke-virtual {v3, v0, v1}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->createLogic(Ljava/lang/String;[Ljava/lang/Object;)Lqa1/b;

    .line 69402745
    .line 69402746
    .line 69402747
    move-result-object v6

    .line 69402748
    iget-object v0, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 69402749
    .line 69402750
    if-eqz v0, :cond_6

    .line 69402751
    .line 69402752
    invoke-virtual {v0}, Lz97/q;->d()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 69402753
    .line 69402754
    .line 69402755
    move-result-object v0

    .line 69402756
    if-eqz v0, :cond_6

    .line 69402757
    .line 69402758
    invoke-virtual {v0, v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 69402759
    .line 69402760
    .line 69402761
    :cond_6
    invoke-virtual {v6}, Lqa1/b;->b()Z

    .line 69402762
    .line 69402763
    .line 69402764
    move-result v0

    .line 69402765
    if-eqz v0, :cond_b

    .line 69402766
    .line 69402767
    invoke-virtual {v6}, Lqa1/b;->a()Lqa1/b$b;

    .line 69402768
    .line 69402769
    .line 69402770
    move-result-object v0

    .line 69402771
    if-eqz v0, :cond_7

    .line 69402772
    .line 69402773
    iget v0, v0, Lqa1/b$b;->a:I

    .line 69402774
    .line 69402775
    move v10, v0

    .line 69402776
    goto :goto_2

    .line 69402777
    :cond_7
    const/16 v0, 0x1389

    .line 69402778
    .line 69402779
    const/16 v10, 0x1389

    .line 69402780
    .line 69402781
    :goto_2
    iget-object v0, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 69402782
    .line 69402783
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 69402784
    .line 69402785
    const/4 v2, 0x0

    .line 69402786
    sget-object v3, Lra1/a;->a:Lra1/a;

    .line 69402787
    .line 69402788
    invoke-virtual {v6}, Lqa1/b;->a()Lqa1/b$b;

    .line 69402789
    .line 69402790
    .line 69402791
    move-result-object v4

    .line 69402792
    if-eqz v4, :cond_8

    .line 69402793
    .line 69402794
    invoke-virtual {v4}, Lqa1/b$b;->a()Ljava/lang/Throwable;

    .line 69402795
    .line 69402796
    .line 69402797
    move-result-object v4

    .line 69402798
    goto :goto_3

    .line 69402799
    :cond_8
    move-object v4, v15

    .line 69402800
    :goto_3
    invoke-virtual {v3, v4}, Lra1/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69402801
    .line 69402802
    .line 69402803
    move-result-object v4

    .line 69402804
    invoke-virtual {v6}, Lqa1/b;->a()Lqa1/b$b;

    .line 69402805
    .line 69402806
    .line 69402807
    move-result-object v3

    .line 69402808
    if-eqz v3, :cond_9

    .line 69402809
    .line 69402810
    invoke-virtual {v3}, Lqa1/b$b;->a()Ljava/lang/Throwable;

    .line 69402811
    .line 69402812
    .line 69402813
    move-result-object v3

    .line 69402814
    move-object v7, v3

    .line 69402815
    goto :goto_4

    .line 69402816
    :cond_9
    move-object v7, v15

    .line 69402817
    :goto_4
    move v3, v10

    .line 69402818
    move-object/from16 v5, p2

    .line 69402819
    .line 69402820
    move-object v9, v6

    .line 69402821
    move-object v6, v7

    .line 69402822
    invoke-virtual/range {v0 .. v6}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69402823
    .line 69402824
    .line 69402825
    new-instance v0, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 69402826
    .line 69402827
    const/4 v11, 0x0

    .line 69402828
    invoke-virtual {v9}, Lqa1/b;->a()Lqa1/b$b;

    .line 69402829
    .line 69402830
    .line 69402831
    move-result-object v1

    .line 69402832
    if-eqz v1, :cond_a

    .line 69402833
    .line 69402834
    invoke-virtual {v1}, Lqa1/b$b;->a()Ljava/lang/Throwable;

    .line 69402835
    .line 69402836
    .line 69402837
    move-result-object v15

    .line 69402838
    :cond_a
    move-object v12, v15

    .line 69402839
    const/4 v13, 0x2

    .line 69402840
    const/4 v14, 0x0

    .line 69402841
    move-object v9, v0

    .line 69402842
    invoke-direct/range {v9 .. v14}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 69402843
    .line 69402844
    .line 69402845
    throw v0

    .line 69402846
    :cond_b
    move-object v0, v6

    .line 69402847
    const-class v1, Lqa1/b;

    .line 69402848
    .line 69402849
    const-string v2, "1"

    .line 69402850
    .line 69402851
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402852
    .line 69402853
    .line 69402854
    move-result-object v1

    .line 69402855
    if-eq v1, v13, :cond_c

    .line 69402856
    .line 69402857
    goto :goto_6

    .line 69402858
    :cond_c
    invoke-virtual {v0}, Lqa1/b;->b()Z

    .line 69402859
    .line 69402860
    .line 69402861
    move-result v1

    .line 69402862
    if-eqz v1, :cond_d

    .line 69402863
    .line 69402864
    goto :goto_5

    .line 69402865
    :cond_d
    iget-object v15, v0, Lqa1/b;->a:Ljava/lang/Object;

    .line 69402866
    .line 69402867
    :goto_5
    move-object v1, v15

    .line 69402868
    :goto_6
    check-cast v1, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 69402869
    .line 69402870
    if-eqz v1, :cond_1b

    .line 69402871
    .line 69402872
    new-instance v13, Lua1/a;

    .line 69402873
    .line 69402874
    invoke-direct {v13, v1, v9}, Lua1/a;-><init>(Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;Ljava/lang/String;)V

    .line 69402875
    .line 69402876
    .line 69402877
    iput-object v7, v13, Lua1/a;->b:Lha7/l;

    .line 69402878
    .line 69402879
    iget-object v0, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 69402880
    .line 69402881
    iput-object v0, v13, Lua1/a;->c:Lha7/k;

    .line 69402882
    .line 69402883
    const-string v0, "20"

    .line 69402884
    .line 69402885
    invoke-static {v13, v8, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402886
    .line 69402887
    .line 69402888
    move-result v0

    .line 69402889
    if-eqz v0, :cond_e

    .line 69402890
    .line 69402891
    goto :goto_7

    .line 69402892
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->i()Ljava/util/Set;

    .line 69402893
    .line 69402894
    .line 69402895
    move-result-object v0

    .line 69402896
    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69402897
    .line 69402898
    .line 69402899
    :goto_7
    if-eqz v10, :cond_10

    .line 69402900
    .line 69402901
    const-string v0, "3"

    .line 69402902
    .line 69402903
    invoke-static {v10, v13, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402904
    .line 69402905
    .line 69402906
    move-result v0

    .line 69402907
    if-eqz v0, :cond_f

    .line 69402908
    .line 69402909
    goto :goto_8

    .line 69402910
    :cond_f
    const-string v0, "bridge"

    .line 69402911
    .line 69402912
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402913
    .line 69402914
    .line 69402915
    iget-object v0, v13, Lua1/a;->f:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 69402916
    .line 69402917
    invoke-virtual {v0, v10}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->setUnitBridge(Loa1/b;)V

    .line 69402918
    .line 69402919
    .line 69402920
    :cond_10
    :goto_8
    new-instance v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$e;

    .line 69402921
    .line 69402922
    invoke-direct {v0, v8, v7, v10, v9}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$e;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;Lha7/l;Loa1/b;Ljava/lang/String;)V

    .line 69402923
    .line 69402924
    .line 69402925
    const-string v1, "5"

    .line 69402926
    .line 69402927
    invoke-static {v0, v13, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402928
    .line 69402929
    .line 69402930
    move-result v1

    .line 69402931
    if-eqz v1, :cond_11

    .line 69402932
    .line 69402933
    goto :goto_9

    .line 69402934
    :cond_11
    const-string v1, "listener"

    .line 69402935
    .line 69402936
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402937
    .line 69402938
    .line 69402939
    iput-object v0, v13, Lua1/a;->a:Lua1/a$b;

    .line 69402940
    .line 69402941
    :goto_9
    invoke-virtual {v8, v9}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h(Ljava/lang/String;)Lha7/l;

    .line 69402942
    .line 69402943
    .line 69402944
    move-result-object v0

    .line 69402945
    if-eqz v0, :cond_13

    .line 69402946
    .line 69402947
    const-string v1, "9"

    .line 69402948
    .line 69402949
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402950
    .line 69402951
    .line 69402952
    move-result v1

    .line 69402953
    if-eqz v1, :cond_12

    .line 69402954
    .line 69402955
    goto :goto_a

    .line 69402956
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69402957
    .line 69402958
    .line 69402959
    move-result-wide v3

    .line 69402960
    iput-wide v3, v0, Lha7/l;->q:J

    .line 69402961
    .line 69402962
    :cond_13
    :goto_a
    invoke-static {v13, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402963
    .line 69402964
    .line 69402965
    move-result v0

    .line 69402966
    if-eqz v0, :cond_14

    .line 69402967
    .line 69402968
    goto :goto_b

    .line 69402969
    :cond_14
    :try_start_0
    iget-object v0, v13, Lua1/a;->f:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 69402970
    .line 69402971
    invoke-virtual {v0}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->onCreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402972
    .line 69402973
    .line 69402974
    goto :goto_b

    .line 69402975
    :catchall_0
    move-exception v0

    .line 69402976
    const-string v1, "Container"

    .line 69402977
    .line 69402978
    const-string v2, "KdsV8LogicUnitDelegate"

    .line 69402979
    .line 69402980
    const-string v3, "onDataUpdated fail"

    .line 69402981
    .line 69402982
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69402983
    .line 69402984
    .line 69402985
    :goto_b
    invoke-virtual {v8, v9}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h(Ljava/lang/String;)Lha7/l;

    .line 69402986
    .line 69402987
    .line 69402988
    move-result-object v0

    .line 69402989
    if-eqz v0, :cond_16

    .line 69402990
    .line 69402991
    const-string v1, "10"

    .line 69402992
    .line 69402993
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402994
    .line 69402995
    .line 69402996
    move-result v1

    .line 69402997
    if-eqz v1, :cond_15

    .line 69402998
    .line 69402999
    goto :goto_c

    .line 69403000
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69403001
    .line 69403002
    .line 69403003
    move-result-wide v1

    .line 69403004
    iput-wide v1, v0, Lha7/l;->r:J

    .line 69403005
    .line 69403006
    :cond_16
    :goto_c
    iget-object v10, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 69403007
    .line 69403008
    const-string v0, "16"

    .line 69403009
    .line 69403010
    invoke-static {v10, v9, v8, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69403011
    .line 69403012
    .line 69403013
    move-result v0

    .line 69403014
    if-eqz v0, :cond_17

    .line 69403015
    .line 69403016
    goto :goto_d

    .line 69403017
    :cond_17
    iget-object v0, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 69403018
    .line 69403019
    if-eqz v0, :cond_19

    .line 69403020
    .line 69403021
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 69403022
    .line 69403023
    .line 69403024
    move-result-object v1

    .line 69403025
    invoke-virtual {v10, v1}, Lha7/k;->I(Lcom/tkruntime/v8/V8;)V

    .line 69403026
    .line 69403027
    .line 69403028
    invoke-virtual {v8, v9}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h(Ljava/lang/String;)Lha7/l;

    .line 69403029
    .line 69403030
    .line 69403031
    move-result-object v1

    .line 69403032
    if-eqz v1, :cond_18

    .line 69403033
    .line 69403034
    invoke-virtual {v1}, Lha7/l;->s()V

    .line 69403035
    .line 69403036
    .line 69403037
    :cond_18
    invoke-virtual {v0}, Lz97/q;->n()Z

    .line 69403038
    .line 69403039
    .line 69403040
    move-result v1

    .line 69403041
    invoke-virtual {v10, v1}, Lha7/k;->G(Z)V

    .line 69403042
    .line 69403043
    .line 69403044
    invoke-virtual {v0}, Lz97/q;->e()I

    .line 69403045
    .line 69403046
    .line 69403047
    move-result v1

    .line 69403048
    invoke-virtual {v10, v1}, Lha7/k;->C(I)V

    .line 69403049
    .line 69403050
    .line 69403051
    invoke-virtual {v0}, Lz97/q;->i()I

    .line 69403052
    .line 69403053
    .line 69403054
    move-result v1

    .line 69403055
    invoke-virtual {v10, v1}, Lha7/k;->L(I)V

    .line 69403056
    .line 69403057
    .line 69403058
    invoke-virtual {v0}, Lz97/q;->j()I

    .line 69403059
    .line 69403060
    .line 69403061
    move-result v1

    .line 69403062
    invoke-virtual {v10, v1}, Lha7/k;->P(I)V

    .line 69403063
    .line 69403064
    .line 69403065
    invoke-virtual {v0}, Lz97/q;->k()J

    .line 69403066
    .line 69403067
    .line 69403068
    move-result-wide v0

    .line 69403069
    invoke-virtual {v10, v0, v1}, Lha7/k;->Q(J)V

    .line 69403070
    .line 69403071
    .line 69403072
    iget-object v1, v8, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 69403073
    .line 69403074
    const/4 v2, 0x1

    .line 69403075
    const/4 v3, -0x1

    .line 69403076
    const/4 v6, 0x0

    .line 69403077
    const-string v4, ""

    .line 69403078
    .line 69403079
    move-object v0, v10

    .line 69403080
    move-object/from16 v5, p2

    .line 69403081
    .line 69403082
    invoke-virtual/range {v0 .. v6}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69403083
    .line 69403084
    .line 69403085
    invoke-virtual {v10, v9}, Lha7/k;->v(Ljava/lang/String;)V

    .line 69403086
    .line 69403087
    .line 69403088
    :cond_19
    :goto_d
    if-eqz v7, :cond_1a

    .line 69403089
    .line 69403090
    invoke-virtual {v7}, Lha7/l;->r()V

    .line 69403091
    .line 69403092
    .line 69403093
    :cond_1a
    return-object v13

    .line 69403094
    :cond_1b
    new-instance v0, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 69403095
    .line 69403096
    const/16 v15, 0x1389

    .line 69403097
    .line 69403098
    const/16 v16, 0x0

    .line 69403099
    .line 69403100
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69403101
    .line 69403102
    const-string v2, "logic unit created but result is null"

    .line 69403103
    .line 69403104
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69403105
    .line 69403106
    .line 69403107
    const/16 v18, 0x2

    .line 69403108
    .line 69403109
    const/16 v19, 0x0

    .line 69403110
    .line 69403111
    move-object v14, v0

    .line 69403112
    move-object/from16 v17, v1

    .line 69403113
    .line 69403114
    invoke-direct/range {v14 .. v19}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 69403115
    .line 69403116
    .line 69403117
    throw v0

    .line 69403118
    :cond_1c
    new-instance v0, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 69403119
    .line 69403120
    const/16 v3, 0x1b5b

    .line 69403121
    .line 69403122
    const/4 v4, 0x0

    .line 69403123
    const/4 v5, 0x0

    .line 69403124
    const/4 v6, 0x6

    .line 69403125
    const/4 v7, 0x0

    .line 69403126
    move-object v2, v0

    .line 69403127
    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 69403128
    .line 69403129
    .line 69403130
    throw v0

    .line 69403131
    :cond_1d
    new-instance v0, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 69403132
    .line 69403133
    const/16 v10, 0x1b5b

    .line 69403134
    .line 69403135
    const/4 v11, 0x0

    .line 69403136
    const/4 v12, 0x0

    .line 69403137
    const/4 v13, 0x6

    .line 69403138
    const/4 v14, 0x0

    .line 69403139
    move-object v9, v0

    .line 69403140
    invoke-direct/range {v9 .. v14}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 69403141
    .line 69403142
    .line 69403143
    throw v0
.end method

.method public final g()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393217
    .line 393218
    const-string v1, "24"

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
    iget-boolean v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->b:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x1

    .line 393233
    iput-boolean v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->b:Z

    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 393236
    .line 393237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v2, "destroy: "

    .line 393243
    .line 393244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    iget-object v2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    const-string v2, ", versionCode: "

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    iget-object v2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h:Lgb7/z;

    .line 393258
    .line 393259
    if-eqz v2, :cond_2

    .line 393260
    .line 393261
    iget v2, v2, Lgb7/z;->d:I

    .line 393262
    .line 393263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    goto :goto_0

    .line 393268
    :cond_2
    const/4 v2, 0x0

    .line 393269
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v1

    .line 393276
    const-string v2, "Container"

    .line 393277
    .line 393278
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 393282
    .line 393283
    if-eqz v0, :cond_3

    .line 393284
    .line 393285
    new-instance v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;

    .line 393286
    .line 393287
    invoke-direct {v0, p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$f;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/String;)Lha7/l;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    check-cast v0, Lha7/l;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, 0x0

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lha7/k;->z:Ljava/util/Map;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lha7/l;

    .line 16973856
    .line 16973857
    :goto_0
    return-object p1
.end method

.method public final i()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lua1/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->q:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final j()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lgb7/p;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->k:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final k()Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;
    .locals 2

    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    return-object v0
.end method

.method public final l()Lsa1/o;
    .locals 2

    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lsa1/o;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa1/o;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->c:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->b:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public onDestroy()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->c:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    const/4 v0, 0x1

    .line 720913
    iput-boolean v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->c:Z

    .line 720914
    .line 720915
    iget-object v1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 720916
    .line 720917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v3, "triggerDestroy: "

    .line 720923
    .line 720924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget-object v3, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v3, ", versionCode: "

    .line 720933
    .line 720934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v3, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h:Lgb7/z;

    .line 720938
    .line 720939
    if-eqz v3, :cond_2

    .line 720940
    .line 720941
    iget v3, v3, Lgb7/z;->d:I

    .line 720942
    .line 720943
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    goto :goto_0

    .line 720948
    :cond_2
    const/4 v3, 0x0

    .line 720949
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    const-string v3, "Container"

    .line 720957
    .line 720958
    invoke-static {v3, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l()Lsa1/o;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    iput-boolean v0, v1, Lsa1/o;->a:Z

    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 720968
    .line 720969
    if-eqz v1, :cond_3

    .line 720970
    .line 720971
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    if-eqz v1, :cond_3

    .line 720976
    .line 720977
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/bridge/b;->I(Z)V

    .line 720978
    .line 720979
    .line 720980
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 720981
    .line 720982
    if-eqz v1, :cond_5

    .line 720983
    .line 720984
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v1

    .line 720988
    if-eqz v1, :cond_5

    .line 720989
    .line 720990
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->w()Z

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    if-eq v1, v0, :cond_4

    .line 720995
    .line 720996
    goto :goto_1

    .line 720997
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 720998
    .line 720999
    if-eqz v0, :cond_6

    .line 721000
    .line 721001
    invoke-virtual {v0}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    if-eqz v0, :cond_6

    .line 721006
    .line 721007
    invoke-static {v0}, Lpuc/a;->c(Lcom/tachikoma/core/bridge/b;)V

    .line 721008
    .line 721009
    .line 721010
    goto :goto_2

    .line 721011
    :cond_5
    :goto_1
    new-instance v0, Lxuc/c$b;

    .line 721012
    .line 721013
    new-instance v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$g;

    .line 721014
    .line 721015
    invoke-direct {v1, p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$g;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V

    .line 721016
    .line 721017
    .line 721018
    invoke-direct {v0, v1}, Lxuc/c$b;-><init>(Ljava/lang/Runnable;)V

    .line 721019
    .line 721020
    .line 721021
    invoke-static {v0}, Lxuc/c;->c(Lxuc/c$b;)V

    .line 721022
    .line 721023
    .line 721024
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->d:Lfek/b;

    .line 721025
    .line 721026
    if-eqz v0, :cond_7

    .line 721027
    .line 721028
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 721029
    .line 721030
    .line 721031
    :cond_7
    return-void
.end method
