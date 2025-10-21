.class public final synthetic Lm59/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/k0;->b:Ljava/lang/String;

    iput-object p2, p0, Lm59/k0;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/k0;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/k0;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/k0;->f:Ljava/lang/String;

    iput p6, p0, Lm59/k0;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 65536
    iget-object v2, p0, Lm59/k0;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v0, p0, Lm59/k0;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v3, p0, Lm59/k0;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v4, p0, Lm59/k0;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v5, p0, Lm59/k0;->f:Ljava/lang/String;

    .line 65545
    .line 65546
    iget v8, p0, Lm59/k0;->g:I

    .line 65547
    .line 65548
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v7

    .line 65552
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65553
    .line 65554
    invoke-static {v1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v6

    .line 65558
    const-string v1, "GPS"

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_0

    .line 65565
    .line 65566
    move v1, v7

    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    move v1, v6

    .line 65569
    :goto_0
    if-eqz v1, :cond_1

    .line 65570
    .line 65571
    const-string v1, "CONFIRM"

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_1
    const-string v1, "CANCAL"

    .line 65575
    .line 65576
    :goto_1
    invoke-static/range {v0 .. v8}, Lcom/kwai/framework/location/logger/LocationLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method
