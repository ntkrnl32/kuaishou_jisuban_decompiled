.class public final Lc4g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4g/a$b;,
        Lc4g/a$a;
    }
.end annotation


# static fields
.field public static final g:Lc4g/a$b;

.field public static final h:Lir8/a;

.field public static final i:Lcom/yxcorp/gifshow/entity/QPhoto;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lir8/a;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lc4g/a$b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lc4g/a$b;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lc4g/a;->g:Lc4g/a$b;

    .line 655367
    .line 655368
    new-instance v0, Lir8/a;

    .line 655369
    .line 655370
    invoke-direct {v0}, Lir8/a;-><init>()V

    .line 655371
    .line 655372
    .line 655373
    sput-object v0, Lc4g/a;->h:Lir8/a;

    .line 655374
    .line 655375
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    sput-object v0, Lc4g/a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655381
    .line 655382
    return-void
.end method

.method public constructor <init>(Lc4g/a$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lc4g/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget v0, p1, Lc4g/a$a;->c:I

    .line 17170447
    .line 17170448
    iput v0, p0, Lc4g/a;->a:I

    .line 17170449
    .line 17170450
    iget-boolean v0, p1, Lc4g/a$a;->d:Z

    .line 17170451
    .line 17170452
    iput-boolean v0, p0, Lc4g/a;->b:Z

    .line 17170453
    .line 17170454
    iget-object v0, p1, Lc4g/a$a;->b:Lir8/a;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lc4g/a;->c:Lir8/a;

    .line 17170457
    .line 17170458
    iget-object v0, p1, Lc4g/a$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170459
    .line 17170460
    iput-object v0, p0, Lc4g/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170461
    .line 17170462
    iget-object v0, p1, Lc4g/a$a;->e:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iput-object v0, p0, Lc4g/a;->e:Ljava/lang/String;

    .line 17170465
    .line 17170466
    iget p1, p1, Lc4g/a$a;->f:I

    .line 17170467
    .line 17170468
    iput p1, p0, Lc4g/a;->f:I

    .line 17170469
    .line 17170470
    return-void
.end method

.method public synthetic constructor <init>(Lc4g/a$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lc4g/a;-><init>(Lc4g/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Lc4g/a;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lc4g/a;->e:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Lir8/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lc4g/a;->c:Lir8/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Lc4g/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 327680
    iget v0, p0, Lc4g/a;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lc4g/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v1, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v1

    .line 17170455
    :cond_1
    const/4 v2, 0x0

    .line 17170456
    if-nez p1, :cond_2

    .line 17170457
    .line 17170458
    return v2

    .line 17170459
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v3

    .line 17170463
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-nez v0, :cond_3

    .line 17170468
    .line 17170469
    return v2

    .line 17170470
    :cond_3
    check-cast p1, Lc4g/a;

    .line 17170471
    .line 17170472
    iget v0, p0, Lc4g/a;->a:I

    .line 17170473
    .line 17170474
    iget v3, p1, Lc4g/a;->a:I

    .line 17170475
    .line 17170476
    if-ne v0, v3, :cond_4

    .line 17170477
    .line 17170478
    iget-boolean v0, p0, Lc4g/a;->b:Z

    .line 17170479
    .line 17170480
    iget-boolean v3, p1, Lc4g/a;->b:Z

    .line 17170481
    .line 17170482
    if-ne v0, v3, :cond_4

    .line 17170483
    .line 17170484
    iget-object v0, p0, Lc4g/a;->c:Lir8/a;

    .line 17170485
    .line 17170486
    invoke-static {v0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v0

    .line 17170490
    if-eqz v0, :cond_4

    .line 17170491
    .line 17170492
    iget-object v0, p0, Lc4g/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170493
    .line 17170494
    iget-object v3, p1, Lc4g/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170495
    .line 17170496
    if-ne v0, v3, :cond_4

    .line 17170497
    .line 17170498
    iget-object v0, p0, Lc4g/a;->e:Ljava/lang/String;

    .line 17170499
    .line 17170500
    iget-object p1, p1, Lc4g/a;->e:Ljava/lang/String;

    .line 17170501
    .line 17170502
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170503
    .line 17170504
    .line 17170505
    move-result p1

    .line 17170506
    if-eqz p1, :cond_4

    .line 17170507
    .line 17170508
    goto :goto_0

    .line 17170509
    :cond_4
    const/4 v1, 0x0

    .line 17170510
    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lc4g/a;->b:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lc4g/a;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lc4g/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x5

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget v2, p0, Lc4g/a;->a:I

    .line 655384
    .line 655385
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    aput-object v2, v0, v1

    .line 655390
    .line 655391
    const/4 v1, 0x1

    .line 655392
    iget-boolean v2, p0, Lc4g/a;->b:Z

    .line 655393
    .line 655394
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v2

    .line 655398
    aput-object v2, v0, v1

    .line 655399
    .line 655400
    const/4 v1, 0x2

    .line 655401
    iget-object v2, p0, Lc4g/a;->c:Lir8/a;

    .line 655402
    .line 655403
    aput-object v2, v0, v1

    .line 655404
    .line 655405
    const/4 v1, 0x3

    .line 655406
    iget-object v2, p0, Lc4g/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655407
    .line 655408
    aput-object v2, v0, v1

    .line 655409
    .line 655410
    const/4 v1, 0x4

    .line 655411
    iget-object v2, p0, Lc4g/a;->e:Ljava/lang/String;

    .line 655412
    .line 655413
    aput-object v2, v0, v1

    .line 655414
    .line 655415
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 655416
    .line 655417
    .line 655418
    move-result v0

    .line 655419
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lc4g/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "showState = "

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lc4g/a;->a:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", useAnimation = "

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-boolean v1, p0, Lc4g/a;->b:Z

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const-string v1, ", hotWord = "

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    iget-object v1, p0, Lc4g/a;->c:Lir8/a;

    .line 655406
    .line 655407
    iget-object v1, v1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 655408
    .line 655409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655410
    .line 655411
    .line 655412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v0

    .line 655416
    return-object v0
.end method
