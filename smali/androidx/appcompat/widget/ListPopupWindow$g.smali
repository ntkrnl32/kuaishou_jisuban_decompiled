.class public Landroidx/appcompat/widget/ListPopupWindow$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/ListPopupWindow;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ListPopupWindow;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$g;->b:Landroidx/appcompat/widget/ListPopupWindow;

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
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow$g;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow$g;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65549
    .line 65550
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/widget/ListView;->getCount()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow$g;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65557
    .line 65558
    iget-object v1, v1, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-le v0, v1, :cond_0

    .line 65565
    .line 65566
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow$g;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65567
    .line 65568
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow$g;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65575
    .line 65576
    iget v2, v1, Landroidx/appcompat/widget/ListPopupWindow;->p:I

    .line 65577
    .line 65578
    if-gt v0, v2, :cond_0

    .line 65579
    .line 65580
    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 65581
    .line 65582
    const/4 v1, 0x2

    .line 65583
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow$g;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65587
    .line 65588
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 65589
    .line 65590
    .line 65591
    :cond_0
    return-void
.end method
