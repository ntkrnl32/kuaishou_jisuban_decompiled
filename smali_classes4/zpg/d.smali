.class public final Lzpg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzpg/d;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lzpg/d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lzpg/d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lzpg/d;->a:Lzpg/d;

    .line 589830
    .line 589831
    sget-object v0, Lzpg/c;->b:Lzpg/c;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lzpg/d;->b:Ltek/u;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lzpg/a0;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lzpg/d;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "2"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    if-eq v2, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v2, Lzpg/a0;

    .line 17235982
    .line 17235983
    return-object v2

    .line 17235984
    :cond_0
    const-string v2, "emotionId"

    .line 17235985
    .line 17235986
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v2, Ljava/util/ArrayList;

    .line 17235990
    .line 17235991
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v3, Lzpg/d;->a:Lzpg/d;

    .line 17235995
    .line 17235996
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v4, "1"

    .line 17236000
    .line 17236001
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    if-eq v1, v0, :cond_1

    .line 17236006
    .line 17236007
    check-cast v1, Ljava/util/List;

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    sget-object v0, Lzpg/d;->b:Ltek/u;

    .line 17236011
    .line 17236012
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    move-object v1, v0

    .line 17236017
    check-cast v1, Ljava/util/List;

    .line 17236018
    .line 17236019
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    if-eqz v1, :cond_3

    .line 17236028
    .line 17236029
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    check-cast v1, Lzpg/e;

    .line 17236034
    .line 17236035
    invoke-interface {v1, p0}, Lzpg/e;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    check-cast v1, Lzpg/a0;

    .line 17236040
    .line 17236041
    if-eqz v1, :cond_2

    .line 17236042
    .line 17236043
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p0

    .line 17236051
    check-cast p0, Lzpg/a0;

    .line 17236052
    .line 17236053
    if-nez p0, :cond_4

    .line 17236054
    .line 17236055
    sget-object p0, Lzpg/a0;->f:Lzpg/a0$a;

    .line 17236056
    .line 17236057
    invoke-virtual {p0}, Lzpg/a0$a;->b()Lzpg/a0;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p0

    .line 17236061
    :cond_4
    return-object p0
.end method
