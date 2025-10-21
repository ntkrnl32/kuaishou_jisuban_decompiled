.class public Lz3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lz3k/b;",
            ">;>;"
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
    sput-object v0, Lz3k/a;->a:Ljava/util/Map;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lz3k/a;->b:Ljava/util/Map;

    .line 327693
    .line 327694
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lz3k/a;->a:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Ljava/util/List;

    .line 17235975
    .line 17235976
    if-nez p0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lz3k/b;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lz3k/a;->b:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Ljava/util/List;

    .line 17235975
    .line 17235976
    if-nez p0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    :cond_0
    return-object p0
.end method
