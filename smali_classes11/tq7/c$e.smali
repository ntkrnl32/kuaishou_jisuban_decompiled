.class public final Ltq7/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ltq7/c$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq7/c$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq7/c$e;

    invoke-direct {v0}, Ltq7/c$e;-><init>()V

    sput-object v0, Ltq7/c$e;->b:Ltq7/c$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Lcom/kwai/framework/config/heartbeat/h$e;

    .line 16908289
    .line 16908290
    const-class v0, Ltq7/c$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object p1, Ltq7/c;->a:Ltq7/c;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v0, Ltq7/c;

    .line 16908307
    .line 16908308
    const-string v1, "12"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_1

    .line 16908317
    .line 16908318
    check-cast v0, Lfek/b;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const v0, -0x2e7745b3

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Luq7/b;

    .line 16908329
    .line 16908330
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908331
    .line 16908332
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v2, Luq7/a;->a:Luq7/a;

    .line 16908336
    .line 16908337
    invoke-virtual {v2}, Luq7/a;->a()Ljava/util/Map;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    const-string v3, "bizParams"

    .line 16908342
    .line 16908343
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    const/4 v2, 0x1

    .line 16908347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v3

    .line 16908351
    const-string v4, "requestType"

    .line 16908352
    .line 16908353
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {p1, v2}, Ltq7/c;->g(I)Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v2

    .line 16908360
    const-string v3, "requestTiming"

    .line 16908361
    .line 16908362
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {p1}, Ltq7/c;->f()Ljava/util/List;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object p1

    .line 16908369
    const-string v2, "pollingSpots"

    .line 16908370
    .line 16908371
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-interface {v0, v1}, Luq7/b;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object p1

    .line 16908378
    new-instance v0, Lp3k/e;

    .line 16908379
    .line 16908380
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object p1

    .line 16908387
    sget-object v0, Ltq7/d;->b:Ltq7/d;

    .line 16908388
    .line 16908389
    sget-object v1, Ltq7/e;->b:Ltq7/e;

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908392
    .line 16908393
    .line 16908394
    :goto_0
    return-void
.end method
