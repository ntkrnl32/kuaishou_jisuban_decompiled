.class public Lsvi/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/m0;->a:Ljava/util/Map;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/HashMap;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lsvi/m0;->b:Ljava/util/Map;

    .line 327693
    .line 327694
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

.method public static declared-synchronized a(Ljava/lang/String;)I
    .locals 3

    .line 17235968
    const-class v0, Lsvi/m0;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235975
    const/4 v2, 0x0

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    monitor-exit v0

    .line 17235979
    return v2

    .line 17235980
    :cond_0
    :try_start_1
    sget-object v1, Lsvi/m0;->b:Ljava/util/Map;

    .line 17235981
    .line 17235982
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    check-cast p0, Ljava/lang/Integer;

    .line 17235987
    .line 17235988
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235994
    :cond_1
    monitor-exit v0

    .line 17235995
    return v2

    .line 17235996
    :catchall_0
    move-exception p0

    .line 17235997
    monitor-exit v0

    .line 17235998
    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)I
    .locals 3

    .line 17235968
    const-class v0, Lsvi/m0;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235975
    const/4 v2, 0x0

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    monitor-exit v0

    .line 17235979
    return v2

    .line 17235980
    :cond_0
    :try_start_1
    sget-object v1, Lsvi/m0;->a:Ljava/util/Map;

    .line 17235981
    .line 17235982
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    check-cast p0, Ljava/lang/Integer;

    .line 17235987
    .line 17235988
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235994
    :cond_1
    monitor-exit v0

    .line 17235995
    return v2

    .line 17235996
    :catchall_0
    move-exception p0

    .line 17235997
    monitor-exit v0

    .line 17235998
    throw p0
.end method
