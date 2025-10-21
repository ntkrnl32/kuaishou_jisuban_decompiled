.class public final Lio8/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio8/m;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio8/m$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 2359296
    const-class v0, Lio8/m$a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    goto :goto_2

    .line 2359307
    :cond_0
    :try_start_0
    invoke-static {}, Lynb/c2;->s5()Z

    .line 2359308
    .line 2359309
    .line 2359310
    move-result v0

    .line 2359311
    new-instance v2, Lgc1/h;

    .line 2359312
    .line 2359313
    if-eqz v0, :cond_1

    .line 2359314
    .line 2359315
    const-string v0, "SocialNoticeMT"

    .line 2359316
    .line 2359317
    goto :goto_0

    .line 2359318
    :cond_1
    const-string v0, "SocialNotice"

    .line 2359319
    .line 2359320
    :goto_0
    const-string v3, "react"

    .line 2359321
    .line 2359322
    sget-object v4, Lio8/m;->i:Ljava/util/List;

    .line 2359323
    .line 2359324
    invoke-direct {v2, v0, v3, v4}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2359325
    .line 2359326
    .line 2359327
    new-instance v0, Lio8/l;

    .line 2359328
    .line 2359329
    iget v3, p0, Lio8/m$a;->b:I

    .line 2359330
    .line 2359331
    invoke-direct {v0, v3}, Lio8/l;-><init>(I)V

    .line 2359332
    .line 2359333
    .line 2359334
    iput-object v0, v2, Lgc1/h;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    .line 2359335
    .line 2359336
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v2}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 2359339
    .line 2359340
    .line 2359341
    sget-object v0, Lio8/p;->a:Lio8/p;

    .line 2359342
    .line 2359343
    iget v2, p0, Lio8/m$a;->b:I

    .line 2359344
    .line 2359345
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359346
    .line 2359347
    .line 2359348
    const-class v3, Lio8/p;

    .line 2359349
    .line 2359350
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2359351
    .line 2359352
    .line 2359353
    move-result v0

    .line 2359354
    if-eqz v0, :cond_2

    .line 2359355
    .line 2359356
    goto :goto_1

    .line 2359357
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v0

    .line 2359361
    const-string v1, "type"

    .line 2359362
    .line 2359363
    const-string v3, "preload"

    .line 2359364
    .line 2359365
    invoke-virtual {v0, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359366
    .line 2359367
    .line 2359368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v1

    .line 2359372
    const-string v2, "scene"

    .line 2359373
    .line 2359374
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359375
    .line 2359376
    .line 2359377
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v0

    .line 2359381
    const/16 v1, 0xd

    .line 2359382
    .line 2359383
    const-string v2, "im_social_notice_preload"

    .line 2359384
    .line 2359385
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359386
    .line 2359387
    .line 2359388
    :goto_1
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 2359389
    .line 2359390
    const-string v1, "preloadBundle: load SocialNotice"

    .line 2359391
    .line 2359392
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359393
    .line 2359394
    .line 2359395
    goto :goto_2

    .line 2359396
    :catch_0
    move-exception v0

    .line 2359397
    sget-object v1, Ln08/d$a;->e:Ln08/d$a;

    .line 2359398
    .line 2359399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359402
    .line 2359403
    .line 2359404
    const-string v3, "preloadBundle: load SocialNotice error: "

    .line 2359405
    .line 2359406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359407
    .line 2359408
    .line 2359409
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v0

    .line 2359413
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v0

    .line 2359420
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2359421
    .line 2359422
    .line 2359423
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2359424
    .line 2359425
    return-object v0
.end method
