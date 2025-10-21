.class public final Lrsf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrsf/b;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrsf/b;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lrsf/b;Landroid/app/Activity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lrsf/b$a;->a:Lrsf/b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lrsf/b$a;->b:Landroid/app/Activity;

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
    const-class v0, Lrsf/b$a;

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
    iget-object v0, p0, Lrsf/b$a;->a:Lrsf/b;

    .line 65548
    .line 65549
    iget-object v0, v0, Lrsf/b;->b:Lqsf/f0;

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    new-instance v2, Lacj/d;

    .line 65553
    .line 65554
    iget-object v3, p0, Lrsf/b$a;->b:Landroid/app/Activity;

    .line 65555
    .line 65556
    invoke-direct {v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v2}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-interface {v0, v1, v2}, Lqsf/f0;->c(ZLcom/kwai/library/widget/popup/common/Popup;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public b()V
    .locals 4

    .line 65536
    const-class v0, Lrsf/b$a;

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
    iget-object v0, p0, Lrsf/b$a;->a:Lrsf/b;

    .line 65548
    .line 65549
    iget-object v0, v0, Lrsf/b;->b:Lqsf/f0;

    .line 65550
    .line 65551
    new-instance v1, Lacj/d;

    .line 65552
    .line 65553
    iget-object v2, p0, Lrsf/b$a;->b:Landroid/app/Activity;

    .line 65554
    .line 65555
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v1}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    new-instance v2, Landroid/view/View;

    .line 65563
    .line 65564
    iget-object v3, p0, Lrsf/b$a;->b:Landroid/app/Activity;

    .line 65565
    .line 65566
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v3, 0x1

    .line 65570
    invoke-interface {v0, v3, v1, v2}, Lqsf/f0;->a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lrsf/b$a;->a:Lrsf/b;

    .line 65574
    .line 65575
    iget-object v0, v0, Lrsf/b;->b:Lqsf/f0;

    .line 65576
    .line 65577
    new-instance v1, Lacj/d;

    .line 65578
    .line 65579
    iget-object v2, p0, Lrsf/b$a;->b:Landroid/app/Activity;

    .line 65580
    .line 65581
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v1}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    const/4 v2, 0x0

    .line 65589
    invoke-interface {v0, v3, v1, v2}, Lqsf/f0;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public c()V
    .locals 4

    .line 65536
    const-class v0, Lrsf/b$a;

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
    iget-object v0, p0, Lrsf/b$a;->a:Lrsf/b;

    .line 65548
    .line 65549
    iget-object v0, v0, Lrsf/b;->b:Lqsf/f0;

    .line 65550
    .line 65551
    new-instance v1, Lacj/d;

    .line 65552
    .line 65553
    iget-object v2, p0, Lrsf/b$a;->b:Landroid/app/Activity;

    .line 65554
    .line 65555
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v1}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    new-instance v2, Landroid/view/View;

    .line 65563
    .line 65564
    iget-object v3, p0, Lrsf/b$a;->b:Landroid/app/Activity;

    .line 65565
    .line 65566
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v3, 0x1

    .line 65570
    invoke-interface {v0, v3, v1, v2}, Lqsf/f0;->b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lrsf/b$a;->a:Lrsf/b;

    .line 65574
    .line 65575
    iget-object v0, v0, Lrsf/b;->b:Lqsf/f0;

    .line 65576
    .line 65577
    new-instance v1, Lacj/d;

    .line 65578
    .line 65579
    iget-object v2, p0, Lrsf/b$a;->b:Landroid/app/Activity;

    .line 65580
    .line 65581
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v1}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    const/4 v2, 0x0

    .line 65589
    invoke-interface {v0, v3, v1, v2}, Lqsf/f0;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 20905984
    const-class v0, Lrsf/b$a;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lrsf/b$a;->a:Lrsf/b;

    .line 20905996
    .line 20905997
    iget-object v0, v0, Lrsf/b;->b:Lqsf/f0;

    .line 20905998
    .line 20905999
    const/4 v1, 0x1

    .line 20906000
    invoke-interface {v0, v1, p1}, Lqsf/f0;->h(ZLjava/lang/Throwable;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
