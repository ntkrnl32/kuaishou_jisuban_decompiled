.class public final Lxg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxg/c$a;
    }
.end annotation


# static fields
.field public static volatile a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lxg/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxg/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Lxg/c$a;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lxg/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    sget-object v0, Lxg/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-object v0, Lxg/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Lxg/c$a;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    const-string v1, "-1"

    .line 19070987
    .line 19070988
    if-ne p0, v1, :cond_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    invoke-interface {v0}, Lxg/c$a;->b()V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    sget-object v0, Lxg/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
