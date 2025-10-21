.class public final Lcom/kuaishou/live/core/basic/player/renderer/c;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/player/renderer/c$b;,
        Lcom/kuaishou/live/core/basic/player/renderer/c$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kuaishou/live/core/basic/player/renderer/c$b;


# instance fields
.field public final b:Lgl3/a;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Landroid/os/Handler;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lgl3/b;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lgl3/b;",
            ">;",
            "Lqfk/l<",
            "Lgl3/b;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lkotlin/Pair<",
            "Landroid/opengl/EGLSurface;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lgl3/w;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/player/renderer/c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/c;->m:Lcom/kuaishou/live/core/basic/player/renderer/c$b;

    return-void
.end method

.method public constructor <init>(Lgl3/a;IIILqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl3/a;",
            "III",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85786624
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 85786625
    .line 85786626
    .line 85786627
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 85786628
    .line 85786629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786630
    .line 85786631
    .line 85786632
    move-result v0

    .line 85786633
    if-eqz v0, :cond_0

    .line 85786634
    .line 85786635
    const/4 v0, 0x5

    .line 85786636
    new-array v0, v0, [Ljava/lang/Object;

    .line 85786637
    .line 85786638
    const/4 v1, 0x0

    .line 85786639
    aput-object p1, v0, v1

    .line 85786640
    .line 85786641
    const/4 v1, 0x1

    .line 85786642
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786643
    .line 85786644
    .line 85786645
    move-result-object v2

    .line 85786646
    aput-object v2, v0, v1

    .line 85786647
    .line 85786648
    const/4 v1, 0x2

    .line 85786649
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786650
    .line 85786651
    .line 85786652
    move-result-object v2

    .line 85786653
    aput-object v2, v0, v1

    .line 85786654
    .line 85786655
    const/4 v1, 0x3

    .line 85786656
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786657
    .line 85786658
    .line 85786659
    move-result-object v2

    .line 85786660
    aput-object v2, v0, v1

    .line 85786661
    .line 85786662
    const/4 v1, 0x4

    .line 85786663
    aput-object p5, v0, v1

    .line 85786664
    .line 85786665
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 85786666
    .line 85786667
    const-string v2, "1"

    .line 85786668
    .line 85786669
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786670
    .line 85786671
    .line 85786672
    move-result v0

    .line 85786673
    if-eqz v0, :cond_0

    .line 85786674
    .line 85786675
    return-void

    .line 85786676
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 85786677
    .line 85786678
    iput p2, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->c:I

    .line 85786679
    .line 85786680
    iput p3, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->d:I

    .line 85786681
    .line 85786682
    iput p4, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->e:I

    .line 85786683
    .line 85786684
    iput-object p5, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->f:Lqfk/a;

    .line 85786685
    .line 85786686
    new-instance p1, Ljava/util/ArrayList;

    .line 85786687
    .line 85786688
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85786689
    .line 85786690
    .line 85786691
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->h:Ljava/util/List;

    .line 85786692
    .line 85786693
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85786694
    .line 85786695
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85786696
    .line 85786697
    .line 85786698
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->i:Ljava/util/Map;

    .line 85786699
    .line 85786700
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 85786701
    .line 85786702
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 85786703
    .line 85786704
    .line 85786705
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->j:Ljava/util/Set;

    .line 85786706
    .line 85786707
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85786708
    .line 85786709
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85786710
    .line 85786711
    .line 85786712
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->k:Ljava/util/Map;

    .line 85786713
    .line 85786714
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85786715
    .line 85786716
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85786717
    .line 85786718
    .line 85786719
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->l:Ljava/util/LinkedHashMap;

    .line 85786720
    .line 85786721
    return-void
.end method

.method public synthetic constructor <init>(Lgl3/a;IIILqfk/a;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kuaishou/live/core/basic/player/renderer/c;-><init>(Lgl3/a;IIILqfk/a;)V

    return-void
.end method

.method public static synthetic f(Lcom/kuaishou/live/core/basic/player/renderer/c;Lgl3/b;JILjava/lang/Object;)V
    .locals 4

    .line 84934656
    const-class p5, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 84934657
    .line 84934658
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p5

    .line 84934662
    const/4 v0, 0x2

    .line 84934663
    if-eqz p5, :cond_0

    .line 84934664
    .line 84934665
    const/4 p5, 0x5

    .line 84934666
    new-array p5, p5, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p5, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p5, v1

    .line 84934673
    .line 84934674
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84934675
    .line 84934676
    .line 84934677
    move-result-object v1

    .line 84934678
    aput-object v1, p5, v0

    .line 84934679
    .line 84934680
    const/4 v1, 0x3

    .line 84934681
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934682
    .line 84934683
    .line 84934684
    move-result-object v2

    .line 84934685
    aput-object v2, p5, v1

    .line 84934686
    .line 84934687
    const/4 v1, 0x4

    .line 84934688
    const/4 v2, 0x0

    .line 84934689
    aput-object v2, p5, v1

    .line 84934690
    .line 84934691
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 84934692
    .line 84934693
    const-string v3, "11"

    .line 84934694
    .line 84934695
    invoke-static {p5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934696
    .line 84934697
    .line 84934698
    move-result p5

    .line 84934699
    if-eqz p5, :cond_0

    .line 84934700
    .line 84934701
    return-void

    .line 84934702
    :cond_0
    and-int/2addr p4, v0

    .line 84934703
    if-eqz p4, :cond_1

    .line 84934704
    .line 84934705
    const-wide/16 p2, 0x0

    .line 84934706
    .line 84934707
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/core/basic/player/renderer/c;->e(Lgl3/b;J)V

    .line 84934708
    .line 84934709
    .line 84934710
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 393217
    .line 393218
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->l:Ljava/util/LinkedHashMap;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "renderers.values"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    if-eqz v1, :cond_1

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    check-cast v1, Lqfk/a;

    .line 393253
    .line 393254
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->l:Ljava/util/LinkedHashMap;

    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 393218
    .line 393219
    const-string v1, "13"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->h:Ljava/util/List;

    .line 393230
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
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    check-cast v1, Lkotlin/Pair;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    check-cast v2, Lgl3/b;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    check-cast v1, Ljava/lang/Number;

    .line 393258
    .line 393259
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393260
    .line 393261
    .line 393262
    move-result-wide v3

    .line 393263
    invoke-virtual {p0, v2, v3, v4}, Lcom/kuaishou/live/core/basic/player/renderer/c;->e(Lgl3/b;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393264
    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_1
    monitor-exit p0

    .line 393268
    return-void

    .line 393269
    :catchall_0
    move-exception v0

    .line 393270
    monitor-exit p0

    .line 393271
    throw v0
.end method

.method public final c(Lcom/kuaishou/live/core/basic/player/renderer/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->k:Ljava/util/Map;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    check-cast v1, Lkotlin/Pair;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    check-cast v1, Landroid/opengl/EGLSurface;

    .line 16973872
    .line 16973873
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 16973874
    .line 16973875
    const-string v4, "EGL_NO_SURFACE"

    .line 16973876
    .line 16973877
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v3}, Lcom/kuaishou/live/core/basic/player/renderer/a;->c(Landroid/opengl/EGLSurface;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/core/basic/player/renderer/a;->e(Landroid/opengl/EGLSurface;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 16973887
    .line 16973888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v4, "RenderThread: destroy surface: "

    .line 16973894
    .line 16973895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-interface {v1, v2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->k:Ljava/util/Map;

    .line 16973914
    .line 16973915
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method

.method public final d(Lcom/kuaishou/live/core/basic/player/renderer/a;Lgl3/b$b;)V
    .locals 13

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 34734083
    .line 34734084
    const-string v2, "17"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v1

    .line 34734090
    if-eqz v1, :cond_0

    .line 34734091
    .line 34734092
    return-void

    .line 34734093
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->k:Ljava/util/Map;

    .line 34734094
    .line 34734095
    invoke-virtual {p2}, Lgl3/b$b;->c()Ljava/lang/Object;

    .line 34734096
    .line 34734097
    .line 34734098
    move-result-object v2

    .line 34734099
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734100
    .line 34734101
    .line 34734102
    move-result v1

    .line 34734103
    const-string v2, "RenderThread: surface:"

    .line 34734104
    .line 34734105
    if-eqz v1, :cond_1

    .line 34734106
    .line 34734107
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 34734108
    .line 34734109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734110
    .line 34734111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734112
    .line 34734113
    .line 34734114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734115
    .line 34734116
    .line 34734117
    invoke-virtual {p2}, Lgl3/b$b;->c()Ljava/lang/Object;

    .line 34734118
    .line 34734119
    .line 34734120
    move-result-object p2

    .line 34734121
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 34734122
    .line 34734123
    .line 34734124
    move-result p2

    .line 34734125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734126
    .line 34734127
    .line 34734128
    const-string p2, " already created "

    .line 34734129
    .line 34734130
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734131
    .line 34734132
    .line 34734133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734134
    .line 34734135
    .line 34734136
    move-result-object p2

    .line 34734137
    invoke-interface {p1, p2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 34734138
    .line 34734139
    .line 34734140
    return-void

    .line 34734141
    :cond_1
    invoke-virtual {p2}, Lgl3/b$b;->b()I

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v1

    .line 34734145
    if-nez v1, :cond_2

    .line 34734146
    .line 34734147
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->j:Ljava/util/Set;

    .line 34734148
    .line 34734149
    invoke-virtual {p2}, Lgl3/b$b;->c()Ljava/lang/Object;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v3

    .line 34734153
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34734154
    .line 34734155
    .line 34734156
    move-result v1

    .line 34734157
    if-eqz v1, :cond_2

    .line 34734158
    .line 34734159
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 34734160
    .line 34734161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734162
    .line 34734163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734164
    .line 34734165
    .line 34734166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734167
    .line 34734168
    .line 34734169
    invoke-virtual {p2}, Lgl3/b$b;->c()Ljava/lang/Object;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object p2

    .line 34734173
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 34734174
    .line 34734175
    .line 34734176
    move-result p2

    .line 34734177
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734178
    .line 34734179
    .line 34734180
    const-string p2, " is recreating ignore!"

    .line 34734181
    .line 34734182
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734183
    .line 34734184
    .line 34734185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734186
    .line 34734187
    .line 34734188
    move-result-object p2

    .line 34734189
    invoke-interface {p1, p2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 34734190
    .line 34734191
    .line 34734192
    return-void

    .line 34734193
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 34734194
    .line 34734195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734196
    .line 34734197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734198
    .line 34734199
    .line 34734200
    const-string v3, "RenderThread: createWindowSurface for surface: "

    .line 34734201
    .line 34734202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734203
    .line 34734204
    .line 34734205
    invoke-virtual {p2}, Lgl3/b$b;->c()Ljava/lang/Object;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v3

    .line 34734209
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34734210
    .line 34734211
    .line 34734212
    move-result v3

    .line 34734213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734214
    .line 34734215
    .line 34734216
    const-string v3, " retry times: {"

    .line 34734217
    .line 34734218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734219
    .line 34734220
    .line 34734221
    invoke-virtual {p2}, Lgl3/b$b;->b()I

    .line 34734222
    .line 34734223
    .line 34734224
    move-result v3

    .line 34734225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734226
    .line 34734227
    .line 34734228
    const-string v3, ",20}"

    .line 34734229
    .line 34734230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734231
    .line 34734232
    .line 34734233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734234
    .line 34734235
    .line 34734236
    move-result-object v2

    .line 34734237
    invoke-interface {v1, v2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 34734238
    .line 34734239
    .line 34734240
    invoke-virtual {p2}, Lgl3/b$b;->c()Ljava/lang/Object;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object v1

    .line 34734244
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734245
    .line 34734246
    .line 34734247
    const-class v2, Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 34734248
    .line 34734249
    const-string v3, "4"

    .line 34734250
    .line 34734251
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734252
    .line 34734253
    .line 34734254
    move-result-object v2

    .line 34734255
    const/4 v3, 0x0

    .line 34734256
    const-string v4, "surface"

    .line 34734257
    .line 34734258
    const/4 v5, 0x1

    .line 34734259
    const/4 v6, 0x0

    .line 34734260
    if-eq v2, v0, :cond_3

    .line 34734261
    .line 34734262
    check-cast v2, Landroid/opengl/EGLSurface;

    .line 34734263
    .line 34734264
    goto :goto_1

    .line 34734265
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734266
    .line 34734267
    .line 34734268
    instance-of v2, v1, Landroid/view/Surface;

    .line 34734269
    .line 34734270
    if-nez v2, :cond_4

    .line 34734271
    .line 34734272
    instance-of v2, v1, Landroid/graphics/SurfaceTexture;

    .line 34734273
    .line 34734274
    if-nez v2, :cond_4

    .line 34734275
    .line 34734276
    goto :goto_0

    .line 34734277
    :cond_4
    new-array v2, v5, [I

    .line 34734278
    .line 34734279
    const/16 v7, 0x3038

    .line 34734280
    .line 34734281
    aput v7, v2, v3

    .line 34734282
    .line 34734283
    iget-object v7, p1, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 34734284
    .line 34734285
    iget-object v8, p1, Lcom/kuaishou/live/core/basic/player/renderer/a;->d:Landroid/opengl/EGLConfig;

    .line 34734286
    .line 34734287
    invoke-static {v7, v8, v1, v2, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object v1

    .line 34734291
    const-string v2, "eglCreateWindowSurface"

    .line 34734292
    .line 34734293
    invoke-virtual {p1, v2}, Lcom/kuaishou/live/core/basic/player/renderer/a;->a(Ljava/lang/String;)V

    .line 34734294
    .line 34734295
    .line 34734296
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 34734297
    .line 34734298
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734299
    .line 34734300
    .line 34734301
    move-result p1

    .line 34734302
    if-eqz p1, :cond_5

    .line 34734303
    .line 34734304
    :goto_0
    move-object v2, v6

    .line 34734305
    goto :goto_1

    .line 34734306
    :cond_5
    move-object v2, v1

    .line 34734307
    :goto_1
    if-eqz v2, :cond_6

    .line 34734308
    .line 34734309
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->k:Ljava/util/Map;

    .line 34734310
    .line 34734311
    invoke-virtual {p2}, Lgl3/b$b;->c()Ljava/lang/Object;

    .line 34734312
    .line 34734313
    .line 34734314
    move-result-object v0

    .line 34734315
    new-instance v1, Lkotlin/Pair;

    .line 34734316
    .line 34734317
    invoke-virtual {p2}, Lgl3/b$b;->a()Lqfk/a;

    .line 34734318
    .line 34734319
    .line 34734320
    move-result-object v3

    .line 34734321
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734322
    .line 34734323
    .line 34734324
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734325
    .line 34734326
    .line 34734327
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->j:Ljava/util/Set;

    .line 34734328
    .line 34734329
    invoke-virtual {p2}, Lgl3/b$b;->c()Ljava/lang/Object;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object p2

    .line 34734333
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34734334
    .line 34734335
    .line 34734336
    goto/16 :goto_4

    .line 34734337
    .line 34734338
    :cond_6
    invoke-virtual {p2}, Lgl3/b$b;->b()I

    .line 34734339
    .line 34734340
    .line 34734341
    move-result p1

    .line 34734342
    const/16 v1, 0x14

    .line 34734343
    .line 34734344
    if-le p1, v1, :cond_7

    .line 34734345
    .line 34734346
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->j:Ljava/util/Set;

    .line 34734347
    .line 34734348
    invoke-virtual {p2}, Lgl3/b$b;->c()Ljava/lang/Object;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object v0

    .line 34734352
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34734353
    .line 34734354
    .line 34734355
    invoke-virtual {p2}, Lgl3/b$b;->a()Lqfk/a;

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-object p1

    .line 34734359
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734360
    .line 34734361
    .line 34734362
    goto :goto_4

    .line 34734363
    :cond_7
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->j:Ljava/util/Set;

    .line 34734364
    .line 34734365
    invoke-virtual {p2}, Lgl3/b$b;->c()Ljava/lang/Object;

    .line 34734366
    .line 34734367
    .line 34734368
    move-result-object v1

    .line 34734369
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34734370
    .line 34734371
    .line 34734372
    invoke-virtual {p2}, Lgl3/b$b;->b()I

    .line 34734373
    .line 34734374
    .line 34734375
    move-result p1

    .line 34734376
    add-int/2addr p1, v5

    .line 34734377
    const-class v1, Lgl3/b$b;

    .line 34734378
    .line 34734379
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734380
    .line 34734381
    .line 34734382
    move-result v2

    .line 34734383
    const/4 v7, 0x4

    .line 34734384
    if-eqz v2, :cond_8

    .line 34734385
    .line 34734386
    const/4 v2, 0x6

    .line 34734387
    new-array v2, v2, [Ljava/lang/Object;

    .line 34734388
    .line 34734389
    aput-object p2, v2, v3

    .line 34734390
    .line 34734391
    aput-object v6, v2, v5

    .line 34734392
    .line 34734393
    const/4 v3, 0x2

    .line 34734394
    aput-object v6, v2, v3

    .line 34734395
    .line 34734396
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734397
    .line 34734398
    .line 34734399
    move-result-object v3

    .line 34734400
    const/4 v5, 0x3

    .line 34734401
    aput-object v3, v2, v5

    .line 34734402
    .line 34734403
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object v3

    .line 34734407
    aput-object v3, v2, v7

    .line 34734408
    .line 34734409
    const/4 v3, 0x5

    .line 34734410
    aput-object v6, v2, v3

    .line 34734411
    .line 34734412
    const-string v3, "2"

    .line 34734413
    .line 34734414
    invoke-static {v2, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734415
    .line 34734416
    .line 34734417
    move-result-object v1

    .line 34734418
    if-eq v1, v0, :cond_8

    .line 34734419
    .line 34734420
    check-cast v1, Lgl3/b$b;

    .line 34734421
    .line 34734422
    goto :goto_3

    .line 34734423
    :cond_8
    iget-object v1, p2, Lgl3/b$b;->a:Ljava/lang/Object;

    .line 34734424
    .line 34734425
    iget-object v2, p2, Lgl3/b$b;->b:Lqfk/a;

    .line 34734426
    .line 34734427
    const-class v7, Lgl3/b$b;

    .line 34734428
    .line 34734429
    const-string v8, "1"

    .line 34734430
    .line 34734431
    move-object v9, p2

    .line 34734432
    move-object v10, v1

    .line 34734433
    move-object v11, v2

    .line 34734434
    move v12, p1

    .line 34734435
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734436
    .line 34734437
    .line 34734438
    move-result-object p2

    .line 34734439
    if-eq p2, v0, :cond_9

    .line 34734440
    .line 34734441
    check-cast p2, Lgl3/b$b;

    .line 34734442
    .line 34734443
    goto :goto_2

    .line 34734444
    :cond_9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734445
    .line 34734446
    .line 34734447
    const-string p2, "onError"

    .line 34734448
    .line 34734449
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734450
    .line 34734451
    .line 34734452
    new-instance p2, Lgl3/b$b;

    .line 34734453
    .line 34734454
    invoke-direct {p2, v1, v2, p1}, Lgl3/b$b;-><init>(Ljava/lang/Object;Lqfk/a;I)V

    .line 34734455
    .line 34734456
    .line 34734457
    :goto_2
    move-object v1, p2

    .line 34734458
    :goto_3
    const-wide/16 p1, 0x5

    .line 34734459
    .line 34734460
    invoke-virtual {p0, v1, p1, p2}, Lcom/kuaishou/live/core/basic/player/renderer/c;->e(Lgl3/b;J)V

    .line 34734461
    .line 34734462
    .line 34734463
    :goto_4
    return-void
.end method

.method public final e(Lgl3/b;J)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->g:Landroid/os/Handler;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_2

    .line 34078737
    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v1

    .line 34078743
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-nez v0, :cond_1

    .line 34078748
    .line 34078749
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 34078750
    .line 34078751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    const-string v2, "RenderThread: enqueue "

    .line 34078757
    .line 34078758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    const-string v2, " failed, eventQueue is full"

    .line 34078765
    .line 34078766
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v1

    .line 34078773
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_2
    const/4 v0, 0x0

    .line 34078780
    :goto_0
    if-nez v0, :cond_4

    .line 34078781
    .line 34078782
    monitor-enter p0

    .line 34078783
    :try_start_0
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 34078784
    .line 34078785
    const-string v2, "12"

    .line 34078786
    .line 34078787
    move-object v3, p0

    .line 34078788
    move-object v4, p1

    .line 34078789
    move-wide v5, p2

    .line 34078790
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078791
    .line 34078792
    .line 34078793
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078794
    if-eqz v0, :cond_3

    .line 34078795
    .line 34078796
    monitor-exit p0

    .line 34078797
    goto :goto_1

    .line 34078798
    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->h:Ljava/util/List;

    .line 34078799
    .line 34078800
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078801
    .line 34078802
    .line 34078803
    move-result-object p2

    .line 34078804
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34078805
    .line 34078806
    .line 34078807
    move-result-object p1

    .line 34078808
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078809
    .line 34078810
    .line 34078811
    monitor-exit p0

    .line 34078812
    goto :goto_1

    .line 34078813
    :catchall_0
    move-exception p1

    .line 34078814
    monitor-exit p0

    .line 34078815
    throw p1

    .line 34078816
    :cond_4
    :goto_1
    return-void
.end method

.method public final g(Lcom/kuaishou/live/core/basic/player/renderer/a;Lgl3/x;)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 34471937
    .line 34471938
    const-string v1, "14"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Lgl3/f;

    .line 34471948
    .line 34471949
    invoke-direct {v0, p0, p1}, Lgl3/f;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/c;Lcom/kuaishou/live/core/basic/player/renderer/a;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->i:Ljava/util/Map;

    .line 34471953
    .line 34471954
    const-class v2, Lgl3/b$b;

    .line 34471955
    .line 34471956
    const-string v3, "null cannot be cast to non-null type kotlin.Function1<com.kuaishou.live.core.basic.player.renderer.Event, kotlin.Unit>"

    .line 34471957
    .line 34471958
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    const/4 v4, 0x1

    .line 34471962
    invoke-static {v0, v4}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    check-cast v0, Lqfk/l;

    .line 34471967
    .line 34471968
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471969
    .line 34471970
    .line 34471971
    new-instance v0, Lgl3/g;

    .line 34471972
    .line 34471973
    invoke-direct {v0, p0, p1}, Lgl3/g;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/c;Lcom/kuaishou/live/core/basic/player/renderer/a;)V

    .line 34471974
    .line 34471975
    .line 34471976
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->i:Ljava/util/Map;

    .line 34471977
    .line 34471978
    const-class v2, Lgl3/b$d;

    .line 34471979
    .line 34471980
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-static {v0, v4}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v0

    .line 34471987
    check-cast v0, Lqfk/l;

    .line 34471988
    .line 34471989
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    new-instance v0, Lgl3/j;

    .line 34471993
    .line 34471994
    invoke-direct {v0, p0, p2}, Lgl3/j;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/c;Lgl3/x;)V

    .line 34471995
    .line 34471996
    .line 34471997
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->i:Ljava/util/Map;

    .line 34471998
    .line 34471999
    const-class v2, Lgl3/b$a;

    .line 34472000
    .line 34472001
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-static {v0, v4}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    check-cast v0, Lqfk/l;

    .line 34472009
    .line 34472010
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    new-instance v0, Lgl3/e;

    .line 34472014
    .line 34472015
    invoke-direct {v0, p0}, Lgl3/e;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/c;)V

    .line 34472016
    .line 34472017
    .line 34472018
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->i:Ljava/util/Map;

    .line 34472019
    .line 34472020
    const-class v2, Lgl3/b$c;

    .line 34472021
    .line 34472022
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-static {v0, v4}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v0

    .line 34472029
    check-cast v0, Lqfk/l;

    .line 34472030
    .line 34472031
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472032
    .line 34472033
    .line 34472034
    new-instance v0, Lgl3/i;

    .line 34472035
    .line 34472036
    invoke-direct {v0, p0, p1, p2}, Lgl3/i;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/c;Lcom/kuaishou/live/core/basic/player/renderer/a;Lgl3/x;)V

    .line 34472037
    .line 34472038
    .line 34472039
    iget-object p2, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->i:Ljava/util/Map;

    .line 34472040
    .line 34472041
    const-class v1, Lgl3/b$g;

    .line 34472042
    .line 34472043
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-static {v0, v4}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v0

    .line 34472050
    check-cast v0, Lqfk/l;

    .line 34472051
    .line 34472052
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472053
    .line 34472054
    .line 34472055
    new-instance p2, Lgl3/h;

    .line 34472056
    .line 34472057
    invoke-direct {p2, p0, p1}, Lgl3/h;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/c;Lcom/kuaishou/live/core/basic/player/renderer/a;)V

    .line 34472058
    .line 34472059
    .line 34472060
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->i:Ljava/util/Map;

    .line 34472061
    .line 34472062
    const-class v0, Lgl3/b$e;

    .line 34472063
    .line 34472064
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-static {p2, v4}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p2

    .line 34472071
    check-cast p2, Lqfk/l;

    .line 34472072
    .line 34472073
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472074
    .line 34472075
    .line 34472076
    new-instance p1, Lgl3/d;

    .line 34472077
    .line 34472078
    invoke-direct {p1, p0}, Lgl3/d;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/c;)V

    .line 34472079
    .line 34472080
    .line 34472081
    iget-object p2, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->i:Ljava/util/Map;

    .line 34472082
    .line 34472083
    const-class v0, Lgl3/b$f;

    .line 34472084
    .line 34472085
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-static {p1, v4}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object p1

    .line 34472092
    check-cast p1, Lqfk/l;

    .line 34472093
    .line 34472094
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472095
    .line 34472096
    .line 34472097
    return-void
.end method

.method public final h(Ljava/lang/Object;Lqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "surface"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "onRemoved"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance v2, Lgl3/b$d;

    .line 34013206
    .line 34013207
    invoke-direct {v2, p1, p2}, Lgl3/b$d;-><init>(Ljava/lang/Object;Lqfk/a;)V

    .line 34013208
    .line 34013209
    .line 34013210
    const-wide/16 v3, 0x0

    .line 34013211
    .line 34013212
    const/4 v5, 0x2

    .line 34013213
    const/4 v6, 0x0

    .line 34013214
    move-object v1, p0

    .line 34013215
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/player/renderer/c;->f(Lcom/kuaishou/live/core/basic/player/renderer/c;Lgl3/b;JILjava/lang/Object;)V

    .line 34013216
    .line 34013217
    .line 34013218
    return-void
.end method

.method public final i(Lcom/kuaishou/live/core/basic/player/renderer/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 16973836
    .line 16973837
    const-string v1, "EGL_NO_SURFACE"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/core/basic/player/renderer/a;->c(Landroid/opengl/EGLSurface;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    iget p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->c:I

    .line 16973846
    .line 16973847
    shr-int/lit8 v0, p1, 0x10

    .line 16973848
    .line 16973849
    and-int/lit16 v0, v0, 0xff

    .line 16973850
    .line 16973851
    int-to-float v0, v0

    .line 16973852
    shr-int/lit8 v1, p1, 0x8

    .line 16973853
    .line 16973854
    and-int/lit16 v1, v1, 0xff

    .line 16973855
    .line 16973856
    int-to-float v1, v1

    .line 16973857
    and-int/lit16 v2, p1, 0xff

    .line 16973858
    .line 16973859
    int-to-float v2, v2

    .line 16973860
    shr-int/lit8 p1, p1, 0x18

    .line 16973861
    .line 16973862
    and-int/lit16 p1, p1, 0xff

    .line 16973863
    .line 16973864
    int-to-float p1, p1

    .line 16973865
    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 16973866
    .line 16973867
    .line 16973868
    const/16 p1, 0xbe2

    .line 16973869
    .line 16973870
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    const/16 p1, 0x302

    .line 16973874
    .line 16973875
    const/16 v0, 0x303

    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public final j(II)V
    .locals 7

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v2, Lgl3/b$g;

    .line 34013196
    .line 34013197
    invoke-direct {v2, p1, p2}, Lgl3/b$g;-><init>(II)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-wide/16 v3, 0x0

    .line 34013201
    .line 34013202
    const/4 v5, 0x2

    .line 34013203
    const/4 v6, 0x0

    .line 34013204
    move-object v1, p0

    .line 34013205
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/player/renderer/c;->f(Lcom/kuaishou/live/core/basic/player/renderer/c;Lgl3/b;JILjava/lang/Object;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public run()V
    .locals 11

    .line 720896
    const-string v0, "RenderThread: GLRenderThread exit"

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 720899
    .line 720900
    const-string v2, "15"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    const/4 v1, 0x0

    .line 720910
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 720911
    .line 720912
    const-string v3, "RenderThread: GLRenderThread start"

    .line 720913
    .line 720914
    invoke-interface {v2, v3}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    new-instance v2, Lgl3/x;

    .line 720918
    .line 720919
    iget v3, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->d:I

    .line 720920
    .line 720921
    iget v4, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->e:I

    .line 720922
    .line 720923
    invoke-direct {v2, v3, v4}, Lgl3/x;-><init>(II)V

    .line 720924
    .line 720925
    .line 720926
    new-instance v3, Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 720927
    .line 720928
    const/4 v6, 0x0

    .line 720929
    const/4 v7, 0x0

    .line 720930
    iget-object v8, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 720931
    .line 720932
    const/4 v9, 0x3

    .line 720933
    const/4 v10, 0x0

    .line 720934
    move-object v5, v3

    .line 720935
    invoke-direct/range {v5 .. v10}, Lcom/kuaishou/live/core/basic/player/renderer/a;-><init>(Landroid/opengl/EGLContext;ILgl3/a;ILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720936
    .line 720937
    .line 720938
    :try_start_1
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/core/basic/player/renderer/c;->i(Lcom/kuaishou/live/core/basic/player/renderer/a;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {p0, v3, v2}, Lcom/kuaishou/live/core/basic/player/renderer/c;->g(Lcom/kuaishou/live/core/basic/player/renderer/a;Lgl3/x;)V

    .line 720942
    .line 720943
    .line 720944
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 720945
    .line 720946
    .line 720947
    new-instance v1, Landroid/os/Handler;

    .line 720948
    .line 720949
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720954
    .line 720955
    .line 720956
    new-instance v4, Lcom/kuaishou/live/core/basic/player/renderer/c$c;

    .line 720957
    .line 720958
    invoke-direct {v4, p0}, Lcom/kuaishou/live/core/basic/player/renderer/c$c;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/c;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-direct {v1, v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 720962
    .line 720963
    .line 720964
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->g:Landroid/os/Handler;

    .line 720965
    .line 720966
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/renderer/c;->b()V

    .line 720967
    .line 720968
    .line 720969
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 720970
    .line 720971
    .line 720972
    goto :goto_1

    .line 720973
    :catch_0
    move-exception v1

    .line 720974
    goto :goto_0

    .line 720975
    :catchall_0
    move-exception v2

    .line 720976
    move-object v3, v1

    .line 720977
    move-object v1, v2

    .line 720978
    goto :goto_2

    .line 720979
    :catch_1
    move-exception v2

    .line 720980
    move-object v3, v1

    .line 720981
    move-object v1, v2

    .line 720982
    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 720983
    .line 720984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720987
    .line 720988
    .line 720989
    const-string v5, "RenderThread: "

    .line 720990
    .line 720991
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    const/16 v1, 0x20

    .line 721002
    .line 721003
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v1

    .line 721010
    invoke-interface {v2, v1}, Lgl3/a;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721011
    .line 721012
    .line 721013
    if-eqz v3, :cond_1

    .line 721014
    .line 721015
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/renderer/c;->a()V

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/core/basic/player/renderer/c;->c(Lcom/kuaishou/live/core/basic/player/renderer/a;)V

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v3}, Lcom/kuaishou/live/core/basic/player/renderer/a;->d()V

    .line 721022
    .line 721023
    .line 721024
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 721025
    .line 721026
    invoke-interface {v1, v0}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 721027
    .line 721028
    .line 721029
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->f:Lqfk/a;

    .line 721030
    .line 721031
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 721032
    .line 721033
    .line 721034
    return-void

    .line 721035
    :catchall_1
    move-exception v1

    .line 721036
    :goto_2
    if-eqz v3, :cond_2

    .line 721037
    .line 721038
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/renderer/c;->a()V

    .line 721039
    .line 721040
    .line 721041
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/core/basic/player/renderer/c;->c(Lcom/kuaishou/live/core/basic/player/renderer/a;)V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v3}, Lcom/kuaishou/live/core/basic/player/renderer/a;->d()V

    .line 721045
    .line 721046
    .line 721047
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 721048
    .line 721049
    invoke-interface {v2, v0}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 721050
    .line 721051
    .line 721052
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c;->f:Lqfk/a;

    .line 721053
    .line 721054
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 721055
    .line 721056
    .line 721057
    throw v1
.end method
