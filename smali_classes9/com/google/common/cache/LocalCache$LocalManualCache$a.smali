.class public Lcom/google/common/cache/LocalCache$LocalManualCache$a;
.super Lcom/google/common/cache/CacheLoader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/LocalCache$LocalManualCache;->get(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/cache/CacheLoader<",
        "Ljava/lang/Object;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lcom/google/common/cache/LocalCache$LocalManualCache;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/LocalCache$LocalManualCache;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$LocalManualCache$a;->b:Lcom/google/common/cache/LocalCache$LocalManualCache;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/cache/LocalCache$LocalManualCache$a;->a:Ljava/util/concurrent/Callable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/google/common/cache/CacheLoader;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    iget-object p1, p0, Lcom/google/common/cache/LocalCache$LocalManualCache$a;->a:Ljava/util/concurrent/Callable;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method
