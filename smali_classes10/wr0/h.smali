.class public final synthetic Lwr0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lwr0/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwr0/h;

    invoke-direct {v0}, Lwr0/h;-><init>()V

    sput-object v0, Lwr0/h;->b:Lwr0/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 16973825
    .line 16973826
    sget-object v0, Lwr0/k;->a:Lwr0/k;

    .line 16973827
    .line 16973828
    const-class v0, Lwr0/k;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "11"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ljava/util/Map;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v1, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->getPage()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    const-string v4, "it.page"

    .line 16973859
    .line 16973860
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v4, "page"

    .line 16973864
    .line 16973865
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->getType()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    const-string v4, "type"

    .line 16973877
    .line 16973878
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->getPreviousIndex()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    const-string v4, "previous_index"

    .line 16973890
    .line 16973891
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->getCurrentIndex()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    const-string v4, "current_index"

    .line 16973903
    .line 16973904
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->getPreviousIdsList()Ljava/util/List;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    const-string v4, "it.previousIdsList"

    .line 16973912
    .line 16973913
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v4, "previous_ids"

    .line 16973917
    .line 16973918
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->getCurrentIdsList()Ljava/util/List;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    const-string v3, "it.currentIdsList"

    .line 16973926
    .line 16973927
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v3, "current_ids"

    .line 16973931
    .line 16973932
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_0
    return-object v1
.end method
