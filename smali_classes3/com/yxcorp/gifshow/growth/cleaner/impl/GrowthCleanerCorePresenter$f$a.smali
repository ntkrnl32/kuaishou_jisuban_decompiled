.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;->c(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Ljava/lang/String;ILqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;->d:Ljava/lang/String;

    iput p4, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;->e:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;->f:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;->b:Landroid/app/Activity;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 65554
    .line 65555
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->u:Lcwf/l0;

    .line 65556
    .line 65557
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 65558
    .line 65559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v4, "#onAgreed delay : p0 = "

    .line 65565
    .line 65566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;->d:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    const-string v4, ", p1 = "

    .line 65575
    .line 65576
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    iget v4, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;->e:I

    .line 65580
    .line 65581
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v4, ", hasFocus = "

    .line 65585
    .line 65586
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v3

    .line 65596
    const/4 v4, 0x0

    .line 65597
    new-array v4, v4, [Ljava/lang/Object;

    .line 65598
    .line 65599
    invoke-virtual {v2, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65600
    .line 65601
    .line 65602
    if-eqz v0, :cond_1

    .line 65603
    .line 65604
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f$a;->f:Lqfk/a;

    .line 65605
    .line 65606
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    :cond_1
    return-void
.end method
