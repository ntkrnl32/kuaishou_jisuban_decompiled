.class public final synthetic Lcom/kuaishou/commercial/splash/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/g0;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 152698880
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/g0;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 152698881
    .line 152698882
    iget-boolean p2, p1, Lcom/kuaishou/commercial/splash/m0;->J:Z

    .line 152698883
    .line 152698884
    const-string p3, "disableListenLayoutChangeOnPause"

    .line 152698885
    .line 152698886
    if-eqz p2, :cond_0

    .line 152698887
    .line 152698888
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 152698889
    .line 152698890
    .line 152698891
    move-result-object p2

    .line 152698892
    const/4 p4, 0x1

    .line 152698893
    invoke-interface {p2, p3, p4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 152698894
    .line 152698895
    .line 152698896
    move-result p2

    .line 152698897
    if-eqz p2, :cond_0

    .line 152698898
    .line 152698899
    goto/16 :goto_0

    .line 152698900
    .line 152698901
    :cond_0
    iget-boolean p2, p1, Lcom/kuaishou/commercial/splash/m0;->J:Z

    .line 152698902
    .line 152698903
    if-eqz p2, :cond_1

    .line 152698904
    .line 152698905
    invoke-static {p3}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 152698906
    .line 152698907
    .line 152698908
    :cond_1
    if-eq p5, p9, :cond_6

    .line 152698909
    .line 152698910
    if-eqz p5, :cond_6

    .line 152698911
    .line 152698912
    if-eqz p9, :cond_6

    .line 152698913
    .line 152698914
    if-eqz p8, :cond_6

    .line 152698915
    .line 152698916
    sub-int/2addr p5, p9

    .line 152698917
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152698918
    .line 152698919
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152698920
    .line 152698921
    .line 152698922
    const-string p3, "diff\uff1a"

    .line 152698923
    .line 152698924
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698925
    .line 152698926
    .line 152698927
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698928
    .line 152698929
    .line 152698930
    const-string p3, ",viewPager param height: "

    .line 152698931
    .line 152698932
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698933
    .line 152698934
    .line 152698935
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m0;->Oe()Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 152698936
    .line 152698937
    .line 152698938
    move-result-object p3

    .line 152698939
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152698940
    .line 152698941
    .line 152698942
    move-result-object p3

    .line 152698943
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152698944
    .line 152698945
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698946
    .line 152698947
    .line 152698948
    const-string p3, ",viewPager real height: "

    .line 152698949
    .line 152698950
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698951
    .line 152698952
    .line 152698953
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m0;->Oe()Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 152698954
    .line 152698955
    .line 152698956
    move-result-object p3

    .line 152698957
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    .line 152698958
    .line 152698959
    .line 152698960
    move-result p3

    .line 152698961
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698962
    .line 152698963
    .line 152698964
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152698965
    .line 152698966
    .line 152698967
    move-result-object p2

    .line 152698968
    const/4 p3, 0x0

    .line 152698969
    new-array p3, p3, [Ljava/lang/Object;

    .line 152698970
    .line 152698971
    const-string p4, "SplashTopPlayControlPresenter"

    .line 152698972
    .line 152698973
    invoke-static {p4, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152698974
    .line 152698975
    .line 152698976
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m0;->Oe()Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 152698977
    .line 152698978
    .line 152698979
    move-result-object p2

    .line 152698980
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152698981
    .line 152698982
    .line 152698983
    move-result-object p2

    .line 152698984
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152698985
    .line 152698986
    const/4 p3, -0x1

    .line 152698987
    if-eq p2, p3, :cond_2

    .line 152698988
    .line 152698989
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m0;->Oe()Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 152698990
    .line 152698991
    .line 152698992
    move-result-object p2

    .line 152698993
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152698994
    .line 152698995
    .line 152698996
    move-result-object p2

    .line 152698997
    iget p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152698998
    .line 152698999
    add-int/2addr p4, p5

    .line 152699000
    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152699001
    .line 152699002
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 152699003
    .line 152699004
    .line 152699005
    move-result-object p2

    .line 152699006
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152699007
    .line 152699008
    .line 152699009
    move-result-object p2

    .line 152699010
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152699011
    .line 152699012
    if-eq p2, p3, :cond_3

    .line 152699013
    .line 152699014
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 152699015
    .line 152699016
    .line 152699017
    move-result-object p2

    .line 152699018
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152699019
    .line 152699020
    .line 152699021
    move-result-object p2

    .line 152699022
    iget p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152699023
    .line 152699024
    add-int/2addr p4, p5

    .line 152699025
    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152699026
    .line 152699027
    :cond_3
    iget-object p2, p1, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 152699028
    .line 152699029
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152699030
    .line 152699031
    .line 152699032
    move-result-object p2

    .line 152699033
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152699034
    .line 152699035
    if-eq p2, p3, :cond_4

    .line 152699036
    .line 152699037
    iget-object p2, p1, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 152699038
    .line 152699039
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152699040
    .line 152699041
    .line 152699042
    move-result-object p2

    .line 152699043
    iget p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152699044
    .line 152699045
    add-int/2addr p4, p5

    .line 152699046
    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152699047
    .line 152699048
    :cond_4
    iget-object p2, p1, Lcom/kuaishou/commercial/splash/m0;->R:Landroid/view/View;

    .line 152699049
    .line 152699050
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152699051
    .line 152699052
    .line 152699053
    move-result-object p2

    .line 152699054
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152699055
    .line 152699056
    if-eq p2, p3, :cond_5

    .line 152699057
    .line 152699058
    iget-object p2, p1, Lcom/kuaishou/commercial/splash/m0;->R:Landroid/view/View;

    .line 152699059
    .line 152699060
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152699061
    .line 152699062
    .line 152699063
    move-result-object p2

    .line 152699064
    iget p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152699065
    .line 152699066
    add-int/2addr p3, p5

    .line 152699067
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152699068
    .line 152699069
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m0;->Oe()Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 152699070
    .line 152699071
    .line 152699072
    move-result-object p2

    .line 152699073
    invoke-virtual {p2}, Landroid/view/ViewGroup;->requestLayout()V

    .line 152699074
    .line 152699075
    .line 152699076
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 152699077
    .line 152699078
    .line 152699079
    move-result-object p2

    .line 152699080
    new-instance p3, Lri0/g3;

    .line 152699081
    .line 152699082
    invoke-direct {p3, p1}, Lri0/g3;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 152699083
    .line 152699084
    .line 152699085
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 152699086
    .line 152699087
    .line 152699088
    :cond_6
    :goto_0
    return-void
.end method
