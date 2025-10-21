.class public Li8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li8/a;


# direct methods
.method public constructor <init>(Li8/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li8/a$b;->b:Li8/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Li8/a$b;->b:Li8/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Li8/a;->d(Li8/a;)Li8/a$d;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Li8/a$b;->b:Li8/a;

    .line 65545
    .line 65546
    invoke-static {v0}, Li8/a;->d(Li8/a;)Li8/a$d;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    :try_start_0
    iget-object v0, p0, Li8/a$b;->b:Li8/a;

    .line 65557
    .line 65558
    invoke-static {v0}, Li8/a;->f(Li8/a;)Landroid/os/Handler;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const/4 v1, 0x1

    .line 65563
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Li8/a$b;->b:Li8/a;

    .line 65567
    .line 65568
    invoke-static {v0}, Li8/a;->d(Li8/a;)Li8/a$d;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :catch_0
    move-exception v0

    .line 65577
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_0
    :goto_0
    return-void
.end method
