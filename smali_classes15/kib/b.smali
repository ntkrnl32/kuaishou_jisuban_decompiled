.class public Lkib/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Liib/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lkib/b;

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
    const-string v0, "ConfigObservable"

    .line 327695
    .line 327696
    iput-object v0, p0, Lkib/b;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lkib/b;->b:Ljava/util/Map;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lkib/b;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lkib/b;->b:Ljava/util/Map;

    .line 17367052
    .line 17367053
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    check-cast v0, Ljava/util/List;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_2

    .line 17367070
    .line 17367071
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    check-cast v1, Liib/b;

    .line 17367076
    .line 17367077
    if-eqz v1, :cond_1

    .line 17367078
    .line 17367079
    :try_start_0
    invoke-interface {v1, p1}, Liib/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :catch_0
    move-exception v1

    .line 17367084
    invoke-static {}, Liib/k;->a()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v2

    .line 17367088
    if-eqz v2, :cond_1

    .line 17367089
    .line 17367090
    sget v2, Lhjd/b;->a:I

    .line 17367091
    .line 17367092
    if-eqz v2, :cond_1

    .line 17367093
    .line 17367094
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_2
    return-void
.end method
