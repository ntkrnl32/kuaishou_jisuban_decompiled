.class public Lrca/e$a;
.super Leda/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrca/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leda/d<",
        "[",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Leda/d;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lrca/e$a;->d:Landroid/content/Context;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 51052544
    invoke-virtual {p0, p1}, Leda/d;->getItem(I)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    check-cast p1, [Ljava/lang/Integer;

    .line 51052549
    .line 51052550
    const/4 v0, 0x0

    .line 51052551
    if-nez p2, :cond_0

    .line 51052552
    .line 51052553
    iget-object p2, p0, Lrca/e$a;->d:Landroid/content/Context;

    .line 51052554
    .line 51052555
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p2

    .line 51052559
    const v1, 0x7f0c09b1

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p2, v1, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p2

    .line 51052566
    :cond_0
    if-eqz p1, :cond_3

    .line 51052567
    .line 51052568
    const p3, 0x7f0917ac

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p3

    .line 51052575
    check-cast p3, Landroid/widget/TextView;

    .line 51052576
    .line 51052577
    array-length v1, p1

    .line 51052578
    const/4 v2, 0x1

    .line 51052579
    if-lt v1, v2, :cond_1

    .line 51052580
    .line 51052581
    aget-object v1, p1, v0

    .line 51052582
    .line 51052583
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result v1

    .line 51052587
    if-lez v1, :cond_1

    .line 51052588
    .line 51052589
    aget-object v1, p1, v0

    .line 51052590
    .line 51052591
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v1

    .line 51052595
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(I)V

    .line 51052596
    .line 51052597
    .line 51052598
    :cond_1
    array-length v1, p1

    .line 51052599
    const/4 v3, 0x2

    .line 51052600
    if-lt v1, v3, :cond_2

    .line 51052601
    .line 51052602
    aget-object v1, p1, v2

    .line 51052603
    .line 51052604
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51052605
    .line 51052606
    .line 51052607
    move-result v1

    .line 51052608
    if-lez v1, :cond_2

    .line 51052609
    .line 51052610
    iget-object v1, p0, Lrca/e$a;->d:Landroid/content/Context;

    .line 51052611
    .line 51052612
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v1

    .line 51052616
    aget-object v2, p1, v2

    .line 51052617
    .line 51052618
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51052619
    .line 51052620
    .line 51052621
    move-result v2

    .line 51052622
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51052623
    .line 51052624
    .line 51052625
    move-result v1

    .line 51052626
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51052627
    .line 51052628
    .line 51052629
    :cond_2
    array-length v1, p1

    .line 51052630
    const/4 v2, 0x3

    .line 51052631
    if-lt v1, v2, :cond_3

    .line 51052632
    .line 51052633
    aget-object v1, p1, v3

    .line 51052634
    .line 51052635
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51052636
    .line 51052637
    .line 51052638
    move-result v1

    .line 51052639
    if-lez v1, :cond_3

    .line 51052640
    .line 51052641
    aget-object p1, p1, v3

    .line 51052642
    .line 51052643
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51052644
    .line 51052645
    .line 51052646
    move-result p1

    .line 51052647
    invoke-virtual {p3, v0, p1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 51052648
    .line 51052649
    .line 51052650
    :cond_3
    return-object p2
.end method
