.class public final synthetic Lbrg/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbrg/d2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/d2;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/l2;->b:Lbrg/d2;

    iput p2, p0, Lbrg/l2;->c:I

    iput-object p3, p0, Lbrg/l2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v6, p0, Lbrg/l2;->b:Lbrg/d2;

    .line 851969
    .line 851970
    iget v7, p0, Lbrg/l2;->c:I

    .line 851971
    .line 851972
    iget-object v8, p0, Lbrg/l2;->d:Ljava/util/List;

    .line 851973
    .line 851974
    const-class v0, Lbrg/d2$d0;

    .line 851975
    .line 851976
    const/4 v2, 0x0

    .line 851977
    const-string v1, "8"

    .line 851978
    .line 851979
    move-object v3, v6

    .line 851980
    move v4, v7

    .line 851981
    move-object v5, v8

    .line 851982
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "this$0"

    .line 851994
    .line 851995
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    const-string v0, "$messages"

    .line 851999
    .line 852000
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v0, v6, Lbrg/d2;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 852004
    .line 852005
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v1

    .line 852013
    if-eqz v1, :cond_2

    .line 852014
    .line 852015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    check-cast v1, Ltn9/w1;

    .line 852020
    .line 852021
    sget-object v2, Losg/a;->a:Losg/a;

    .line 852022
    .line 852023
    invoke-virtual {v2, v8}, Losg/a;->t(Ljava/lang/Iterable;)Ljava/util/List;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    new-instance v3, Ljava/util/ArrayList;

    .line 852028
    .line 852029
    const/16 v4, 0xa

    .line 852030
    .line 852031
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 852032
    .line 852033
    .line 852034
    move-result v4

    .line 852035
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 852036
    .line 852037
    .line 852038
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v2

    .line 852042
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852043
    .line 852044
    .line 852045
    move-result v4

    .line 852046
    if-eqz v4, :cond_1

    .line 852047
    .line 852048
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v4

    .line 852052
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852053
    .line 852054
    invoke-static {v4}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v4

    .line 852058
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852059
    .line 852060
    .line 852061
    goto :goto_1

    .line 852062
    :cond_1
    invoke-virtual {v1, v7, v3}, Ltn9/w1;->b(ILjava/util/List;)V

    .line 852063
    .line 852064
    .line 852065
    goto :goto_0

    .line 852066
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852067
    .line 852068
    const-class v1, Lbrg/d2$d0;

    .line 852069
    .line 852070
    const-string v2, "8"

    .line 852071
    .line 852072
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    :goto_2
    return-object v0
.end method
