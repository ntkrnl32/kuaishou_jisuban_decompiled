.class public Liag/f;
.super Liag/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lqvh/i;Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;Z)V
    .locals 0
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;",
            "Z)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Liag/a;-><init>(Lqvh/i;Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;Z)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public c()V
    .locals 7

    .line 851968
    const-class v0, Liag/f;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "start decision by api cost"

    .line 851980
    .line 851981
    invoke-static {v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 851982
    .line 851983
    .line 851984
    sget-object v1, Lxr0/b;->a:Lxr0/b;

    .line 851985
    .line 851986
    const-string v2, "GamoraRerank"

    .line 851987
    .line 851988
    iget-object v0, p0, Liag/a;->d:Liag/d;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Liag/d;->a()Ljava/util/List;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    const-class v3, Lxr0/b;

    .line 851998
    .line 851999
    const-string v4, "6"

    .line 852000
    .line 852001
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v3

    .line 852005
    if-eqz v3, :cond_1

    .line 852006
    .line 852007
    goto :goto_2

    .line 852008
    :cond_1
    const-string v3, "taskId"

    .line 852009
    .line 852010
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    if-eqz v0, :cond_3

    .line 852014
    .line 852015
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852016
    .line 852017
    .line 852018
    move-result v3

    .line 852019
    if-eqz v3, :cond_2

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_2
    const/4 v3, 0x0

    .line 852023
    goto :goto_1

    .line 852024
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 852025
    :goto_1
    if-eqz v3, :cond_4

    .line 852026
    .line 852027
    goto :goto_2

    .line 852028
    :cond_4
    sget-object v3, Ljr0/a;->a:Ljr0/a;

    .line 852029
    .line 852030
    const-string v4, "onApiCostUpdate: GamoraRerank"

    .line 852031
    .line 852032
    invoke-virtual {v3, v4}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    sget-object v3, Lxr0/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852036
    .line 852037
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    sget-object v3, Lxr0/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852041
    .line 852042
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v3

    .line 852046
    check-cast v3, Lxr0/d;

    .line 852047
    .line 852048
    if-eqz v3, :cond_5

    .line 852049
    .line 852050
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    check-cast v0, Ljava/lang/Number;

    .line 852055
    .line 852056
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 852057
    .line 852058
    .line 852059
    move-result-wide v5

    .line 852060
    const/high16 v4, 0x3f800000    # 1.0f

    .line 852061
    .line 852062
    invoke-virtual/range {v1 .. v6}, Lxr0/b;->b(Ljava/lang/String;Lxr0/d;FJ)V

    .line 852063
    .line 852064
    .line 852065
    :cond_5
    :goto_2
    return-void
.end method
