.class public final Lied/h1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mXRotated:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "xRotated"
    .end annotation
.end field

.field public mYRotated:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "yRotated"
    .end annotation
.end field

.field public mZRotated:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "zRotated"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Lied/h1;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lied/h1;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lied/h1;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p1

    .line 50659367
    iput-object p1, p0, Lied/h1;->mXRotated:Ljava/lang/Double;

    .line 50659368
    .line 50659369
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    iput-object p1, p0, Lied/h1;->mYRotated:Ljava/lang/Double;

    .line 50659374
    .line 50659375
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p1

    .line 50659379
    iput-object p1, p0, Lied/h1;->mZRotated:Ljava/lang/Double;

    .line 50659380
    .line 50659381
    return-void
.end method
