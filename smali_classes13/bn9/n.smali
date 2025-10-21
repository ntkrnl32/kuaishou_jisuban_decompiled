.class public final synthetic Lbn9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lizh/c;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lizh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn9/n;->b:Landroid/app/Activity;

    iput-object p2, p0, Lbn9/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lbn9/n;->d:Ljava/lang/String;

    iput-object p4, p0, Lbn9/n;->e:Lizh/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lbn9/n;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    iget-object v1, p0, Lbn9/n;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lbn9/n;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v3, p0, Lbn9/n;->e:Lizh/c;

    .line 65543
    .line 65544
    new-instance v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65545
    .line 65546
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 65547
    .line 65548
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 65549
    .line 65550
    const-string v7, "VirtualModeLocatePermission"

    .line 65551
    .line 65552
    invoke-direct {v4, v0, v5, v6, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65559
    .line 65560
    .line 65561
    new-instance v1, Lbn9/i;

    .line 65562
    .line 65563
    invoke-direct {v1, v0, v3}, Lbn9/i;-><init>(Landroid/app/Activity;Lizh/c;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v4, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65570
    .line 65571
    .line 65572
    const/4 v0, 0x1

    .line 65573
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65574
    .line 65575
    .line 65576
    const/4 v0, 0x0

    .line 65577
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v4}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method
