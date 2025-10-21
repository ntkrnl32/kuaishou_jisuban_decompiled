.class public final synthetic Lim/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/f;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lim/f;->c:Z

    iput-object p3, p0, Lim/f;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 68681728
    iget-object p1, p0, Lim/f;->b:Ljava/lang/String;

    .line 68681729
    .line 68681730
    iget-boolean p4, p0, Lim/f;->c:Z

    .line 68681731
    .line 68681732
    iget-object v0, p0, Lim/f;->d:Landroid/app/Activity;

    .line 68681733
    .line 68681734
    const v1, 0x7f0c0395

    .line 68681735
    .line 68681736
    .line 68681737
    const/4 v2, 0x0

    .line 68681738
    invoke-static {p2, v1, p3, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68681739
    .line 68681740
    .line 68681741
    move-result-object p2

    .line 68681742
    const p3, 0x7f09017d

    .line 68681743
    .line 68681744
    .line 68681745
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68681746
    .line 68681747
    .line 68681748
    move-result-object p3

    .line 68681749
    check-cast p3, Landroid/widget/TextView;

    .line 68681750
    .line 68681751
    const v1, 0x7f09034f

    .line 68681752
    .line 68681753
    .line 68681754
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68681755
    .line 68681756
    .line 68681757
    move-result-object v1

    .line 68681758
    check-cast v1, Landroid/widget/ImageView;

    .line 68681759
    .line 68681760
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68681761
    .line 68681762
    .line 68681763
    move-result-object v2

    .line 68681764
    const/4 v3, 0x1

    .line 68681765
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68681766
    .line 68681767
    .line 68681768
    if-eqz p1, :cond_0

    .line 68681769
    .line 68681770
    const-string v2, "<font"

    .line 68681771
    .line 68681772
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68681773
    .line 68681774
    .line 68681775
    move-result v2

    .line 68681776
    if-eqz v2, :cond_0

    .line 68681777
    .line 68681778
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 68681779
    .line 68681780
    .line 68681781
    move-result-object p1

    .line 68681782
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68681783
    .line 68681784
    .line 68681785
    goto :goto_0

    .line 68681786
    :cond_0
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68681787
    .line 68681788
    .line 68681789
    :goto_0
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68681790
    .line 68681791
    .line 68681792
    move-result-object p1

    .line 68681793
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 68681794
    .line 68681795
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68681796
    .line 68681797
    .line 68681798
    move-result-object v2

    .line 68681799
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 68681800
    .line 68681801
    if-eqz p4, :cond_1

    .line 68681802
    .line 68681803
    const/4 p4, 0x3

    .line 68681804
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68681805
    .line 68681806
    iput p4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68681807
    .line 68681808
    const/high16 p4, 0x41200000    # 10.0f

    .line 68681809
    .line 68681810
    invoke-static {v0, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 68681811
    .line 68681812
    .line 68681813
    move-result p4

    .line 68681814
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 68681815
    .line 68681816
    const/high16 p4, 0x41b00000    # 22.0f

    .line 68681817
    .line 68681818
    invoke-static {v0, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 68681819
    .line 68681820
    .line 68681821
    move-result p4

    .line 68681822
    iput p4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 68681823
    .line 68681824
    goto :goto_1

    .line 68681825
    :cond_1
    const/4 p4, 0x5

    .line 68681826
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68681827
    .line 68681828
    iput p4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68681829
    .line 68681830
    const/high16 p4, 0x40a00000    # 5.0f

    .line 68681831
    .line 68681832
    invoke-static {v0, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 68681833
    .line 68681834
    .line 68681835
    move-result p4

    .line 68681836
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 68681837
    .line 68681838
    const/high16 p4, 0x42000000    # 32.0f

    .line 68681839
    .line 68681840
    invoke-static {v0, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 68681841
    .line 68681842
    .line 68681843
    move-result p4

    .line 68681844
    iput p4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 68681845
    .line 68681846
    :goto_1
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68681847
    .line 68681848
    .line 68681849
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68681850
    .line 68681851
    .line 68681852
    return-object p2
.end method
