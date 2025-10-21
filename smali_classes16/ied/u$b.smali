.class public final Lied/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/u;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lied/u;

.field public final synthetic f:Ljed/b;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lied/u;Ljed/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lied/u;",
            "Ljed/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lied/u$b;->b:Lorg/json/JSONObject;

    iput-object p2, p0, Lied/u$b;->c:Ljava/util/Map;

    iput-object p3, p0, Lied/u$b;->d:Ljava/util/Map;

    iput-object p4, p0, Lied/u$b;->e:Lied/u;

    iput-object p5, p0, Lied/u$b;->f:Ljed/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 589824
    const-string v0, "mapUrls"

    .line 589825
    .line 589826
    const-class v1, Lied/u$b;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const/4 v1, 0x0

    .line 589838
    :try_start_0
    iget-object v2, p0, Lied/u$b;->b:Lorg/json/JSONObject;

    .line 589839
    .line 589840
    const-string v3, "urls"

    .line 589841
    .line 589842
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v2

    .line 589846
    const-string v3, "data.getJSONArray(TkBridgeParamKey.URLS)"

    .line 589847
    .line 589848
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589849
    .line 589850
    .line 589851
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 589852
    .line 589853
    .line 589854
    move-result v3

    .line 589855
    const/4 v4, 0x0

    .line 589856
    :goto_0
    if-ge v4, v3, :cond_5

    .line 589857
    .line 589858
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v5

    .line 589862
    if-eqz v5, :cond_2

    .line 589863
    .line 589864
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 589865
    .line 589866
    .line 589867
    move-result v6

    .line 589868
    if-nez v6, :cond_1

    .line 589869
    .line 589870
    goto :goto_1

    .line 589871
    :cond_1
    const/4 v6, 0x0

    .line 589872
    goto :goto_2

    .line 589873
    :cond_2
    :goto_1
    const/4 v6, 0x1

    .line 589874
    :goto_2
    if-eqz v6, :cond_3

    .line 589875
    .line 589876
    goto :goto_3

    .line 589877
    :cond_3
    const v6, -0x3c23a5c

    .line 589878
    .line 589879
    .line 589880
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v6

    .line 589884
    check-cast v6, Lqzd/k;

    .line 589885
    .line 589886
    invoke-interface {v6, v5}, Lqzd/k;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v6

    .line 589890
    if-nez v6, :cond_4

    .line 589891
    .line 589892
    const-string v6, ""

    .line 589893
    .line 589894
    :cond_4
    iget-object v7, p0, Lied/u$b;->c:Ljava/util/Map;

    .line 589895
    .line 589896
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589897
    .line 589898
    .line 589899
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 589900
    .line 589901
    goto :goto_0

    .line 589902
    :catchall_0
    move-exception v2

    .line 589903
    :try_start_1
    const-string v3, "getLocalResourcePath"

    .line 589904
    .line 589905
    new-array v1, v1, [Ljava/lang/Object;

    .line 589906
    .line 589907
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589908
    .line 589909
    .line 589910
    :cond_5
    iget-object v1, p0, Lied/u$b;->d:Ljava/util/Map;

    .line 589911
    .line 589912
    iget-object v2, p0, Lied/u$b;->c:Ljava/util/Map;

    .line 589913
    .line 589914
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589915
    .line 589916
    .line 589917
    iget-object v0, p0, Lied/u$b;->e:Lied/u;

    .line 589918
    .line 589919
    iget-object v1, p0, Lied/u$b;->f:Ljed/b;

    .line 589920
    .line 589921
    iget-object v2, p0, Lied/u$b;->d:Ljava/util/Map;

    .line 589922
    .line 589923
    invoke-virtual {v0, v1, v2}, Lied/u;->k(Ljed/b;Ljava/util/Map;)V

    .line 589924
    .line 589925
    .line 589926
    return-void

    .line 589927
    :catchall_1
    move-exception v1

    .line 589928
    iget-object v2, p0, Lied/u$b;->d:Ljava/util/Map;

    .line 589929
    .line 589930
    iget-object v3, p0, Lied/u$b;->c:Ljava/util/Map;

    .line 589931
    .line 589932
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    iget-object v0, p0, Lied/u$b;->e:Lied/u;

    .line 589936
    .line 589937
    iget-object v2, p0, Lied/u$b;->f:Ljed/b;

    .line 589938
    .line 589939
    iget-object v3, p0, Lied/u$b;->d:Ljava/util/Map;

    .line 589940
    .line 589941
    invoke-virtual {v0, v2, v3}, Lied/u;->k(Ljed/b;Ljava/util/Map;)V

    .line 589942
    .line 589943
    .line 589944
    throw v1
.end method
