.class public final synthetic Li8i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    iget-object v0, p0, Li8i/o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973825
    .line 16973826
    check-cast p1, Lr5i/j;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973832
    .line 16973833
    const-string v2, "13"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    goto/16 :goto_1

    .line 16973846
    .line 16973847
    :cond_1
    iget v1, p1, Lr5i/j;->a:I

    .line 16973848
    .line 16973849
    iget v2, p1, Lr5i/j;->b:I

    .line 16973850
    .line 16973851
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973852
    .line 16973853
    if-nez v2, :cond_2

    .line 16973854
    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v4

    .line 16973861
    int-to-float v4, v4

    .line 16973862
    mul-float v4, v4, v3

    .line 16973863
    .line 16973864
    int-to-float v5, v2

    .line 16973865
    div-float/2addr v4, v5

    .line 16973866
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ke(F)F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    sub-float/2addr v3, v4

    .line 16973871
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ke(F)F

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    move v10, v4

    .line 16973876
    move v4, v3

    .line 16973877
    move v3, v10

    .line 16973878
    :goto_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Le(Landroid/view/View;)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v5

    .line 16973884
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Le(Landroid/view/View;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v6

    .line 16973890
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973891
    .line 16973892
    const-string v8, "ProfileActionBarScrollStatePresenter"

    .line 16973893
    .line 16973894
    invoke-interface {v7, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v7

    .line 16973898
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v9, "onReceiveRecommendHeaderScroll--> actionBarBottomY: "

    .line 16973904
    .line 16973905
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v9, " appBarLayoutBottomY: "

    .line 16973912
    .line 16973913
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v9, " topY: "

    .line 16973920
    .line 16973921
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v1, " headerHeight: "

    .line 16973928
    .line 16973929
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v1, " alphaIn: "

    .line 16973936
    .line 16973937
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v1, " alphaOut: "

    .line 16973944
    .line 16973945
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    invoke-static {v7, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-boolean p1, p1, Lr5i/j;->c:Z

    .line 16973959
    .line 16973960
    if-eqz p1, :cond_3

    .line 16973961
    .line 16973962
    if-eqz v6, :cond_3

    .line 16973963
    .line 16973964
    if-eqz v5, :cond_3

    .line 16973965
    .line 16973966
    if-lt v6, v5, :cond_3

    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->G:Landroid/view/View;

    .line 16973970
    .line 16973971
    if-eqz p1, :cond_4

    .line 16973972
    .line 16973973
    invoke-virtual {v0, p1, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ve(Landroid/view/View;F)V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->H:Landroid/view/View;

    .line 16973977
    .line 16973978
    if-eqz p1, :cond_5

    .line 16973979
    .line 16973980
    invoke-virtual {v0, p1, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ve(Landroid/view/View;F)V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->I:Landroid/view/View;

    .line 16973984
    .line 16973985
    if-eqz p1, :cond_6

    .line 16973986
    .line 16973987
    invoke-virtual {v0, p1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ve(Landroid/view/View;F)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Je()V

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_6
    :goto_1
    return-void
.end method
