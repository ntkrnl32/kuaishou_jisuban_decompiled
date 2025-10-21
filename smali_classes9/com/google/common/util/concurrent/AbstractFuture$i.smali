.class public final Lcom/google/common/util/concurrent/AbstractFuture$i;
.super Lcom/google/common/util/concurrent/AbstractFuture$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lru/a;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    const-class v0, Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 393217
    .line 393218
    new-instance v1, Lru/a;

    .line 393219
    .line 393220
    invoke-direct {v1}, Lru/a;-><init>()V

    .line 393221
    .line 393222
    .line 393223
    :try_start_0
    const-class v2, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 393224
    .line 393225
    const-string v3, "d"

    .line 393226
    .line 393227
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v3

    .line 393231
    invoke-virtual {v1, v3}, Lru/a;->d(Ljava/lang/reflect/Field;)J

    .line 393232
    .line 393233
    .line 393234
    move-result-wide v3

    .line 393235
    sput-wide v3, Lcom/google/common/util/concurrent/AbstractFuture$i;->c:J

    .line 393236
    .line 393237
    const-string v3, "c"

    .line 393238
    .line 393239
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    invoke-virtual {v1, v3}, Lru/a;->d(Ljava/lang/reflect/Field;)J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v3

    .line 393247
    sput-wide v3, Lcom/google/common/util/concurrent/AbstractFuture$i;->b:J

    .line 393248
    .line 393249
    const-string v3, "b"

    .line 393250
    .line 393251
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    invoke-virtual {v1, v2}, Lru/a;->d(Ljava/lang/reflect/Field;)J

    .line 393256
    .line 393257
    .line 393258
    move-result-wide v2

    .line 393259
    sput-wide v2, Lcom/google/common/util/concurrent/AbstractFuture$i;->d:J

    .line 393260
    .line 393261
    const-string v2, "a"

    .line 393262
    .line 393263
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    invoke-virtual {v1, v2}, Lru/a;->d(Ljava/lang/reflect/Field;)J

    .line 393268
    .line 393269
    .line 393270
    move-result-wide v2

    .line 393271
    sput-wide v2, Lcom/google/common/util/concurrent/AbstractFuture$i;->e:J

    .line 393272
    .line 393273
    const-string v2, "b"

    .line 393274
    .line 393275
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    invoke-virtual {v1, v0}, Lru/a;->d(Ljava/lang/reflect/Field;)J

    .line 393280
    .line 393281
    .line 393282
    move-result-wide v2

    .line 393283
    sput-wide v2, Lcom/google/common/util/concurrent/AbstractFuture$i;->f:J

    .line 393284
    .line 393285
    sput-object v1, Lcom/google/common/util/concurrent/AbstractFuture$i;->a:Lru/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393286
    .line 393287
    return-void

    .line 393288
    :catch_0
    move-exception v0

    .line 393289
    invoke-static {v0}, Lcom/google/common/base/b;->f(Ljava/lang/Throwable;)V

    .line 393290
    .line 393291
    .line 393292
    new-instance v1, Ljava/lang/RuntimeException;

    .line 393293
    .line 393294
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 393295
    .line 393296
    .line 393297
    throw v1
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture$b;-><init>(Lcom/google/common/util/concurrent/AbstractFuture$a;)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/AbstractFuture$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/util/concurrent/AbstractFuture$i;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/AbstractFuture$d;Lcom/google/common/util/concurrent/AbstractFuture$d;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/AbstractFuture<",
            "*>;",
            "Lcom/google/common/util/concurrent/AbstractFuture$d;",
            "Lcom/google/common/util/concurrent/AbstractFuture$d;",
            ")Z"
        }
    .end annotation

    .line 50987008
    sget-object v0, Lcom/google/common/util/concurrent/AbstractFuture$i;->a:Lru/a;

    .line 50987009
    .line 50987010
    sget-wide v2, Lcom/google/common/util/concurrent/AbstractFuture$i;->b:J

    .line 50987011
    .line 50987012
    move-object v1, p1

    .line 50987013
    move-object v4, p2

    .line 50987014
    move-object v5, p3

    .line 50987015
    invoke-virtual/range {v0 .. v5}, Lru/a;->c(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p1

    .line 50987019
    return p1
.end method

.method public b(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/AbstractFuture<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 50987008
    sget-object v0, Lcom/google/common/util/concurrent/AbstractFuture$i;->a:Lru/a;

    .line 50987009
    .line 50987010
    sget-wide v2, Lcom/google/common/util/concurrent/AbstractFuture$i;->d:J

    .line 50987011
    .line 50987012
    move-object v1, p1

    .line 50987013
    move-object v4, p2

    .line 50987014
    move-object v5, p3

    .line 50987015
    invoke-virtual/range {v0 .. v5}, Lru/a;->c(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p1

    .line 50987019
    return p1
.end method

.method public c(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/AbstractFuture$j;Lcom/google/common/util/concurrent/AbstractFuture$j;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/AbstractFuture<",
            "*>;",
            "Lcom/google/common/util/concurrent/AbstractFuture$j;",
            "Lcom/google/common/util/concurrent/AbstractFuture$j;",
            ")Z"
        }
    .end annotation

    .line 50987008
    sget-object v0, Lcom/google/common/util/concurrent/AbstractFuture$i;->a:Lru/a;

    .line 50987009
    .line 50987010
    sget-wide v2, Lcom/google/common/util/concurrent/AbstractFuture$i;->c:J

    .line 50987011
    .line 50987012
    move-object v1, p1

    .line 50987013
    move-object v4, p2

    .line 50987014
    move-object v5, p3

    .line 50987015
    invoke-virtual/range {v0 .. v5}, Lru/a;->c(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p1

    .line 50987019
    return p1
.end method

.method public d(Lcom/google/common/util/concurrent/AbstractFuture$j;Lcom/google/common/util/concurrent/AbstractFuture$j;)V
    .locals 3

    .line 33619968
    sget-object v0, Lcom/google/common/util/concurrent/AbstractFuture$i;->a:Lru/a;

    .line 33619969
    .line 33619970
    sget-wide v1, Lcom/google/common/util/concurrent/AbstractFuture$i;->f:J

    .line 33619971
    .line 33619972
    invoke-virtual {v0, p1, v1, v2, p2}, Lru/a;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public e(Lcom/google/common/util/concurrent/AbstractFuture$j;Ljava/lang/Thread;)V
    .locals 3

    .line 33619968
    sget-object v0, Lcom/google/common/util/concurrent/AbstractFuture$i;->a:Lru/a;

    .line 33619969
    .line 33619970
    sget-wide v1, Lcom/google/common/util/concurrent/AbstractFuture$i;->e:J

    .line 33619971
    .line 33619972
    invoke-virtual {v0, p1, v1, v2, p2}, Lru/a;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
