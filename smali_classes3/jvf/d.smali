.class public final Ljvf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljvf/b;


# direct methods
.method public constructor <init>(Ljvf/b;)V
    .locals 0

    iput-object p1, p0, Ljvf/d;->b:Ljvf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Ljvf/d;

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
    iget-object v0, p0, Ljvf/d;->b:Ljvf/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ljvf/b;

    .line 65553
    .line 65554
    const-string v2, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    if-eqz v1, :cond_3

    .line 65568
    .line 65569
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_3

    .line 65574
    .line 65575
    sget-boolean v2, Ljvf/b;->j:Z

    .line 65576
    .line 65577
    if-eqz v2, :cond_2

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    const/4 v2, 0x1

    .line 65581
    sput-boolean v2, Ljvf/b;->j:Z

    .line 65582
    .line 65583
    new-instance v3, Lacj/d;

    .line 65584
    .line 65585
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 65586
    .line 65587
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 65588
    .line 65589
    const-string v6, "RefluxUserCoinReward"

    .line 65590
    .line 65591
    invoke-direct {v3, v1, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    const/16 v1, 0xa6

    .line 65595
    .line 65596
    invoke-virtual {v3, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 65597
    .line 65598
    .line 65599
    const-string v1, "NEW_USER_RED_PACKET"

    .line 65600
    .line 65601
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65602
    .line 65603
    .line 65604
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 65605
    .line 65606
    invoke-virtual {v3, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 65607
    .line 65608
    .line 65609
    new-instance v1, Ljvf/e;

    .line 65610
    .line 65611
    invoke-direct {v1, v0}, Ljvf/e;-><init>(Ljvf/b;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65615
    .line 65616
    .line 65617
    const/4 v1, 0x0

    .line 65618
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65625
    .line 65626
    .line 65627
    new-instance v1, Ljvf/f;

    .line 65628
    .line 65629
    invoke-direct {v1, v0}, Ljvf/f;-><init>(Ljvf/b;)V

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v3}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 65643
    .line 65644
    .line 65645
    :cond_3
    :goto_0
    return-void
.end method
