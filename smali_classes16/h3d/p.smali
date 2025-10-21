.class public final Lh3d/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/f;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/f;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/ad/f;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lh3d/p;->b:Lcom/yxcorp/gifshow/ad/f;

    iput-object p2, p0, Lh3d/p;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lh3d/p;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    check-cast p1, Lir5/a;

    .line 17170433
    .line 17170434
    const-class v0, Lh3d/p;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "plugin"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lh3d/p;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 17170451
    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/f;->K(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lh3d/p;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lh3d/p;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    iget-object v2, p0, Lh3d/p;->d:Ljava/lang/String;

    .line 17170465
    .line 17170466
    const/4 v3, 0x0

    .line 17170467
    const-string v4, ""

    .line 17170468
    .line 17170469
    invoke-interface {p1, v1, v2, v3, v4}, Lir5/a;->CJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17170474
    .line 17170475
    iget-object p1, p0, Lh3d/p;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    iget-object v1, p0, Lh3d/p;->d:Ljava/lang/String;

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/ad/f;->G(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    const/4 p1, 0x0

    .line 17170487
    new-array p1, p1, [Ljava/lang/Object;

    .line 17170488
    .line 17170489
    const-string v0, "AdProcess"

    .line 17170490
    .line 17170491
    const-string v1, "load MerchantRoutePlugin success"

    .line 17170492
    .line 17170493
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object p1, p0, Lh3d/p;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 17170497
    .line 17170498
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    iget-object v0, p0, Lh3d/p;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17170503
    .line 17170504
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17170505
    .line 17170506
    check-cast v0, Landroid/content/Intent;

    .line 17170507
    .line 17170508
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :goto_0
    return-void
.end method
