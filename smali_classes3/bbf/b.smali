.class public Lbbf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;J)V
    .locals 1

    .line 51380224
    const-string v0, "response"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "cacheStrategy"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380235
    .line 51380236
    .line 51380237
    iput-object p1, p0, Lbbf/b;->a:Ljava/lang/Object;

    .line 51380238
    .line 51380239
    iput-object p2, p0, Lbbf/b;->b:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 51380240
    .line 51380241
    iput-wide p3, p0, Lbbf/b;->c:J

    .line 51380242
    .line 51380243
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lbbf/b;->a:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method
