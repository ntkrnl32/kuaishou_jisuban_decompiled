.class public final Led9/f;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kuaishou/eve/kit/rerank/config/RankStartupConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Led9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Led9/f;

    invoke-direct {v0}, Led9/f;-><init>()V

    sput-object v0, Led9/f;->e:Led9/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Led9/f$a;->b:Led9/f$a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 7

    .line 17104896
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/config/RankStartupConfig;

    .line 17104897
    .line 17104898
    const-class v0, Led9/f;

    .line 17104899
    .line 17104900
    const-string v1, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto/16 :goto_2

    .line 17104909
    .line 17104910
    :cond_0
    if-eqz p1, :cond_2

    .line 17104911
    .line 17104912
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankStartupConfig;->getStartupParams()Ljava/util/Map;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    if-eqz p1, :cond_2

    .line 17104917
    .line 17104918
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 17104919
    .line 17104920
    const-string v2, "rank config update by startup"

    .line 17104921
    .line 17104922
    invoke-virtual {v0, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object p1

    .line 17104929
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object p1

    .line 17104933
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v0

    .line 17104937
    if-eqz v0, :cond_2

    .line 17104938
    .line 17104939
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v0

    .line 17104943
    check-cast v0, Ljava/util/Map$Entry;

    .line 17104944
    .line 17104945
    sget-object v2, Lis0/i;->a:Lis0/i;

    .line 17104946
    .line 17104947
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v3

    .line 17104951
    check-cast v3, Ljava/lang/String;

    .line 17104952
    .line 17104953
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v4

    .line 17104957
    check-cast v4, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 17104958
    .line 17104959
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104960
    .line 17104961
    .line 17104962
    const-class v5, Lis0/i;

    .line 17104963
    .line 17104964
    invoke-static {v3, v4, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v2

    .line 17104968
    if-eqz v2, :cond_1

    .line 17104969
    .line 17104970
    goto :goto_1

    .line 17104971
    :cond_1
    const-string v2, "bizId"

    .line 17104972
    .line 17104973
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104974
    .line 17104975
    .line 17104976
    const-string v2, "abParam"

    .line 17104977
    .line 17104978
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104979
    .line 17104980
    .line 17104981
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17104982
    .line 17104983
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v2

    .line 17104987
    sget-object v5, Lis0/i;->c:Ljava/util/Map;

    .line 17104988
    .line 17104989
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104990
    .line 17104991
    .line 17104992
    sget-object v4, Lis0/i;->b:Landroid/content/SharedPreferences;

    .line 17104993
    .line 17104994
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v4

    .line 17104998
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v4

    .line 17105002
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17105003
    .line 17105004
    .line 17105005
    sget-object v4, Ljr0/a;->a:Ljr0/a;

    .line 17105006
    .line 17105007
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17105008
    .line 17105009
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105010
    .line 17105011
    .line 17105012
    const-string v6, "update "

    .line 17105013
    .line 17105014
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105015
    .line 17105016
    .line 17105017
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105018
    .line 17105019
    .line 17105020
    const-string v3, " config: "

    .line 17105021
    .line 17105022
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105023
    .line 17105024
    .line 17105025
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105026
    .line 17105027
    .line 17105028
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-object v2

    .line 17105032
    invoke-virtual {v4, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 17105033
    .line 17105034
    .line 17105035
    :goto_1
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17105036
    .line 17105037
    new-instance v3, Lis0/k;

    .line 17105038
    .line 17105039
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object v0

    .line 17105043
    check-cast v0, Ljava/lang/String;

    .line 17105044
    .line 17105045
    invoke-direct {v3, v0}, Lis0/k;-><init>(Ljava/lang/String;)V

    .line 17105046
    .line 17105047
    .line 17105048
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17105049
    .line 17105050
    .line 17105051
    goto :goto_0

    .line 17105052
    :cond_2
    :goto_2
    return-void
.end method
