.class public final Lrb2/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrb2/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrb2/n;

    invoke-direct {v0}, Lrb2/n;-><init>()V

    sput-object v0, Lrb2/n;->a:Lrb2/n;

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
.method public final a(Landroid/content/Context;ZI)Landroid/content/Context;
    .locals 7

    .line 50659328
    const-class v0, Lrb2/n;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lrb2/n;

    .line 50659345
    .line 50659346
    const-string v6, "1"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659355
    .line 50659356
    if-eq v0, v1, :cond_0

    .line 50659357
    .line 50659358
    check-cast v0, Landroid/content/Context;

    .line 50659359
    .line 50659360
    return-object v0

    .line 50659361
    :cond_0
    const-string v0, "context"

    .line 50659362
    .line 50659363
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v0

    .line 50659370
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object v0

    .line 50659374
    if-eqz v0, :cond_1

    .line 50659375
    .line 50659376
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->b()Lv68/a;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object v0

    .line 50659380
    if-eqz v0, :cond_1

    .line 50659381
    .line 50659382
    invoke-interface {v0, p1, p2, p3}, Lv68/a;->a(Landroid/content/Context;ZI)Landroid/content/Context;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object p1

    .line 50659386
    return-object p1

    .line 50659387
    :cond_1
    new-instance v0, Landroid/content/res/Configuration;

    .line 50659388
    .line 50659389
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object v1

    .line 50659393
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50659394
    .line 50659395
    .line 50659396
    move-result-object v1

    .line 50659397
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 50659398
    .line 50659399
    .line 50659400
    if-eqz p2, :cond_2

    .line 50659401
    .line 50659402
    const/16 p2, 0x20

    .line 50659403
    .line 50659404
    goto :goto_0

    .line 50659405
    :cond_2
    const/16 p2, 0x10

    .line 50659406
    .line 50659407
    :goto_0
    iput p2, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 50659408
    .line 50659409
    new-instance p2, Le1/d;

    .line 50659410
    .line 50659411
    invoke-direct {p2, p1, p3}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 50659412
    .line 50659413
    .line 50659414
    invoke-static {p2, v0}, Ldb9/a;->a(Le1/d;Landroid/content/res/Configuration;)V

    .line 50659415
    .line 50659416
    .line 50659417
    return-object p2
.end method
