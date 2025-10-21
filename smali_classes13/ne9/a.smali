.class public Lne9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lj2/j<",
            "Lne9/c;",
            ">;>;"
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
    sput-object v0, Lne9/a;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Ljava/lang/String;)Lj2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj2/j<",
            "Lne9/c;",
            ">;"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lne9/a;->a:Ljava/util/Map;

    .line 18612225
    .line 18612226
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p0

    .line 18612230
    check-cast p0, Lj2/j;

    .line 18612231
    .line 18612232
    return-object p0
.end method
