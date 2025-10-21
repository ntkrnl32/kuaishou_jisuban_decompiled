.class public Lvaj/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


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


# virtual methods
.method public a(ZZ)Z
    .locals 2

    .line 33751040
    const-class v0, Lvaj/u;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->hasInit()Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v0

    .line 33751067
    const/4 v1, 0x0

    .line 33751068
    if-nez v0, :cond_1

    .line 33751069
    .line 33751070
    return v1

    .line 33751071
    :cond_1
    const/4 v0, 0x1

    .line 33751072
    if-eqz p2, :cond_2

    .line 33751073
    .line 33751074
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->clearCache()V

    .line 33751079
    .line 33751080
    .line 33751081
    return v0

    .line 33751082
    :cond_2
    if-eqz p1, :cond_3

    .line 33751083
    .line 33751084
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1

    .line 33751088
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->clearOnLowDiskMode()V

    .line 33751089
    .line 33751090
    .line 33751091
    return v0

    .line 33751092
    :cond_3
    return v1
.end method

.method public b(Z)J
    .locals 4

    .line 17235968
    const-class v0, Lvaj/u;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    const/4 p1, 0x4

    .line 17235988
    new-array p1, p1, [Ljava/io/File;

    .line 17235989
    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    new-instance v1, Ljava/io/File;

    .line 17235992
    .line 17235993
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235994
    .line 17235995
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    const-string v3, "loadingCache"

    .line 17236000
    .line 17236001
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    aput-object v1, p1, v0

    .line 17236005
    .line 17236006
    const/4 v0, 0x1

    .line 17236007
    new-instance v1, Ljava/io/File;

    .line 17236008
    .line 17236009
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 17236010
    .line 17236011
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    const-string v3, "yoda_offline_package"

    .line 17236016
    .line 17236017
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    aput-object v1, p1, v0

    .line 17236021
    .line 17236022
    const/4 v0, 0x2

    .line 17236023
    new-instance v1, Ljava/io/File;

    .line 17236024
    .line 17236025
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 17236026
    .line 17236027
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    const-string v3, "yoda_preload_file"

    .line 17236032
    .line 17236033
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    aput-object v1, p1, v0

    .line 17236037
    .line 17236038
    const/4 v0, 0x3

    .line 17236039
    new-instance v1, Ljava/io/File;

    .line 17236040
    .line 17236041
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 17236042
    .line 17236043
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    const-string v3, "yoda_web_cache"

    .line 17236048
    .line 17236049
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    aput-object v1, p1, v0

    .line 17236053
    .line 17236054
    invoke-static {p1}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-wide v0

    .line 17236058
    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 2

    .line 327680
    const-class v0, Lvaj/u;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    invoke-virtual {p0, v0}, Lvaj/u;->b(Z)J

    .line 327701
    .line 327702
    .line 327703
    move-result-wide v0

    .line 327704
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->a(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "YodaSdk_CacheHandler"

    return-object v0
.end method
