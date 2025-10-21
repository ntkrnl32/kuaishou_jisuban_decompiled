.class public final Lnc1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnc1/e;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnc1/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnc1/e;

    invoke-direct {v0}, Lnc1/e;-><init>()V

    sput-object v0, Lnc1/e;->a:Lnc1/e;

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

.method public static final a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lnc1/e;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lnc1/d;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    if-nez p0, :cond_2

    .line 16973841
    .line 16973842
    sget-object p0, Lnc1/e;->b:Ljava/lang/ref/WeakReference;

    .line 16973843
    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    move-object v3, p0

    .line 16973851
    check-cast v3, Lnc1/d;

    .line 16973852
    .line 16973853
    :cond_1
    return-object v3

    .line 16973854
    :cond_2
    sget-object v1, Lcom/kuaishou/krn/context/KrnContextBindingManager;->a:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 16973855
    .line 16973856
    monitor-enter v1

    .line 16973857
    :try_start_0
    const-class v2, Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 16973858
    .line 16973859
    const-string v4, "3"

    .line 16973860
    .line 16973861
    invoke-static {p0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    if-eq v2, v0, :cond_3

    .line 16973866
    .line 16973867
    check-cast v2, Lnc1/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973868
    .line 16973869
    monitor-exit v1

    .line 16973870
    goto :goto_3

    .line 16973871
    :cond_3
    :try_start_1
    const-string v0, "reactContext"

    .line 16973872
    .line 16973873
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->b:Ljava/util/List;

    .line 16973877
    .line 16973878
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-eqz v2, :cond_8

    .line 16973891
    .line 16973892
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    move-object v4, v2

    .line 16973897
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 16973898
    .line 16973899
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    check-cast v4, Lnc1/d;

    .line 16973904
    .line 16973905
    const/4 v5, 0x0

    .line 16973906
    if-nez v4, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_5
    const-string v6, "it.get() ?: return@findLast false"

    .line 16973910
    .line 16973911
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v4}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v6

    .line 16973918
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v6

    .line 16973922
    invoke-virtual {v6}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v6

    .line 16973926
    invoke-static {v6, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v6

    .line 16973930
    if-eqz v6, :cond_7

    .line 16973931
    .line 16973932
    invoke-virtual {v4}, Lnc1/d;->r()Lld1/q;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    if-eqz v4, :cond_6

    .line 16973937
    .line 16973938
    invoke-interface {v4}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v4

    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_6
    move-object v4, v3

    .line 16973944
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v6

    .line 16973948
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v4

    .line 16973952
    if-eqz v4, :cond_7

    .line 16973953
    .line 16973954
    const/4 v5, 0x1

    .line 16973955
    :cond_7
    :goto_1
    if-eqz v5, :cond_4

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_8
    move-object v2, v3

    .line 16973959
    :goto_2
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16973960
    .line 16973961
    if-eqz v2, :cond_9

    .line 16973962
    .line 16973963
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p0

    .line 16973967
    move-object v3, p0

    .line 16973968
    check-cast v3, Lnc1/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973969
    .line 16973970
    :cond_9
    monitor-exit v1

    .line 16973971
    move-object v2, v3

    .line 16973972
    :goto_3
    return-object v2

    .line 16973973
    :catchall_0
    move-exception p0

    .line 16973974
    monitor-exit v1

    .line 16973975
    throw p0
.end method

.method public static final b(I)Lnc1/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lnc1/e;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lnc1/d;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 16908305
    .line 16908306
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/context/KrnViewTagManager;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    check-cast p0, Lnc1/d;

    .line 16908315
    .line 16908316
    return-object p0
.end method

.method public static final c(I)Lld1/q;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lnc1/e;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lld1/q;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lnc1/e;->b(I)Lnc1/d;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lnc1/d;->r()Lld1/q;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    :cond_1
    return-object v2
.end method

.method public static final d(I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lnc1/e;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lnc1/e;->b(I)Lnc1/d;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    invoke-static {p0}, Lnc1/e;->e(Lnc1/d;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    return-object p0

    .line 16973864
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    new-instance v1, Lnc1/e$a;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Lnc1/e$a;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p0

    .line 16973885
    const-string v0, "get().gson.fromJson(para\u2026<String, Any>>() {}.type)"

    .line 16973886
    .line 16973887
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    check-cast p0, Ljava/util/Map;

    .line 16973891
    .line 16973892
    return-object p0
.end method

.method public static final e(Lnc1/d;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lnc1/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    const-string p0, ""

    .line 16973843
    .line 16973844
    return-object p0

    .line 16973845
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    new-instance v2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16973854
    .line 16973855
    const/4 v3, 0x2

    .line 16973856
    invoke-direct {v2, p0, v1, v3, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    const-string v0, "get().gson.toJson(KrnLogCommonParams(krnContext))"

    .line 16973864
    .line 16973865
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object p0
.end method


# virtual methods
.method public final f(Lnc1/d;)V
    .locals 2

    .line 16973824
    const-class v0, Lnc1/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    sget-object v0, Lnc1/e;->b:Ljava/lang/ref/WeakReference;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Lnc1/d;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973854
    .line 16973855
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sput-object v0, Lnc1/e;->b:Ljava/lang/ref/WeakReference;

    .line 16973859
    .line 16973860
    :cond_2
    return-void
.end method
