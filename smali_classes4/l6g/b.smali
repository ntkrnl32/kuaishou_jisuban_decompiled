.class public Ll6g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Ll6g/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Ll6g/b;->a:Ljava/util/Map;

    .line 589830
    .line 589831
    const/16 v0, 0x64

    .line 589832
    .line 589833
    sput v0, Ll6g/b;->b:I

    .line 589834
    .line 589835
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

.method public static a(Lcom/kwai/framework/model/user/User;)Ll6g/c;
    .locals 6

    .line 17235968
    const-class v0, Ll6g/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v2

    .line 17235977
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v2, v3, :cond_0

    .line 17235980
    .line 17235981
    check-cast v2, Ll6g/c;

    .line 17235982
    .line 17235983
    return-object v2

    .line 17235984
    :cond_0
    sget-object v2, Ll6g/b;->a:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17235995
    .line 17235996
    if-nez v2, :cond_1

    .line 17235997
    .line 17235998
    move-object v2, v1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    check-cast v2, Ll6g/c;

    .line 17236005
    .line 17236006
    :goto_0
    if-nez v2, :cond_6

    .line 17236007
    .line 17236008
    new-instance v2, Ll6g/c;

    .line 17236009
    .line 17236010
    const v3, -0x6ffa71a2

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    check-cast v3, Lzob/i;

    .line 17236018
    .line 17236019
    iget-object v4, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17236020
    .line 17236021
    iget-object v5, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 17236022
    .line 17236023
    invoke-virtual {v3, v4, v5}, Lzob/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    iget-object v4, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17236028
    .line 17236029
    invoke-direct {v2, v3, v4}, Ll6g/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 17236033
    .line 17236034
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    sget-object v4, Ll6g/b;->a:Ljava/util/Map;

    .line 17236038
    .line 17236039
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p0

    .line 17236043
    invoke-interface {v4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    sget-object p0, Ll6g/b;->a:Ljava/util/Map;

    .line 17236047
    .line 17236048
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p0

    .line 17236052
    sget v3, Ll6g/b;->b:I

    .line 17236053
    .line 17236054
    if-le p0, v3, :cond_6

    .line 17236055
    .line 17236056
    const-string p0, "2"

    .line 17236057
    .line 17236058
    invoke-static {v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p0

    .line 17236062
    if-eqz p0, :cond_2

    .line 17236063
    .line 17236064
    goto :goto_2

    .line 17236065
    :cond_2
    new-instance p0, Ljava/util/HashSet;

    .line 17236066
    .line 17236067
    sget-object v0, Ll6g/b;->a:Ljava/util/Map;

    .line 17236068
    .line 17236069
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p0

    .line 17236080
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v0

    .line 17236084
    if-eqz v0, :cond_5

    .line 17236085
    .line 17236086
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v0

    .line 17236090
    check-cast v0, Ljava/lang/String;

    .line 17236091
    .line 17236092
    sget-object v1, Ll6g/b;->a:Ljava/util/Map;

    .line 17236093
    .line 17236094
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17236099
    .line 17236100
    if-eqz v1, :cond_4

    .line 17236101
    .line 17236102
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v1

    .line 17236106
    if-nez v1, :cond_3

    .line 17236107
    .line 17236108
    :cond_4
    sget-object v1, Ll6g/b;->a:Ljava/util/Map;

    .line 17236109
    .line 17236110
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236111
    .line 17236112
    .line 17236113
    goto :goto_1

    .line 17236114
    :cond_5
    sget-object p0, Ll6g/b;->a:Ljava/util/Map;

    .line 17236115
    .line 17236116
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 17236117
    .line 17236118
    .line 17236119
    move-result p0

    .line 17236120
    add-int/lit8 p0, p0, 0x64

    .line 17236121
    .line 17236122
    sput p0, Ll6g/b;->b:I

    .line 17236123
    .line 17236124
    :cond_6
    :goto_2
    return-object v2
.end method
