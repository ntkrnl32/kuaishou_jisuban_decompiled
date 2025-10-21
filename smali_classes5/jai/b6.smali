.class public final Ljai/b6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/b6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/b6;

    invoke-direct {v0}, Ljai/b6;-><init>()V

    sput-object v0, Ljai/b6;->a:Ljai/b6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;Z)I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Ljai/b6;

    .line 34209795
    .line 34209796
    const-string v2, "5"

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    if-eq v1, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v1, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const-class v1, Ljai/j6;

    .line 34209813
    .line 34209814
    const-string v2, "6"

    .line 34209815
    .line 34209816
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    if-eq v1, v0, :cond_1

    .line 34209821
    .line 34209822
    check-cast v1, Ljava/lang/Number;

    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p0

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-static {p0}, Ljai/j6;->b(Landroid/app/Activity;)I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p0

    .line 34209833
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    invoke-static {v0}, Ly4k/n1;->i(Landroid/content/Context;)F

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v0

    .line 34209841
    const/4 v1, 0x0

    .line 34209842
    cmpl-float v1, v0, v1

    .line 34209843
    .line 34209844
    if-lez v1, :cond_2

    .line 34209845
    .line 34209846
    int-to-float p0, p0

    .line 34209847
    div-float/2addr p0, v0

    .line 34209848
    float-to-int p0, p0

    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_2
    const/16 p0, 0x168

    .line 34209851
    .line 34209852
    :goto_0
    const/16 v0, 0x12

    .line 34209853
    .line 34209854
    const/16 v1, 0x14

    .line 34209855
    .line 34209856
    const/16 v2, 0x19e

    .line 34209857
    .line 34209858
    if-lt p0, v2, :cond_4

    .line 34209859
    .line 34209860
    if-eqz p1, :cond_3

    .line 34209861
    .line 34209862
    const/16 v0, 0x16

    .line 34209863
    .line 34209864
    goto :goto_2

    .line 34209865
    :cond_3
    :goto_1
    const/16 v0, 0x14

    .line 34209866
    .line 34209867
    goto :goto_2

    .line 34209868
    :cond_4
    const/16 v3, 0x169

    .line 34209869
    .line 34209870
    const/4 v4, 0x0

    .line 34209871
    if-gt v3, p0, :cond_5

    .line 34209872
    .line 34209873
    if-ge p0, v2, :cond_5

    .line 34209874
    .line 34209875
    const/4 v4, 0x1

    .line 34209876
    :cond_5
    if-eqz v4, :cond_6

    .line 34209877
    .line 34209878
    if-eqz p1, :cond_8

    .line 34209879
    .line 34209880
    goto :goto_1

    .line 34209881
    :cond_6
    if-eqz p1, :cond_7

    .line 34209882
    .line 34209883
    goto :goto_2

    .line 34209884
    :cond_7
    const/16 v0, 0x10

    .line 34209885
    .line 34209886
    :cond_8
    :goto_2
    return v0
.end method

.method public static final b(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/b6;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "view"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209814
    .line 34209815
    if-eqz v1, :cond_1

    .line 34209816
    .line 34209817
    move-object v2, v0

    .line 34209818
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209819
    .line 34209820
    :cond_1
    if-eqz v2, :cond_2

    .line 34209821
    .line 34209822
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    int-to-float p1, p1

    .line 34209827
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34209832
    .line 34209833
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209834
    .line 34209835
    .line 34209836
    :cond_2
    return-void
.end method

.method public static final varargs c([Landroid/view/View;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ljai/b6;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "views"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    array-length v1, p0

    .line 16973843
    :goto_0
    if-ge v0, v1, :cond_5

    .line 16973844
    .line 16973845
    aget-object v2, p0, v0

    .line 16973846
    .line 16973847
    invoke-static {}, Ljai/b1;->w0()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    const/4 v4, 0x1

    .line 16973852
    if-eq v3, v4, :cond_3

    .line 16973853
    .line 16973854
    invoke-static {}, Ljai/b1;->w0()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    const/4 v4, 0x2

    .line 16973859
    if-ne v3, v4, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    invoke-static {}, Ljai/b1;->T()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    if-eqz v3, :cond_2

    .line 16973867
    .line 16973868
    const v3, 0x7f0720a1

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_2
    const v3, 0x7f0713ba

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_3
    :goto_1
    invoke-static {}, Ljai/b1;->T()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-eqz v3, :cond_4

    .line 16973887
    .line 16973888
    const v3, 0x7f0720a2

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_4
    const v3, 0x7f071d43

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_5
    return-void
.end method
