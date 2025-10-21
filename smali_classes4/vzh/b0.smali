.class public Lvzh/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvzh/b0$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:[I

.field public g:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Lvzh/b0$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lvzh/b0;

    .line 17170436
    .line 17170437
    const-string v1, "2"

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
    iget-boolean v0, p1, Lvzh/b0$a;->a:Z

    .line 17170447
    .line 17170448
    iput-boolean v0, p0, Lvzh/b0;->a:Z

    .line 17170449
    .line 17170450
    iget-boolean v0, p1, Lvzh/b0$a;->b:Z

    .line 17170451
    .line 17170452
    iput-boolean v0, p0, Lvzh/b0;->b:Z

    .line 17170453
    .line 17170454
    iget-boolean v0, p1, Lvzh/b0$a;->c:Z

    .line 17170455
    .line 17170456
    iput-boolean v0, p0, Lvzh/b0;->c:Z

    .line 17170457
    .line 17170458
    iget v0, p1, Lvzh/b0$a;->d:I

    .line 17170459
    .line 17170460
    iput v0, p0, Lvzh/b0;->d:I

    .line 17170461
    .line 17170462
    iget-object v0, p1, Lvzh/b0$a;->e:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iput-object v0, p0, Lvzh/b0;->e:Ljava/lang/String;

    .line 17170465
    .line 17170466
    iget-object v0, p1, Lvzh/b0$a;->f:[I

    .line 17170467
    .line 17170468
    iput-object v0, p0, Lvzh/b0;->f:[I

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lvzh/b0$a;->g:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Lvzh/b0;->g:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public static a()Lvzh/b0$a;
    .locals 4

    .line 655360
    const-class v0, Lvzh/b0;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lvzh/b0$a;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Lvzh/b0$a;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lvzh/b0$a;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    invoke-virtual {v0, v1}, Lvzh/b0$a;->f(Z)Lvzh/b0$a;

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lvzh/b0$a;->e(Z)Lvzh/b0$a;

    .line 655386
    .line 655387
    .line 655388
    const/4 v2, -0x1

    .line 655389
    invoke-virtual {v0, v2}, Lvzh/b0$a;->b(I)Lvzh/b0$a;

    .line 655390
    .line 655391
    .line 655392
    const/4 v2, 0x0

    .line 655393
    invoke-virtual {v0, v2}, Lvzh/b0$a;->c(Z)Lvzh/b0$a;

    .line 655394
    .line 655395
    .line 655396
    const-string v3, ""

    .line 655397
    .line 655398
    iput-object v3, v0, Lvzh/b0$a;->e:Ljava/lang/String;

    .line 655399
    .line 655400
    new-array v1, v1, [I

    .line 655401
    .line 655402
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 655403
    .line 655404
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 655405
    .line 655406
    .line 655407
    move-result v3

    .line 655408
    aput v3, v1, v2

    .line 655409
    .line 655410
    iput-object v1, v0, Lvzh/b0$a;->f:[I

    .line 655411
    .line 655412
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 327680
    iget v0, p0, Lvzh/b0;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public c()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lvzh/b0;->g:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lvzh/b0;->e:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lvzh/b0;->h:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public f()[I
    .locals 1

    .line 327680
    iget-object v0, p0, Lvzh/b0;->f:[I

    .line 327681
    .line 327682
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lvzh/b0;->c:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public h()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lvzh/b0;->i:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public i()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lvzh/b0;->a:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public j(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/b0;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/b0;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
