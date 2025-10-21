.class public final Lq62/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lq62/e;


# direct methods
.method public constructor <init>(Lq62/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lq62/g;->a:Lq62/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 7

    .line 50659328
    const-class v0, Lq62/g;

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
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p3, Lq62/e;->i:Lq62/e$b;

    .line 50659344
    .line 50659345
    invoke-virtual {p3}, Lq62/e$b;->a()Laz/c;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659352
    .line 50659353
    .line 50659354
    iget-object v1, p0, Lq62/g;->a:Lq62/e;

    .line 50659355
    .line 50659356
    invoke-virtual {v1}, Lq62/e;->h()Lq62/i;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v1

    .line 50659360
    invoke-virtual {v1}, Lq62/i;->g()Ljava/lang/String;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v1

    .line 50659364
    sget-object v2, Lq62/l;->h:Ljava/lang/String;

    .line 50659365
    .line 50659366
    invoke-static {v1, v2}, Lq62/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v1

    .line 50659370
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    const-string v1, "NewContainer createView onFailed"

    .line 50659374
    .line 50659375
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object v1

    .line 50659382
    iget-object p3, p0, Lq62/g;->a:Lq62/e;

    .line 50659383
    .line 50659384
    invoke-virtual {p3}, Lq62/e;->h()Lq62/i;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p3

    .line 50659388
    invoke-virtual {p3}, Lq62/i;->b()Ljava/lang/String;

    .line 50659389
    .line 50659390
    .line 50659391
    move-result-object v3

    .line 50659392
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v5

    .line 50659396
    const-string v2, "bundleId"

    .line 50659397
    .line 50659398
    const-string v4, "errCode"

    .line 50659399
    .line 50659400
    move-object v6, p2

    .line 50659401
    invoke-static/range {v0 .. v6}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 50659402
    .line 50659403
    .line 50659404
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 0

    return-void
.end method
