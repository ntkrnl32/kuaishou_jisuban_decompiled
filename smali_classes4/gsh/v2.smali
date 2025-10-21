.class public Lgsh/v2;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgsh/t2;


# direct methods
.method public constructor <init>(Lgsh/t2;[ZLjava/lang/String;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lgsh/v2;->c:Lgsh/t2;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lgsh/v2;->a:[Z

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lgsh/v2;->b:Ljava/lang/String;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lgsh/v2;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lgsh/v2;->c:Lgsh/t2;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Lgsh/t2;->A:Landroid/view/View;

    .line 33685518
    .line 33685519
    const/high16 p2, 0x43340000    # 180.0f

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/v2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lgsh/v2;->a:[Z

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    aget-boolean v1, p1, v0

    .line 17170447
    .line 17170448
    if-eqz v1, :cond_1

    .line 17170449
    .line 17170450
    aput-boolean v0, p1, v0

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lgsh/v2;->c:Lgsh/t2;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lgsh/v2;->b:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Lgsh/t2;->Oe(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    return-void
.end method
