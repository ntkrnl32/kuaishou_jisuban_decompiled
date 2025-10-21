.class public final Lsyh/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyh/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsyh/f$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lsyh/f$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "requestAggregationInfo success: "

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lsyh/f$b;->b:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const/4 v1, 0x0

    .line 17236002
    new-array v2, v1, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    const-string v3, "AdAggregationManager"

    .line 17236005
    .line 17236006
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->a()Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse$EApiData;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    iget-object v2, p0, Lsyh/f$b;->b:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse$EApiData;->getMFeeds()Ljava/util/List;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v4

    .line 17236027
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v5

    .line 17236031
    if-eqz v5, :cond_1

    .line 17236032
    .line 17236033
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v5

    .line 17236037
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->d()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v6

    .line 17236043
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_1
    sget-object p1, Lsyh/g;->a:Lsyh/g;

    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Lsyh/g;->b()Ljava/util/Map;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v4

    .line 17236053
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {p1}, Lsyh/g;->c()Ljava/util/Map;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v4

    .line 17236060
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v4

    .line 17236064
    check-cast v4, Lsyh/a;

    .line 17236065
    .line 17236066
    if-eqz v4, :cond_2

    .line 17236067
    .line 17236068
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236071
    .line 17236072
    .line 17236073
    const-string v6, "requestAggregationInfo Pending "

    .line 17236074
    .line 17236075
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v5

    .line 17236085
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236086
    .line 17236087
    invoke-static {v3, v5, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236088
    .line 17236089
    .line 17236090
    sget-object v1, Lsyh/b;->a:Lsyh/b;

    .line 17236091
    .line 17236092
    invoke-virtual {v1, v0, v4, v2}, Lsyh/b;->b(Ljava/util/List;Lsyh/a;Ljava/lang/String;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {p1}, Lsyh/g;->c()Ljava/util/Map;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236100
    .line 17236101
    .line 17236102
    :cond_2
    :goto_1
    return-void
.end method
