.class public final Lihb/c;
.super Lihb/a;
.source "kSourceFile"


# instance fields
.field public final c:Lkgb/f0;


# direct methods
.method public constructor <init>(Lkgb/f0;)V
    .locals 1

    .line 16908288
    const-string v0, "dataContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v0, "getDataFromBridgeWithScheme"

    .line 16908294
    .line 16908295
    invoke-direct {p0, v0}, Lihb/a;-><init>(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lihb/c;->c:Lkgb/f0;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public a(Lr88/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lihb/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "param"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lr88/b;->h()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    instance-of v0, p1, Ljava/util/Map;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast p1, Ljava/util/Map;

    .line 17235993
    .line 17235994
    const-string v0, "scheme"

    .line 17235995
    .line 17235996
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    instance-of p1, p1, Ljava/lang/String;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_1

    .line 17236009
    .line 17236010
    return-void

    .line 17236011
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 17236012
    .line 17236013
    const-string v0, "GetDataFromBridge: param invalid"

    .line 17236014
    .line 17236015
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    throw p1
.end method

.method public b(Lr88/b;)Lr88/b;
    .locals 3

    .line 24182784
    const-class v0, Lihb/c;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lr88/b;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "param"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object p1

    .line 24182808
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182809
    .line 24182810
    .line 24182811
    const-string v0, "scheme"

    .line 24182812
    .line 24182813
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 24182818
    .line 24182819
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182820
    .line 24182821
    .line 24182822
    check-cast v0, Ljava/lang/String;

    .line 24182823
    .line 24182824
    const-string v1, "data"

    .line 24182825
    .line 24182826
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    .line 24182831
    .line 24182832
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    iget-object v1, p0, Lihb/c;->c:Lkgb/f0;

    .line 24182836
    .line 24182837
    new-instance v2, Lr88/b;

    .line 24182838
    .line 24182839
    invoke-direct {v2, p1}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-interface {v1, v0, v2}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    return-object p1
.end method
