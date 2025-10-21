.class public final synthetic Lqs0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/s;


# direct methods
.method public synthetic constructor <init>(Lqs0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/f;->b:Lqs0/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lqs0/f;->b:Lqs0/s;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973827
    .line 16973828
    const-class v1, Lqs0/s;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "56"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ljava/util/Map;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const-string v2, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16973855
    .line 16973856
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    instance-of v4, p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16973860
    .line 16973861
    const-string v5, "it.contentId"

    .line 16973862
    .line 16973863
    if-eqz v4, :cond_1

    .line 16973864
    .line 16973865
    check-cast p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentId()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0, v2, p1}, Lqs0/s;->r(Ljava/util/Map;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    instance-of v4, p1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16973879
    .line 16973880
    if-eqz v4, :cond_2

    .line 16973881
    .line 16973882
    check-cast p1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getContentId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v0, v2, p1}, Lqs0/s;->r(Ljava/util/Map;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    instance-of v4, p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973896
    .line 16973897
    if-eqz v4, :cond_3

    .line 16973898
    .line 16973899
    check-cast p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentId()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, v2, p1}, Lqs0/s;->r(Ljava/util/Map;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_3
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_1
    return-object v2
.end method
