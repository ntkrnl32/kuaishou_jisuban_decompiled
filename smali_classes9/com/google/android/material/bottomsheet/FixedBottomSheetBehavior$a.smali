.class public Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;
.super Landroidx/customview/widget/ViewDragHelper$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$c;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    return p1
.end method

.method public b(Landroid/view/View;II)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n(Landroid/view/View;II)I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public e(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget p1, p1, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    iget p1, p1, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 16973834
    .line 16973835
    :goto_0
    return p1
.end method

.method public j(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, v0, :cond_0

    .line 16973826
    .line 16973827
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 16973828
    .line 16973829
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    return-void
.end method

.method public k(Landroid/view/View;IIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84738048
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 84738049
    .line 84738050
    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->dispatchOnSlide(I)V

    .line 84738051
    .line 84738052
    .line 84738053
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53280768
    const/4 v0, 0x0

    .line 53280769
    const/4 v1, 0x5

    .line 53280770
    const/4 v2, 0x0

    .line 53280771
    const/4 v3, 0x6

    .line 53280772
    const/4 v4, 0x3

    .line 53280773
    const/4 v5, 0x4

    .line 53280774
    cmpg-float v6, p3, v2

    .line 53280775
    .line 53280776
    if-gez v6, :cond_3

    .line 53280777
    .line 53280778
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280779
    .line 53280780
    iget-boolean p2, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 53280781
    .line 53280782
    if-eqz p2, :cond_1

    .line 53280783
    .line 53280784
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53280785
    .line 53280786
    .line 53280787
    move-result p2

    .line 53280788
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280789
    .line 53280790
    iget v0, p3, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 53280791
    .line 53280792
    sub-int p2, v0, p2

    .line 53280793
    .line 53280794
    if-ge p2, v1, :cond_0

    .line 53280795
    .line 53280796
    :goto_0
    const/4 v1, 0x4

    .line 53280797
    goto/16 :goto_5

    .line 53280798
    .line 53280799
    :cond_0
    iget v0, p3, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

    .line 53280800
    .line 53280801
    goto :goto_2

    .line 53280802
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53280803
    .line 53280804
    .line 53280805
    move-result p2

    .line 53280806
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280807
    .line 53280808
    iget p3, p3, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h:I

    .line 53280809
    .line 53280810
    if-le p2, p3, :cond_2

    .line 53280811
    .line 53280812
    move v0, p3

    .line 53280813
    :goto_1
    const/4 v1, 0x6

    .line 53280814
    goto/16 :goto_5

    .line 53280815
    .line 53280816
    :cond_2
    :goto_2
    const/4 v1, 0x3

    .line 53280817
    goto/16 :goto_5

    .line 53280818
    .line 53280819
    :cond_3
    iget-object v6, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280820
    .line 53280821
    iget-boolean v7, v6, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k:Z

    .line 53280822
    .line 53280823
    if-eqz v7, :cond_5

    .line 53280824
    .line 53280825
    invoke-virtual {v6, p1, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 53280826
    .line 53280827
    .line 53280828
    move-result v6

    .line 53280829
    if-eqz v6, :cond_5

    .line 53280830
    .line 53280831
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53280832
    .line 53280833
    .line 53280834
    move-result v6

    .line 53280835
    iget-object v7, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280836
    .line 53280837
    iget v7, v7, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 53280838
    .line 53280839
    if-gt v6, v7, :cond_4

    .line 53280840
    .line 53280841
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 53280842
    .line 53280843
    .line 53280844
    move-result v6

    .line 53280845
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 53280846
    .line 53280847
    .line 53280848
    move-result v7

    .line 53280849
    cmpg-float v6, v6, v7

    .line 53280850
    .line 53280851
    if-ltz v6, :cond_4

    .line 53280852
    .line 53280853
    goto :goto_3

    .line 53280854
    :cond_4
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280855
    .line 53280856
    iget v0, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 53280857
    .line 53280858
    goto/16 :goto_5

    .line 53280859
    .line 53280860
    :cond_5
    :goto_3
    const/16 v1, 0x8

    .line 53280861
    .line 53280862
    const/high16 v6, 0x3f000000    # 0.5f

    .line 53280863
    .line 53280864
    cmpl-float v2, p3, v2

    .line 53280865
    .line 53280866
    if-eqz v2, :cond_8

    .line 53280867
    .line 53280868
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 53280869
    .line 53280870
    .line 53280871
    move-result p2

    .line 53280872
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 53280873
    .line 53280874
    .line 53280875
    move-result p3

    .line 53280876
    cmpl-float p2, p2, p3

    .line 53280877
    .line 53280878
    if-gtz p2, :cond_8

    .line 53280879
    .line 53280880
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280881
    .line 53280882
    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k()Z

    .line 53280883
    .line 53280884
    .line 53280885
    move-result p2

    .line 53280886
    if-nez p2, :cond_6

    .line 53280887
    .line 53280888
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280889
    .line 53280890
    iget v0, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 53280891
    .line 53280892
    goto :goto_0

    .line 53280893
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53280894
    .line 53280895
    .line 53280896
    move-result p2

    .line 53280897
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280898
    .line 53280899
    invoke-virtual {p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 53280900
    .line 53280901
    .line 53280902
    move-result p3

    .line 53280903
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280904
    .line 53280905
    iget v2, v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 53280906
    .line 53280907
    sub-int/2addr p3, v2

    .line 53280908
    int-to-float p3, p3

    .line 53280909
    mul-float p3, p3, v6

    .line 53280910
    .line 53280911
    int-to-float p2, p2

    .line 53280912
    int-to-float v3, v2

    .line 53280913
    add-float/2addr v3, p3

    .line 53280914
    cmpl-float p2, p2, v3

    .line 53280915
    .line 53280916
    if-lez p2, :cond_7

    .line 53280917
    .line 53280918
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 53280919
    .line 53280920
    .line 53280921
    move-result p2

    .line 53280922
    :goto_4
    move v0, p2

    .line 53280923
    goto/16 :goto_5

    .line 53280924
    .line 53280925
    :cond_7
    move v0, v2

    .line 53280926
    goto/16 :goto_0

    .line 53280927
    .line 53280928
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53280929
    .line 53280930
    .line 53280931
    move-result p2

    .line 53280932
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280933
    .line 53280934
    iget-boolean v2, p3, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->a:Z

    .line 53280935
    .line 53280936
    if-eqz v2, :cond_b

    .line 53280937
    .line 53280938
    iget p3, p3, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

    .line 53280939
    .line 53280940
    sub-int p3, p2, p3

    .line 53280941
    .line 53280942
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 53280943
    .line 53280944
    .line 53280945
    move-result p3

    .line 53280946
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280947
    .line 53280948
    iget v0, v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 53280949
    .line 53280950
    sub-int v0, p2, v0

    .line 53280951
    .line 53280952
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 53280953
    .line 53280954
    .line 53280955
    move-result v0

    .line 53280956
    if-ge p3, v0, :cond_9

    .line 53280957
    .line 53280958
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280959
    .line 53280960
    iget v0, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

    .line 53280961
    .line 53280962
    goto/16 :goto_2

    .line 53280963
    .line 53280964
    :cond_9
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280965
    .line 53280966
    invoke-virtual {p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k()Z

    .line 53280967
    .line 53280968
    .line 53280969
    move-result p3

    .line 53280970
    if-nez p3, :cond_a

    .line 53280971
    .line 53280972
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280973
    .line 53280974
    iget v0, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 53280975
    .line 53280976
    goto/16 :goto_0

    .line 53280977
    .line 53280978
    :cond_a
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280979
    .line 53280980
    invoke-virtual {p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 53280981
    .line 53280982
    .line 53280983
    move-result p3

    .line 53280984
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53280985
    .line 53280986
    iget v2, v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 53280987
    .line 53280988
    sub-int/2addr p3, v2

    .line 53280989
    int-to-float p3, p3

    .line 53280990
    mul-float p3, p3, v6

    .line 53280991
    .line 53280992
    int-to-float p2, p2

    .line 53280993
    int-to-float v3, v2

    .line 53280994
    add-float/2addr v3, p3

    .line 53280995
    cmpl-float p2, p2, v3

    .line 53280996
    .line 53280997
    if-lez p2, :cond_7

    .line 53280998
    .line 53280999
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 53281000
    .line 53281001
    .line 53281002
    move-result p2

    .line 53281003
    goto :goto_4

    .line 53281004
    :cond_b
    iget v1, p3, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h:I

    .line 53281005
    .line 53281006
    if-ge p2, v1, :cond_d

    .line 53281007
    .line 53281008
    iget p3, p3, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 53281009
    .line 53281010
    sub-int p3, p2, p3

    .line 53281011
    .line 53281012
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 53281013
    .line 53281014
    .line 53281015
    move-result p3

    .line 53281016
    if-ge p2, p3, :cond_c

    .line 53281017
    .line 53281018
    goto/16 :goto_2

    .line 53281019
    .line 53281020
    :cond_c
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53281021
    .line 53281022
    iget v0, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h:I

    .line 53281023
    .line 53281024
    goto/16 :goto_1

    .line 53281025
    .line 53281026
    :cond_d
    sub-int p3, p2, v1

    .line 53281027
    .line 53281028
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 53281029
    .line 53281030
    .line 53281031
    move-result p3

    .line 53281032
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53281033
    .line 53281034
    iget v0, v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 53281035
    .line 53281036
    sub-int/2addr p2, v0

    .line 53281037
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 53281038
    .line 53281039
    .line 53281040
    move-result p2

    .line 53281041
    if-ge p3, p2, :cond_e

    .line 53281042
    .line 53281043
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53281044
    .line 53281045
    iget v0, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h:I

    .line 53281046
    .line 53281047
    goto/16 :goto_1

    .line 53281048
    .line 53281049
    :cond_e
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53281050
    .line 53281051
    iget v0, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 53281052
    .line 53281053
    goto/16 :goto_0

    .line 53281054
    .line 53281055
    :goto_5
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53281056
    .line 53281057
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 53281058
    .line 53281059
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 53281060
    .line 53281061
    .line 53281062
    move-result p3

    .line 53281063
    invoke-virtual {p2, p3, v0}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 53281064
    .line 53281065
    .line 53281066
    move-result p2

    .line 53281067
    if-eqz p2, :cond_f

    .line 53281068
    .line 53281069
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53281070
    .line 53281071
    const/4 p3, 0x2

    .line 53281072
    invoke-virtual {p2, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 53281073
    .line 53281074
    .line 53281075
    new-instance p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$c;

    .line 53281076
    .line 53281077
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53281078
    .line 53281079
    invoke-direct {p2, p3, p1, v1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$c;-><init>(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;Landroid/view/View;I)V

    .line 53281080
    .line 53281081
    .line 53281082
    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 53281083
    .line 53281084
    .line 53281085
    goto :goto_6

    .line 53281086
    :cond_f
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 53281087
    .line 53281088
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 53281089
    .line 53281090
    .line 53281091
    :goto_6
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 33685505
    .line 33685506
    iget v1, v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 33685507
    .line 33685508
    const/4 v2, 0x1

    .line 33685509
    const/4 v3, 0x0

    .line 33685510
    if-ne v1, v2, :cond_0

    .line 33685511
    .line 33685512
    return v3

    .line 33685513
    :cond_0
    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->A:Z

    .line 33685514
    .line 33685515
    if-eqz v1, :cond_1

    .line 33685516
    .line 33685517
    return v3

    .line 33685518
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->l()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-eqz v0, :cond_2

    .line 33685523
    .line 33685524
    return v2

    .line 33685525
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 33685526
    .line 33685527
    iget v1, v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->m:I

    .line 33685528
    .line 33685529
    const/4 v4, 0x3

    .line 33685530
    if-ne v1, v4, :cond_3

    .line 33685531
    .line 33685532
    iget v1, v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->x:I

    .line 33685533
    .line 33685534
    if-ne v1, p2, :cond_3

    .line 33685535
    .line 33685536
    iget-object p2, v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 33685537
    .line 33685538
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    check-cast p2, Landroid/view/View;

    .line 33685543
    .line 33685544
    if-eqz p2, :cond_3

    .line 33685545
    .line 33685546
    const/4 v0, -0x1

    .line 33685547
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p2

    .line 33685551
    if-eqz p2, :cond_3

    .line 33685552
    .line 33685553
    return v3

    .line 33685554
    :cond_3
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$a;->a:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 33685555
    .line 33685556
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->s:Ljava/lang/ref/WeakReference;

    .line 33685557
    .line 33685558
    if-eqz p2, :cond_4

    .line 33685559
    .line 33685560
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p2

    .line 33685564
    if-ne p2, p1, :cond_4

    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_4
    const/4 v2, 0x0

    .line 33685568
    :goto_0
    return v2
.end method
