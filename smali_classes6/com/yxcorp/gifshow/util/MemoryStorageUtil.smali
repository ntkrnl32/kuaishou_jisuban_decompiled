.class public final Lcom/yxcorp/gifshow/util/MemoryStorageUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;
    }
.end annotation


# static fields
.field public static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Landroid/util/SparseArray;

    .line 327681
    .line 327682
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->a:Landroid/util/SparseArray;

    .line 327686
    .line 327687
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;",
            "TT;)TT;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->a:Landroid/util/SparseArray;

    .line 33751041
    .line 33751042
    monitor-enter v0

    .line 33751043
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p0

    .line 33751047
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751051
    :try_start_1
    monitor-exit v0

    .line 33751052
    return-object p0

    .line 33751053
    :catchall_0
    move-exception p0

    .line 33751054
    sget v1, Lhjd/b;->a:I

    .line 33751055
    .line 33751056
    if-eqz v1, :cond_0

    .line 33751057
    .line 33751058
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_0
    monitor-exit v0

    .line 33751062
    return-object p1

    .line 33751063
    :catchall_1
    move-exception p0

    .line 33751064
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751065
    throw p0
.end method

.method public static b(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;",
            ")V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->a:Landroid/util/SparseArray;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0

    .line 17235975
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    monitor-exit v0

    .line 17235979
    return-void

    .line 17235980
    :catchall_0
    move-exception p0

    .line 17235981
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    throw p0
.end method

.method public static c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;",
            "TT;)V"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->a:Landroid/util/SparseArray;

    .line 33751041
    .line 33751042
    monitor-enter v0

    .line 33751043
    if-nez p1, :cond_0

    .line 33751044
    .line 33751045
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :goto_0
    monitor-exit v0

    .line 33751061
    return-void

    .line 33751062
    :catchall_0
    move-exception p0

    .line 33751063
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751064
    throw p0
.end method
