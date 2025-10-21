.class public final Lq62/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq62/e;->l(Ldb7/a;Lfb7/h$a;Lqfk/p;Lqfk/q;)Lfb7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lfb7/h;",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lq62/e;

.field public final synthetic c:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;Lq62/e;Lqfk/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lfb7/h;",
            "-",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;",
            "Lq62/e;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lq62/e$c;->a:Lqfk/p;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lq62/e$c;->b:Lq62/e;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lq62/e$c;->c:Lqfk/q;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 50659328
    const-class v0, Lq62/e$c;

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
    sget-object v0, Lq62/e;->i:Lq62/e$b;

    .line 50659344
    .line 50659345
    invoke-virtual {v0}, Lq62/e$b;->a()Laz/c;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v1

    .line 50659349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659352
    .line 50659353
    .line 50659354
    iget-object v2, p0, Lq62/e$c;->b:Lq62/e;

    .line 50659355
    .line 50659356
    invoke-virtual {v2}, Lq62/e;->h()Lq62/i;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v2

    .line 50659360
    invoke-virtual {v2}, Lq62/i;->g()Ljava/lang/String;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v2

    .line 50659364
    sget-object v3, Lq62/l;->h:Ljava/lang/String;

    .line 50659365
    .line 50659366
    invoke-static {v2, v3}, Lq62/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v2

    .line 50659370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    const-string v2, "NewContainer createView onFailed"

    .line 50659374
    .line 50659375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object v2

    .line 50659382
    iget-object v0, p0, Lq62/e$c;->b:Lq62/e;

    .line 50659383
    .line 50659384
    invoke-virtual {v0}, Lq62/e;->h()Lq62/i;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object v0

    .line 50659388
    invoke-virtual {v0}, Lq62/i;->b()Ljava/lang/String;

    .line 50659389
    .line 50659390
    .line 50659391
    move-result-object v4

    .line 50659392
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v6

    .line 50659396
    const-string v3, "bundleId"

    .line 50659397
    .line 50659398
    const-string v5, "errCode"

    .line 50659399
    .line 50659400
    move-object v7, p2

    .line 50659401
    invoke-static/range {v1 .. v7}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 50659402
    .line 50659403
    .line 50659404
    iget-object v0, p0, Lq62/e$c;->c:Lqfk/q;

    .line 50659405
    .line 50659406
    if-eqz v0, :cond_1

    .line 50659407
    .line 50659408
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659409
    .line 50659410
    .line 50659411
    move-result-object p1

    .line 50659412
    invoke-interface {v0, p1, p2, p3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659413
    .line 50659414
    .line 50659415
    :cond_1
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 34013184
    const-class v0, Lq62/e$c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lq62/e$c;->a:Lqfk/p;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    return-void
.end method
