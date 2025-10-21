.class public final Lwkb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwkb/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwkb/g0;

    invoke-direct {v0}, Lwkb/g0;-><init>()V

    sput-object v0, Lwkb/g0;->a:Lwkb/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/view/MotionEvent;Landroid/widget/TextView;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lwkb/g0;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "1"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v3

    .line 34209803
    if-eq v3, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v3, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v3, 0x0

    .line 34209813
    if-nez p1, :cond_1

    .line 34209814
    .line 34209815
    return v3

    .line 34209816
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v4

    .line 34209820
    instance-of v5, v4, Landroid/text/Spannable;

    .line 34209821
    .line 34209822
    if-eqz v5, :cond_b

    .line 34209823
    .line 34209824
    const v5, 0x7f110444

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v5

    .line 34209831
    const-string v6, "string(R.string.caption_unfold)"

    .line 34209832
    .line 34209833
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    const/4 v6, 0x2

    .line 34209837
    invoke-static {v4, v5, v3, v6, v2}, Lkotlin/text/StringsKt__StringsKt;->a3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v5

    .line 34209841
    if-nez v5, :cond_2

    .line 34209842
    .line 34209843
    goto/16 :goto_3

    .line 34209844
    .line 34209845
    :cond_2
    sget-object v5, Lwkb/g0;->a:Lwkb/g0;

    .line 34209846
    .line 34209847
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    const-string v6, "2"

    .line 34209851
    .line 34209852
    invoke-static {p0, p1, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v1

    .line 34209856
    if-eq v1, v0, :cond_3

    .line 34209857
    .line 34209858
    check-cast v1, Ljava/lang/Number;

    .line 34209859
    .line 34209860
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p0

    .line 34209864
    goto :goto_1

    .line 34209865
    :cond_3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 34209866
    .line 34209867
    .line 34209868
    move-result v0

    .line 34209869
    float-to-int v0, v0

    .line 34209870
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p0

    .line 34209874
    float-to-int p0, p0

    .line 34209875
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 34209876
    .line 34209877
    .line 34209878
    move-result v1

    .line 34209879
    sub-int/2addr v0, v1

    .line 34209880
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 34209881
    .line 34209882
    .line 34209883
    move-result v1

    .line 34209884
    sub-int/2addr p0, v1

    .line 34209885
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v1

    .line 34209889
    add-int/2addr v0, v1

    .line 34209890
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    .line 34209891
    .line 34209892
    .line 34209893
    move-result v1

    .line 34209894
    add-int/2addr p0, v1

    .line 34209895
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object p1

    .line 34209899
    if-nez p1, :cond_4

    .line 34209900
    .line 34209901
    goto :goto_0

    .line 34209902
    :cond_4
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 34209903
    .line 34209904
    .line 34209905
    move-result v1

    .line 34209906
    int-to-float v0, v0

    .line 34209907
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 34209908
    .line 34209909
    .line 34209910
    move-result v5

    .line 34209911
    cmpg-float v5, v0, v5

    .line 34209912
    .line 34209913
    if-ltz v5, :cond_6

    .line 34209914
    .line 34209915
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 34209916
    .line 34209917
    .line 34209918
    move-result v5

    .line 34209919
    cmpl-float v5, v0, v5

    .line 34209920
    .line 34209921
    if-gtz v5, :cond_6

    .line 34209922
    .line 34209923
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 34209924
    .line 34209925
    .line 34209926
    move-result v5

    .line 34209927
    if-lt p0, v5, :cond_6

    .line 34209928
    .line 34209929
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 34209930
    .line 34209931
    .line 34209932
    move-result v5

    .line 34209933
    if-le p0, v5, :cond_5

    .line 34209934
    .line 34209935
    goto :goto_0

    .line 34209936
    :cond_5
    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 34209937
    .line 34209938
    .line 34209939
    move-result p0

    .line 34209940
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 34209941
    .line 34209942
    .line 34209943
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209944
    cmpl-float p1, p1, v0

    .line 34209945
    .line 34209946
    if-lez p1, :cond_7

    .line 34209947
    .line 34209948
    add-int/lit8 p0, p0, -0x1

    .line 34209949
    .line 34209950
    goto :goto_1

    .line 34209951
    :catch_0
    :cond_6
    :goto_0
    const/4 p0, -0x1

    .line 34209952
    :cond_7
    :goto_1
    if-gez p0, :cond_8

    .line 34209953
    .line 34209954
    return v3

    .line 34209955
    :cond_8
    check-cast v4, Landroid/text/Spannable;

    .line 34209956
    .line 34209957
    const-class p1, Landroid/text/style/ClickableSpan;

    .line 34209958
    .line 34209959
    invoke-interface {v4, p0, p0, p1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34209960
    .line 34209961
    .line 34209962
    move-result-object p0

    .line 34209963
    check-cast p0, [Landroid/text/style/ClickableSpan;

    .line 34209964
    .line 34209965
    if-eqz p0, :cond_a

    .line 34209966
    .line 34209967
    array-length p1, p0

    .line 34209968
    const/4 v0, 0x1

    .line 34209969
    if-nez p1, :cond_9

    .line 34209970
    .line 34209971
    const/4 p1, 0x1

    .line 34209972
    goto :goto_2

    .line 34209973
    :cond_9
    const/4 p1, 0x0

    .line 34209974
    :goto_2
    xor-int/2addr p1, v0

    .line 34209975
    if-eqz p1, :cond_a

    .line 34209976
    .line 34209977
    aget-object v2, p0, v3

    .line 34209978
    .line 34209979
    :cond_a
    instance-of p0, v2, Lwkb/j0;

    .line 34209980
    .line 34209981
    return p0

    .line 34209982
    :cond_b
    :goto_3
    return v3
.end method
