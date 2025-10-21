.class public final Lavf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Libi/f;


# instance fields
.field public final synthetic a:Lavf/g;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lavf/g;Landroid/app/Activity;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lavf/g;",
            "Landroid/app/Activity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lavf/h;->a:Lavf/g;

    iput-object p2, p0, Lavf/h;->b:Landroid/app/Activity;

    iput-object p3, p0, Lavf/h;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 7

    .line 65536
    const-class v0, Lavf/h;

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
    iget-object v0, p0, Lavf/h;->a:Lavf/g;

    .line 65548
    .line 65549
    iget-object v1, p0, Lavf/h;->b:Landroid/app/Activity;

    .line 65550
    .line 65551
    iget-object v2, p0, Lavf/h;->c:Lqfk/a;

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v3, Lavf/g;

    .line 65557
    .line 65558
    const-string v4, "15"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    if-eqz v3, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    new-instance v3, Lacj/d;

    .line 65568
    .line 65569
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->LIVE:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 65570
    .line 65571
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 65572
    .line 65573
    const-string v6, "PushNotificationPermission"

    .line 65574
    .line 65575
    invoke-direct {v3, v1, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    const/16 v1, 0x64

    .line 65579
    .line 65580
    invoke-virtual {v3, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v3, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65584
    .line 65585
    .line 65586
    const/4 v1, 0x0

    .line 65587
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65591
    .line 65592
    .line 65593
    new-instance v1, Lavf/i;

    .line 65594
    .line 65595
    invoke-direct {v1, v0}, Lavf/i;-><init>(Lavf/g;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65599
    .line 65600
    .line 65601
    new-instance v1, Lavf/j;

    .line 65602
    .line 65603
    invoke-direct {v1, v2, v0}, Lavf/j;-><init>(Lqfk/a;Lavf/g;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65607
    .line 65608
    .line 65609
    new-instance v1, Lavf/k;

    .line 65610
    .line 65611
    invoke-direct {v1, v0}, Lavf/k;-><init>(Lavf/g;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65615
    .line 65616
    .line 65617
    sget-object v1, Lavf/l;->b:Lavf/l;

    .line 65618
    .line 65619
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65620
    .line 65621
    .line 65622
    new-instance v1, Lavf/m;

    .line 65623
    .line 65624
    invoke-direct {v1, v0}, Lavf/m;-><init>(Lavf/g;)V

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 65628
    .line 65629
    .line 65630
    :goto_0
    return-void
.end method
