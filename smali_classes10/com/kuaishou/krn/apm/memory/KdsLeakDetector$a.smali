.class public final Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 16908288
    const-string v0, "command"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$a;->b:Ljava/lang/Runnable;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Ljb1/f;->f:Ljb1/f$a;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ljb1/f$a;->a()J

    .line 393230
    .line 393231
    .line 393232
    move-result-wide v0

    .line 393233
    sget-object v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 393234
    .line 393235
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    sget-wide v3, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->e:J

    .line 393239
    .line 393240
    const-wide/16 v5, 0x1388

    .line 393241
    .line 393242
    cmp-long v7, v0, v3

    .line 393243
    .line 393244
    if-lez v7, :cond_1

    .line 393245
    .line 393246
    add-long/2addr v0, v5

    .line 393247
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    sput-wide v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->e:J

    .line 393251
    .line 393252
    invoke-static {}, Loek/b;->e()Leek/y;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    sget-object v1, Lcom/kuaishou/krn/apm/memory/d;->b:Lcom/kuaishou/krn/apm/memory/d;

    .line 393257
    .line 393258
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393259
    .line 393260
    invoke-virtual {v0, v1, v5, v6, v2}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 393261
    .line 393262
    .line 393263
    :cond_1
    invoke-static {}, Loek/b;->e()Leek/y;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    new-instance v1, Ljb1/c;

    .line 393268
    .line 393269
    invoke-direct {v1, p0}, Ljb1/c;-><init>(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$a;)V

    .line 393270
    .line 393271
    .line 393272
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393273
    .line 393274
    invoke-virtual {v0, v1, v5, v6, v2}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 393275
    .line 393276
    .line 393277
    return-void
.end method
