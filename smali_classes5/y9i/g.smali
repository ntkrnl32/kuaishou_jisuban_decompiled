.class public final Ly9i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;)V
    .locals 0

    iput-object p1, p0, Ly9i/g;->b:Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Ljava/util/Map;

    .line 16973825
    .line 16973826
    const-class v0, Ly9i/g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    .line 16973839
    .line 16973840
    goto :goto_3

    .line 16973841
    :cond_0
    const-string v0, "online"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Ly9i/g;->b:Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;->getMItems()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_4

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_4

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    check-cast v1, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    if-nez v2, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->b()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_2
    const/4 v1, 0x0

    .line 16973889
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    check-cast v1, Lvn8/m;

    .line 16973894
    .line 16973895
    const/4 v3, 0x1

    .line 16973896
    if-eqz v1, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual {v1}, Lvn8/m;->a()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-ne v1, v3, :cond_3

    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_3
    const/4 v3, 0x0

    .line 16973906
    :goto_2
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->a:Z

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_4
    iget-object v0, p0, Ly9i/g;->b:Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    .line 16973910
    .line 16973911
    :goto_3
    return-object v0
.end method
