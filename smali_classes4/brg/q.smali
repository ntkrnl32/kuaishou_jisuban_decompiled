.class public final synthetic Lbrg/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/b0;


# direct methods
.method public synthetic constructor <init>(Leek/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/q;->b:Leek/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34603008
    iget-object v6, p0, Lbrg/q;->b:Leek/b0;

    .line 34603009
    .line 34603010
    check-cast p1, Lwy9/h;

    .line 34603011
    .line 34603012
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34603013
    .line 34603014
    const-class v4, Lbrg/n$d;

    .line 34603015
    .line 34603016
    const/4 v3, 0x0

    .line 34603017
    const-string v5, "2"

    .line 34603018
    .line 34603019
    move-object v0, v6

    .line 34603020
    move-object v1, p1

    .line 34603021
    move-object v2, p2

    .line 34603022
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v0

    .line 34603026
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603027
    .line 34603028
    if-eq v0, v1, :cond_0

    .line 34603029
    .line 34603030
    check-cast v0, Ltek/q1;

    .line 34603031
    .line 34603032
    goto :goto_2

    .line 34603033
    :cond_0
    const-string v0, "$emitter"

    .line 34603034
    .line 34603035
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    if-eqz p2, :cond_1

    .line 34603039
    .line 34603040
    sget-object p1, Losg/a;->a:Losg/a;

    .line 34603041
    .line 34603042
    invoke-virtual {p1, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p1

    .line 34603046
    invoke-interface {v6, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34603047
    .line 34603048
    .line 34603049
    goto :goto_1

    .line 34603050
    :cond_1
    if-eqz p1, :cond_3

    .line 34603051
    .line 34603052
    iget v1, p1, Lwy9/h;->d:I

    .line 34603053
    .line 34603054
    iget-object p2, p1, Lwy9/h;->a:Ljava/util/List;

    .line 34603055
    .line 34603056
    new-instance v0, Ljava/util/ArrayList;

    .line 34603057
    .line 34603058
    const/16 v2, 0xa

    .line 34603059
    .line 34603060
    invoke-static {p2, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v2

    .line 34603064
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p2

    .line 34603071
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v2

    .line 34603075
    if-eqz v2, :cond_2

    .line 34603076
    .line 34603077
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v2

    .line 34603081
    check-cast v2, Laz9/i;

    .line 34603082
    .line 34603083
    sget-object v3, Losg/a;->a:Losg/a;

    .line 34603084
    .line 34603085
    invoke-virtual {v3, v2}, Losg/a;->u(Laz9/i;)Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v2

    .line 34603089
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v2

    .line 34603097
    iget-wide v3, p1, Lwy9/h;->c:J

    .line 34603098
    .line 34603099
    iget-boolean p1, p1, Lwy9/h;->b:Z

    .line 34603100
    .line 34603101
    xor-int/lit8 v5, p1, 0x1

    .line 34603102
    .line 34603103
    new-instance p1, Lqpg/c;

    .line 34603104
    .line 34603105
    move-object v0, p1

    .line 34603106
    invoke-direct/range {v0 .. v5}, Lqpg/c;-><init>(ILjava/util/List;JZ)V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-interface {v6, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 34603110
    .line 34603111
    .line 34603112
    goto :goto_1

    .line 34603113
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34603114
    .line 34603115
    const-string p2, "Failed to fetchRemindBodies"

    .line 34603116
    .line 34603117
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-interface {v6, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34603121
    .line 34603122
    .line 34603123
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34603124
    .line 34603125
    const-class p1, Lbrg/n$d;

    .line 34603126
    .line 34603127
    const-string p2, "2"

    .line 34603128
    .line 34603129
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603130
    .line 34603131
    .line 34603132
    :goto_2
    return-object v0
.end method
