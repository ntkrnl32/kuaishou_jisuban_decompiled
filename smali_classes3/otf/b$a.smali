.class public final Lotf/b$a;
.super Lotf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lotf/b;->a(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lotf/b$a;->a:Landroid/app/Activity;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lotf/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lotf/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lotf/b$a;->a:Landroid/app/Activity;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return-object v0

    .line 65561
    :cond_1
    iget-object v0, p0, Lotf/b$a;->a:Landroid/app/Activity;

    .line 65562
    .line 65563
    instance-of v1, v0, Lawf/a;

    .line 65564
    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    check-cast v0, Lawf/a;

    .line 65568
    .line 65569
    invoke-interface {v0}, Lawf/a;->b()Landroid/view/View;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    return-object v0

    .line 65574
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const v1, 0x1020002

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method
