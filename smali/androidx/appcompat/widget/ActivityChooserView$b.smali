.class public Landroidx/appcompat/widget/ActivityChooserView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActivityChooserView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/ActivityChooserView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActivityChooserView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$b;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$b;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$b;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isShown()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$b;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$b;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$b;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 65572
    .line 65573
    iget-object v0, v0, Landroidx/appcompat/widget/ActivityChooserView;->k:Lk2/b;

    .line 65574
    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    const/4 v1, 0x1

    .line 65578
    invoke-virtual {v0, v1}, Lk2/b;->k(Z)V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    :goto_0
    return-void
.end method
