.class public final synthetic Lcom/kuaishou/eve/kit/api/init/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/init/o0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/o0;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/o0;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/o0;->b:Lcom/kuaishou/eve/kit/api/init/o0;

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
    const-string v2, "15"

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
    if-ne v3, v4, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lr88/b;->e()Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    const/4 v4, 0x2

    .line 16973868
    if-lt v3, v4, :cond_1

    .line 16973869
    .line 16973870
    const/4 v1, 0x0

    .line 16973871
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 16973876
    .line 16973877
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    check-cast v1, Ljava/lang/String;

    .line 16973881
    .line 16973882
    const/4 v3, 0x1

    .line 16973883
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 16973888
    .line 16973889
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    check-cast p1, Ljava/lang/Integer;

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    invoke-static {v1, p1}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    new-instance v1, Lr88/b;

    .line 16973903
    .line 16973904
    invoke-direct {v1, p1}, Lr88/b;-><init>(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_1
    new-instance p1, Lr88/b;

    .line 16973909
    .line 16973910
    invoke-direct {p1, v1}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    move-object v3, p1

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_2
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-static {p1}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    new-instance v1, Lr88/b;

    .line 16973924
    .line 16973925
    invoke-direct {v1, p1}, Lr88/b;-><init>(I)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_0
    move-object v3, v1

    .line 16973929
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_2
    return-object v3
.end method
