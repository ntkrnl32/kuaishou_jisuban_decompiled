.class public final Lbrg/u0$d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrg/u0;


# direct methods
.method public constructor <init>(Lbrg/u0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/u0$d0;->a:Lbrg/u0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lvy9/l;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvy9/l;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lbrg/u0$d0;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "client"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p1, "groupId"

    .line 50528277
    .line 50528278
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string p1, "groupMembers"

    .line 50528282
    .line 50528283
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-object p1, p0, Lbrg/u0$d0;->a:Lbrg/u0;

    .line 50528287
    .line 50528288
    iget-object p1, p1, Lbrg/u0;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50528289
    .line 50528290
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v0

    .line 50528298
    if-eqz v0, :cond_1

    .line 50528299
    .line 50528300
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v0

    .line 50528304
    check-cast v0, Lmo9/e;

    .line 50528305
    .line 50528306
    sget-object v1, Losg/a;->a:Losg/a;

    .line 50528307
    .line 50528308
    invoke-virtual {v1, p3}, Losg/a;->n(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object v1

    .line 50528312
    invoke-interface {v0, p2, v1}, Lmo9/e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 50528313
    .line 50528314
    .line 50528315
    goto :goto_0

    .line 50528316
    :cond_1
    return-void
.end method

.method public b(Lvy9/l;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvy9/l;",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lbrg/u0$d0;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "client"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string p1, "groupInfos"

    .line 34603025
    .line 34603026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object p1, Losg/a;->a:Losg/a;

    .line 34603030
    .line 34603031
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    const-class v0, Losg/a;

    .line 34603035
    .line 34603036
    const-string v1, "19"

    .line 34603037
    .line 34603038
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p1

    .line 34603042
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603043
    .line 34603044
    if-eq p1, v0, :cond_1

    .line 34603045
    .line 34603046
    check-cast p1, Ljava/util/List;

    .line 34603047
    .line 34603048
    goto :goto_1

    .line 34603049
    :cond_1
    const-string p1, "<this>"

    .line 34603050
    .line 34603051
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603052
    .line 34603053
    .line 34603054
    new-instance p1, Ljava/util/ArrayList;

    .line 34603055
    .line 34603056
    const/16 v0, 0xa

    .line 34603057
    .line 34603058
    invoke-static {p2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v0

    .line 34603062
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p2

    .line 34603069
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v0

    .line 34603073
    if-eqz v0, :cond_2

    .line 34603074
    .line 34603075
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v0

    .line 34603079
    check-cast v0, Lzy9/a;

    .line 34603080
    .line 34603081
    sget-object v1, Losg/a;->a:Losg/a;

    .line 34603082
    .line 34603083
    invoke-virtual {v1, v0}, Losg/a;->l(Lzy9/a;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v0

    .line 34603087
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603088
    .line 34603089
    .line 34603090
    goto :goto_0

    .line 34603091
    :cond_2
    :goto_1
    iget-object p2, p0, Lbrg/u0$d0;->a:Lbrg/u0;

    .line 34603092
    .line 34603093
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v0

    .line 34603097
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v1

    .line 34603101
    if-eqz v1, :cond_3

    .line 34603102
    .line 34603103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v1

    .line 34603107
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 34603108
    .line 34603109
    invoke-virtual {p2, v1}, Lbrg/u0;->T(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 34603110
    .line 34603111
    .line 34603112
    goto :goto_2

    .line 34603113
    :cond_3
    iget-object p2, p0, Lbrg/u0$d0;->a:Lbrg/u0;

    .line 34603114
    .line 34603115
    iget-object p2, p2, Lbrg/u0;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34603116
    .line 34603117
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p2

    .line 34603121
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v0

    .line 34603125
    if-eqz v0, :cond_4

    .line 34603126
    .line 34603127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v0

    .line 34603131
    check-cast v0, Lmo9/e;

    .line 34603132
    .line 34603133
    invoke-interface {v0, p1}, Lmo9/e;->b(Ljava/util/List;)V

    .line 34603134
    .line 34603135
    .line 34603136
    goto :goto_3

    .line 34603137
    :cond_4
    return-void
.end method
