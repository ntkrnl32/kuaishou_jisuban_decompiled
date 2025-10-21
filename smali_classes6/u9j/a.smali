.class public final Lu9j/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldtb/d;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/webview/yoda/function/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lu9j/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lu9j/a;->a:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ")",
            "Ljava/util/List<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lu9j/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/helper/e;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lgl7/a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lcom/kwai/bridge/a;->f(Lgl7/a;)Ljava/util/Map;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    new-instance v0, Ljava/util/ArrayList;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_2

    .line 17236011
    .line 17236012
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236017
    .line 17236018
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    check-cast v2, Ljava/lang/String;

    .line 17236023
    .line 17236024
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    check-cast v1, Ljava/lang/Iterable;

    .line 17236029
    .line 17236030
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v3

    .line 17236038
    if-eqz v3, :cond_1

    .line 17236039
    .line 17236040
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v3

    .line 17236044
    check-cast v3, Ljava/lang/String;

    .line 17236045
    .line 17236046
    new-instance v4, Leub/d;

    .line 17236047
    .line 17236048
    invoke-direct {v4, v2, v3}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_2
    return-object v0
.end method

.method public b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)Leub/a;
    .locals 9

    .line 53411840
    const-class v4, Lu9j/a;

    .line 53411841
    .line 53411842
    const-string v5, "3"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v0

    .line 53411852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411853
    .line 53411854
    if-eq v0, v1, :cond_0

    .line 53411855
    .line 53411856
    check-cast v0, Leub/a;

    .line 53411857
    .line 53411858
    return-object v0

    .line 53411859
    :cond_0
    const-string v0, "nameSpace"

    .line 53411860
    .line 53411861
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411862
    .line 53411863
    .line 53411864
    const-string v0, "command"

    .line 53411865
    .line 53411866
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411867
    .line 53411868
    .line 53411869
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/helper/e;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lgl7/a;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object p1

    .line 53411873
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 53411874
    .line 53411875
    invoke-virtual {v0, p1}, Lcom/kwai/bridge/a;->f(Lgl7/a;)Ljava/util/Map;

    .line 53411876
    .line 53411877
    .line 53411878
    move-result-object p1

    .line 53411879
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53411880
    .line 53411881
    .line 53411882
    move-result v0

    .line 53411883
    if-eqz v0, :cond_3

    .line 53411884
    .line 53411885
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411886
    .line 53411887
    .line 53411888
    move-result-object v0

    .line 53411889
    check-cast v0, Ljava/util/List;

    .line 53411890
    .line 53411891
    const/4 v1, 0x1

    .line 53411892
    const/4 v2, 0x0

    .line 53411893
    if-eqz v0, :cond_1

    .line 53411894
    .line 53411895
    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53411896
    .line 53411897
    .line 53411898
    move-result v0

    .line 53411899
    if-ne v0, v1, :cond_1

    .line 53411900
    .line 53411901
    goto :goto_0

    .line 53411902
    :cond_1
    const/4 v1, 0x0

    .line 53411903
    :goto_0
    if-nez v1, :cond_2

    .line 53411904
    .line 53411905
    goto :goto_1

    .line 53411906
    :cond_2
    iget-object p1, p0, Lu9j/a;->a:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 53411907
    .line 53411908
    return-object p1

    .line 53411909
    :cond_3
    :goto_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object p1

    .line 53411913
    move-object v0, p1

    .line 53411914
    check-cast v0, Ljava/util/List;

    .line 53411915
    .line 53411916
    const/4 p1, 0x0

    .line 53411917
    if-eqz v0, :cond_4

    .line 53411918
    .line 53411919
    const/4 v4, 0x0

    .line 53411920
    const/4 v5, 0x0

    .line 53411921
    const/4 v6, 0x0

    .line 53411922
    const/16 v7, 0x38

    .line 53411923
    .line 53411924
    const/4 v8, 0x0

    .line 53411925
    const-string v1, "/"

    .line 53411926
    .line 53411927
    const-string v2, "["

    .line 53411928
    .line 53411929
    const-string v3, "]"

    .line 53411930
    .line 53411931
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 53411932
    .line 53411933
    .line 53411934
    move-result-object v0

    .line 53411935
    goto :goto_2

    .line 53411936
    :cond_4
    move-object v0, p1

    .line 53411937
    :goto_2
    new-instance v1, Lcom/kwai/yoda/kernel/YodaException;

    .line 53411938
    .line 53411939
    const v2, 0x1e84c

    .line 53411940
    .line 53411941
    .line 53411942
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53411943
    .line 53411944
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411945
    .line 53411946
    .line 53411947
    const-string v4, "Yoda try to find function from BC fail ["

    .line 53411948
    .line 53411949
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411950
    .line 53411951
    .line 53411952
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411953
    .line 53411954
    .line 53411955
    const/16 v5, 0x2e

    .line 53411956
    .line 53411957
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53411958
    .line 53411959
    .line 53411960
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411961
    .line 53411962
    .line 53411963
    const-string v6, "]. - "

    .line 53411964
    .line 53411965
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411966
    .line 53411967
    .line 53411968
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411969
    .line 53411970
    .line 53411971
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object v0

    .line 53411975
    invoke-direct {v1, v2, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 53411976
    .line 53411977
    .line 53411978
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 53411979
    .line 53411980
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 53411981
    .line 53411982
    .line 53411983
    move-result v0

    .line 53411984
    if-eqz v0, :cond_5

    .line 53411985
    .line 53411986
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 53411987
    .line 53411988
    invoke-virtual {v0, v1}, Lkub/b;->f(Ljava/lang/Throwable;)V

    .line 53411989
    .line 53411990
    .line 53411991
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411992
    .line 53411993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411994
    .line 53411995
    .line 53411996
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411997
    .line 53411998
    .line 53411999
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412000
    .line 53412001
    .line 53412002
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412003
    .line 53412004
    .line 53412005
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412006
    .line 53412007
    .line 53412008
    const-string p2, "]."

    .line 53412009
    .line 53412010
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412011
    .line 53412012
    .line 53412013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412014
    .line 53412015
    .line 53412016
    move-result-object p2

    .line 53412017
    const-string p3, "BridgeCenterFunctionRegistry"

    .line 53412018
    .line 53412019
    invoke-static {p3, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412020
    .line 53412021
    .line 53412022
    return-object p1
.end method
