.class public final Lsyh/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ad/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyh/a0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;)Lcom/yxcorp/gifshow/ad/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic b:Lndd/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lsyh/a0$b;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lsyh/a0$b;->b:Lndd/e;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lh3d/l0;)V
    .locals 3

    .line 17170432
    const-class v0, Lsyh/a0$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "processAction"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lsyh/a0$b;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lcom/yxcorp/gifshow/ad/j;->n(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    iget-object v1, p0, Lsyh/a0$b;->b:Lndd/e;

    .line 17170455
    .line 17170456
    iget-boolean v2, v1, Lndd/e;->e:Z

    .line 17170457
    .line 17170458
    if-eqz v2, :cond_2

    .line 17170459
    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const/4 v1, 0x2

    .line 17170467
    iget-object v2, p0, Lsyh/a0$b;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170468
    .line 17170469
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    invoke-interface {v0, v1, v2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    iget-object v1, p0, Lsyh/a0$b;->b:Lndd/e;

    .line 17170478
    .line 17170479
    iget-object v1, v1, Lndd/e;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 17170480
    .line 17170481
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    new-instance v1, Lsyh/a0$b$a;

    .line 17170486
    .line 17170487
    iget-object v2, p0, Lsyh/a0$b;->b:Lndd/e;

    .line 17170488
    .line 17170489
    invoke-direct {v1, v2, p1}, Lsyh/a0$b$a;-><init>(Lndd/e;Lh3d/l0;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    iget-object v0, p0, Lsyh/a0$b;->b:Lndd/e;

    .line 17170497
    .line 17170498
    iget-object v0, v0, Lndd/e;->d:Ljava/util/Map;

    .line 17170499
    .line 17170500
    invoke-interface {p1, v0}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17170505
    .line 17170506
    .line 17170507
    goto :goto_0

    .line 17170508
    :cond_1
    iget-object p1, p0, Lsyh/a0$b;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170509
    .line 17170510
    const/4 v0, 0x0

    .line 17170511
    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/ad/j;->u(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;Lndd/d;)V

    .line 17170512
    .line 17170513
    .line 17170514
    :cond_2
    :goto_0
    return-void
.end method
