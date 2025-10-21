.class public final synthetic Lcom/kuaishou/eve/kit/api/init/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/init/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/c0;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/c0;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/c0;->b:Lcom/kuaishou/eve/kit/api/init/c0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Lr88/b;

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->a:Lcom/kuaishou/eve/kit/api/init/p0;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0;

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
    move-result-object v3

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v3, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v3, Lr88/b;

    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_0
    const-string v3, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    sget-object v4, Lcom/kwai/eve/typevalue/Type;->Array:Lcom/kwai/eve/typevalue/Type;

    .line 16973854
    .line 16973855
    const-string v5, "v"

    .line 16973856
    .line 16973857
    if-ne v3, v4, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lr88/b;->e()Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    const/4 v4, 0x2

    .line 16973870
    if-lt v3, v4, :cond_1

    .line 16973871
    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 16973878
    .line 16973879
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast v1, Ljava/lang/String;

    .line 16973883
    .line 16973884
    const/4 v4, 0x1

    .line 16973885
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    check-cast p1, Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-interface {v3, v1, p1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    new-instance v1, Lr88/b;

    .line 16973903
    .line 16973904
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-direct {v1, p1}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_1
    new-instance p1, Lr88/b;

    .line 16973912
    .line 16973913
    invoke-direct {p1, v1}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v3, p1

    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_2
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    const-string v3, ""

    .line 16973927
    .line 16973928
    invoke-interface {v1, p1, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    new-instance v1, Lr88/b;

    .line 16973933
    .line 16973934
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-direct {v1, p1}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_0
    move-object v3, v1

    .line 16973941
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_2
    return-object v3
.end method
