.class public final Lzc1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzc1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzc1/c;

    invoke-direct {v0}, Lzc1/c;-><init>()V

    sput-object v0, Lzc1/c;->a:Lzc1/c;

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


# virtual methods
.method public final a(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Z
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16908289
    .line 16908290
    if-eq p1, v0, :cond_1

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16908293
    .line 16908294
    if-ne p1, v0, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 p1, 0x0

    .line 16908298
    goto :goto_1

    .line 16908299
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908300
    :goto_1
    return p1
.end method

.method public final b(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Leek/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lzc1/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Leek/z;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "2"

    .line 16973840
    .line 16973841
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    if-eq v2, v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast v2, Leek/z;

    .line 16973848
    .line 16973849
    goto/16 :goto_1

    .line 16973850
    .line 16973851
    :cond_1
    invoke-static {}, Lzc1/b;->b()Lkotlin/Pair;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    check-cast v3, Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    check-cast v2, Lzc1/d;

    .line 16973870
    .line 16973871
    if-eqz v3, :cond_4

    .line 16973872
    .line 16973873
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v4, "start to prepare specific "

    .line 16973879
    .line 16973880
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-interface {v2}, Lzc1/d;->c()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v3, "4"

    .line 16973902
    .line 16973903
    invoke-static {v2, p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    if-eq v1, v0, :cond_2

    .line 16973908
    .line 16973909
    check-cast v1, Leek/z;

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    invoke-interface {v2}, Lzc1/d;->d()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-eqz v0, :cond_3

    .line 16973917
    .line 16973918
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    const-string p1, "just(true)"

    .line 16973925
    .line 16973926
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_3
    invoke-virtual {p0, p1}, Lzc1/c;->a(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    invoke-interface {v2, p1}, Lzc1/d;->a(Z)Leek/z;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_4
    const-string v2, "start to prepare library"

    .line 16973940
    .line 16973941
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v2, "3"

    .line 16973945
    .line 16973946
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    if-eq v1, v0, :cond_5

    .line 16973951
    .line 16973952
    check-cast v1, Leek/z;

    .line 16973953
    .line 16973954
    goto :goto_0

    .line 16973955
    :cond_5
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973956
    .line 16973957
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->n()Lzc1/d;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    invoke-virtual {p0, p1}, Lzc1/c;->a(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    invoke-interface {v0, p1}, Lzc1/d;->a(Z)Leek/z;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v1

    .line 16973989
    const-string p1, "v8LibraryLoader.subscrib\u2026Schedulers.computation())"

    .line 16973990
    .line 16973991
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    :goto_0
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-virtual {v1, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v0

    .line 16974006
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v2

    .line 16974010
    const-string p1, "prepareObservable.subscr\u2026Schedulers.computation())"

    .line 16974011
    .line 16974012
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    :goto_1
    sget-object p1, Lcom/kuaishou/krn/library/a;->b:Lcom/kuaishou/krn/library/a;

    .line 16974016
    .line 16974017
    invoke-virtual {v2, p1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    sget-object v0, Lcom/kuaishou/krn/library/b;->b:Lcom/kuaishou/krn/library/b;

    .line 16974022
    .line 16974023
    invoke-virtual {p1, v0}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object p1

    .line 16974027
    const-string v0, "prepareInternal(loadType\u2026 library failed\")\n      }"

    .line 16974028
    .line 16974029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    return-object p1
.end method
