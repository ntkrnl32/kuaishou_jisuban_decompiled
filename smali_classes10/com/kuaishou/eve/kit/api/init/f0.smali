.class public final synthetic Lcom/kuaishou/eve/kit/api/init/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/init/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/f0;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/f0;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/f0;->b:Lcom/kuaishou/eve/kit/api/init/f0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const-string v2, "14"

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
    goto/16 :goto_2

    .line 16973844
    .line 16973845
    :cond_0
    const-string v3, "it"

    .line 16973846
    .line 16973847
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    sget-object v4, Lcom/kwai/eve/typevalue/Type;->Array:Lcom/kwai/eve/typevalue/Type;

    .line 16973855
    .line 16973856
    const-string v5, "v"

    .line 16973857
    .line 16973858
    if-ne v3, v4, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lr88/b;->e()Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    const/4 v4, 0x2

    .line 16973871
    if-lt v3, v4, :cond_1

    .line 16973872
    .line 16973873
    const/4 v1, 0x0

    .line 16973874
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 16973879
    .line 16973880
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    check-cast v1, Ljava/lang/String;

    .line 16973884
    .line 16973885
    const/4 v3, 0x1

    .line 16973886
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const-string v3, "null cannot be cast to non-null type kotlin.Double"

    .line 16973891
    .line 16973892
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    check-cast p1, Ljava/lang/Double;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v3

    .line 16973901
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 16973906
    .line 16973907
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    invoke-interface {p1, v1, v6, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    check-cast p1, Ljava/lang/Double;

    .line 16973916
    .line 16973917
    new-instance v1, Lr88/b;

    .line 16973918
    .line 16973919
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-wide v3

    .line 16973926
    invoke-direct {v1, v3, v4}, Lr88/b;-><init>(D)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_1
    new-instance p1, Lr88/b;

    .line 16973931
    .line 16973932
    invoke-direct {p1, v1}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    move-object v3, p1

    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_2
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 16973946
    .line 16973947
    const-wide/16 v6, 0x0

    .line 16973948
    .line 16973949
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    invoke-interface {v1, p1, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    check-cast p1, Ljava/lang/Double;

    .line 16973958
    .line 16973959
    new-instance v1, Lr88/b;

    .line 16973960
    .line 16973961
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-wide v3

    .line 16973968
    invoke-direct {v1, v3, v4}, Lr88/b;-><init>(D)V

    .line 16973969
    .line 16973970
    .line 16973971
    :goto_0
    move-object v3, v1

    .line 16973972
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_2
    return-object v3
.end method
