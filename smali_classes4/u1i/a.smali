.class public final synthetic Lu1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lu1i/c;


# direct methods
.method public synthetic constructor <init>(Lu1i/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1i/a;->b:Lu1i/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 655360
    iget-object v0, p0, Lu1i/a;->b:Lu1i/c;

    .line 655361
    .line 655362
    const-class v1, Lu1i/c;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "11"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v2, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v2, Ljava/lang/String;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const-string v2, "this$0"

    .line 655379
    .line 655380
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655384
    .line 655385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v0}, Lu1i/c;->c()Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v4

    .line 655392
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    const/16 v4, 0x5f

    .line 655396
    .line 655397
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655401
    .line 655402
    .line 655403
    move-result-wide v5

    .line 655404
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655405
    .line 655406
    .line 655407
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 655411
    .line 655412
    .line 655413
    move-result v0

    .line 655414
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655415
    .line 655416
    .line 655417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655418
    .line 655419
    .line 655420
    move-result-object v2

    .line 655421
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655422
    .line 655423
    .line 655424
    :goto_0
    return-object v2
.end method
