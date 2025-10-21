.class public final Lg4f/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4f/a;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, Lg4f/a$a;->b:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lg4f/a$a;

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog;->t:Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;

    .line 65556
    .line 65557
    const v2, 0x7f1205c3

    .line 65558
    .line 65559
    .line 65560
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65561
    .line 65562
    invoke-direct {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v4, p0, Lg4f/a$a;->b:Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65568
    .line 65569
    .line 65570
    new-instance v4, Lg4f/a$a$a;

    .line 65571
    .line 65572
    invoke-direct {v4, v0}, Lg4f/a$a$a;-><init>(Landroid/app/Activity;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65576
    .line 65577
    .line 65578
    const-string v0, "\u5173\u95ed\u5f39\u7a97"

    .line 65579
    .line 65580
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65581
    .line 65582
    .line 65583
    const-string v0, "\u5173\u95ed\u7f16\u8f91"

    .line 65584
    .line 65585
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65586
    .line 65587
    .line 65588
    const-string v0, "\u8017\u65f6\u7edf\u8ba1"

    .line 65589
    .line 65590
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65591
    .line 65592
    .line 65593
    const-string v0, "activity = ActivityConte\u2026    .setTitleText(\"\u8017\u65f6\u7edf\u8ba1\")"

    .line 65594
    .line 65595
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;->a(ILcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    new-instance v1, Lg4f/a$a$b;

    .line 65603
    .line 65604
    invoke-direct {v1}, Lg4f/a$a$b;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method
