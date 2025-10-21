.class public Lcom/lsjwzh/widget/text/ReadMoreTextView;
.super Lcom/lsjwzh/widget/text/FastTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lsjwzh/widget/text/ReadMoreTextView$a;
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public o:Z

.field public p:Landroid/text/StaticLayout;

.field public q:Landroid/text/StaticLayout;

.field public r:Landroid/text/style/ReplacementSpan;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-class v0, Lcom/lsjwzh/widget/text/ReadMoreTextView;

    .line 196609
    .line 196610
    const-string v0, "ReadMoreTextView"

    .line 196611
    .line 196612
    sput-object v0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->s:Ljava/lang/String;

    .line 196613
    .line 196614
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/lsjwzh/widget/text/ReadMoreTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40239104
    const/4 v0, -0x1

    .line 40239105
    invoke-direct {p0, p1, p2, v0}, Lcom/lsjwzh/widget/text/ReadMoreTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57933824
    invoke-direct {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    new-instance p1, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;

    .line 57933828
    .line 57933829
    const-string/jumbo p2, "\u25b2"

    .line 57933830
    .line 57933831
    .line 57933832
    invoke-direct {p1, p2}, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;-><init>(Ljava/lang/String;)V

    .line 57933833
    .line 57933834
    .line 57933835
    iput-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->r:Landroid/text/style/ReplacementSpan;

    .line 57933836
    .line 57933837
    new-instance p1, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;

    .line 57933838
    .line 57933839
    const-string/jumbo p2, "\u2026"

    .line 57933840
    .line 57933841
    .line 57933842
    invoke-direct {p1, p2}, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;-><init>(Ljava/lang/String;)V

    .line 57933843
    .line 57933844
    .line 57933845
    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->setCustomEllipsisSpan(Landroid/text/style/ReplacementSpan;)V

    .line 57933846
    .line 57933847
    .line 57933848
    return-void
.end method


# virtual methods
.method public final c(Lx0/c;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;
    .locals 0

    .line 84738048
    invoke-static {p1, p2, p3, p4, p5}, Lx0/c;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 84738049
    .line 84738050
    .line 84738051
    move-result-object p1

    .line 84738052
    return-object p1
.end method

.method public h(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 50593792
    invoke-super {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextView;->h(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object p3

    .line 50593796
    iput-object p3, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 50593797
    .line 50593798
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 50593799
    .line 50593800
    invoke-direct {p3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 50593801
    .line 50593802
    .line 50593803
    iget p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->l:I

    .line 50593804
    .line 50593805
    if-lez p1, :cond_0

    .line 50593806
    .line 50593807
    invoke-static {p3, p1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 50593808
    .line 50593809
    .line 50593810
    :cond_0
    iget-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->r:Landroid/text/style/ReplacementSpan;

    .line 50593811
    .line 50593812
    const/4 v0, 0x1

    .line 50593813
    if-eqz p1, :cond_1

    .line 50593814
    .line 50593815
    const-string/jumbo p1, "\u25b2"

    .line 50593816
    .line 50593817
    .line 50593818
    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50593819
    .line 50593820
    .line 50593821
    iget-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->r:Landroid/text/style/ReplacementSpan;

    .line 50593822
    .line 50593823
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v1

    .line 50593827
    sub-int/2addr v1, v0

    .line 50593828
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v2

    .line 50593832
    const/16 v3, 0x11

    .line 50593833
    .line 50593834
    invoke-virtual {p3, p1, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 50593835
    .line 50593836
    .line 50593837
    :cond_1
    const/4 p1, 0x0

    .line 50593838
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50593839
    .line 50593840
    .line 50593841
    move-result v1

    .line 50593842
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getPaint()Landroid/text/TextPaint;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v2

    .line 50593846
    if-lez p2, :cond_2

    .line 50593847
    .line 50593848
    iget-object v3, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 50593849
    .line 50593850
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getWidth()I

    .line 50593851
    .line 50593852
    .line 50593853
    move-result v3

    .line 50593854
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 50593855
    .line 50593856
    .line 50593857
    move-result p2

    .line 50593858
    goto :goto_0

    .line 50593859
    :cond_2
    iget-object p2, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 50593860
    .line 50593861
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getWidth()I

    .line 50593862
    .line 50593863
    .line 50593864
    move-result p2

    .line 50593865
    :goto_0
    invoke-static {p3, p1, v1, v2, p2}, Lx0/c;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 50593866
    .line 50593867
    .line 50593868
    move-result-object p1

    .line 50593869
    iget-object p2, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 50593870
    .line 50593871
    iget p3, p2, Lqxb/c;->a:I

    .line 50593872
    .line 50593873
    int-to-float p3, p3

    .line 50593874
    iget p2, p2, Lqxb/c;->b:F

    .line 50593875
    .line 50593876
    invoke-virtual {p1, p3, p2}, Lx0/c;->j(FF)Lx0/c;

    .line 50593877
    .line 50593878
    .line 50593879
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getGravity()I

    .line 50593880
    .line 50593881
    .line 50593882
    move-result p2

    .line 50593883
    invoke-static {p0, p2}, Lqxb/c;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object p2

    .line 50593887
    invoke-virtual {p1, p2}, Lx0/c;->d(Landroid/text/Layout$Alignment;)Lx0/c;

    .line 50593888
    .line 50593889
    .line 50593890
    invoke-virtual {p1, v0}, Lx0/c;->i(Z)Lx0/c;

    .line 50593891
    .line 50593892
    .line 50593893
    invoke-virtual {p1}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 50593894
    .line 50593895
    .line 50593896
    move-result-object p1

    .line 50593897
    iput-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->p:Landroid/text/StaticLayout;

    .line 50593898
    .line 50593899
    iget-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 50593900
    .line 50593901
    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 24182784
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182785
    .line 24182786
    .line 24182787
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24182788
    .line 24182789
    .line 24182790
    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 24182791
    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    iget-boolean v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->o:Z

    .line 24182795
    .line 24182796
    if-nez v0, :cond_0

    .line 24182797
    .line 24182798
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result v0

    .line 24182802
    int-to-float v0, v0

    .line 24182803
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v1

    .line 24182807
    int-to-float v1, v1

    .line 24182808
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24182809
    .line 24182810
    .line 24182811
    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 24182814
    .line 24182815
    .line 24182816
    goto :goto_0

    .line 24182817
    :cond_0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->p:Landroid/text/StaticLayout;

    .line 24182818
    .line 24182819
    if-eqz v0, :cond_1

    .line 24182820
    .line 24182821
    iget-boolean v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->o:Z

    .line 24182822
    .line 24182823
    if-eqz v0, :cond_1

    .line 24182824
    .line 24182825
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v0

    .line 24182829
    int-to-float v0, v0

    .line 24182830
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v1

    .line 24182834
    int-to-float v1, v1

    .line 24182835
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24182836
    .line 24182837
    .line 24182838
    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->p:Landroid/text/StaticLayout;

    .line 24182839
    .line 24182840
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 24182841
    .line 24182842
    .line 24182843
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182847
    .line 24182848
    .line 24182849
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 34209792
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209793
    .line 34209794
    .line 34209795
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209796
    .line 34209797
    .line 34209798
    move-result v0

    .line 34209799
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v1

    .line 34209803
    const/4 v2, 0x1

    .line 34209804
    const/high16 v3, 0x40000000    # 2.0f

    .line 34209805
    .line 34209806
    if-ne v1, v3, :cond_0

    .line 34209807
    .line 34209808
    const/4 v1, 0x1

    .line 34209809
    goto :goto_0

    .line 34209810
    :cond_0
    const/4 v1, 0x0

    .line 34209811
    :goto_0
    if-nez v1, :cond_1

    .line 34209812
    .line 34209813
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 34209814
    .line 34209815
    iget v3, v3, Lqxb/c;->c:I

    .line 34209816
    .line 34209817
    const v4, 0x7fffffff

    .line 34209818
    .line 34209819
    .line 34209820
    if-eq v3, v4, :cond_1

    .line 34209821
    .line 34209822
    if-le v0, v3, :cond_1

    .line 34209823
    .line 34209824
    move v0, v3

    .line 34209825
    :cond_1
    if-lez v0, :cond_2

    .line 34209826
    .line 34209827
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v3

    .line 34209831
    sub-int/2addr v0, v3

    .line 34209832
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v3

    .line 34209836
    sub-int/2addr v0, v3

    .line 34209837
    :cond_2
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getText()Ljava/lang/CharSequence;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v3

    .line 34209841
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v3

    .line 34209845
    if-nez v3, :cond_4

    .line 34209846
    .line 34209847
    if-lez v0, :cond_4

    .line 34209848
    .line 34209849
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34209850
    .line 34209851
    if-eqz v3, :cond_3

    .line 34209852
    .line 34209853
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v3

    .line 34209857
    if-lt v0, v3, :cond_3

    .line 34209858
    .line 34209859
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34209860
    .line 34209861
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v3

    .line 34209865
    if-le v0, v3, :cond_4

    .line 34209866
    .line 34209867
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34209868
    .line 34209869
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 34209870
    .line 34209871
    .line 34209872
    move-result v3

    .line 34209873
    if-le v3, v2, :cond_4

    .line 34209874
    .line 34209875
    :cond_3
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getText()Ljava/lang/CharSequence;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v2

    .line 34209879
    invoke-virtual {p0, v2, v0, v1}, Lcom/lsjwzh/widget/text/ReadMoreTextView;->h(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v0

    .line 34209883
    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34209884
    .line 34209885
    :cond_4
    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 34209886
    .line 34209887
    if-eqz v0, :cond_5

    .line 34209888
    .line 34209889
    iget-boolean v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->o:Z

    .line 34209890
    .line 34209891
    if-nez v1, :cond_5

    .line 34209892
    .line 34209893
    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34209894
    .line 34209895
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34209896
    .line 34209897
    .line 34209898
    move-result v0

    .line 34209899
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34209900
    .line 34209901
    .line 34209902
    move-result v1

    .line 34209903
    add-int/2addr v0, v1

    .line 34209904
    iget-object v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 34209905
    .line 34209906
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v1

    .line 34209910
    add-int/2addr v0, v1

    .line 34209911
    invoke-virtual {p0, v0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b(II)I

    .line 34209912
    .line 34209913
    .line 34209914
    move-result p1

    .line 34209915
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34209916
    .line 34209917
    .line 34209918
    move-result v0

    .line 34209919
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34209920
    .line 34209921
    .line 34209922
    move-result v1

    .line 34209923
    add-int/2addr v0, v1

    .line 34209924
    iget-object v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 34209925
    .line 34209926
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    .line 34209927
    .line 34209928
    .line 34209929
    move-result v1

    .line 34209930
    add-int/2addr v0, v1

    .line 34209931
    invoke-virtual {p0, v0, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a(II)I

    .line 34209932
    .line 34209933
    .line 34209934
    move-result p2

    .line 34209935
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34209936
    .line 34209937
    .line 34209938
    goto :goto_1

    .line 34209939
    :cond_5
    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->p:Landroid/text/StaticLayout;

    .line 34209940
    .line 34209941
    if-eqz v0, :cond_6

    .line 34209942
    .line 34209943
    iget-boolean v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->o:Z

    .line 34209944
    .line 34209945
    if-eqz v1, :cond_6

    .line 34209946
    .line 34209947
    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34209948
    .line 34209949
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34209950
    .line 34209951
    .line 34209952
    move-result v0

    .line 34209953
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34209954
    .line 34209955
    .line 34209956
    move-result v1

    .line 34209957
    add-int/2addr v0, v1

    .line 34209958
    iget-object v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->p:Landroid/text/StaticLayout;

    .line 34209959
    .line 34209960
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    .line 34209961
    .line 34209962
    .line 34209963
    move-result v1

    .line 34209964
    add-int/2addr v0, v1

    .line 34209965
    invoke-virtual {p0, v0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b(II)I

    .line 34209966
    .line 34209967
    .line 34209968
    move-result p1

    .line 34209969
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34209970
    .line 34209971
    .line 34209972
    move-result v0

    .line 34209973
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34209974
    .line 34209975
    .line 34209976
    move-result v1

    .line 34209977
    add-int/2addr v0, v1

    .line 34209978
    iget-object v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->p:Landroid/text/StaticLayout;

    .line 34209979
    .line 34209980
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    .line 34209981
    .line 34209982
    .line 34209983
    move-result v1

    .line 34209984
    add-int/2addr v0, v1

    .line 34209985
    invoke-virtual {p0, v0, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a(II)I

    .line 34209986
    .line 34209987
    .line 34209988
    move-result p2

    .line 34209989
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34209990
    .line 34209991
    .line 34209992
    goto :goto_1

    .line 34209993
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextView;->onMeasure(II)V

    .line 34209994
    .line 34209995
    .line 34209996
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209997
    .line 34209998
    .line 34209999
    return-void
.end method

.method public setCustomCollapseSpan(Landroid/text/style/ReplacementSpan;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->r:Landroid/text/style/ReplacementSpan;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 24117248
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getText()Ljava/lang/CharSequence;

    .line 24117249
    .line 24117250
    .line 24117251
    move-result-object v0

    .line 24117252
    if-eq p1, v0, :cond_0

    .line 24117253
    .line 24117254
    const/4 v0, 0x0

    .line 24117255
    iput-boolean v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->o:Z

    .line 24117256
    .line 24117257
    const/4 v0, 0x0

    .line 24117258
    iput-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 24117259
    .line 24117260
    iput-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->p:Landroid/text/StaticLayout;

    .line 24117261
    .line 24117262
    :cond_0
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->setText(Ljava/lang/CharSequence;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method
