.class public Lcom/yxcorp/gifshow/netintercept/gson/ActionsTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/List<",
        "+",
        "Ltqh/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/netintercept/gson/ActionsTypeAdapter;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655375
    .line 655376
    const-string v1, "KWAI_GSON"

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    iput-object v0, p0, Lcom/yxcorp/gifshow/netintercept/gson/ActionsTypeAdapter;->a:Lcom/google/gson/Gson;

    .line 655382
    .line 655383
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/netintercept/gson/ActionsTypeAdapter;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/util/List;

    .line 17235981
    .line 17235982
    goto/16 :goto_2

    .line 17235983
    .line 17235984
    :cond_0
    const-string v1, "reader"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    sget-object v2, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17235994
    .line 17235995
    if-ne v1, v2, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 v1, 0x0

    .line 17236001
    goto :goto_2

    .line 17236002
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 17236003
    .line 17236004
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->X:Lcom/google/gson/TypeAdapter;

    .line 17236008
    .line 17236009
    invoke-virtual {v2, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 17236014
    .line 17236015
    instance-of v2, p1, Lcom/google/gson/JsonArray;

    .line 17236016
    .line 17236017
    if-eqz v2, :cond_5

    .line 17236018
    .line 17236019
    check-cast p1, Ljava/lang/Iterable;

    .line 17236020
    .line 17236021
    const/4 v2, 0x0

    .line 17236022
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v3

    .line 17236030
    if-eqz v3, :cond_5

    .line 17236031
    .line 17236032
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v3

    .line 17236036
    add-int/lit8 v4, v2, 0x1

    .line 17236037
    .line 17236038
    if-gez v2, :cond_2

    .line 17236039
    .line 17236040
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_2
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 17236044
    .line 17236045
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    const-string v3, "type"

    .line 17236050
    .line 17236051
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v5

    .line 17236055
    invoke-virtual {v5}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v5

    .line 17236059
    sget-object v6, Ltqh/d;->a:Ltqh/d;

    .line 17236060
    .line 17236061
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    const-class v7, Ltqh/d;

    .line 17236068
    .line 17236069
    const-string v8, "3"

    .line 17236070
    .line 17236071
    invoke-static {v5, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v6

    .line 17236075
    if-eq v6, v0, :cond_3

    .line 17236076
    .line 17236077
    check-cast v6, Ljava/lang/Class;

    .line 17236078
    .line 17236079
    goto :goto_1

    .line 17236080
    :cond_3
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    sget-object v3, Ltqh/d;->b:Ljava/util/Map;

    .line 17236084
    .line 17236085
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v3

    .line 17236089
    move-object v6, v3

    .line 17236090
    check-cast v6, Ljava/lang/Class;

    .line 17236091
    .line 17236092
    :goto_1
    if-eqz v6, :cond_4

    .line 17236093
    .line 17236094
    iget-object v3, p0, Lcom/yxcorp/gifshow/netintercept/gson/ActionsTypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17236095
    .line 17236096
    invoke-virtual {v3, v2, v6}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v2

    .line 17236100
    check-cast v2, Ltqh/a;

    .line 17236101
    .line 17236102
    const-string v3, "action"

    .line 17236103
    .line 17236104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236108
    .line 17236109
    .line 17236110
    :cond_4
    move v2, v4

    .line 17236111
    goto :goto_0

    .line 17236112
    :cond_5
    :goto_2
    return-object v1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    check-cast p2, Ljava/util/List;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/yxcorp/gifshow/netintercept/gson/ActionsTypeAdapter;

    .line 33685507
    .line 33685508
    const-string v1, "3"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const-string v0, "out"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    if-nez p2, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/netintercept/gson/ActionsTypeAdapter;->a:Lcom/google/gson/Gson;

    .line 33685529
    .line 33685530
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->m(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685535
    .line 33685536
    .line 33685537
    :goto_0
    return-void
.end method
