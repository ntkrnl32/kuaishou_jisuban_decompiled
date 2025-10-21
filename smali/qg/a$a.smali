.class public Lqg/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/common/references/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg/a;-><init>(Lsg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsg/a;

.field public final synthetic b:Lqg/a;


# direct methods
.method public constructor <init>(Lqg/a;Lsg/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lqg/a$a;->b:Lqg/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lqg/a$a;->a:Lsg/a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lqg/a$a;->a:Lsg/a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lsg/a;->b()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public b(Lcom/facebook/common/references/SharedReference;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/SharedReference<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 37945344
    iget-object v0, p0, Lqg/a$a;->a:Lsg/a;

    .line 37945345
    .line 37945346
    invoke-interface {v0, p1, p2}, Lsg/a;->c(Lcom/facebook/common/references/SharedReference;Ljava/lang/Throwable;)V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Lcom/facebook/common/references/SharedReference;->c()Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v0

    .line 37945359
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v0

    .line 37945363
    goto :goto_0

    .line 37945364
    :cond_0
    const-string v0, "<value is null>"

    .line 37945365
    .line 37945366
    :goto_0
    const/4 v1, 0x4

    .line 37945367
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945368
    .line 37945369
    const/4 v2, 0x0

    .line 37945370
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v3

    .line 37945374
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v3

    .line 37945378
    aput-object v3, v1, v2

    .line 37945379
    .line 37945380
    const/4 v2, 0x1

    .line 37945381
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37945382
    .line 37945383
    .line 37945384
    move-result p1

    .line 37945385
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object p1

    .line 37945389
    aput-object p1, v1, v2

    .line 37945390
    .line 37945391
    const/4 p1, 0x2

    .line 37945392
    aput-object v0, v1, p1

    .line 37945393
    .line 37945394
    const/4 p1, 0x3

    .line 37945395
    if-nez p2, :cond_1

    .line 37945396
    .line 37945397
    const-string p2, ""

    .line 37945398
    .line 37945399
    goto :goto_1

    .line 37945400
    :cond_1
    new-instance v0, Ljava/io/StringWriter;

    .line 37945401
    .line 37945402
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 37945403
    .line 37945404
    .line 37945405
    new-instance v2, Ljava/io/PrintWriter;

    .line 37945406
    .line 37945407
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 37945408
    .line 37945409
    .line 37945410
    invoke-virtual {p2, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object p2

    .line 37945417
    :goto_1
    aput-object p2, v1, p1

    .line 37945418
    .line 37945419
    const-string p1, "Fresco"

    .line 37945420
    .line 37945421
    const-string p2, "Finalized without closing: %x %x (type = %s).\nStack:\n%s"

    .line 37945422
    .line 37945423
    invoke-static {p1, p2, v1}, Lxe/a;->C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945424
    .line 37945425
    .line 37945426
    return-void
.end method
