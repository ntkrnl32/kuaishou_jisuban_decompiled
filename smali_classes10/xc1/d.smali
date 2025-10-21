.class public final Lxc1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxc1/d$b;
    }
.end annotation


# static fields
.field public static final b:Lxc1/d$b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/krn/instance/JsFramework;",
            "Lcom/kuaishou/krn/instance/cache/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxc1/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxc1/d$b;-><init>(Lrfk/u;)V

    sput-object v0, Lxc1/d;->b:Lxc1/d$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luc1/d;)V
    .locals 4

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "config"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    const/4 v0, 0x1

    .line 34013198
    new-array v0, v0, [Lkotlin/Pair;

    .line 34013199
    .line 34013200
    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 34013201
    .line 34013202
    new-instance v2, Lcom/kuaishou/krn/instance/cache/b;

    .line 34013203
    .line 34013204
    iget v3, p2, Luc1/d;->a:I

    .line 34013205
    .line 34013206
    iget p2, p2, Luc1/d;->b:I

    .line 34013207
    .line 34013208
    invoke-direct {v2, v3, p2, v1}, Lcom/kuaishou/krn/instance/cache/b;-><init>(IILcom/kuaishou/krn/instance/JsFramework;)V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p2

    .line 34013215
    const/4 v1, 0x0

    .line 34013216
    aput-object p2, v0, v1

    .line 34013217
    .line 34013218
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p2

    .line 34013222
    iput-object p2, p0, Lxc1/d;->a:Ljava/util/Map;

    .line 34013223
    .line 34013224
    new-instance p2, Lxc1/d$a;

    .line 34013225
    .line 34013226
    invoke-direct {p2, p0}, Lxc1/d$a;-><init>(Lxc1/d;)V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 34013230
    .line 34013231
    .line 34013232
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lxc1/d;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lxc1/d;->b(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public final declared-synchronized b(Z)V
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lxc1/d;

    .line 16973826
    .line 16973827
    const-string v1, "1"

    .line 16973828
    .line 16973829
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxc1/d;->a:Ljava/util/Map;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    check-cast v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973864
    .line 16973865
    const/4 v2, 0x1

    .line 16973866
    invoke-virtual {v1, v2, p1}, Lcom/kuaishou/krn/instance/cache/b;->b(ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    monitor-exit p0

    .line 16973871
    return-void

    .line 16973872
    :catchall_0
    move-exception p1

    .line 16973873
    monitor-exit p0

    .line 16973874
    throw p1
.end method

.method public final declared-synchronized c(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lxc1/d;

    .line 16973826
    .line 16973827
    const-string v1, "9"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    const-string v0, "reactInstance"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget v0, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->r:I

    .line 16973843
    .line 16973844
    add-int/lit8 v0, v0, 0x1

    .line 16973845
    .line 16973846
    iput v0, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->r:I

    .line 16973847
    .line 16973848
    iget v0, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->s:I

    .line 16973849
    .line 16973850
    add-int/lit8 v0, v0, 0x1

    .line 16973851
    .line 16973852
    iput v0, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->s:I

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "enter krn page: "

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {p0, v0, p1}, Lxc1/d;->h(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973876
    .line 16973877
    .line 16973878
    monitor-exit p0

    .line 16973879
    return-void

    .line 16973880
    :catchall_0
    move-exception p1

    .line 16973881
    monitor-exit p0

    .line 16973882
    throw p1
.end method

.method public final declared-synchronized d(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    .locals 3

    .line 34078720
    monitor-enter p0

    .line 34078721
    :try_start_0
    const-class v0, Lxc1/d;

    .line 34078722
    .line 34078723
    const-string v1, "10"

    .line 34078724
    .line 34078725
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    monitor-exit p0

    .line 34078732
    return-void

    .line 34078733
    :cond_0
    :try_start_1
    const-string v0, "reactInstance"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget v0, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->r:I

    .line 34078739
    .line 34078740
    if-lez v0, :cond_1

    .line 34078741
    .line 34078742
    add-int/lit8 v0, v0, -0x1

    .line 34078743
    .line 34078744
    iput v0, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->r:I

    .line 34078745
    .line 34078746
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->g()I

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    if-gtz v0, :cond_2

    .line 34078751
    .line 34078752
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    invoke-virtual {p0, v0}, Lxc1/d;->j(Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078766
    .line 34078767
    .line 34078768
    const-string v2, "exit krn page: "

    .line 34078769
    .line 34078770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    invoke-virtual {p0, v0, v1}, Lxc1/d;->h(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    const/4 v0, 0x0

    .line 34078784
    if-eqz p2, :cond_4

    .line 34078785
    .line 34078786
    invoke-virtual {p0, p1}, Lxc1/d;->g(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z

    .line 34078787
    .line 34078788
    .line 34078789
    move-result p2

    .line 34078790
    if-eqz p2, :cond_3

    .line 34078791
    .line 34078792
    goto :goto_0

    .line 34078793
    :cond_3
    const/4 p2, 0x0

    .line 34078794
    goto :goto_1

    .line 34078795
    :cond_4
    :goto_0
    const/4 p2, 0x1

    .line 34078796
    :goto_1
    iget-object v1, p0, Lxc1/d;->a:Ljava/util/Map;

    .line 34078797
    .line 34078798
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 34078799
    .line 34078800
    .line 34078801
    move-result-object p1

    .line 34078802
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object p1

    .line 34078806
    check-cast p1, Lcom/kuaishou/krn/instance/cache/b;

    .line 34078807
    .line 34078808
    if-eqz p1, :cond_5

    .line 34078809
    .line 34078810
    const/4 v1, 0x2

    .line 34078811
    const/4 v2, 0x0

    .line 34078812
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kuaishou/krn/instance/cache/b;->c(Lcom/kuaishou/krn/instance/cache/b;ZZILjava/lang/Object;)V

    .line 34078813
    .line 34078814
    .line 34078815
    :cond_5
    const-string p1, "exitKrnPage"

    .line 34078816
    .line 34078817
    invoke-virtual {p0, p1}, Lxc1/d;->l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078818
    .line 34078819
    .line 34078820
    monitor-exit p0

    .line 34078821
    return-void

    .line 34078822
    :catchall_0
    move-exception p1

    .line 34078823
    monitor-exit p0

    .line 34078824
    throw p1
.end method

.method public final declared-synchronized e(Lxc1/e;Lcom/kuaishou/krn/model/LoadingStateTrack;Z)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 17

    .line 52559872
    move-object/from16 v7, p0

    .line 52559873
    .line 52559874
    move-object/from16 v0, p1

    .line 52559875
    .line 52559876
    move-object/from16 v15, p2

    .line 52559877
    .line 52559878
    const-class v14, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 52559879
    .line 52559880
    const-class v8, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 52559881
    .line 52559882
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52559883
    .line 52559884
    monitor-enter p0

    .line 52559885
    :try_start_0
    const-class v1, Lxc1/d;

    .line 52559886
    .line 52559887
    const-string v2, "5"

    .line 52559888
    .line 52559889
    move-object/from16 v3, p0

    .line 52559890
    .line 52559891
    move-object/from16 v4, p1

    .line 52559892
    .line 52559893
    move-object/from16 v5, p2

    .line 52559894
    .line 52559895
    move/from16 v6, p3

    .line 52559896
    .line 52559897
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52559898
    .line 52559899
    .line 52559900
    move-result-object v1

    .line 52559901
    if-eq v1, v9, :cond_0

    .line 52559902
    .line 52559903
    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52559904
    .line 52559905
    monitor-exit p0

    .line 52559906
    return-object v1

    .line 52559907
    :cond_0
    :try_start_1
    const-string v1, "reactInstanceParams"

    .line 52559908
    .line 52559909
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559910
    .line 52559911
    .line 52559912
    const-string v1, "track"

    .line 52559913
    .line 52559914
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559915
    .line 52559916
    .line 52559917
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559918
    .line 52559919
    .line 52559920
    const-string v1, "5"

    .line 52559921
    .line 52559922
    invoke-static {v15, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559923
    .line 52559924
    .line 52559925
    move-result v1

    .line 52559926
    if-eqz v1, :cond_1

    .line 52559927
    .line 52559928
    goto :goto_0

    .line 52559929
    :cond_1
    iget-object v1, v15, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 52559930
    .line 52559931
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559932
    .line 52559933
    .line 52559934
    const-class v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 52559935
    .line 52559936
    const-string v3, "31"

    .line 52559937
    .line 52559938
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559939
    .line 52559940
    .line 52559941
    move-result v2

    .line 52559942
    if-eqz v2, :cond_2

    .line 52559943
    .line 52559944
    goto :goto_0

    .line 52559945
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-wide v2

    .line 52559949
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->j:J

    .line 52559950
    .line 52559951
    :goto_0
    iget-object v1, v7, Lxc1/d;->a:Ljava/util/Map;

    .line 52559952
    .line 52559953
    invoke-virtual/range {p1 .. p1}, Lxc1/e;->f()Lcom/kuaishou/krn/instance/JsFramework;

    .line 52559954
    .line 52559955
    .line 52559956
    move-result-object v2

    .line 52559957
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559958
    .line 52559959
    .line 52559960
    move-result-object v1

    .line 52559961
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52559962
    .line 52559963
    .line 52559964
    check-cast v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 52559965
    .line 52559966
    iget-boolean v2, v0, Lxc1/e;->g:Z

    .line 52559967
    .line 52559968
    const/4 v3, 0x0

    .line 52559969
    if-eqz v2, :cond_3

    .line 52559970
    .line 52559971
    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/instance/cache/b;->j(Lxc1/e;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 52559972
    .line 52559973
    .line 52559974
    move-result-object v2

    .line 52559975
    goto :goto_1

    .line 52559976
    :cond_3
    move-object v2, v3

    .line 52559977
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52559978
    .line 52559979
    .line 52559980
    move-result-wide v4

    .line 52559981
    invoke-virtual {v15, v4, v5}, Lcom/kuaishou/krn/model/LoadingStateTrack;->k(J)V

    .line 52559982
    .line 52559983
    .line 52559984
    const/4 v4, 0x1

    .line 52559985
    if-eqz v2, :cond_b

    .line 52559986
    .line 52559987
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a()Z

    .line 52559988
    .line 52559989
    .line 52559990
    move-result v5

    .line 52559991
    if-eqz v5, :cond_5

    .line 52559992
    .line 52559993
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 52559994
    .line 52559995
    .line 52559996
    move-result-object v5

    .line 52559997
    invoke-virtual/range {p1 .. p1}, Lxc1/e;->a()Ljava/lang/String;

    .line 52559998
    .line 52559999
    .line 52560000
    move-result-object v0

    .line 52560001
    invoke-virtual {v5, v0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b(Ljava/lang/String;)Lgc1/a;

    .line 52560002
    .line 52560003
    .line 52560004
    move-result-object v0

    .line 52560005
    if-eqz v0, :cond_5

    .line 52560006
    .line 52560007
    iget-object v5, v0, Lgc1/a;->metaDiskCachePath:Ljava/lang/String;

    .line 52560008
    .line 52560009
    iget v0, v0, Lgc1/a;->maxCacheSize:I

    .line 52560010
    .line 52560011
    invoke-static {v3, v5, v15, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->c(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 52560012
    .line 52560013
    .line 52560014
    move-result-object v0

    .line 52560015
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 52560016
    .line 52560017
    .line 52560018
    move-result-object v5

    .line 52560019
    if-eqz v5, :cond_4

    .line 52560020
    .line 52560021
    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/CatalystInstance;->setMetaDiskCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V

    .line 52560022
    .line 52560023
    .line 52560024
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52560025
    .line 52560026
    invoke-virtual {v15, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->n(Ljava/lang/Boolean;)V

    .line 52560027
    .line 52560028
    .line 52560029
    :cond_5
    invoke-virtual {v15, v4}, Lcom/kuaishou/krn/model/LoadingStateTrack;->m(I)V

    .line 52560030
    .line 52560031
    .line 52560032
    const-string v0, "52"

    .line 52560033
    .line 52560034
    invoke-static {v3, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560035
    .line 52560036
    .line 52560037
    move-result-object v0

    .line 52560038
    if-eq v0, v9, :cond_6

    .line 52560039
    .line 52560040
    goto :goto_2

    .line 52560041
    :cond_6
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->V:Ltek/u;

    .line 52560042
    .line 52560043
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52560044
    .line 52560045
    .line 52560046
    move-result-object v0

    .line 52560047
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 52560048
    .line 52560049
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560050
    .line 52560051
    .line 52560052
    move-result v0

    .line 52560053
    if-eqz v0, :cond_7

    .line 52560054
    .line 52560055
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/cache/b;->k()I

    .line 52560056
    .line 52560057
    .line 52560058
    move-result v0

    .line 52560059
    if-nez v0, :cond_7

    .line 52560060
    .line 52560061
    new-instance v0, Lxc1/b;

    .line 52560062
    .line 52560063
    invoke-direct {v0, v7}, Lxc1/b;-><init>(Lxc1/d;)V

    .line 52560064
    .line 52560065
    .line 52560066
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 52560067
    .line 52560068
    .line 52560069
    const-string v0, "[perfOpt] readyInstanceCount.size <= 0, then tryAyncPreload-Async.execute"

    .line 52560070
    .line 52560071
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 52560072
    .line 52560073
    .line 52560074
    :cond_7
    const-string v0, "51"

    .line 52560075
    .line 52560076
    invoke-static {v3, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560077
    .line 52560078
    .line 52560079
    move-result-object v0

    .line 52560080
    if-eq v0, v9, :cond_8

    .line 52560081
    .line 52560082
    goto :goto_3

    .line 52560083
    :cond_8
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->U:Ltek/u;

    .line 52560084
    .line 52560085
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52560086
    .line 52560087
    .line 52560088
    move-result-object v0

    .line 52560089
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 52560090
    .line 52560091
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560092
    .line 52560093
    .line 52560094
    move-result v0

    .line 52560095
    if-eqz v0, :cond_a

    .line 52560096
    .line 52560097
    const-string v0, "53"

    .line 52560098
    .line 52560099
    invoke-static {v3, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560100
    .line 52560101
    .line 52560102
    move-result-object v0

    .line 52560103
    if-eq v0, v9, :cond_9

    .line 52560104
    .line 52560105
    goto :goto_4

    .line 52560106
    :cond_9
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->W:Ltek/u;

    .line 52560107
    .line 52560108
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52560109
    .line 52560110
    .line 52560111
    move-result-object v0

    .line 52560112
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 52560113
    .line 52560114
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52560115
    .line 52560116
    .line 52560117
    move-result-wide v0

    .line 52560118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560119
    .line 52560120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560121
    .line 52560122
    .line 52560123
    const-string v5, "[perfOpt] tryAyncPreload-Async.execute, delayTime is "

    .line 52560124
    .line 52560125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560126
    .line 52560127
    .line 52560128
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560129
    .line 52560130
    .line 52560131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560132
    .line 52560133
    .line 52560134
    move-result-object v3

    .line 52560135
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 52560136
    .line 52560137
    .line 52560138
    new-instance v3, Lxc1/c;

    .line 52560139
    .line 52560140
    invoke-direct {v3, v7}, Lxc1/c;-><init>(Lxc1/d;)V

    .line 52560141
    .line 52560142
    .line 52560143
    invoke-static {v3, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 52560144
    .line 52560145
    .line 52560146
    :cond_a
    move-object v1, v14

    .line 52560147
    move-object v3, v15

    .line 52560148
    goto/16 :goto_9

    .line 52560149
    .line 52560150
    :cond_b
    const/4 v2, 0x0

    .line 52560151
    invoke-virtual {v15, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->m(I)V

    .line 52560152
    .line 52560153
    .line 52560154
    sget-boolean v5, Ldd1/g;->e:Z

    .line 52560155
    .line 52560156
    if-eqz v5, :cond_d

    .line 52560157
    .line 52560158
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/cache/b;->i()Ljava/util/List;

    .line 52560159
    .line 52560160
    .line 52560161
    move-result-object v5

    .line 52560162
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 52560163
    .line 52560164
    .line 52560165
    move-result v5

    .line 52560166
    const-string v6, "68"

    .line 52560167
    .line 52560168
    invoke-static {v14, v6, v15, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52560169
    .line 52560170
    .line 52560171
    move-result v6

    .line 52560172
    if-eqz v6, :cond_c

    .line 52560173
    .line 52560174
    goto :goto_5

    .line 52560175
    :cond_c
    iget-object v6, v15, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 52560176
    .line 52560177
    iput v5, v6, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->r0:I

    .line 52560178
    .line 52560179
    :cond_d
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lxc1/e;->d()Ljava/lang/String;

    .line 52560180
    .line 52560181
    .line 52560182
    move-result-object v5

    .line 52560183
    invoke-virtual/range {p1 .. p1}, Lxc1/e;->a()Ljava/lang/String;

    .line 52560184
    .line 52560185
    .line 52560186
    move-result-object v10

    .line 52560187
    iget-object v11, v0, Lxc1/e;->j:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 52560188
    .line 52560189
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 52560190
    .line 52560191
    .line 52560192
    move-result-object v6

    .line 52560193
    sget-object v12, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 52560194
    .line 52560195
    if-eq v6, v12, :cond_10

    .line 52560196
    .line 52560197
    sget-object v6, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 52560198
    .line 52560199
    const-string v6, "57"

    .line 52560200
    .line 52560201
    invoke-static {v3, v8, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560202
    .line 52560203
    .line 52560204
    move-result-object v3

    .line 52560205
    if-eq v3, v9, :cond_e

    .line 52560206
    .line 52560207
    goto :goto_6

    .line 52560208
    :cond_e
    sget-object v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a0:Ltek/u;

    .line 52560209
    .line 52560210
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52560211
    .line 52560212
    .line 52560213
    move-result-object v3

    .line 52560214
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 52560215
    .line 52560216
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560217
    .line 52560218
    .line 52560219
    move-result v3

    .line 52560220
    if-eqz v3, :cond_f

    .line 52560221
    .line 52560222
    goto :goto_7

    .line 52560223
    :cond_f
    const/4 v13, 0x0

    .line 52560224
    goto :goto_8

    .line 52560225
    :cond_10
    :goto_7
    const/4 v13, 0x1

    .line 52560226
    :goto_8
    iget-boolean v2, v0, Lxc1/e;->i:Z

    .line 52560227
    .line 52560228
    invoke-virtual/range {p1 .. p1}, Lxc1/e;->c()Z

    .line 52560229
    .line 52560230
    .line 52560231
    move-result v16

    .line 52560232
    move-object v8, v1

    .line 52560233
    move-object v9, v5

    .line 52560234
    move-object/from16 v12, p2

    .line 52560235
    .line 52560236
    move-object v1, v14

    .line 52560237
    move/from16 v14, p3

    .line 52560238
    .line 52560239
    move-object v3, v15

    .line 52560240
    move v15, v2

    .line 52560241
    invoke-virtual/range {v8 .. v16}, Lcom/kuaishou/krn/instance/cache/b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZ)Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 52560242
    .line 52560243
    .line 52560244
    move-result-object v2

    .line 52560245
    invoke-virtual/range {p1 .. p1}, Lxc1/e;->e()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 52560246
    .line 52560247
    .line 52560248
    move-result-object v0

    .line 52560249
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560250
    .line 52560251
    .line 52560252
    const-class v5, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 52560253
    .line 52560254
    const-string v6, "2"

    .line 52560255
    .line 52560256
    invoke-static {v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560257
    .line 52560258
    .line 52560259
    move-result v5

    .line 52560260
    if-eqz v5, :cond_11

    .line 52560261
    .line 52560262
    goto :goto_9

    .line 52560263
    :cond_11
    const-string v5, "<set-?>"

    .line 52560264
    .line 52560265
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560266
    .line 52560267
    .line 52560268
    iput-object v0, v2, Lcom/kuaishou/krn/instance/KrnReactInstance;->c:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 52560269
    .line 52560270
    :goto_9
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 52560271
    .line 52560272
    .line 52560273
    move-result-object v0

    .line 52560274
    if-eqz v0, :cond_12

    .line 52560275
    .line 52560276
    move/from16 v5, p3

    .line 52560277
    .line 52560278
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/CatalystInstance;->setReportLoadMonitor(Z)V

    .line 52560279
    .line 52560280
    .line 52560281
    :cond_12
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 52560282
    .line 52560283
    .line 52560284
    move-result-object v0

    .line 52560285
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 52560286
    .line 52560287
    .line 52560288
    move-result v0

    .line 52560289
    invoke-virtual {v3, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->v(I)V

    .line 52560290
    .line 52560291
    .line 52560292
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 52560293
    .line 52560294
    .line 52560295
    move-result-object v0

    .line 52560296
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->t()Z

    .line 52560297
    .line 52560298
    .line 52560299
    move-result v0

    .line 52560300
    const-string v5, "7"

    .line 52560301
    .line 52560302
    invoke-static {v1, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 52560303
    .line 52560304
    .line 52560305
    move-result v1

    .line 52560306
    if-eqz v1, :cond_13

    .line 52560307
    .line 52560308
    goto :goto_a

    .line 52560309
    :cond_13
    if-eqz v0, :cond_14

    .line 52560310
    .line 52560311
    iget-object v0, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 52560312
    .line 52560313
    iput v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h0:I

    .line 52560314
    .line 52560315
    :cond_14
    :goto_a
    invoke-static/range {p2 .. p2}, Lcom/facebook/react/bridge/ReactMarker;->addDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    .line 52560316
    .line 52560317
    .line 52560318
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 52560319
    .line 52560320
    .line 52560321
    move-result-object v0

    .line 52560322
    iput-object v3, v0, Lcom/facebook/react/ReactInstanceManager;->y:Lcom/facebook/react/modules/diskcache/e;

    .line 52560323
    .line 52560324
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 52560325
    .line 52560326
    .line 52560327
    move-result-object v0

    .line 52560328
    iget-object v1, v0, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 52560329
    .line 52560330
    if-nez v1, :cond_15

    .line 52560331
    .line 52560332
    goto :goto_b

    .line 52560333
    :cond_15
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52560334
    :try_start_2
    iput-object v3, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h:Lcom/facebook/react/modules/diskcache/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52560335
    .line 52560336
    :try_start_3
    monitor-exit v1

    .line 52560337
    :goto_b
    const-string v0, "getReactInstance"

    .line 52560338
    .line 52560339
    invoke-virtual {v7, v0}, Lxc1/d;->l(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52560340
    .line 52560341
    .line 52560342
    monitor-exit p0

    .line 52560343
    return-object v2

    .line 52560344
    :catchall_0
    move-exception v0

    .line 52560345
    move-object v2, v0

    .line 52560346
    :try_start_4
    monitor-exit v1

    .line 52560347
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52560348
    :catchall_1
    move-exception v0

    .line 52560349
    monitor-exit p0

    .line 52560350
    throw v0
.end method

.method public final declared-synchronized f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/JsFramework;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lxc1/d;

    .line 16973826
    .line 16973827
    const-string v1, "4"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    :try_start_1
    const-string v0, "jsFramework"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lxc1/d;->a:Ljava/util/Map;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/cache/b;->i()Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973866
    :cond_2
    monitor-exit p0

    .line 16973867
    return-object p1

    .line 16973868
    :catchall_0
    move-exception p1

    .line 16973869
    monitor-exit p0

    .line 16973870
    throw p1
.end method

.method public final g(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z
    .locals 5

    .line 16973824
    const-class v0, Lxc1/d;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "core"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const-string v0, "bundle id is core"

    .line 16973861
    .line 16973862
    invoke-virtual {p0, p1, v0}, Lxc1/d;->h(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return v1

    .line 16973866
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    if-nez v0, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-string v0, "bundle meta is null"

    .line 16973877
    .line 16973878
    invoke-virtual {p0, p1, v0}, Lxc1/d;->h(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return v1

    .line 16973882
    :cond_2
    sget-object v2, Lhc1/b;->a:Lhc1/b;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-virtual {v2, v3}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    invoke-virtual {v3, v2, v4}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    if-nez v2, :cond_3

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const-string v0, "can\'t find installed bundle"

    .line 16973909
    .line 16973910
    invoke-virtual {p0, p1, v0}, Lxc1/d;->h(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    return v1

    .line 16973914
    :cond_3
    invoke-virtual {v2}, Lc4a/b;->i()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    iget v4, v0, Lhd1/a;->versionCode:I

    .line 16973919
    .line 16973920
    if-gt v3, v4, :cond_4

    .line 16973921
    .line 16973922
    return v1

    .line 16973923
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v3, "bundle has updated, current: "

    .line 16973933
    .line 16973934
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Lc4a/b;->i()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v2, ", instance: "

    .line 16973945
    .line 16973946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    iget v0, v0, Lhd1/a;->versionCode:I

    .line 16973950
    .line 16973951
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    invoke-virtual {p0, p1, v0}, Lxc1/d;->h(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    const/4 p1, 0x1

    .line 16973962
    return p1
.end method

.method public final declared-synchronized h(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    monitor-enter p0

    .line 34013185
    :try_start_0
    const-class v0, Lxc1/d;

    .line 34013186
    .line 34013187
    const-string v1, "19"

    .line 34013188
    .line 34013189
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    monitor-exit p0

    .line 34013196
    return-void

    .line 34013197
    :cond_0
    :try_start_1
    sget-object v0, Luc1/g;->a:Luc1/g;

    .line 34013198
    .line 34013199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const/16 v2, 0x5b

    .line 34013205
    .line 34013206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    const-string p1, "] ==> "

    .line 34013213
    .line 34013214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    invoke-virtual {v0, p1}, Luc1/g;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013225
    .line 34013226
    .line 34013227
    monitor-exit p0

    .line 34013228
    return-void

    .line 34013229
    :catchall_0
    move-exception p1

    .line 34013230
    monitor-exit p0

    .line 34013231
    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsFramework;)V
    .locals 5

    .line 34471936
    monitor-enter p0

    .line 34471937
    :try_start_0
    const-class v0, Lxc1/d;

    .line 34471938
    .line 34471939
    const-string v1, "8"

    .line 34471940
    .line 34471941
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    monitor-exit p0

    .line 34471948
    return-void

    .line 34471949
    :cond_0
    :try_start_1
    const-string v0, "jsFramework"

    .line 34471950
    .line 34471951
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->j()Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471962
    if-eqz v0, :cond_1

    .line 34471963
    .line 34471964
    monitor-exit p0

    .line 34471965
    return-void

    .line 34471966
    :cond_1
    :try_start_2
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v0

    .line 34471970
    invoke-interface {v0}, Lpd1/b;->a0()Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v0

    .line 34471974
    if-eqz v0, :cond_5

    .line 34471975
    .line 34471976
    invoke-static {}, Lsc1/g;->a()Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v0

    .line 34471980
    if-eqz v0, :cond_2

    .line 34471981
    .line 34471982
    goto :goto_1

    .line 34471983
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-wide v0

    .line 34471987
    sget-object v2, Ldb1/c;->a:Ldb1/c$b;

    .line 34471988
    .line 34471989
    const-class v2, Ldb1/c;

    .line 34471990
    .line 34471991
    const-string v3, "14"

    .line 34471992
    .line 34471993
    const/4 v4, 0x0

    .line 34471994
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v2

    .line 34471998
    if-eqz v2, :cond_3

    .line 34471999
    .line 34472000
    goto :goto_0

    .line 34472001
    :cond_3
    sget-object v2, Ldb1/c;->g:Ldb1/c$b;

    .line 34472002
    .line 34472003
    invoke-virtual {v2, v0, v1}, Ldb1/c$b;->b(J)V

    .line 34472004
    .line 34472005
    .line 34472006
    :goto_0
    iget-object v0, p0, Lxc1/d;->a:Ljava/util/Map;

    .line 34472007
    .line 34472008
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v0

    .line 34472012
    check-cast v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 34472013
    .line 34472014
    if-eqz v0, :cond_4

    .line 34472015
    .line 34472016
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/instance/cache/b;->p(Ljava/lang/Long;)V

    .line 34472017
    .line 34472018
    .line 34472019
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472022
    .line 34472023
    .line 34472024
    const-string v0, "preload "

    .line 34472025
    .line 34472026
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p1

    .line 34472036
    invoke-virtual {p0, p1}, Lxc1/d;->l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472037
    .line 34472038
    .line 34472039
    monitor-exit p0

    .line 34472040
    return-void

    .line 34472041
    :cond_5
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472044
    .line 34472045
    .line 34472046
    const-string v0, "isLowPowerMode = "

    .line 34472047
    .line 34472048
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-static {}, Lsc1/g;->a()Z

    .line 34472052
    .line 34472053
    .line 34472054
    move-result v0

    .line 34472055
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p1

    .line 34472062
    invoke-virtual {p0, p2, p1}, Lxc1/d;->h(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34472063
    .line 34472064
    .line 34472065
    monitor-exit p0

    .line 34472066
    return-void

    .line 34472067
    :catchall_0
    move-exception p1

    .line 34472068
    monitor-exit p0

    .line 34472069
    throw p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lxc1/d;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    const-string v1, "KdsDevtools: removeDevtoolsAgentIfEnabled: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-interface {v0}, Lpd1/b;->K0()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_2

    .line 16973867
    .line 16973868
    return-void

    .line 16973869
    :cond_2
    const/4 v0, 0x0

    .line 16973870
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const-string v2, "com.kuaishou.krn.debug.devtools.KdsDevtoolsManager"

    .line 16973873
    .line 16973874
    const-string v3, "getInstance"

    .line 16973875
    .line 16973876
    invoke-static {v2, v3, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    if-eqz v1, :cond_3

    .line 16973881
    .line 16973882
    const/4 v2, 0x1

    .line 16973883
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973884
    .line 16973885
    aput-object p1, v2, v0

    .line 16973886
    .line 16973887
    const-string p1, "removeAgent"

    .line 16973888
    .line 16973889
    invoke-static {v1, p1, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    return-void
.end method

.method public final declared-synchronized k(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 4

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lxc1/d;

    .line 16973826
    .line 16973827
    const-string v1, "13"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    const-string v0, "reactInstance"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "try destroyedInstance, KrnReactInstance="

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {p0, v0, v1}, Lxc1/d;->h(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Lxc1/d;->a:Ljava/util/Map;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_1

    .line 16973879
    .line 16973880
    const/4 v1, 0x0

    .line 16973881
    const/4 v2, 0x2

    .line 16973882
    const/4 v3, 0x0

    .line 16973883
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kuaishou/krn/instance/cache/b;->r(Lcom/kuaishou/krn/instance/cache/b;Lcom/kuaishou/krn/instance/KrnReactInstance;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_1
    monitor-exit p0

    .line 16973887
    return-void

    .line 16973888
    :catchall_0
    move-exception p1

    .line 16973889
    monitor-exit p0

    .line 16973890
    throw p1
.end method

.method public final declared-synchronized l(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lxc1/d;

    .line 16973826
    .line 16973827
    const-string v1, "18"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxc1/d;->a:Ljava/util/Map;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    new-instance v1, Ljava/util/ArrayList;

    .line 16973844
    .line 16973845
    const/16 v2, 0xa

    .line 16973846
    .line 16973847
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    check-cast v2, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/cache/b;->i()Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    invoke-static {v1}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    sget-object v1, Lwc1/b;->a:Lwc1/b;

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v0, p1}, Lwc1/b;->c(Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973885
    .line 16973886
    .line 16973887
    monitor-exit p0

    .line 16973888
    return-void

    .line 16973889
    :catchall_0
    move-exception p1

    .line 16973890
    monitor-exit p0

    .line 16973891
    throw p1
.end method

.method public final declared-synchronized m(J)V
    .locals 7

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lxc1/d;

    .line 16973826
    .line 16973827
    const-string v1, "6"

    .line 16973828
    .line 16973829
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-wide v4

    .line 16973841
    new-instance v0, Lxc1/a;

    .line 16973842
    .line 16973843
    move-object v1, v0

    .line 16973844
    move-wide v2, p1

    .line 16973845
    move-object v6, p0

    .line 16973846
    invoke-direct/range {v1 .. v6}, Lxc1/a;-><init>(JJLxc1/d;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973850
    .line 16973851
    .line 16973852
    monitor-exit p0

    .line 16973853
    return-void

    .line 16973854
    :catchall_0
    move-exception p1

    .line 16973855
    monitor-exit p0

    .line 16973856
    throw p1
.end method
