.class public final synthetic Lbrg/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/kmp/imsdk/client/entity/IMException;

.field public final synthetic d:Ltn9/p;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ltn9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/i2;->b:Ljava/util/List;

    iput-object p2, p0, Lbrg/i2;->c:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    iput-object p3, p0, Lbrg/i2;->d:Ltn9/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v6, p0, Lbrg/i2;->b:Ljava/util/List;

    .line 851969
    .line 851970
    iget-object v7, p0, Lbrg/i2;->c:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 851971
    .line 851972
    iget-object v8, p0, Lbrg/i2;->d:Ltn9/p;

    .line 851973
    .line 851974
    const-class v4, Lbrg/j2;

    .line 851975
    .line 851976
    const/4 v3, 0x0

    .line 851977
    const-string v5, "2"

    .line 851978
    .line 851979
    move-object v0, v6

    .line 851980
    move-object v1, v7

    .line 851981
    move-object v2, v8

    .line 851982
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851987
    .line 851988
    if-eq v0, v1, :cond_0

    .line 851989
    .line 851990
    check-cast v0, Ltek/q1;

    .line 851991
    .line 851992
    goto :goto_2

    .line 851993
    :cond_0
    if-eqz v6, :cond_1

    .line 851994
    .line 851995
    sget-object v0, Losg/a;->a:Losg/a;

    .line 851996
    .line 851997
    invoke-virtual {v0, v6}, Losg/a;->t(Ljava/lang/Iterable;)Ljava/util/List;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    if-eqz v0, :cond_1

    .line 852002
    .line 852003
    new-instance v1, Ljava/util/ArrayList;

    .line 852004
    .line 852005
    const/16 v2, 0xa

    .line 852006
    .line 852007
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 852008
    .line 852009
    .line 852010
    move-result v2

    .line 852011
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 852012
    .line 852013
    .line 852014
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v2

    .line 852022
    if-eqz v2, :cond_2

    .line 852023
    .line 852024
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852029
    .line 852030
    invoke-static {v2}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v2

    .line 852034
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852035
    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    :cond_2
    if-eqz v7, :cond_3

    .line 852043
    .line 852044
    new-instance v0, Lbrg/d2$c;

    .line 852045
    .line 852046
    invoke-direct {v0, v8}, Lbrg/d2$c;-><init>(Ltn9/p;)V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 852050
    .line 852051
    .line 852052
    move-result v2

    .line 852053
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v3

    .line 852057
    const/4 v4, 0x0

    .line 852058
    invoke-virtual {v0, v1, v2, v3, v4}, Lbrg/d2$c;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 852059
    .line 852060
    .line 852061
    goto :goto_1

    .line 852062
    :cond_3
    new-instance v0, Lbrg/d2$c;

    .line 852063
    .line 852064
    invoke-direct {v0, v8}, Lbrg/d2$c;-><init>(Ltn9/p;)V

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v0, v1}, Lbrg/d2$c;->g(Ljava/util/List;)V

    .line 852068
    .line 852069
    .line 852070
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852071
    .line 852072
    const-class v1, Lbrg/j2;

    .line 852073
    .line 852074
    const-string v2, "2"

    .line 852075
    .line 852076
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    :goto_2
    return-object v0
.end method
