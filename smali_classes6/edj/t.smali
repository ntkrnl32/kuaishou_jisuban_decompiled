.class public Ledj/t;
.super Log/b;
.source "kSourceFile"


# instance fields
.field public j:Ledj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ledj/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpg/d;Lpg/e;Lpg/b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 11

    .line 119799808
    move-object v8, p0

    .line 119799809
    move-object/from16 v9, p7

    .line 119799810
    .line 119799811
    instance-of v10, v9, Ldh/n0;

    .line 119799812
    .line 119799813
    if-eqz v10, :cond_0

    .line 119799814
    .line 119799815
    move-object v0, v9

    .line 119799816
    check-cast v0, Ldh/n0;

    .line 119799817
    .line 119799818
    invoke-interface {v0}, Ldh/n0;->d()Ljava/lang/Object;

    .line 119799819
    .line 119799820
    .line 119799821
    move-result-object v0

    .line 119799822
    move-object v7, v0

    .line 119799823
    goto :goto_0

    .line 119799824
    :cond_0
    move-object v7, v9

    .line 119799825
    :goto_0
    move-object v0, p0

    .line 119799826
    move-object v1, p1

    .line 119799827
    move-object v2, p2

    .line 119799828
    move-object v3, p3

    .line 119799829
    move-object v4, p4

    .line 119799830
    move-object/from16 v5, p5

    .line 119799831
    .line 119799832
    move-object/from16 v6, p6

    .line 119799833
    .line 119799834
    invoke-direct/range {v0 .. v7}, Log/b;-><init>(Ljava/lang/String;Lpg/d;Lpg/e;Lpg/b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119799835
    .line 119799836
    .line 119799837
    new-instance v0, Ledj/b;

    .line 119799838
    .line 119799839
    invoke-direct {v0}, Ledj/b;-><init>()V

    .line 119799840
    .line 119799841
    .line 119799842
    iput-object v0, v8, Ledj/t;->j:Ledj/b;

    .line 119799843
    .line 119799844
    if-eqz v10, :cond_1

    .line 119799845
    .line 119799846
    move-object v1, v9

    .line 119799847
    check-cast v1, Ldh/n0;

    .line 119799848
    .line 119799849
    invoke-interface {v1}, Ldh/n0;->n()Z

    .line 119799850
    .line 119799851
    .line 119799852
    move-result v2

    .line 119799853
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799854
    .line 119799855
    .line 119799856
    move-result-object v2

    .line 119799857
    const-string v3, "is_prefetch"

    .line 119799858
    .line 119799859
    invoke-virtual {v0, v3, v2}, Ledj/b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119799860
    .line 119799861
    .line 119799862
    iget-object v0, v8, Ledj/t;->j:Ledj/b;

    .line 119799863
    .line 119799864
    invoke-interface {v1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 119799865
    .line 119799866
    .line 119799867
    move-result-object v1

    .line 119799868
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->f()Ljava/lang/String;

    .line 119799869
    .line 119799870
    .line 119799871
    move-result-object v1

    .line 119799872
    const-string v2, "bitmap_memory_cache_choice"

    .line 119799873
    .line 119799874
    invoke-virtual {v0, v2, v1}, Ledj/b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119799875
    .line 119799876
    .line 119799877
    :cond_1
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    const-class v0, Ledj/t;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    return-object v0

    .line 17235981
    :cond_0
    iget-object v0, p0, Ledj/t;->j:Ledj/b;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ledj/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method
