.class public final Lhqh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public static final b:Lhqh/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhqh/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhqh/e;

    invoke-direct {v0}, Lhqh/e;-><init>()V

    sput-object v0, Lhqh/e;->b:Lhqh/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    const-class v0, Lhqh/e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    sget-object p1, Lhqh/b;->a:Lhqh/b;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Lhqh/b;

    .line 17235988
    .line 17235989
    const-string v2, "7"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_2

    .line 17235998
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17235999
    .line 17236000
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    sget-object v0, Lhqh/b;->c:Ljava/util/Map;

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-eqz v2, :cond_3

    .line 17236018
    .line 17236019
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    check-cast v2, Ljava/util/Map$Entry;

    .line 17236024
    .line 17236025
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    check-cast v3, Lgqh/b;

    .line 17236030
    .line 17236031
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    const-class v4, Lgqh/b;

    .line 17236035
    .line 17236036
    invoke-static {v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v4

    .line 17236040
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236041
    .line 17236042
    if-eq v4, v5, :cond_2

    .line 17236043
    .line 17236044
    check-cast v4, Lorg/json/JSONObject;

    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    .line 17236048
    .line 17236049
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 17236050
    .line 17236051
    .line 17236052
    iget-object v5, v3, Lgqh/b;->a:Ljava/lang/String;

    .line 17236053
    .line 17236054
    const-string v6, "scene"

    .line 17236055
    .line 17236056
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236057
    .line 17236058
    .line 17236059
    iget-object v5, v3, Lgqh/b;->b:Ljava/lang/String;

    .line 17236060
    .line 17236061
    const-string v6, "biz_type"

    .line 17236062
    .line 17236063
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object v3, v3, Lgqh/b;->c:Ljava/lang/String;

    .line 17236067
    .line 17236068
    const-string v5, "page"

    .line 17236069
    .line 17236070
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236071
    .line 17236072
    .line 17236073
    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v2

    .line 17236077
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_0

    .line 17236081
    :cond_3
    sget-object v0, Lhqh/b;->b:Landroid/content/SharedPreferences;

    .line 17236082
    .line 17236083
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v0

    .line 17236087
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236088
    .line 17236089
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    const-string v1, "bandwidth_saturation_data"

    .line 17236094
    .line 17236095
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236099
    .line 17236100
    .line 17236101
    :goto_2
    return-void
.end method
