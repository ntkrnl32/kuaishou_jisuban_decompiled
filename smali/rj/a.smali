.class public Lrj/a;
.super Landroid/widget/ArrayAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lrj/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/view/LayoutInflater;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lrj/b;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 35520514
    .line 35520515
    .line 35520516
    const-string p2, "layout_inflater"

    .line 35520517
    .line 35520518
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520523
    .line 35520524
    .line 35520525
    check-cast p1, Landroid/view/LayoutInflater;

    .line 35520526
    .line 35520527
    iput-object p1, p0, Lrj/a;->b:Landroid/view/LayoutInflater;

    .line 35520528
    .line 35520529
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 2

    .line 67698688
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p1

    .line 67698692
    check-cast p1, Lrj/b;

    .line 67698693
    .line 67698694
    const/4 v0, 0x0

    .line 67698695
    if-nez p2, :cond_1

    .line 67698696
    .line 67698697
    if-eqz p4, :cond_0

    .line 67698698
    .line 67698699
    const p2, 0x1090009

    .line 67698700
    .line 67698701
    .line 67698702
    goto :goto_0

    .line 67698703
    :cond_0
    const p2, 0x1090008

    .line 67698704
    .line 67698705
    .line 67698706
    :goto_0
    iget-object v1, p0, Lrj/a;->b:Landroid/view/LayoutInflater;

    .line 67698707
    .line 67698708
    invoke-static {v1, p2, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p2

    .line 67698712
    move-object p3, p2

    .line 67698713
    check-cast p3, Landroid/widget/TextView;

    .line 67698714
    .line 67698715
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p3

    .line 67698719
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67698720
    .line 67698721
    .line 67698722
    const/4 v0, 0x1

    .line 67698723
    :cond_1
    check-cast p2, Landroid/widget/TextView;

    .line 67698724
    .line 67698725
    iget-object p3, p1, Lrj/b;->a:Ljava/lang/String;

    .line 67698726
    .line 67698727
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67698728
    .line 67698729
    .line 67698730
    if-nez p4, :cond_2

    .line 67698731
    .line 67698732
    iget-object p3, p0, Lrj/a;->c:Ljava/lang/Integer;

    .line 67698733
    .line 67698734
    if-eqz p3, :cond_2

    .line 67698735
    .line 67698736
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67698737
    .line 67698738
    .line 67698739
    move-result p1

    .line 67698740
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67698741
    .line 67698742
    .line 67698743
    goto :goto_1

    .line 67698744
    :cond_2
    iget-object p1, p1, Lrj/b;->b:Ljava/lang/Integer;

    .line 67698745
    .line 67698746
    if-eqz p1, :cond_3

    .line 67698747
    .line 67698748
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67698749
    .line 67698750
    .line 67698751
    move-result p1

    .line 67698752
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67698753
    .line 67698754
    .line 67698755
    goto :goto_1

    .line 67698756
    :cond_3
    invoke-virtual {p2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    .line 67698757
    .line 67698758
    .line 67698759
    move-result-object p1

    .line 67698760
    if-eqz p1, :cond_4

    .line 67698761
    .line 67698762
    if-nez v0, :cond_4

    .line 67698763
    .line 67698764
    invoke-virtual {p2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    .line 67698765
    .line 67698766
    .line 67698767
    move-result-object p1

    .line 67698768
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 67698769
    .line 67698770
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 67698771
    .line 67698772
    .line 67698773
    :cond_4
    :goto_1
    return-object p2
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 52363264
    const/4 v0, 0x1

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Lrj/a;->a(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Lrj/a;->a(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method
