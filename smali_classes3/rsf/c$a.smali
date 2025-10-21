.class public final Lrsf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrsf/c;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrsf/c;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lrsf/c;Landroid/app/Activity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lrsf/c$a;->b:Landroid/app/Activity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lrsf/c$a;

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
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65548
    .line 65549
    iget-object v1, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 65550
    .line 65551
    iget-object v1, v1, Lrsf/c;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v2, "oppo system dialog is show success"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 65559
    .line 65560
    iget-object v0, v0, Lrsf/c;->b:Lqsf/f0;

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    new-instance v2, Lacj/d;

    .line 65564
    .line 65565
    iget-object v3, p0, Lrsf/c$a;->b:Landroid/app/Activity;

    .line 65566
    .line 65567
    invoke-direct {v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v2}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    invoke-interface {v0, v1, v2}, Lqsf/f0;->c(ZLcom/kwai/library/widget/popup/common/Popup;)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public b()V
    .locals 4

    .line 65536
    const-class v0, Lrsf/c$a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65548
    .line 65549
    iget-object v1, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 65550
    .line 65551
    iget-object v1, v1, Lrsf/c;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v2, "oppo system dialog is disallow"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 65559
    .line 65560
    iget-object v0, v0, Lrsf/c;->b:Lqsf/f0;

    .line 65561
    .line 65562
    new-instance v1, Lacj/d;

    .line 65563
    .line 65564
    iget-object v2, p0, Lrsf/c$a;->b:Landroid/app/Activity;

    .line 65565
    .line 65566
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v1}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    new-instance v2, Landroid/view/View;

    .line 65574
    .line 65575
    iget-object v3, p0, Lrsf/c$a;->b:Landroid/app/Activity;

    .line 65576
    .line 65577
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v3, 0x1

    .line 65581
    invoke-interface {v0, v3, v1, v2}, Lqsf/f0;->a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 65585
    .line 65586
    iget-object v0, v0, Lrsf/c;->b:Lqsf/f0;

    .line 65587
    .line 65588
    new-instance v1, Lacj/d;

    .line 65589
    .line 65590
    iget-object v2, p0, Lrsf/c$a;->b:Landroid/app/Activity;

    .line 65591
    .line 65592
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v1}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    const/4 v2, 0x3

    .line 65600
    invoke-interface {v0, v3, v1, v2}, Lqsf/f0;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 65601
    .line 65602
    .line 65603
    return-void
.end method

.method public c()V
    .locals 4

    .line 65536
    const-class v0, Lrsf/c$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65548
    .line 65549
    iget-object v1, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 65550
    .line 65551
    iget-object v1, v1, Lrsf/c;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v2, "oppo system dialog is allow"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 65559
    .line 65560
    iget-object v0, v0, Lrsf/c;->b:Lqsf/f0;

    .line 65561
    .line 65562
    new-instance v1, Lacj/d;

    .line 65563
    .line 65564
    iget-object v2, p0, Lrsf/c$a;->b:Landroid/app/Activity;

    .line 65565
    .line 65566
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v1}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    new-instance v2, Landroid/view/View;

    .line 65574
    .line 65575
    iget-object v3, p0, Lrsf/c$a;->b:Landroid/app/Activity;

    .line 65576
    .line 65577
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v3, 0x1

    .line 65581
    invoke-interface {v0, v3, v1, v2}, Lqsf/f0;->b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 65585
    .line 65586
    iget-object v0, v0, Lrsf/c;->b:Lqsf/f0;

    .line 65587
    .line 65588
    new-instance v1, Lacj/d;

    .line 65589
    .line 65590
    iget-object v2, p0, Lrsf/c$a;->b:Landroid/app/Activity;

    .line 65591
    .line 65592
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v1}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    const/4 v2, 0x4

    .line 65600
    invoke-interface {v0, v3, v1, v2}, Lqsf/f0;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 65601
    .line 65602
    .line 65603
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 3

    .line 17367040
    const-class v0, Lrsf/c$a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17367052
    .line 17367053
    iget-object v1, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 17367054
    .line 17367055
    iget-object v1, v1, Lrsf/c;->c:Ljava/lang/String;

    .line 17367056
    .line 17367057
    const-string v2, "oppo system dialog is failed to show"

    .line 17367058
    .line 17367059
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v0, p0, Lrsf/c$a;->a:Lrsf/c;

    .line 17367063
    .line 17367064
    iget-object v0, v0, Lrsf/c;->b:Lqsf/f0;

    .line 17367065
    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    invoke-interface {v0, v1, p1}, Lqsf/f0;->h(ZLjava/lang/Throwable;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method
