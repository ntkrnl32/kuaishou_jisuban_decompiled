.class public final Lw62/s0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw62/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lw62/s0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laz/c;Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Laz/c;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lw62/s0;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lw62/s0$a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    const-string v0, "logTag"

    .line 50659346
    .line 50659347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v0, "desc"

    .line 50659351
    .line 50659352
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    const-string v0, "block"

    .line 50659356
    .line 50659357
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    new-instance v0, Lw62/s0;

    .line 50659361
    .line 50659362
    invoke-direct {v0}, Lw62/s0;-><init>()V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p3

    .line 50659369
    const-string v1, "result"

    .line 50659370
    .line 50659371
    invoke-virtual {v0, v1, p3}, Lw62/s0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659372
    .line 50659373
    .line 50659374
    iget-object v0, v0, Lw62/s0;->a:Ljava/util/LinkedHashMap;

    .line 50659375
    .line 50659376
    const-string v1, "params"

    .line 50659377
    .line 50659378
    invoke-static {p1, p2, v1, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659379
    .line 50659380
    .line 50659381
    return-object p3
.end method
