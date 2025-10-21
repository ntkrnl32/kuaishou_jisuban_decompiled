.class public Lcom/cmic/sso/sdk/e/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/cmic/sso/sdk/auth/TokenListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    const/16 v1, 0x10

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/cmic/sso/sdk/e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
    .locals 1

    .line 34340864
    sget-object v0, Lcom/cmic/sso/sdk/e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 65536
    sget-object v0, Lcom/cmic/sso/sdk/e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 17170432
    sget-object v0, Lcom/cmic/sso/sdk/e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p0

    .line 17170438
    xor-int/lit8 p0, p0, 0x1

    .line 17170439
    .line 17170440
    return p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    sget-object v0, Lcom/cmic/sso/sdk/e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/cmic/sso/sdk/auth/TokenListener;
    .locals 1

    .line 17170432
    sget-object v0, Lcom/cmic/sso/sdk/e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/cmic/sso/sdk/auth/TokenListener;

    .line 17170439
    .line 17170440
    return-object p0
.end method
