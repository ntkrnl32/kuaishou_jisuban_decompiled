.class public final Ltdg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ltdg/a;->a:Ljava/lang/String;

    iput-object p2, p0, Ltdg/a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 4

    .line 17170432
    const-class v0, Ltdg/a;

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
    const-string v0, "result"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget p1, p1, Lbbb/a;->a:I

    .line 17170449
    .line 17170450
    const/16 v0, 0xc8

    .line 17170451
    .line 17170452
    if-eq p1, v0, :cond_1

    .line 17170453
    .line 17170454
    sget-object p1, Lrdg/a$b;->a:Lrdg/a;

    .line 17170455
    .line 17170456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v1, "navigatePhotoDetail failed, url "

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object v1, p0, Ltdg/a;->a:Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    const/4 v1, 0x0

    .line 17170476
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170477
    .line 17170478
    const-string v3, "MagicHashTagSchemeHandler"

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object p1, p0, Ltdg/a;->b:Landroid/content/Context;

    .line 17170484
    .line 17170485
    instance-of v0, p1, Landroid/app/Activity;

    .line 17170486
    .line 17170487
    if-eqz v0, :cond_1

    .line 17170488
    .line 17170489
    check-cast p1, Landroid/app/Activity;

    .line 17170490
    .line 17170491
    const v0, 0x7f0100b2

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_1
    return-void
.end method
