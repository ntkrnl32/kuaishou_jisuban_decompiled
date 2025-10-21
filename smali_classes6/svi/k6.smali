.class public Lsvi/k6;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/k6$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/k6;->a:Ljava/util/Map;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b()Lsvi/k6;
    .locals 1

    .line 65536
    sget-object v0, Lsvi/k6$a;->a:Lsvi/k6;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "local_post_cache_"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p1, :cond_0

    .line 17235970
    .line 17235971
    return-object v0

    .line 17235972
    :cond_0
    sget-object v1, Lsvi/k6;->a:Ljava/util/Map;

    .line 17235973
    .line 17235974
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-eqz v2, :cond_1

    .line 17235979
    .line 17235980
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    :cond_1
    if-nez v0, :cond_2

    .line 17235987
    .line 17235988
    const v0, 0x5f2ddeb4

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 17235996
    .line 17235997
    invoke-virtual {p0, p1}, Lsvi/k6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236002
    .line 17236003
    invoke-interface {v0, p1, v2}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    move-object v0, p1

    .line 17236008
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 17235968
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const v0, 0x5f2ddeb4

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    move-object v1, v0

    .line 17235983
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {p0, v0}, Lsvi/k6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    const-class v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235994
    .line 17235995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-wide v5

    .line 17235999
    const-wide/32 v7, 0xa4cb800

    .line 17236000
    .line 17236001
    .line 17236002
    add-long/2addr v5, v7

    .line 17236003
    move-object v3, p1

    .line 17236004
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object v0, Lsvi/k6;->a:Ljava/util/Map;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    return-void
.end method
