.class public Landroidx/appcompat/widget/AppCompatSpinner$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/widget/AppCompatSpinner$f;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/AppCompatSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Landroidx/appcompat/app/a;

.field public c:Landroid/widget/ListAdapter;

.field public d:Ljava/lang/CharSequence;

.field public final synthetic e:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->e:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    sget p1, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->c:Landroid/widget/ListAdapter;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->d:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public dismiss()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->b:Landroidx/appcompat/app/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, La1/e;->dismiss()V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->b:Landroidx/appcompat/app/a;

    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public e(II)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->c:Landroid/widget/ListAdapter;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    new-instance v0, Landroidx/appcompat/app/a$a;

    .line 33685510
    .line 33685511
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->e:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 33685512
    .line 33685513
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatSpinner;->getPopupContext()Landroid/content/Context;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v1

    .line 33685517
    invoke-direct {v0, v1}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->d:Ljava/lang/CharSequence;

    .line 33685521
    .line 33685522
    if-eqz v1, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->c:Landroid/widget/ListAdapter;

    .line 33685528
    .line 33685529
    iget-object v2, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->e:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 33685530
    .line 33685531
    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v2

    .line 33685535
    invoke-virtual {v0, v1, v2, p0}, Landroidx/appcompat/app/a$a;->o(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->b:Landroidx/appcompat/app/a;

    .line 33685543
    .line 33685544
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->e()Landroid/widget/ListView;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setTextDirection(I)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setTextAlignment(I)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->b:Landroidx/appcompat/app/a;

    .line 33685555
    .line 33685556
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 17170432
    sget p1, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->b:Landroidx/appcompat/app/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->d:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m(I)V
    .locals 0

    .line 17170432
    sget p1, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o(I)V
    .locals 0

    .line 17170432
    sget p1, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 33685504
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->e:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->e:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->e:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 33685518
    .line 33685519
    const/4 v0, 0x0

    .line 33685520
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner$c;->c:Landroid/widget/ListAdapter;

    .line 33685521
    .line 33685522
    invoke-interface {v1, p2}, Landroid/widget/ListAdapter;->getItemId(I)J

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-wide v1

    .line 33685526
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner$c;->dismiss()V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method
