.class public Landroidx/appcompat/view/menu/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/view/menu/l;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/l$a;->b:Landroidx/appcompat/view/menu/l;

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
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/l$a;->b:Landroidx/appcompat/view/menu/l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/l;->h()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_2

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/appcompat/view/menu/l$a;->b:Landroidx/appcompat/view/menu/l;

    .line 65545
    .line 65546
    iget-object v0, v0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->w()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-nez v0, :cond_2

    .line 65553
    .line 65554
    iget-object v0, p0, Landroidx/appcompat/view/menu/l$a;->b:Landroidx/appcompat/view/menu/l;

    .line 65555
    .line 65556
    iget-object v0, v0, Landroidx/appcompat/view/menu/l;->o:Landroid/view/View;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-nez v0, :cond_0

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/l$a;->b:Landroidx/appcompat/view/menu/l;

    .line 65568
    .line 65569
    iget-object v0, v0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/l$a;->b:Landroidx/appcompat/view/menu/l;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/l;->dismiss()V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    :goto_1
    return-void
.end method
