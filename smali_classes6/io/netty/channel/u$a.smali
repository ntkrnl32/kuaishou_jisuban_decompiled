.class public final Lio/netty/channel/u$a;
.super Lio/netty/util/concurrent/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/concurrent/e<",
        "Ljava/util/Map<",
        "Ljava/lang/Class<",
        "*>;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/netty/util/concurrent/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/WeakHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method
