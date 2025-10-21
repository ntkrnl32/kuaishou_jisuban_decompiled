.class public Lk4k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Lk4k/b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lk4k/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/HashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lk4k/b;->a:Ljava/util/Map;

    .line 327689
    .line 327690
    return-void
.end method

.method public static declared-synchronized a()Lk4k/b;
    .locals 2

    .line 327680
    const-class v0, Lk4k/b;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    sget-object v1, Lk4k/b;->b:Lk4k/b;

    .line 327684
    .line 327685
    if-nez v1, :cond_0

    .line 327686
    .line 327687
    new-instance v1, Lk4k/b;

    .line 327688
    .line 327689
    invoke-direct {v1}, Lk4k/b;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v1, Lk4k/b;->b:Lk4k/b;

    .line 327693
    .line 327694
    :cond_0
    sget-object v1, Lk4k/b;->b:Lk4k/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327695
    .line 327696
    monitor-exit v0

    .line 327697
    return-object v1

    .line 327698
    :catchall_0
    move-exception v1

    .line 327699
    monitor-exit v0

    .line 327700
    throw v1
.end method
