.class public Lyqe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/text/SpannableString;
    .locals 6

    .line 52035584
    const-class v0, Lyqe/b;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/text/SpannableString;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    if-nez p1, :cond_1

    .line 52035604
    .line 52035605
    new-instance p1, Lsvi/b5;

    .line 52035606
    .line 52035607
    invoke-direct {p1, p0}, Lsvi/b5;-><init>(Landroid/content/Context;)V

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-virtual {p1, p2}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-virtual {p1}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p0

    .line 52035617
    return-object p0

    .line 52035618
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v0

    .line 52035622
    new-instance v1, Lsvi/b5;

    .line 52035623
    .line 52035624
    invoke-direct {v1, p0, p1}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 52035625
    .line 52035626
    .line 52035627
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 52035628
    .line 52035629
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 52035630
    .line 52035631
    invoke-virtual {v1, p0, p1}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {v1, p2}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-virtual {v1}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p0

    .line 52035641
    return-object p0
.end method
