.class public final Lg42/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    const-string v0, "apiPath"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lg42/b;->a:Ljava/lang/String;

    .line 16973833
    .line 16973834
    new-instance p1, Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object p1, p0, Lg42/b;->b:Ljava/util/List;

    .line 16973840
    .line 16973841
    new-instance p1, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object p1, p0, Lg42/b;->c:Ljava/util/List;

    .line 16973847
    .line 16973848
    new-instance p1, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object p1, p0, Lg42/b;->d:Ljava/util/List;

    .line 16973854
    .line 16973855
    return-void
.end method


# virtual methods
.method public final a(Lxs/c;Ljava/lang/String;)V
    .locals 11

    .line 34471936
    const-class v0, Lg42/b;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "serializedName"

    .line 34471948
    .line 34471949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "info"

    .line 34471953
    .line 34471954
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471960
    .line 34471961
    .line 34471962
    const-string v2, "3"

    .line 34471963
    .line 34471964
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v0

    .line 34471968
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471969
    .line 34471970
    if-eq v0, v2, :cond_1

    .line 34471971
    .line 34471972
    check-cast v0, Ljava/lang/String;

    .line 34471973
    .line 34471974
    goto :goto_1

    .line 34471975
    :cond_1
    iget-object v0, p0, Lg42/b;->c:Ljava/util/List;

    .line 34471976
    .line 34471977
    new-instance v2, Ljava/util/ArrayList;

    .line 34471978
    .line 34471979
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v0

    .line 34471986
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v3

    .line 34471990
    if-eqz v3, :cond_2

    .line 34471991
    .line 34471992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v3

    .line 34471996
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v3

    .line 34472000
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v3

    .line 34472004
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472005
    .line 34472006
    .line 34472007
    goto :goto_0

    .line 34472008
    :cond_2
    const/4 v4, 0x0

    .line 34472009
    const/4 v5, 0x0

    .line 34472010
    const/4 v6, 0x0

    .line 34472011
    const/4 v7, 0x0

    .line 34472012
    const/4 v8, 0x0

    .line 34472013
    const/16 v9, 0x3e

    .line 34472014
    .line 34472015
    const/4 v10, 0x0

    .line 34472016
    const-string v3, "."

    .line 34472017
    .line 34472018
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v0

    .line 34472022
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    const/16 v0, 0x2e

    .line 34472026
    .line 34472027
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-interface {p1}, Lxs/c;->value()Ljava/lang/String;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p1

    .line 34472034
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1

    .line 34472041
    iget-object v0, p0, Lg42/b;->d:Ljava/util/List;

    .line 34472042
    .line 34472043
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472044
    .line 34472045
    .line 34472046
    iget-object v0, p0, Lg42/b;->b:Ljava/util/List;

    .line 34472047
    .line 34472048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472051
    .line 34472052
    .line 34472053
    const-string v2, "path: "

    .line 34472054
    .line 34472055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    .line 34472061
    const-string p1, ", errorInfo: "

    .line 34472062
    .line 34472063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object p1

    .line 34472073
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472074
    .line 34472075
    .line 34472076
    return-void
.end method
