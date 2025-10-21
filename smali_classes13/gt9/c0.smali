.class public final synthetic Lgt9/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt9/c0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lgt9/c0;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->j:I

    .line 65539
    .line 65540
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 65541
    .line 65542
    check-cast v0, Landroid/app/Activity;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    invoke-virtual {v1, v2}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 65553
    .line 65554
    .line 65555
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 65556
    .line 65557
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 65558
    .line 65559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v4, "KwaiRnActivity#start "

    .line 65565
    .line 65566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const/4 v3, 0x0

    .line 65585
    new-array v3, v3, [Ljava/lang/Object;

    .line 65586
    .line 65587
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method
