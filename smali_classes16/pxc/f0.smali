.class public Lpxc/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Object;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpxc/f0;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lpxc/f0;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 50987008
    sget-object v0, Lpxc/f0;->a:Ljava/lang/Object;

    .line 50987009
    .line 50987010
    monitor-enter v0

    .line 50987011
    :try_start_0
    const-string v1, "push_message_ids"

    .line 50987012
    .line 50987013
    const/4 v2, 0x0

    .line 50987014
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object p0

    .line 50987018
    sget-object v1, Lpxc/f0;->b:Ljava/util/Map;

    .line 50987019
    .line 50987020
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v1

    .line 50987024
    check-cast v1, Ljava/util/Queue;

    .line 50987025
    .line 50987026
    if-nez v1, :cond_1

    .line 50987027
    .line 50987028
    const-string v1, ""

    .line 50987029
    .line 50987030
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object v1

    .line 50987034
    const-string v3, ","

    .line 50987035
    .line 50987036
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object v1

    .line 50987040
    new-instance v3, Ljava/util/LinkedList;

    .line 50987041
    .line 50987042
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 50987043
    .line 50987044
    .line 50987045
    array-length v4, v1

    .line 50987046
    const/4 v5, 0x0

    .line 50987047
    :goto_0
    if-ge v5, v4, :cond_0

    .line 50987048
    .line 50987049
    aget-object v6, v1, v5

    .line 50987050
    .line 50987051
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 50987052
    .line 50987053
    .line 50987054
    add-int/lit8 v5, v5, 0x1

    .line 50987055
    .line 50987056
    goto :goto_0

    .line 50987057
    :cond_0
    sget-object v1, Lpxc/f0;->b:Ljava/util/Map;

    .line 50987058
    .line 50987059
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987060
    .line 50987061
    .line 50987062
    move-object v1, v3

    .line 50987063
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 50987064
    .line 50987065
    .line 50987066
    move-result v3

    .line 50987067
    if-eqz v3, :cond_2

    .line 50987068
    .line 50987069
    monitor-exit v0

    .line 50987070
    const/4 p0, 0x1

    .line 50987071
    return p0

    .line 50987072
    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 50987073
    .line 50987074
    .line 50987075
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 50987076
    .line 50987077
    .line 50987078
    move-result p2

    .line 50987079
    const/16 v3, 0x19

    .line 50987080
    .line 50987081
    if-le p2, v3, :cond_3

    .line 50987082
    .line 50987083
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 50987084
    .line 50987085
    .line 50987086
    :cond_3
    const-string p2, ","

    .line 50987087
    .line 50987088
    invoke-static {v1, p2}, Lnxc/b0;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 50987089
    .line 50987090
    .line 50987091
    move-result-object p2

    .line 50987092
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987093
    .line 50987094
    .line 50987095
    move-result-object p0

    .line 50987096
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987097
    .line 50987098
    .line 50987099
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50987100
    .line 50987101
    .line 50987102
    monitor-exit v0

    .line 50987103
    return v2

    .line 50987104
    :catchall_0
    move-exception p0

    .line 50987105
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987106
    throw p0
.end method
