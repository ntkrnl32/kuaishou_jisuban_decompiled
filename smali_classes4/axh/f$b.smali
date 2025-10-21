.class public final Laxh/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxh/f;->a()V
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


# static fields
.field public static final b:Laxh/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laxh/f$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laxh/f$b;

    invoke-direct {v0}, Laxh/f$b;-><init>()V

    sput-object v0, Laxh/f$b;->b:Laxh/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/util/Map;

    .line 17235969
    .line 17235970
    const-class v0, Laxh/f$b;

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
    goto :goto_2

    .line 17235981
    :cond_0
    const-string v0, "pageFluency"

    .line 17235982
    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const-string v1, ""

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    check-cast v1, Ljava/util/List;

    .line 17235993
    .line 17235994
    if-eqz v1, :cond_2

    .line 17235995
    .line 17235996
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-eqz v2, :cond_2

    .line 17236005
    .line 17236006
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    check-cast v2, Lx1b/g;

    .line 17236011
    .line 17236012
    const-string v3, "keep"

    .line 17236013
    .line 17236014
    invoke-virtual {v2, v3}, Lx1b/g;->k(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236019
    .line 17236020
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v3, "refreshKeepData: "

    .line 17236034
    .line 17236035
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v2

    .line 17236045
    const-string v3, "FpsMonitorDataManager"

    .line 17236046
    .line 17236047
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {v1}, Lpwh/g;->w(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    if-eqz p1, :cond_4

    .line 17236054
    .line 17236055
    sget-object v1, Laxh/f;->a:Laxh/f;

    .line 17236056
    .line 17236057
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    check-cast p1, Ljava/util/List;

    .line 17236062
    .line 17236063
    if-nez p1, :cond_3

    .line 17236064
    .line 17236065
    new-instance p1, Ljava/util/ArrayList;

    .line 17236066
    .line 17236067
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_3
    invoke-virtual {v1, p1}, Laxh/f;->b(Ljava/util/List;)V

    .line 17236071
    .line 17236072
    .line 17236073
    :cond_4
    :goto_2
    return-void
.end method
