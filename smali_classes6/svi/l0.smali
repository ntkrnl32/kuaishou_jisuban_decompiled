.class public Lsvi/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/l0$b;,
        Lsvi/l0$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "(@[^@\\(]+?)\\(O(\\d+)\\)"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 327687
    .line 327688
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/CharSequence;II)Lsvi/l0$a;
    .locals 6

    .line 67829760
    new-instance v0, Lsvi/l0$b;

    .line 67829761
    .line 67829762
    invoke-direct {v0, p0, p1}, Lsvi/l0$b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 67829763
    .line 67829764
    .line 67829765
    iput p2, v0, Lsvi/l0$b;->c:I

    .line 67829766
    .line 67829767
    iput p3, v0, Lsvi/l0$b;->d:I

    .line 67829768
    .line 67829769
    new-instance p0, Landroid/text/TextPaint;

    .line 67829770
    .line 67829771
    const/4 p1, 0x1

    .line 67829772
    invoke-direct {p0, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 67829773
    .line 67829774
    .line 67829775
    iget p2, v0, Lsvi/l0$b;->f:I

    .line 67829776
    .line 67829777
    int-to-float p2, p2

    .line 67829778
    invoke-virtual {p0, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 67829779
    .line 67829780
    .line 67829781
    iget-object p2, v0, Lsvi/l0$b;->b:Ljava/lang/CharSequence;

    .line 67829782
    .line 67829783
    instance-of p3, p2, Landroid/text/Spannable;

    .line 67829784
    .line 67829785
    if-nez p3, :cond_0

    .line 67829786
    .line 67829787
    new-instance p2, Landroid/text/SpannableString;

    .line 67829788
    .line 67829789
    iget-object p3, v0, Lsvi/l0$b;->b:Ljava/lang/CharSequence;

    .line 67829790
    .line 67829791
    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 67829792
    .line 67829793
    .line 67829794
    goto :goto_0

    .line 67829795
    :cond_0
    check-cast p2, Landroid/text/Spannable;

    .line 67829796
    .line 67829797
    :goto_0
    invoke-static {p2}, Lzvi/i;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67829798
    .line 67829799
    .line 67829800
    invoke-static {p2, p0}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 67829801
    .line 67829802
    .line 67829803
    move-result p3

    .line 67829804
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67829805
    .line 67829806
    cmpg-float v1, p3, v1

    .line 67829807
    .line 67829808
    if-gez v1, :cond_1

    .line 67829809
    .line 67829810
    iget p3, v0, Lsvi/l0$b;->f:I

    .line 67829811
    .line 67829812
    int-to-float p3, p3

    .line 67829813
    :cond_1
    iget v1, v0, Lsvi/l0$b;->e:I

    .line 67829814
    .line 67829815
    const/4 v2, 0x0

    .line 67829816
    if-eqz v1, :cond_2

    .line 67829817
    .line 67829818
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 67829819
    .line 67829820
    iget v3, v0, Lsvi/l0$b;->e:I

    .line 67829821
    .line 67829822
    invoke-direct {v1, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 67829823
    .line 67829824
    .line 67829825
    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    .line 67829826
    .line 67829827
    .line 67829828
    move-result v3

    .line 67829829
    const/16 v4, 0x21

    .line 67829830
    .line 67829831
    invoke-interface {p2, v1, v2, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67829832
    .line 67829833
    .line 67829834
    :cond_2
    iget v1, v0, Lsvi/l0$b;->c:I

    .line 67829835
    .line 67829836
    invoke-virtual {p0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 67829837
    .line 67829838
    .line 67829839
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 67829840
    .line 67829841
    invoke-virtual {p0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67829842
    .line 67829843
    .line 67829844
    iget v1, v0, Lsvi/l0$b;->g:F

    .line 67829845
    .line 67829846
    const/4 v3, 0x0

    .line 67829847
    cmpl-float v3, v1, v3

    .line 67829848
    .line 67829849
    if-lez v3, :cond_3

    .line 67829850
    .line 67829851
    iget v3, v0, Lsvi/l0$b;->h:F

    .line 67829852
    .line 67829853
    iget v4, v0, Lsvi/l0$b;->i:F

    .line 67829854
    .line 67829855
    iget v5, v0, Lsvi/l0$b;->j:I

    .line 67829856
    .line 67829857
    invoke-virtual {p0, v1, v3, v4, v5}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 67829858
    .line 67829859
    .line 67829860
    :cond_3
    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    .line 67829861
    .line 67829862
    .line 67829863
    move-result v1

    .line 67829864
    float-to-double v3, p3

    .line 67829865
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 67829866
    .line 67829867
    .line 67829868
    move-result-wide v3

    .line 67829869
    double-to-int p3, v3

    .line 67829870
    invoke-static {p2, v2, v1, p0, p3}, Lx0/c;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 67829871
    .line 67829872
    .line 67829873
    move-result-object p0

    .line 67829874
    invoke-virtual {p0, p1}, Lx0/c;->i(Z)Lx0/c;

    .line 67829875
    .line 67829876
    .line 67829877
    new-instance p1, Lsvi/l0$a;

    .line 67829878
    .line 67829879
    invoke-virtual {p0}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 67829880
    .line 67829881
    .line 67829882
    move-result-object p0

    .line 67829883
    iget-object p2, v0, Lsvi/l0$b;->a:Ljava/lang/String;

    .line 67829884
    .line 67829885
    iget p3, v0, Lsvi/l0$b;->c:I

    .line 67829886
    .line 67829887
    iget v0, v0, Lsvi/l0$b;->d:I

    .line 67829888
    .line 67829889
    invoke-direct {p1, p0, p2, p3, v0}, Lsvi/l0$a;-><init>(Landroid/text/StaticLayout;Ljava/lang/String;II)V

    .line 67829890
    .line 67829891
    .line 67829892
    return-object p1
.end method
