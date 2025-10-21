.class public final Li8d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Li8d/b;


# direct methods
.method public constructor <init>(Li8d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li8d/c;->b:Li8d/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 589824
    const-class v0, Li8d/b;

    .line 589825
    .line 589826
    const-class v1, Li8d/c;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Li8d/c;->b:Li8d/b;

    .line 589838
    .line 589839
    iget-object v1, v1, Li8d/b;->v:Landroid/widget/LinearLayout;

    .line 589840
    .line 589841
    const-string v2, "mMsgContainer"

    .line 589842
    .line 589843
    const/4 v3, 0x0

    .line 589844
    if-nez v1, :cond_1

    .line 589845
    .line 589846
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589847
    .line 589848
    .line 589849
    move-object v1, v3

    .line 589850
    :cond_1
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    invoke-static {v1, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 589855
    .line 589856
    .line 589857
    iget-object v1, p0, Li8d/c;->b:Li8d/b;

    .line 589858
    .line 589859
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    const-string v4, "7"

    .line 589863
    .line 589864
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v4

    .line 589868
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589869
    .line 589870
    if-eq v4, v5, :cond_2

    .line 589871
    .line 589872
    check-cast v4, Ljava/lang/Number;

    .line 589873
    .line 589874
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 589875
    .line 589876
    .line 589877
    move-result v1

    .line 589878
    goto/16 :goto_4

    .line 589879
    .line 589880
    :cond_2
    iget-object v4, v1, Li8d/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589881
    .line 589882
    if-nez v4, :cond_3

    .line 589883
    .line 589884
    const-string v4, "mPhoto"

    .line 589885
    .line 589886
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    move-object v4, v3

    .line 589890
    :cond_3
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v4

    .line 589894
    if-eqz v4, :cond_4

    .line 589895
    .line 589896
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v4

    .line 589900
    if-eqz v4, :cond_4

    .line 589901
    .line 589902
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589903
    .line 589904
    if-eqz v4, :cond_4

    .line 589905
    .line 589906
    iget v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLocation:I

    .line 589907
    .line 589908
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v4

    .line 589912
    goto :goto_0

    .line 589913
    :cond_4
    move-object v4, v3

    .line 589914
    :goto_0
    const/4 v5, 0x1

    .line 589915
    if-nez v4, :cond_5

    .line 589916
    .line 589917
    goto :goto_1

    .line 589918
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 589919
    .line 589920
    .line 589921
    move-result v6

    .line 589922
    if-ne v6, v5, :cond_8

    .line 589923
    .line 589924
    iget-object v5, v1, Li8d/b;->x:Landroid/widget/FrameLayout;

    .line 589925
    .line 589926
    const-string v6, "mTopActionBarTkContainer"

    .line 589927
    .line 589928
    if-nez v5, :cond_6

    .line 589929
    .line 589930
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589931
    .line 589932
    .line 589933
    move-object v5, v3

    .line 589934
    :cond_6
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 589935
    .line 589936
    .line 589937
    move-result v5

    .line 589938
    if-nez v5, :cond_8

    .line 589939
    .line 589940
    const v4, 0x7f0600e7

    .line 589941
    .line 589942
    .line 589943
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 589944
    .line 589945
    .line 589946
    move-result v4

    .line 589947
    iget-object v1, v1, Li8d/b;->x:Landroid/widget/FrameLayout;

    .line 589948
    .line 589949
    if-nez v1, :cond_7

    .line 589950
    .line 589951
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589952
    .line 589953
    .line 589954
    move-object v1, v3

    .line 589955
    :cond_7
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 589956
    .line 589957
    .line 589958
    move-result v1

    .line 589959
    goto :goto_2

    .line 589960
    :cond_8
    :goto_1
    if-nez v4, :cond_9

    .line 589961
    .line 589962
    goto :goto_3

    .line 589963
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 589964
    .line 589965
    .line 589966
    move-result v4

    .line 589967
    if-nez v4, :cond_c

    .line 589968
    .line 589969
    iget-object v4, v1, Li8d/b;->z:Landroid/widget/RelativeLayout;

    .line 589970
    .line 589971
    const-string v5, "mBottomActionBarLayout"

    .line 589972
    .line 589973
    if-nez v4, :cond_a

    .line 589974
    .line 589975
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    move-object v4, v3

    .line 589979
    :cond_a
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 589980
    .line 589981
    .line 589982
    move-result v4

    .line 589983
    if-nez v4, :cond_c

    .line 589984
    .line 589985
    const v4, 0x7f0600e6

    .line 589986
    .line 589987
    .line 589988
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 589989
    .line 589990
    .line 589991
    move-result v4

    .line 589992
    iget-object v1, v1, Li8d/b;->z:Landroid/widget/RelativeLayout;

    .line 589993
    .line 589994
    if-nez v1, :cond_b

    .line 589995
    .line 589996
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589997
    .line 589998
    .line 589999
    move-object v1, v3

    .line 590000
    :cond_b
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 590001
    .line 590002
    .line 590003
    move-result v1

    .line 590004
    :goto_2
    sub-int/2addr v4, v1

    .line 590005
    move v1, v4

    .line 590006
    goto :goto_4

    .line 590007
    :cond_c
    :goto_3
    iget-object v1, v1, Li8d/b;->y:Landroid/widget/FrameLayout;

    .line 590008
    .line 590009
    if-nez v1, :cond_d

    .line 590010
    .line 590011
    const-string v1, "mAdTopMixBarContainer"

    .line 590012
    .line 590013
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590014
    .line 590015
    .line 590016
    move-object v1, v3

    .line 590017
    :cond_d
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 590018
    .line 590019
    .line 590020
    move-result v1

    .line 590021
    if-nez v1, :cond_e

    .line 590022
    .line 590023
    const v1, 0x7f06007e

    .line 590024
    .line 590025
    .line 590026
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 590027
    .line 590028
    .line 590029
    move-result v1

    .line 590030
    goto :goto_4

    .line 590031
    :cond_e
    const/4 v1, 0x0

    .line 590032
    :goto_4
    iget-object v4, p0, Li8d/c;->b:Li8d/b;

    .line 590033
    .line 590034
    iget-object v4, v4, Li8d/b;->v:Landroid/widget/LinearLayout;

    .line 590035
    .line 590036
    if-nez v4, :cond_f

    .line 590037
    .line 590038
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590039
    .line 590040
    .line 590041
    goto :goto_5

    .line 590042
    :cond_f
    move-object v3, v4

    .line 590043
    :goto_5
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    .line 590044
    .line 590045
    .line 590046
    move-result v2

    .line 590047
    add-int/2addr v1, v2

    .line 590048
    const v2, 0x7f060049

    .line 590049
    .line 590050
    .line 590051
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 590052
    .line 590053
    .line 590054
    move-result v2

    .line 590055
    add-int/2addr v1, v2

    .line 590056
    iget-object v2, p0, Li8d/c;->b:Li8d/b;

    .line 590057
    .line 590058
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v2

    .line 590062
    const v3, 0x7f0600ca

    .line 590063
    .line 590064
    .line 590065
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 590066
    .line 590067
    .line 590068
    move-result v3

    .line 590069
    invoke-static {v2, v3}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 590070
    .line 590071
    .line 590072
    move-result v2

    .line 590073
    add-int/2addr v1, v2

    .line 590074
    iget-object v2, p0, Li8d/c;->b:Li8d/b;

    .line 590075
    .line 590076
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590077
    .line 590078
    .line 590079
    const-string v3, "5"

    .line 590080
    .line 590081
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 590082
    .line 590083
    .line 590084
    move-result v0

    .line 590085
    if-eqz v0, :cond_10

    .line 590086
    .line 590087
    goto :goto_6

    .line 590088
    :cond_10
    iget-object v0, v2, Li8d/b;->w:Landroid/widget/FrameLayout;

    .line 590089
    .line 590090
    if-eqz v0, :cond_11

    .line 590091
    .line 590092
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590093
    .line 590094
    .line 590095
    iget-object v2, v2, Li8d/b;->w:Landroid/widget/FrameLayout;

    .line 590096
    .line 590097
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590098
    .line 590099
    .line 590100
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590101
    .line 590102
    .line 590103
    move-result-object v2

    .line 590104
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590105
    .line 590106
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590107
    .line 590108
    .line 590109
    :cond_11
    :goto_6
    return-void
.end method
