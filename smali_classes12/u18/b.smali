.class public Lu18/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu18/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Z

.field public mFeedType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedType"
    .end annotation
.end field

.field public mTTIFunctions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu18/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "functions"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu18/b;->b:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lu18/b;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17104911
    .line 17104912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lu18/b;->mTTIFunctions:Ljava/util/List;

    .line 17104916
    .line 17104917
    const/4 v0, 0x0

    .line 17104918
    iput-boolean v0, p0, Lu18/b;->a:Z

    .line 17104919
    .line 17104920
    iput-object p1, p0, Lu18/b;->mFeedType:Ljava/lang/String;

    .line 17104921
    .line 17104922
    return-void
.end method

.method public static b(Ljava/lang/String;)Lu18/b;
    .locals 3

    .line 17235968
    const-class v0, Lu18/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lu18/b;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    sget-object v1, Lu18/b;->b:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-eqz v2, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    check-cast p0, Lu18/b;

    .line 17235997
    .line 17235998
    return-object p0

    .line 17235999
    :cond_1
    monitor-enter v0

    .line 17236000
    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-eqz v2, :cond_2

    .line 17236005
    .line 17236006
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    check-cast p0, Lu18/b;

    .line 17236011
    .line 17236012
    monitor-exit v0

    .line 17236013
    return-object p0

    .line 17236014
    :cond_2
    new-instance v2, Lu18/b;

    .line 17236015
    .line 17236016
    invoke-direct {v2, p0}, Lu18/b;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    monitor-exit v0

    .line 17236023
    return-object v2

    .line 17236024
    :catchall_0
    move-exception p0

    .line 17236025
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236026
    throw p0
.end method


# virtual methods
.method public a(Lu18/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lu18/b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-boolean v0, p0, Lu18/b;->a:Z

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    iget-object v0, p0, Lu18/b;->mTTIFunctions:Ljava/util/List;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method
