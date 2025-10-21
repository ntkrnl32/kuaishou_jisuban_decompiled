.class public final Lcom/kuaishou/commercial/tach/container/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/f;


# instance fields
.field public final synthetic a:Lgb7/i;

.field public final synthetic b:Lgb7/z;


# direct methods
.method public constructor <init>(Lgb7/i;Lgb7/z;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/container/h;->a:Lgb7/i;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/container/h;->b:Lgb7/z;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic onBundleLoadFinish(Lgb7/z;)V
    .locals 0

    invoke-static {p0, p1}, Lvsc/e;->a(Lvsc/f;Lgb7/z;)V

    return-void
.end method

.method public onLoadBundleError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tach/container/h;

    .line 50659329
    .line 50659330
    const-string v1, "1"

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
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p1, "errorType"

    .line 50659344
    .line 50659345
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p1, "errorMsg"

    .line 50659349
    .line 50659350
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/container/h;->a:Lgb7/i;

    .line 50659354
    .line 50659355
    if-eqz p1, :cond_1

    .line 50659356
    .line 50659357
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/h;->b:Lgb7/z;

    .line 50659358
    .line 50659359
    new-instance v1, Ljava/lang/Throwable;

    .line 50659360
    .line 50659361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659364
    .line 50659365
    .line 50659366
    const-string v3, "loadBundleError, errorType: "

    .line 50659367
    .line 50659368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659372
    .line 50659373
    .line 50659374
    const-string p2, ", errorMsg: "

    .line 50659375
    .line 50659376
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object p2

    .line 50659386
    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-interface {p1, v0, v1}, Lgb7/i;->a(Lgb7/z;Ljava/lang/Throwable;)V

    .line 50659390
    .line 50659391
    .line 50659392
    :cond_1
    return-void
.end method
