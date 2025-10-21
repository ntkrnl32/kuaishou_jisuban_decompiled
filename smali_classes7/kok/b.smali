.class public final Lkok/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKoinPlatformTools.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoinPlatformTools.kt\norg/koin/mp/KoinPlatformTools\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,24:1\n5261#2,7:25\n*S KotlinDebug\n*F\n+ 1 KoinPlatformTools.kt\norg/koin/mp/KoinPlatformTools\n*L\n14#1:25,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkok/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkok/b;

    invoke-direct {v0}, Lkok/b;-><init>()V

    sput-object v0, Lkok/b;->a:Lkok/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lznk/b;
    .locals 1

    .line 0
    sget-object v0, Lznk/a;->a:Lznk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lkotlin/LazyThreadSafetyMode;
    .locals 1

    .line 0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 33882112
    const-string v0, "lock"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "block"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    monitor-enter p1

    .line 33882123
    :try_start_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882127
    monitor-exit p1

    .line 33882128
    return-object p2

    .line 33882129
    :catchall_0
    move-exception p2

    .line 33882130
    monitor-exit p1

    .line 33882131
    throw p2
.end method
