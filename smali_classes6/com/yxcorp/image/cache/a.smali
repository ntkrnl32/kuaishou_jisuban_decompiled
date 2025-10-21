.class public Lcom/yxcorp/image/cache/a;
.super Ledj/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/cache/a$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ludj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ludj/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Lddj/j;->z()Lhdj/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lhdj/c;->i()Ljava/util/concurrent/Executor;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sput-object v0, Lcom/yxcorp/image/cache/a;->c:Ljava/util/concurrent/Executor;

    .line 327689
    .line 327690
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ledj/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lddj/j;->H()Ludj/a;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iput-object v0, p0, Lcom/yxcorp/image/cache/a;->a:Ludj/a;

    .line 327699
    .line 327700
    new-instance v0, Lcom/google/gson/Gson;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/yxcorp/image/cache/a;->b:Lcom/google/gson/Gson;

    .line 327706
    .line 327707
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/a$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/image/cache/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static y()Lcom/yxcorp/image/cache/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/cache/a$b;->a:Lcom/yxcorp/image/cache/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 4
    .param p1    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/image/cache/a;

    .line 17235971
    .line 17235972
    const-string v2, "11"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v1, p1, Ledj/t;

    .line 17235988
    .line 17235989
    const-string v2, "is_prefetch"

    .line 17235990
    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    move-object v1, p1

    .line 17235994
    check-cast v1, Ledj/t;

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ledj/t;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 17236001
    .line 17236002
    if-eqz v3, :cond_1

    .line 17236003
    .line 17236004
    check-cast v1, Ljava/lang/Boolean;

    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    return p1

    .line 17236011
    :cond_1
    instance-of v1, p1, Ledj/v;

    .line 17236012
    .line 17236013
    if-eqz v1, :cond_3

    .line 17236014
    .line 17236015
    check-cast p1, Ledj/v;

    .line 17236016
    .line 17236017
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    const-class v1, Ledj/v;

    .line 17236021
    .line 17236022
    const-string v3, "2"

    .line 17236023
    .line 17236024
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    if-eq v1, v0, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    iget-object p1, p1, Ledj/v;->c:Ledj/b;

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v2}, Ledj/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    :goto_0
    instance-of p1, v1, Ljava/lang/Boolean;

    .line 17236038
    .line 17236039
    if-eqz p1, :cond_3

    .line 17236040
    .line 17236041
    check-cast v1, Ljava/lang/Boolean;

    .line 17236042
    .line 17236043
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result p1

    .line 17236047
    return p1

    .line 17236048
    :cond_3
    const/4 p1, 0x0

    .line 17236049
    return p1
.end method

.method public final B(Lcom/facebook/cache/common/CacheKey;)V
    .locals 3
    .param p1    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/a;->a:Ludj/a;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_3

    .line 17235982
    .line 17235983
    invoke-virtual {p0, p1}, Lcom/yxcorp/image/cache/a;->A(Lcom/facebook/cache/common/CacheKey;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/cache/a;->a:Ludj/a;

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-interface {v0, v1}, Ludj/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-virtual {p0, v0}, Lcom/yxcorp/image/cache/a;->z(Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_2

    .line 17236007
    .line 17236008
    return-void

    .line 17236009
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/image/cache/a;->b:Lcom/google/gson/Gson;

    .line 17236010
    .line 17236011
    const-class v2, Ledj/d;

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Ledj/d;

    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Ledj/d;->a()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    add-int/lit8 v1, v1, 0x1

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v1}, Ledj/d;->b(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object v1, p0, Lcom/yxcorp/image/cache/a;->a:Ludj/a;

    .line 17236029
    .line 17236030
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    iget-object v2, p0, Lcom/yxcorp/image/cache/a;->b:Lcom/google/gson/Gson;

    .line 17236035
    .line 17236036
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    invoke-interface {v1, p1, v0}, Ludj/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :catch_0
    move-exception p1

    .line 17236045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v1, "Gson.fromJson(diskEntryPropertiesInJson, DiskEntryProperties.class) failed! "

    .line 17236051
    .line 17236052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    const-string v0, "DiskEntryPropertiesManager"

    .line 17236067
    .line 17236068
    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_3
    :goto_0
    return-void
.end method

.method public a()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/a;->a:Ludj/a;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    sget-object v1, Lcom/yxcorp/image/cache/a;->c:Ljava/util/concurrent/Executor;

    .line 327697
    .line 327698
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    new-instance v2, Ledj/k;

    .line 327702
    .line 327703
    invoke-direct {v2, v0}, Ledj/k;-><init>(Ludj/a;)V

    .line 327704
    .line 327705
    .line 327706
    const-string v0, "dqn0zzdqsr/knchg/ebeig/FjulGovs{QtprftukfuNcochgs"

    .line 327707
    .line 327708
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public b(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/yxcorp/image/cache/a;->c:Ljava/util/concurrent/Executor;

    .line 17235980
    .line 17235981
    new-instance v1, Ledj/g;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p0, p1}, Ledj/g;-><init>(Lcom/yxcorp/image/cache/a;Lcom/facebook/cache/common/CacheKey;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string p1, "dqn0zzdqsr/knchg/ebeig/FjulGovs{QtprftukfuNcochgs"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public c(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/yxcorp/image/cache/a;->c:Ljava/util/concurrent/Executor;

    .line 17235980
    .line 17235981
    new-instance v1, Ledj/f;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p0, p1}, Ledj/f;-><init>(Lcom/yxcorp/image/cache/a;Lcom/facebook/cache/common/CacheKey;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string p1, "dqn0zzdqsr/knchg/ebeig/FjulGovs{QtprftukfuNcochgs"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public d(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/yxcorp/image/cache/a;->c:Ljava/util/concurrent/Executor;

    .line 17235980
    .line 17235981
    new-instance v1, Ledj/h;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p0, p1}, Ledj/h;-><init>(Lcom/yxcorp/image/cache/a;Lcom/facebook/cache/common/CacheKey;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string p1, "dqn0zzdqsr/knchg/ebeig/FjulGovs{QtprftukfuNcochgs"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public n(Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    return-void
.end method

.method public t(Lcom/facebook/cache/common/a;)V
    .locals 3
    .param p1    # Lcom/facebook/cache/common/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/a;->a:Ludj/a;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-interface {p1}, Lcom/facebook/cache/common/a;->getCacheKey()Lcom/facebook/cache/common/CacheKey;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lcom/facebook/cache/common/a;->getCacheKey()Lcom/facebook/cache/common/CacheKey;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-interface {v0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    move-object v0, v1

    .line 17236001
    :goto_0
    if-nez v0, :cond_4

    .line 17236002
    .line 17236003
    invoke-interface {p1}, Lcom/facebook/cache/common/a;->getResourceId()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    if-eqz v2, :cond_4

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Lcom/facebook/cache/common/a;->getResourceId()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-static {}, Lddj/j;->f()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    if-eqz v0, :cond_3

    .line 17236018
    .line 17236019
    new-instance v1, Ljava/lang/String;

    .line 17236020
    .line 17236021
    const/16 v0, 0x8

    .line 17236022
    .line 17236023
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_3
    move-object v0, v1

    .line 17236031
    :cond_4
    if-nez v0, :cond_5

    .line 17236032
    .line 17236033
    const-string p1, "DiskEntryPropertiesManager"

    .line 17236034
    .line 17236035
    const-string v0, "onEviction triggered but can not decode the cacheKey."

    .line 17236036
    .line 17236037
    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    return-void

    .line 17236041
    :cond_5
    sget-object p1, Lcom/yxcorp/image/cache/a;->c:Ljava/util/concurrent/Executor;

    .line 17236042
    .line 17236043
    new-instance v1, Ledj/j;

    .line 17236044
    .line 17236045
    invoke-direct {v1, p0, v0}, Ledj/j;-><init>(Lcom/yxcorp/image/cache/a;Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    const-string v0, "dqn0zzdqsr/knchg/ebeig/FjulGovs{QtprftukfuNcochgs"

    .line 17236049
    .line 17236050
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    return-void
.end method

.method public v(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/yxcorp/image/cache/a;->c:Ljava/util/concurrent/Executor;

    .line 17235980
    .line 17235981
    new-instance v1, Ledj/e;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p0, p1}, Ledj/e;-><init>(Lcom/yxcorp/image/cache/a;Lcom/facebook/cache/common/CacheKey;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string p1, "dqn0zzdqsr/knchg/ebeig/FjulGovs{QtprftukfuNcochgs"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public w(Lcom/facebook/cache/common/CacheKey;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "7"

    .line 17235980
    .line 17235981
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/cache/a;->a:Ludj/a;

    .line 17235989
    .line 17235990
    if-nez v0, :cond_2

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_2
    new-instance v0, Ledj/d;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ledj/d;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v1

    .line 17236002
    iput-wide v1, v0, Ledj/d;->a:J

    .line 17236003
    .line 17236004
    invoke-virtual {p0, p1}, Lcom/yxcorp/image/cache/a;->A(Lcom/facebook/cache/common/CacheKey;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    xor-int/lit8 v1, v1, 0x1

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1}, Ledj/d;->b(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    sget-object v1, Lcom/yxcorp/image/cache/a;->c:Ljava/util/concurrent/Executor;

    .line 17236014
    .line 17236015
    new-instance v2, Ledj/i;

    .line 17236016
    .line 17236017
    invoke-direct {v2, p0, p1, v0}, Ledj/i;-><init>(Lcom/yxcorp/image/cache/a;Lcom/facebook/cache/common/CacheKey;Ledj/d;)V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string p1, "dqn0zzdqsr/knchg/ebeig/FjulGovs{QtprftukfuNcochgs"

    .line 17236021
    .line 17236022
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-void
.end method

.method public x(Lcom/facebook/cache/common/CacheKey;)Ledj/d;
    .locals 3
    .param p1    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 17825793
    .line 17825794
    const-string v1, "10"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ledj/d;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    invoke-static {}, Lddj/j;->R()Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v0

    .line 17825811
    if-eqz v0, :cond_2

    .line 17825812
    .line 17825813
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17825814
    .line 17825815
    const/16 v1, 0x17

    .line 17825816
    .line 17825817
    if-lt v0, v1, :cond_2

    .line 17825818
    .line 17825819
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v0

    .line 17825823
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v0

    .line 17825827
    if-nez v0, :cond_1

    .line 17825828
    .line 17825829
    goto :goto_0

    .line 17825830
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825831
    .line 17825832
    const-string v0, "Cannot call getDiskEntryProperties methods on main thread!"

    .line 17825833
    .line 17825834
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825835
    .line 17825836
    .line 17825837
    throw p1

    .line 17825838
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/a;->a:Ludj/a;

    .line 17825839
    .line 17825840
    const/4 v1, 0x0

    .line 17825841
    if-nez v0, :cond_3

    .line 17825842
    .line 17825843
    return-object v1

    .line 17825844
    :cond_3
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object p1

    .line 17825848
    invoke-interface {v0, p1}, Ludj/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object p1

    .line 17825852
    check-cast p1, Ljava/lang/String;

    .line 17825853
    .line 17825854
    invoke-virtual {p0, p1}, Lcom/yxcorp/image/cache/a;->z(Ljava/lang/String;)Z

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v0

    .line 17825858
    if-eqz v0, :cond_4

    .line 17825859
    .line 17825860
    return-object v1

    .line 17825861
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/a;->b:Lcom/google/gson/Gson;

    .line 17825862
    .line 17825863
    const-class v2, Ledj/d;

    .line 17825864
    .line 17825865
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object p1

    .line 17825869
    check-cast p1, Ledj/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825870
    .line 17825871
    return-object p1

    .line 17825872
    :catch_0
    move-exception p1

    .line 17825873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825874
    .line 17825875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825876
    .line 17825877
    .line 17825878
    const-string v2, "Gson.fromJson(propertiesInJson, DiskEntryProperties.class) failed! "

    .line 17825879
    .line 17825880
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object p1

    .line 17825887
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825888
    .line 17825889
    .line 17825890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    const-string v0, "DiskEntryPropertiesManager"

    .line 17825895
    .line 17825896
    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825897
    .line 17825898
    .line 17825899
    return-object v1
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-eqz p1, :cond_3

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-nez v1, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->G()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-nez v1, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->T()Z
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_2
    const/4 p1, 0x0

    .line 17236017
    return p1

    .line 17236018
    :catch_0
    :cond_3
    :goto_0
    return v0
.end method
