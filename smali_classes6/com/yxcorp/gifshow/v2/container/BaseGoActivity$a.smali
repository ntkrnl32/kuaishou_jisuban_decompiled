.class public final Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$a;

    .line 17235970
    .line 17235971
    const-string v1, "1"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235987
    monitor-exit p0

    .line 17235988
    return p1

    .line 17235989
    :cond_0
    const/4 v0, 0x0

    .line 17235990
    :try_start_1
    sget-object v1, Lvpb/a;->a:Lvpb/a;

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Lvpb/a;->a()Landroid/content/SharedPreferences;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    const-string v3, "last_has_shown_list"

    .line 17235997
    .line 17235998
    invoke-static {v2, v3}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->getStringList(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v3

    .line 17236006
    if-eqz v3, :cond_1

    .line 17236007
    .line 17236008
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Lvpb/a;->a()Landroid/content/SharedPreferences;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v1, "last_has_shown_list"

    .line 17236016
    .line 17236017
    invoke-static {p1, v1, v2}, Lhm9/d;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v3

    .line 17236025
    if-eqz v3, :cond_2

    .line 17236026
    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    const/16 v3, 0xa

    .line 17236036
    .line 17236037
    if-lt p1, v3, :cond_3

    .line 17236038
    .line 17236039
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_3
    invoke-virtual {v1}, Lvpb/a;->a()Landroid/content/SharedPreferences;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    const-string v1, "last_has_shown_list"

    .line 17236047
    .line 17236048
    invoke-static {p1, v1, v2}, Lhm9/d;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_0
    const/4 v0, 0x1

    .line 17236052
    :goto_1
    monitor-exit p0

    .line 17236053
    return v0

    .line 17236054
    :catchall_0
    move-exception p1

    .line 17236055
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 17236056
    .line 17236057
    if-eqz v1, :cond_4

    .line 17236058
    .line 17236059
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236060
    .line 17236061
    .line 17236062
    :cond_4
    monitor-exit p0

    .line 17236063
    return v0

    .line 17236064
    :catchall_1
    move-exception p1

    .line 17236065
    monitor-exit p0

    .line 17236066
    throw p1
.end method
