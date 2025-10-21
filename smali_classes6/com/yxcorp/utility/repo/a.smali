.class public Lcom/yxcorp/utility/repo/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static f:Lcom/yxcorp/utility/repo/a;


# instance fields
.field public final a:Lb5k/c;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/utility/repo/ParamsHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/utility/repo/ParamsHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lb5k/c;

    .line 17235972
    .line 17235973
    const/4 v1, 0x1

    .line 17235974
    invoke-direct {v0, v1}, Lb5k/c;-><init>(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    iput-object v0, p0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 17235978
    .line 17235979
    new-instance v0, Ljava/util/HashMap;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/utility/repo/a;->b:Ljava/util/Map;

    .line 17235985
    .line 17235986
    new-instance v0, Ljava/util/HashSet;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcom/yxcorp/utility/repo/a;->c:Ljava/util/Set;

    .line 17235992
    .line 17235993
    new-instance v0, Ljava/util/HashMap;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object v0, p0, Lcom/yxcorp/utility/repo/a;->d:Ljava/util/Map;

    .line 17235999
    .line 17236000
    new-instance v0, Lcom/yxcorp/utility/repo/a$a;

    .line 17236001
    .line 17236002
    invoke-direct {v0, p0}, Lcom/yxcorp/utility/repo/a$a;-><init>(Lcom/yxcorp/utility/repo/a;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iput-object v0, p0, Lcom/yxcorp/utility/repo/a;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lcom/yxcorp/utility/repo/a;->d()V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v0, p0, Lcom/yxcorp/utility/repo/a;->e:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public static b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;
    .locals 2

    .line 17235968
    sget-object v0, Lcom/yxcorp/utility/repo/a;->f:Lcom/yxcorp/utility/repo/a;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    const-class v0, Lcom/yxcorp/utility/repo/a;

    .line 17235973
    .line 17235974
    monitor-enter v0

    .line 17235975
    :try_start_0
    sget-object v1, Lcom/yxcorp/utility/repo/a;->f:Lcom/yxcorp/utility/repo/a;

    .line 17235976
    .line 17235977
    if-nez v1, :cond_0

    .line 17235978
    .line 17235979
    new-instance v1, Lcom/yxcorp/utility/repo/a;

    .line 17235980
    .line 17235981
    invoke-direct {v1, p0}, Lcom/yxcorp/utility/repo/a;-><init>(Landroid/app/Application;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sput-object v1, Lcom/yxcorp/utility/repo/a;->f:Lcom/yxcorp/utility/repo/a;

    .line 17235985
    .line 17235986
    :cond_0
    monitor-exit v0

    .line 17235987
    goto :goto_0

    .line 17235988
    :catchall_0
    move-exception p0

    .line 17235989
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    throw p0

    .line 17235991
    :cond_1
    :goto_0
    sget-object p0, Lcom/yxcorp/utility/repo/a;->f:Lcom/yxcorp/utility/repo/a;

    .line 17235992
    .line 17235993
    return-object p0
.end method


# virtual methods
.method public a(ILandroid/app/Activity;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/app/Activity;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 33751041
    .line 33751042
    monitor-enter v0

    .line 33751043
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/utility/repo/a;->b:Ljava/util/Map;

    .line 33751044
    .line 33751045
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    check-cast p1, Lcom/yxcorp/utility/repo/ParamsHolder;

    .line 33751054
    .line 33751055
    if-nez p1, :cond_0

    .line 33751056
    .line 33751057
    const/4 p1, 0x0

    .line 33751058
    monitor-exit v0

    .line 33751059
    return-object p1

    .line 33751060
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 33751061
    .line 33751062
    invoke-virtual {v1}, Lb5k/c;->a()V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p2

    .line 33751069
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p2

    .line 33751073
    iget-object v1, p1, Lcom/yxcorp/utility/repo/ParamsHolder;->mOwners:Ljava/util/Set;

    .line 33751074
    .line 33751075
    if-nez v1, :cond_1

    .line 33751076
    .line 33751077
    new-instance v1, Ljava/util/HashSet;

    .line 33751078
    .line 33751079
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33751080
    .line 33751081
    .line 33751082
    iput-object v1, p1, Lcom/yxcorp/utility/repo/ParamsHolder;->mOwners:Ljava/util/Set;

    .line 33751083
    .line 33751084
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/utility/repo/ParamsHolder;->mOwners:Ljava/util/Set;

    .line 33751085
    .line 33751086
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751087
    .line 33751088
    .line 33751089
    iget-object v1, p0, Lcom/yxcorp/utility/repo/a;->d:Ljava/util/Map;

    .line 33751090
    .line 33751091
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object v1

    .line 33751095
    check-cast v1, Ljava/util/Set;

    .line 33751096
    .line 33751097
    if-nez v1, :cond_2

    .line 33751098
    .line 33751099
    new-instance v1, Ljava/util/HashSet;

    .line 33751100
    .line 33751101
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33751102
    .line 33751103
    .line 33751104
    iget-object v2, p0, Lcom/yxcorp/utility/repo/a;->d:Ljava/util/Map;

    .line 33751105
    .line 33751106
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751107
    .line 33751108
    .line 33751109
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751110
    .line 33751111
    .line 33751112
    iget-object p1, p1, Lcom/yxcorp/utility/repo/ParamsHolder;->mParams:Ljava/lang/Object;

    .line 33751113
    .line 33751114
    monitor-exit v0

    .line 33751115
    return-object p1

    .line 33751116
    :catchall_0
    move-exception p1

    .line 33751117
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751118
    throw p1
.end method

.method public c(Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)I"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 17235972
    .line 17235973
    invoke-virtual {v1}, Lb5k/c;->a()V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v1, Lcom/yxcorp/utility/repo/ParamsHolder;

    .line 17235977
    .line 17235978
    invoke-direct {v1, p1}, Lcom/yxcorp/utility/repo/ParamsHolder;-><init>(Ljava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object p1, v1, Lcom/yxcorp/utility/repo/ParamsHolder;->mParams:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    iget-object v2, p0, Lcom/yxcorp/utility/repo/a;->b:Ljava/util/Map;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    monitor-exit v0

    .line 17235997
    return p1

    .line 17235998
    :catchall_0
    move-exception p1

    .line 17235999
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236000
    throw p1
.end method

.method public d()V
    .locals 1

    .line 327680
    new-instance v0, Lr5k/b;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lr5k/b;-><init>(Lcom/yxcorp/utility/repo/a;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method
