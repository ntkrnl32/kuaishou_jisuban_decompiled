.class public final synthetic Lrg0/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/kbox/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/kbox/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0/p;->b:Lcom/kuaishou/commercial/search/kbox/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v0, p0, Lrg0/p;->b:Lcom/kuaishou/commercial/search/kbox/h;

    .line 16973825
    .line 16973826
    check-cast p1, Lorg/json/JSONObject;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/commercial/search/kbox/h;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "12"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto/16 :goto_8

    .line 16973844
    .line 16973845
    :cond_0
    const-string v4, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v4, "actionBarHeight"

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-lez p1, :cond_b

    .line 16973862
    .line 16973863
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v5, "initBridge: add preRenderConfig, adjust frame layout height, actionBarHeight="

    .line 16973869
    .line 16973870
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    const/4 v5, 0x0

    .line 16973881
    new-array v6, v5, [Ljava/lang/Object;

    .line 16973882
    .line 16973883
    const-string v7, "SearchSingleCommercialInVideoBannerPresenter"

    .line 16973884
    .line 16973885
    invoke-static {v7, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v4, v0, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 16973889
    .line 16973890
    if-eqz v4, :cond_1

    .line 16973891
    .line 16973892
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    move-object v4, v2

    .line 16973898
    :goto_0
    if-nez v4, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_2
    int-to-float p1, p1

    .line 16973902
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973907
    .line 16973908
    :goto_1
    const-string p1, "4"

    .line 16973909
    .line 16973910
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    if-eqz p1, :cond_3

    .line 16973915
    .line 16973916
    goto/16 :goto_7

    .line 16973917
    .line 16973918
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/commercial/search/kbox/h;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973919
    .line 16973920
    if-eqz p1, :cond_4

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    if-eqz p1, :cond_4

    .line 16973927
    .line 16973928
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973929
    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_4
    const/4 p1, 0x0

    .line 16973932
    :goto_2
    if-lez p1, :cond_a

    .line 16973933
    .line 16973934
    iget-object p1, v0, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 16973935
    .line 16973936
    if-eqz p1, :cond_5

    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    if-eqz p1, :cond_5

    .line 16973943
    .line 16973944
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973945
    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_5
    const/16 p1, 0x26

    .line 16973948
    .line 16973949
    invoke-static {p1}, Lsvi/o1;->c(I)I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    :goto_3
    iget-object v4, v0, Lcom/kuaishou/commercial/search/kbox/h;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973954
    .line 16973955
    if-eqz v4, :cond_6

    .line 16973956
    .line 16973957
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v4

    .line 16973961
    goto :goto_4

    .line 16973962
    :cond_6
    move-object v4, v2

    .line 16973963
    :goto_4
    if-nez v4, :cond_7

    .line 16973964
    .line 16973965
    goto :goto_6

    .line 16973966
    :cond_7
    iget-object v6, v0, Lcom/kuaishou/commercial/search/kbox/h;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973967
    .line 16973968
    if-eqz v6, :cond_8

    .line 16973969
    .line 16973970
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v6

    .line 16973974
    if-eqz v6, :cond_8

    .line 16973975
    .line 16973976
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973977
    .line 16973978
    goto :goto_5

    .line 16973979
    :cond_8
    const/4 v6, 0x0

    .line 16973980
    :goto_5
    add-int/2addr v6, p1

    .line 16973981
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973982
    .line 16973983
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v4, "calculateHeight: "

    .line 16973989
    .line 16973990
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    iget-object v4, v0, Lcom/kuaishou/commercial/search/kbox/h;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973994
    .line 16973995
    if-eqz v4, :cond_9

    .line 16973996
    .line 16973997
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v4

    .line 16974001
    if-eqz v4, :cond_9

    .line 16974002
    .line 16974003
    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16974004
    .line 16974005
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v2

    .line 16974009
    :cond_9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    new-array v2, v5, [Ljava/lang/Object;

    .line 16974017
    .line 16974018
    invoke-static {v7, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_a
    :goto_7
    iget-object p1, v0, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 16974022
    .line 16974023
    if-eqz p1, :cond_b

    .line 16974024
    .line 16974025
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16974026
    .line 16974027
    .line 16974028
    :cond_b
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16974029
    .line 16974030
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    :goto_8
    return-object v4
.end method
