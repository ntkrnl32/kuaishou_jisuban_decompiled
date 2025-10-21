.class public final synthetic Lf29/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf29/p;->b:Landroid/app/Activity;

    iput-object p2, p0, Lf29/p;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lf29/p;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    iget-object v1, p0, Lf29/p;->c:Ljava/lang/Throwable;

    .line 65539
    .line 65540
    sget v2, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;->b:I

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 65550
    .line 65551
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 65552
    .line 65553
    .line 65554
    const-string v0, "\u672a\u5904\u7406\u5f02\u5e38(\u6587\u4ef6\u65e5\u5fd7\u4e2d\u53ef\u4ee5\u770b\u5b8c\u6574\u6808)"

    .line 65555
    .line 65556
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sget-object v1, Lcom/kwai/framework/initmodule/c;->b:Lcom/kwai/framework/initmodule/c;

    .line 65569
    .line 65570
    const-string v2, "Ok"

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const/4 v1, 0x1

    .line 65577
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return-void
.end method
