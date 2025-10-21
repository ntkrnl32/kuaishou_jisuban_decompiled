.class public final Lhij/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhij/c;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lhij/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lhij/b;->b:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public B8(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17235968
    const-class v0, Lhij/b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v2, p0, Lhij/b;->b:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v3

    .line 17235989
    if-eqz v3, :cond_4

    .line 17235990
    .line 17235991
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v3

    .line 17235995
    check-cast v3, Landroid/util/Pair;

    .line 17235996
    .line 17235997
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17235998
    .line 17235999
    check-cast v3, Ljava/util/List;

    .line 17236000
    .line 17236001
    if-nez v3, :cond_2

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v4

    .line 17236012
    if-eqz v4, :cond_1

    .line 17236013
    .line 17236014
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v4

    .line 17236018
    check-cast v4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236019
    .line 17236020
    if-eqz p1, :cond_3

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void
.end method

.method public Db(Ljava/lang/String;)Lcom/yxcorp/plugin/emotion/append/AppendedWidget;
    .locals 4

    .line 17235968
    const-class v0, Lhij/b;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "id"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lhij/b;->c:Ljava/util/ArrayList;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    if-eqz v0, :cond_5

    .line 17235992
    .line 17235993
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    iget-object v0, p0, Lhij/b;->c:Ljava/util/ArrayList;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_4

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    if-eqz v2, :cond_3

    .line 17236013
    .line 17236014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    const-string v3, "requireNotNull(mAppendedWidgets)"

    .line 17236019
    .line 17236020
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    check-cast v2, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17236024
    .line 17236025
    invoke-interface {v2}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getId()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v3

    .line 17236033
    if-eqz v3, :cond_2

    .line 17236034
    .line 17236035
    return-object v2

    .line 17236036
    :cond_3
    return-object v1

    .line 17236037
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17236038
    .line 17236039
    const-string v0, "Required value was null."

    .line 17236040
    .line 17236041
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    throw p1

    .line 17236049
    :cond_5
    :goto_0
    return-object v1
.end method

.method public G7()V
    .locals 2

    .line 327680
    const-class v0, Lhij/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lhij/b;->b:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public Q9(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lhij/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "widgets"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lhij/b;->b:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Lcom/yxcorp/plugin/emotion/append/a;->a(Ljava/util/List;)Landroid/util/Pair;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    const-string v2, "createAppendWidgetsPair(widgets)"

    .line 17235991
    .line 17235992
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    new-instance v0, Ljava/util/ArrayList;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object v0, p0, Lhij/b;->c:Ljava/util/ArrayList;

    .line 17236004
    .line 17236005
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method

.method public ad()[Ljava/lang/Object;
    .locals 4

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lhij/b;

    .line 1114115
    .line 1114116
    const-string v2, "6"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, [Ljava/lang/Object;

    .line 1114125
    .line 1114126
    return-object v2

    .line 1114127
    :cond_0
    const-string v2, "7"

    .line 1114128
    .line 1114129
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v1

    .line 1114133
    if-eq v1, v0, :cond_1

    .line 1114134
    .line 1114135
    check-cast v1, [Ljava/lang/Object;

    .line 1114136
    .line 1114137
    goto :goto_2

    .line 1114138
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1114139
    .line 1114140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1114141
    .line 1114142
    .line 1114143
    iget-object v1, p0, Lhij/b;->b:Ljava/util/List;

    .line 1114144
    .line 1114145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v1

    .line 1114149
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114150
    .line 1114151
    .line 1114152
    move-result v2

    .line 1114153
    if-eqz v2, :cond_5

    .line 1114154
    .line 1114155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    check-cast v2, Landroid/util/Pair;

    .line 1114160
    .line 1114161
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1114162
    .line 1114163
    check-cast v2, Ljava/util/List;

    .line 1114164
    .line 1114165
    if-nez v2, :cond_3

    .line 1114166
    .line 1114167
    goto :goto_0

    .line 1114168
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v2

    .line 1114172
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v3

    .line 1114176
    if-eqz v3, :cond_2

    .line 1114177
    .line 1114178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v3

    .line 1114182
    if-eqz v3, :cond_4

    .line 1114183
    .line 1114184
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114185
    .line 1114186
    .line 1114187
    goto :goto_1

    .line 1114188
    :cond_5
    const/4 v1, 0x0

    .line 1114189
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114190
    .line 1114191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1114192
    .line 1114193
    .line 1114194
    move-result-object v1

    .line 1114195
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1114196
    .line 1114197
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114198
    .line 1114199
    .line 1114200
    :goto_2
    return-object v1
.end method

.method public u9()V
    .locals 2

    .line 327680
    const-class v0, Lhij/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lhij/b;->c:Ljava/util/ArrayList;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lhij/b;->c:Ljava/util/ArrayList;

    .line 327700
    .line 327701
    return-void
.end method

.method public un()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lhij/b;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method
