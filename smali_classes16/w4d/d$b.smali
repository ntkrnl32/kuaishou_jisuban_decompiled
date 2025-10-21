.class public final Lw4d/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw4d/d;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lw4d/d$b;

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
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    return-object p3

    .line 50659345
    :cond_0
    const/4 p3, 0x0

    .line 50659346
    if-nez p1, :cond_1

    .line 50659347
    .line 50659348
    return-object p3

    .line 50659349
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659352
    .line 50659353
    .line 50659354
    const-string v1, "functionName:"

    .line 50659355
    .line 50659356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    .line 50659362
    const-string p1, ", jsonData:"

    .line 50659363
    .line 50659364
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    const/4 p2, 0x0

    .line 50659375
    new-array p2, p2, [Ljava/lang/Object;

    .line 50659376
    .line 50659377
    const-string v0, "CommercialInStreamBottomBarElement"

    .line 50659378
    .line 50659379
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659380
    .line 50659381
    .line 50659382
    return-object p3
.end method
