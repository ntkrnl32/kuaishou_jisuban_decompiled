.class public Lcom/kwai/library/widget/dialog/alert/c;
.super Landroid/widget/CursorAdapter;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final synthetic d:Landroid/widget/ListView;

.field public final synthetic e:Lcom/kwai/library/widget/dialog/alert/a;

.field public final synthetic f:Lcom/kwai/library/widget/dialog/alert/a$b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/dialog/alert/a$b;Landroid/content/Context;Landroid/database/Cursor;ZLandroid/widget/ListView;Lcom/kwai/library/widget/dialog/alert/a;)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/alert/c;->f:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 101908481
    .line 101908482
    iput-object p5, p0, Lcom/kwai/library/widget/dialog/alert/c;->d:Landroid/widget/ListView;

    .line 101908483
    .line 101908484
    iput-object p6, p0, Lcom/kwai/library/widget/dialog/alert/c;->e:Lcom/kwai/library/widget/dialog/alert/a;

    .line 101908485
    .line 101908486
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    .line 101908487
    .line 101908488
    .line 101908489
    invoke-virtual {p0}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    .line 101908490
    .line 101908491
    .line 101908492
    move-result-object p2

    .line 101908493
    iget-object p3, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->z:Ljava/lang/String;

    .line 101908494
    .line 101908495
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 101908496
    .line 101908497
    .line 101908498
    move-result p3

    .line 101908499
    iput p3, p0, Lcom/kwai/library/widget/dialog/alert/c;->b:I

    .line 101908500
    .line 101908501
    iget-object p1, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->A:Ljava/lang/String;

    .line 101908502
    .line 101908503
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 101908504
    .line 101908505
    .line 101908506
    move-result p1

    .line 101908507
    iput p1, p0, Lcom/kwai/library/widget/dialog/alert/c;->c:I

    .line 101908508
    .line 101908509
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    .line 51052544
    const p2, 0x1020014

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p1

    .line 51052551
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 51052552
    .line 51052553
    iget p2, p0, Lcom/kwai/library/widget/dialog/alert/c;->b:I

    .line 51052554
    .line 51052555
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p2

    .line 51052559
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/c;->d:Landroid/widget/ListView;

    .line 51052563
    .line 51052564
    invoke-interface {p3}, Landroid/database/Cursor;->getPosition()I

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p2

    .line 51052568
    iget v0, p0, Lcom/kwai/library/widget/dialog/alert/c;->c:I

    .line 51052569
    .line 51052570
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p3

    .line 51052574
    const/4 v0, 0x1

    .line 51052575
    if-ne p3, v0, :cond_0

    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_0
    const/4 v0, 0x0

    .line 51052579
    :goto_0
    invoke-virtual {p1, p2, v0}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-void
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 51052544
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/c;->f:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 51052545
    .line 51052546
    iget-object p1, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->b:Landroid/view/LayoutInflater;

    .line 51052547
    .line 51052548
    iget-object p2, p0, Lcom/kwai/library/widget/dialog/alert/c;->e:Lcom/kwai/library/widget/dialog/alert/a;

    .line 51052549
    .line 51052550
    iget p2, p2, Lcom/kwai/library/widget/dialog/alert/a;->v:I

    .line 51052551
    .line 51052552
    const/4 v0, 0x0

    .line 51052553
    invoke-static {p1, p2, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p1

    .line 51052557
    return-object p1
.end method
