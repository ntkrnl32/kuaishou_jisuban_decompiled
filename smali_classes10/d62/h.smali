.class public final synthetic Ld62/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/resourcemanager/c;

.field public final synthetic c:Ltqa/a;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/resourcemanager/c;Ltqa/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62/h;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    iput-object p2, p0, Ld62/h;->c:Ltqa/a;

    iput-object p3, p0, Ld62/h;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v3, p0, Ld62/h;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16973825
    .line 16973826
    iget-object v6, p0, Ld62/h;->c:Ltqa/a;

    .line 16973827
    .line 16973828
    iget-object v7, p0, Ld62/h;->d:Ljava/util/List;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/util/List;

    .line 16973831
    .line 16973832
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v4, Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16973836
    .line 16973837
    const-string v5, "2"

    .line 16973838
    .line 16973839
    move-object v0, p1

    .line 16973840
    move-object v1, v6

    .line 16973841
    move-object v2, v7

    .line 16973842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_0

    .line 16973849
    .line 16973850
    check-cast v0, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    if-ge v2, v3, :cond_2

    .line 16973865
    .line 16973866
    sget-object v3, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 16973867
    .line 16973868
    invoke-virtual {v6}, Ltqa/a;->c()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    check-cast v5, Lzqa/a;

    .line 16973877
    .line 16973878
    invoke-virtual {v3, v4, v5}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f(Ljava/lang/String;Lzqa/a;)Ljava/io/File;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    if-eqz v4, :cond_1

    .line 16973887
    .line 16973888
    iget-object v4, v0, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;->mResMap:Ljava/util/Map;

    .line 16973889
    .line 16973890
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v5

    .line 16973894
    check-cast v5, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 16973895
    .line 16973896
    invoke-virtual {v5}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v5

    .line 16973900
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_1
    iput-boolean v1, v0, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;->mIsAllSuccess:Z

    .line 16973909
    .line 16973910
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-eq p1, v2, :cond_3

    .line 16973922
    .line 16973923
    iput-boolean v1, v0, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;->mIsAllSuccess:Z

    .line 16973924
    .line 16973925
    :cond_3
    :goto_2
    return-object v0
.end method
