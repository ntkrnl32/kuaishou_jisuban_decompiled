.class public Landroidx/appcompat/widget/AppCompatSpinner$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/ListAdapter;
.implements Landroid/widget/SpinnerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/AppCompatSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public b:Landroid/widget/SpinnerAdapter;

.field public c:Landroid/widget/ListAdapter;


# direct methods
.method public constructor <init>(Landroid/widget/SpinnerAdapter;Landroid/content/res/Resources$Theme;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->b:Landroid/widget/SpinnerAdapter;

    .line 33685508
    .line 33685509
    instance-of v0, p1, Landroid/widget/ListAdapter;

    .line 33685510
    .line 33685511
    if-eqz v0, :cond_0

    .line 33685512
    .line 33685513
    move-object v0, p1

    .line 33685514
    check-cast v0, Landroid/widget/ListAdapter;

    .line 33685515
    .line 33685516
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->c:Landroid/widget/ListAdapter;

    .line 33685517
    .line 33685518
    :cond_0
    if-eqz p2, :cond_2

    .line 33685519
    .line 33685520
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685521
    .line 33685522
    const/16 v1, 0x17

    .line 33685523
    .line 33685524
    if-lt v0, v1, :cond_1

    .line 33685525
    .line 33685526
    instance-of v0, p1, Landroid/widget/ThemedSpinnerAdapter;

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    check-cast p1, Landroid/widget/ThemedSpinnerAdapter;

    .line 33685531
    .line 33685532
    invoke-interface {p1}, Landroid/widget/ThemedSpinnerAdapter;->getDropDownViewTheme()Landroid/content/res/Resources$Theme;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    if-eq v0, p2, :cond_2

    .line 33685537
    .line 33685538
    invoke-interface {p1, p2}, Landroid/widget/ThemedSpinnerAdapter;->setDropDownViewTheme(Landroid/content/res/Resources$Theme;)V

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    instance-of v0, p1, Lg1/t;

    .line 33685543
    .line 33685544
    if-eqz v0, :cond_2

    .line 33685545
    .line 33685546
    check-cast p1, Lg1/t;

    .line 33685547
    .line 33685548
    invoke-interface {p1}, Lg1/t;->getDropDownViewTheme()Landroid/content/res/Resources$Theme;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    if-nez v0, :cond_2

    .line 33685553
    .line 33685554
    invoke-interface {p1, p2}, Lg1/t;->setDropDownViewTheme(Landroid/content/res/Resources$Theme;)V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->c:Landroid/widget/ListAdapter;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    const/4 v0, 0x1

    .line 65546
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->b:Landroid/widget/SpinnerAdapter;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->getCount()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->b:Landroid/widget/SpinnerAdapter;

    .line 52363265
    .line 52363266
    if-nez v0, :cond_0

    .line 52363267
    .line 52363268
    const/4 p1, 0x0

    .line 52363269
    goto :goto_0

    .line 52363270
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SpinnerAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 52363271
    .line 52363272
    .line 52363273
    move-result-object p1

    .line 52363274
    :goto_0
    return-object p1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->b:Landroid/widget/SpinnerAdapter;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-interface {v0, p1}, Landroid/widget/SpinnerAdapter;->getItem(I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->b:Landroid/widget/SpinnerAdapter;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const-wide/16 v0, -0x1

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    invoke-interface {v0, p1}, Landroid/widget/SpinnerAdapter;->getItemId(I)J

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-wide v0

    .line 17235979
    :goto_0
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner$d;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->b:Landroid/widget/SpinnerAdapter;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->hasStableIds()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner$d;->getCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->c:Landroid/widget/ListAdapter;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    return p1

    .line 17235977
    :cond_0
    const/4 p1, 0x1

    .line 17235978
    return p1
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->b:Landroid/widget/SpinnerAdapter;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Landroid/widget/SpinnerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$d;->b:Landroid/widget/SpinnerAdapter;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Landroid/widget/SpinnerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method
