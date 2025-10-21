.class public final Lnb1/d;
.super Lcom/kwai/sdk/wsd/model/WsdReportData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb1/d$a;
    }
.end annotation


# static fields
.field public static final b:Lnb1/d$a;


# instance fields
.field public final a:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .annotation runtime Lgjb/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnb1/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnb1/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnb1/d;->b:Lnb1/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lnc1/d;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "krnContextReference"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Lcom/kwai/sdk/wsd/model/WsdReportData;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    check-cast v1, Lnc1/d;

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    const/4 v3, 0x2

    .line 16973842
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p0, Lnb1/d;->a:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lnc1/d;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {v1}, Lcom/kuaishou/krn/log/model/a;->m()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v1

    .line 16973863
    const/4 v4, 0x1

    .line 16973864
    const/4 v5, 0x0

    .line 16973865
    const-wide/16 v6, 0x0

    .line 16973866
    .line 16973867
    cmp-long v8, v1, v6

    .line 16973868
    .line 16973869
    if-lez v8, :cond_0

    .line 16973870
    .line 16973871
    const/4 v1, 0x1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_0
    const/4 v1, 0x0

    .line 16973874
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    iput-object v1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mIsT2T3Completed:Ljava/lang/Boolean;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-virtual {v1}, Lcom/kuaishou/krn/log/model/a;->l()J

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v1

    .line 16973888
    cmp-long v8, v1, v6

    .line 16973889
    .line 16973890
    if-lez v8, :cond_1

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_1
    const/4 v4, 0x0

    .line 16973894
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->j(Ljava/lang/Boolean;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lnc1/d;->q()Lbd1/b0;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    instance-of v1, p1, Ldd1/r;

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_2

    .line 16973908
    .line 16973909
    check-cast p1, Ldd1/r;

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Ldd1/r;->m()Ldd1/n;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-virtual {p1}, Ldd1/n;->l()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-eqz p1, :cond_2

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->g(I)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 720896
    const-class v0, Lnb1/d;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "2"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    goto :goto_2

    .line 720916
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/model/WsdReportData;->c()Ljava/util/HashMap;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    if-nez v0, :cond_2

    .line 720921
    .line 720922
    new-instance v0, Ljava/util/HashMap;

    .line 720923
    .line 720924
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/wsd/model/WsdReportData;->f(Ljava/util/HashMap;)V

    .line 720928
    .line 720929
    .line 720930
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 720931
    .line 720932
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    iget-object v3, p0, Lnb1/d;->a:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 720944
    .line 720945
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v3

    .line 720953
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    const-string v4, "gson.toJsonTree(mKrnLogC\u2026).asJsonObject.entrySet()"

    .line 720958
    .line 720959
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v3

    .line 720966
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720967
    .line 720968
    .line 720969
    move-result v4

    .line 720970
    if-eqz v4, :cond_4

    .line 720971
    .line 720972
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v4

    .line 720976
    check-cast v4, Ljava/util/Map$Entry;

    .line 720977
    .line 720978
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v5

    .line 720982
    const-string v6, "it.key"

    .line 720983
    .line 720984
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v6

    .line 720991
    instance-of v6, v6, Lcom/google/gson/JsonPrimitive;

    .line 720992
    .line 720993
    if-eqz v6, :cond_3

    .line 720994
    .line 720995
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v4

    .line 720999
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 721000
    .line 721001
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v4

    .line 721005
    goto :goto_1

    .line 721006
    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v4

    .line 721010
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 721011
    .line 721012
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v4

    .line 721016
    :goto_1
    const-string v6, "if (it.value is JsonPrim\u2026.toJson(it.value)\n      }"

    .line 721017
    .line 721018
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721022
    .line 721023
    .line 721024
    goto :goto_0

    .line 721025
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 721026
    .line 721027
    .line 721028
    :goto_2
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "krn_white_page_error"

    return-object v0
.end method
