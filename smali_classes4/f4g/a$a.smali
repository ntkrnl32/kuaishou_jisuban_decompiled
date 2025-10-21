.class public Lf4g/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4g/a;->setHotWordState(Lc4g/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf4g/a;


# direct methods
.method public constructor <init>(Lf4g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf4g/a$a;->a:Lf4g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    const-class v0, Lf4g/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    const/4 v0, 0x0

    .line 17170446
    if-eqz p1, :cond_2

    .line 17170447
    .line 17170448
    array-length v1, p1

    .line 17170449
    if-eqz v1, :cond_2

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    aget-object v2, p1, v1

    .line 17170453
    .line 17170454
    if-nez v2, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    aget-object v1, p1, v1

    .line 17170458
    .line 17170459
    instance-of v1, v1, Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    sget-object v1, Lc4g/a;->g:Lc4g/a$b;

    .line 17170464
    .line 17170465
    iget-object v2, p0, Lf4g/a$a;->a:Lf4g/a;

    .line 17170466
    .line 17170467
    iget-object v2, v2, Lf4g/a;->d:Lc4g/a;

    .line 17170468
    .line 17170469
    invoke-virtual {v2}, Lc4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    iget-object v3, p0, Lf4g/a$a;->a:Lf4g/a;

    .line 17170474
    .line 17170475
    iget-object v3, v3, Lf4g/a;->d:Lc4g/a;

    .line 17170476
    .line 17170477
    invoke-virtual {v3}, Lc4g/a;->c()Lir8/a;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v3

    .line 17170481
    new-instance v4, Lf4g/a$a$a;

    .line 17170482
    .line 17170483
    invoke-direct {v4, p0, p1}, Lf4g/a$a$a;-><init>(Lf4g/a$a;[Ljava/lang/Object;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v1, v2, v3, v4}, Lc4g/a$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Lj2/a;)Lc4g/a;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    iget-object v1, p0, Lf4g/a$a;->a:Lf4g/a;

    .line 17170491
    .line 17170492
    new-instance v2, Lkotlin/Pair;

    .line 17170493
    .line 17170494
    iget-object v3, v1, Lf4g/a;->d:Lc4g/a;

    .line 17170495
    .line 17170496
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170497
    .line 17170498
    .line 17170499
    iput-object v2, v1, Lf4g/a;->c:Lkotlin/Pair;

    .line 17170500
    .line 17170501
    iget-object p1, p0, Lf4g/a$a;->a:Lf4g/a;

    .line 17170502
    .line 17170503
    iget-object v1, p1, Lf4g/a;->c:Lkotlin/Pair;

    .line 17170504
    .line 17170505
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17170506
    .line 17170507
    invoke-virtual {p1, v1, v2}, Lf4g/a;->e(Lkotlin/Pair;F)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_2
    :goto_0
    return-object v0
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
