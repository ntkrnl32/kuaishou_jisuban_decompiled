.class public final Ll01/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll01/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll01/e;

    invoke-direct {v0}, Ll01/e;-><init>()V

    sput-object v0, Ll01/e;->a:Ll01/e;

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
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Ll01/e;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v1, "UP_LEVEL_SIDE_POPUP"

    .line 50659349
    .line 50659350
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50659351
    .line 50659352
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v1

    .line 50659356
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-string v2, "type"

    .line 50659361
    .line 50659362
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {p2}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    const-string p2, "title"

    .line 50659370
    .line 50659371
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-static {p3}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    const-string p2, "buttonName"

    .line 50659379
    .line 50659380
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object p1

    .line 50659387
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659388
    .line 50659389
    const/4 p1, 0x1

    .line 50659390
    const/4 p2, 0x0

    .line 50659391
    invoke-static {p1, v0, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50659392
    .line 50659393
    .line 50659394
    return-void
.end method
