.class public final Ljkb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/util/List;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, Ljkb/e;->b:Ljava/util/List;

    iput p2, p0, Ljkb/e;->c:I

    iput p3, p0, Ljkb/e;->d:I

    iput p4, p0, Ljkb/e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Ljkb/e;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ljkb/e;->b:Ljava/util/List;

    .line 720908
    .line 720909
    sget-object v1, Ljkb/f;->a:Ljkb/f;

    .line 720910
    .line 720911
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v2, Ljkb/f;

    .line 720915
    .line 720916
    const-string v3, "2"

    .line 720917
    .line 720918
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720923
    .line 720924
    if-eq v1, v2, :cond_1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    sget-object v1, Ljkb/f;->c:Ltek/u;

    .line 720928
    .line 720929
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    iget v1, p0, Ljkb/e;->c:I

    .line 720944
    .line 720945
    iget v2, p0, Ljkb/e;->d:I

    .line 720946
    .line 720947
    iget v3, p0, Ljkb/e;->e:I

    .line 720948
    .line 720949
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v4

    .line 720957
    if-eqz v4, :cond_3

    .line 720958
    .line 720959
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v4

    .line 720963
    check-cast v4, Ljava/util/List;

    .line 720964
    .line 720965
    new-instance v5, Lorg/json/JSONObject;

    .line 720966
    .line 720967
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v6, "scene"

    .line 720971
    .line 720972
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720973
    .line 720974
    .line 720975
    const-string v6, "reuseCount"

    .line 720976
    .line 720977
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720978
    .line 720979
    .line 720980
    const-string v6, "slideCount"

    .line 720981
    .line 720982
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720983
    .line 720984
    .line 720985
    new-instance v6, Lorg/json/JSONArray;

    .line 720986
    .line 720987
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v4

    .line 720994
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720995
    .line 720996
    .line 720997
    move-result v7

    .line 720998
    if-eqz v7, :cond_2

    .line 720999
    .line 721000
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v7

    .line 721004
    check-cast v7, Lorg/json/JSONObject;

    .line 721005
    .line 721006
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 721007
    .line 721008
    .line 721009
    goto :goto_2

    .line 721010
    :cond_2
    const-string v4, "costArray"

    .line 721011
    .line 721012
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v4

    .line 721019
    const/4 v5, 0x5

    .line 721020
    const-string v6, "slidePlayPerfEvent"

    .line 721021
    .line 721022
    invoke-static {v6, v4, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721023
    .line 721024
    .line 721025
    goto :goto_1

    .line 721026
    :cond_3
    return-void
.end method
