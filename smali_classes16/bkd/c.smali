.class public final Lbkd/c;
.super Lbkd/e;
.source "kSourceFile"


# instance fields
.field public H:Lrv7/b;

.field public I:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lbkd/e;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbkd/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "kwai://trending(/.*)?"

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lbkd/c;->I:Ljava/util/regex/Pattern;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 9

    .line 589824
    const-class v0, Lbkd/c;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589836
    .line 589837
    const-string v1, "atlas_detail_bottom_general_bar_icon"

    .line 589838
    .line 589839
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 589844
    .line 589845
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v2

    .line 589849
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v2

    .line 589853
    invoke-virtual {v1, v2}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v1

    .line 589857
    if-eqz v1, :cond_1b

    .line 589858
    .line 589859
    invoke-virtual {p0}, Lbkd/e;->Oe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v2

    .line 589863
    if-eqz v2, :cond_1

    .line 589864
    .line 589865
    iget-object v3, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconUrl:Ljava/lang/String;

    .line 589866
    .line 589867
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v4

    .line 589871
    const-string v5, ":ks-components:slide-play-detail-framework"

    .line 589872
    .line 589873
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589874
    .line 589875
    .line 589876
    invoke-virtual {v4, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0

    .line 589883
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 589884
    .line 589885
    .line 589886
    :cond_1
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mPreTitle:Ljava/lang/String;

    .line 589887
    .line 589888
    const/4 v2, 0x1

    .line 589889
    const/4 v3, 0x0

    .line 589890
    if-eqz v0, :cond_3

    .line 589891
    .line 589892
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 589893
    .line 589894
    .line 589895
    move-result v0

    .line 589896
    if-nez v0, :cond_2

    .line 589897
    .line 589898
    goto :goto_0

    .line 589899
    :cond_2
    const/4 v0, 0x0

    .line 589900
    goto :goto_1

    .line 589901
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 589902
    :goto_1
    const/16 v4, 0x8

    .line 589903
    .line 589904
    if-nez v0, :cond_6

    .line 589905
    .line 589906
    invoke-virtual {p0}, Lbkd/e;->Re()Landroid/widget/TextView;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v0

    .line 589910
    if-nez v0, :cond_4

    .line 589911
    .line 589912
    goto :goto_2

    .line 589913
    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589914
    .line 589915
    .line 589916
    :goto_2
    invoke-virtual {p0}, Lbkd/e;->Re()Landroid/widget/TextView;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    if-nez v0, :cond_5

    .line 589921
    .line 589922
    goto :goto_3

    .line 589923
    :cond_5
    iget-object v5, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mPreTitle:Ljava/lang/String;

    .line 589924
    .line 589925
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589926
    .line 589927
    .line 589928
    goto :goto_3

    .line 589929
    :cond_6
    invoke-virtual {p0}, Lbkd/e;->Re()Landroid/widget/TextView;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    if-nez v0, :cond_7

    .line 589934
    .line 589935
    goto :goto_3

    .line 589936
    :cond_7
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589937
    .line 589938
    .line 589939
    :goto_3
    invoke-virtual {p0}, Lbkd/e;->Ve()Landroid/widget/TextView;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    if-nez v0, :cond_8

    .line 589944
    .line 589945
    goto :goto_4

    .line 589946
    :cond_8
    iget-object v5, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 589947
    .line 589948
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589949
    .line 589950
    .line 589951
    :goto_4
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconTextSuffix:Ljava/lang/String;

    .line 589952
    .line 589953
    if-eqz v0, :cond_a

    .line 589954
    .line 589955
    const-string v5, "mIconTextSuffix"

    .line 589956
    .line 589957
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589958
    .line 589959
    .line 589960
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 589961
    .line 589962
    .line 589963
    move-result v0

    .line 589964
    if-lez v0, :cond_9

    .line 589965
    .line 589966
    const/4 v0, 0x1

    .line 589967
    goto :goto_5

    .line 589968
    :cond_9
    const/4 v0, 0x0

    .line 589969
    :goto_5
    if-ne v0, v2, :cond_a

    .line 589970
    .line 589971
    const/4 v0, 0x1

    .line 589972
    goto :goto_6

    .line 589973
    :cond_a
    const/4 v0, 0x0

    .line 589974
    :goto_6
    if-eqz v0, :cond_d

    .line 589975
    .line 589976
    invoke-virtual {p0}, Lbkd/e;->Ne()Landroid/widget/TextView;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    if-nez v0, :cond_b

    .line 589981
    .line 589982
    goto :goto_7

    .line 589983
    :cond_b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589984
    .line 589985
    .line 589986
    :goto_7
    invoke-virtual {p0}, Lbkd/e;->Ne()Landroid/widget/TextView;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v0

    .line 589990
    if-nez v0, :cond_c

    .line 589991
    .line 589992
    goto :goto_8

    .line 589993
    :cond_c
    iget-object v5, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mIconTextSuffix:Ljava/lang/String;

    .line 589994
    .line 589995
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589996
    .line 589997
    .line 589998
    goto :goto_8

    .line 589999
    :cond_d
    invoke-virtual {p0}, Lbkd/e;->Ne()Landroid/widget/TextView;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v0

    .line 590003
    if-nez v0, :cond_e

    .line 590004
    .line 590005
    goto :goto_8

    .line 590006
    :cond_e
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 590007
    .line 590008
    .line 590009
    :goto_8
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTailIconUrl:Ljava/lang/String;

    .line 590010
    .line 590011
    if-eqz v0, :cond_10

    .line 590012
    .line 590013
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 590014
    .line 590015
    .line 590016
    move-result v0

    .line 590017
    if-nez v0, :cond_f

    .line 590018
    .line 590019
    goto :goto_9

    .line 590020
    :cond_f
    const/4 v0, 0x0

    .line 590021
    goto :goto_a

    .line 590022
    :cond_10
    :goto_9
    const/4 v0, 0x1

    .line 590023
    :goto_a
    const/4 v5, 0x0

    .line 590024
    if-nez v0, :cond_12

    .line 590025
    .line 590026
    invoke-virtual {p0}, Lbkd/e;->Se()Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v0

    .line 590030
    if-nez v0, :cond_11

    .line 590031
    .line 590032
    goto :goto_b

    .line 590033
    :cond_11
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590034
    .line 590035
    .line 590036
    :goto_b
    invoke-virtual {p0}, Lbkd/e;->Se()Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v0

    .line 590040
    if-eqz v0, :cond_14

    .line 590041
    .line 590042
    iget-object v6, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTailIconUrl:Ljava/lang/String;

    .line 590043
    .line 590044
    sget-object v7, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 590045
    .line 590046
    const v8, 0x7f060052

    .line 590047
    .line 590048
    .line 590049
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 590050
    .line 590051
    .line 590052
    move-result v8

    .line 590053
    invoke-virtual {v0, v6, v7, v5, v8}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V

    .line 590054
    .line 590055
    .line 590056
    goto :goto_c

    .line 590057
    :cond_12
    invoke-virtual {p0}, Lbkd/e;->Se()Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v0

    .line 590061
    if-nez v0, :cond_13

    .line 590062
    .line 590063
    goto :goto_c

    .line 590064
    :cond_13
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590065
    .line 590066
    .line 590067
    :cond_14
    :goto_c
    iget-object v0, p0, Lbkd/e;->G:Landroid/widget/ImageView;

    .line 590068
    .line 590069
    if-nez v0, :cond_15

    .line 590070
    .line 590071
    goto :goto_e

    .line 590072
    :cond_15
    iget-boolean v1, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowArrow:Z

    .line 590073
    .line 590074
    if-eqz v1, :cond_16

    .line 590075
    .line 590076
    goto :goto_d

    .line 590077
    :cond_16
    const/16 v3, 0x8

    .line 590078
    .line 590079
    :goto_d
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590080
    .line 590081
    .line 590082
    :goto_e
    invoke-virtual {p0}, Lbkd/e;->Ve()Landroid/widget/TextView;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v0

    .line 590086
    if-eqz v0, :cond_17

    .line 590087
    .line 590088
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 590089
    .line 590090
    .line 590091
    move-result-object v0

    .line 590092
    goto :goto_f

    .line 590093
    :cond_17
    move-object v0, v5

    .line 590094
    :goto_f
    if-nez v0, :cond_18

    .line 590095
    .line 590096
    goto :goto_10

    .line 590097
    :cond_18
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 590098
    .line 590099
    .line 590100
    :goto_10
    invoke-virtual {p0}, Lbkd/e;->Re()Landroid/widget/TextView;

    .line 590101
    .line 590102
    .line 590103
    move-result-object v0

    .line 590104
    if-eqz v0, :cond_19

    .line 590105
    .line 590106
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 590107
    .line 590108
    .line 590109
    move-result-object v5

    .line 590110
    :cond_19
    if-nez v5, :cond_1a

    .line 590111
    .line 590112
    goto :goto_11

    .line 590113
    :cond_1a
    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 590114
    .line 590115
    .line 590116
    :cond_1b
    :goto_11
    return-void
.end method

.method public Ke()V
    .locals 5

    .line 589824
    const-class v0, Lbkd/c;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 589836
    .line 589837
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v2

    .line 589841
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v2

    .line 589845
    invoke-virtual {v1, v2}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    const/4 v2, 0x0

    .line 589850
    if-eqz v1, :cond_1

    .line 589851
    .line 589852
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    move-object v1, v2

    .line 589856
    :goto_0
    const-string v3, "6"

    .line 589857
    .line 589858
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589859
    .line 589860
    .line 589861
    move-result v3

    .line 589862
    if-eqz v3, :cond_2

    .line 589863
    .line 589864
    goto/16 :goto_4

    .line 589865
    .line 589866
    :cond_2
    const/4 v3, 0x0

    .line 589867
    if-eqz v1, :cond_4

    .line 589868
    .line 589869
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 589870
    .line 589871
    .line 589872
    move-result v4

    .line 589873
    if-nez v4, :cond_3

    .line 589874
    .line 589875
    goto :goto_1

    .line 589876
    :cond_3
    const/4 v4, 0x0

    .line 589877
    goto :goto_2

    .line 589878
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 589879
    :goto_2
    if-nez v4, :cond_a

    .line 589880
    .line 589881
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v4

    .line 589885
    if-nez v4, :cond_5

    .line 589886
    .line 589887
    goto :goto_4

    .line 589888
    :cond_5
    const-string v4, "7"

    .line 589889
    .line 589890
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589895
    .line 589896
    if-eq v0, v4, :cond_6

    .line 589897
    .line 589898
    check-cast v0, Ljava/lang/Boolean;

    .line 589899
    .line 589900
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589901
    .line 589902
    .line 589903
    move-result v3

    .line 589904
    goto :goto_3

    .line 589905
    :cond_6
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589906
    .line 589907
    .line 589908
    move-result v0

    .line 589909
    if-eqz v0, :cond_7

    .line 589910
    .line 589911
    goto :goto_3

    .line 589912
    :cond_7
    iget-object v0, p0, Lbkd/c;->I:Ljava/util/regex/Pattern;

    .line 589913
    .line 589914
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v0

    .line 589918
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 589919
    .line 589920
    .line 589921
    move-result v3

    .line 589922
    :goto_3
    if-eqz v3, :cond_9

    .line 589923
    .line 589924
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    const-string v1, "&playPosition="

    .line 589933
    .line 589934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    iget-object v1, p0, Lbkd/c;->H:Lrv7/b;

    .line 589938
    .line 589939
    if-nez v1, :cond_8

    .line 589940
    .line 589941
    const-string v1, "mPlayModule"

    .line 589942
    .line 589943
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589944
    .line 589945
    .line 589946
    move-object v1, v2

    .line 589947
    :cond_8
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v1

    .line 589951
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 589952
    .line 589953
    .line 589954
    move-result-wide v3

    .line 589955
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    .line 589958
    const-string v1, "&bottomEntryPhotoId="

    .line 589959
    .line 589960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v1

    .line 589967
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v1

    .line 589971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v1

    .line 589978
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v0

    .line 589982
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589983
    .line 589984
    .line 589985
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v0

    .line 589989
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 589990
    .line 589991
    .line 589992
    :cond_a
    :goto_4
    return-void
.end method

.method public We()V
    .locals 15

    .line 589824
    const-class v0, Lbkd/c;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 589836
    .line 589837
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    invoke-virtual {p0}, Lbkd/e;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v2

    .line 589844
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    const/4 v2, 0x1

    .line 589849
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    invoke-virtual {p0}, Lbkd/c;->af()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v2

    .line 589857
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    invoke-virtual {p0}, Lbkd/c;->cf()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v1

    .line 589869
    invoke-virtual {p0}, Lbkd/c;->bf()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v2

    .line 589873
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    sget-object v2, Lkx7/m;->a:Lkx7/m;

    .line 589878
    .line 589879
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v3

    .line 589883
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v3

    .line 589887
    invoke-virtual {v2, v3}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v3

    .line 589891
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589892
    .line 589893
    const-string v5, "14"

    .line 589894
    .line 589895
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    if-eq v0, v4, :cond_1

    .line 589900
    .line 589901
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 589902
    .line 589903
    goto/16 :goto_2

    .line 589904
    .line 589905
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 589906
    .line 589907
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 589908
    .line 589909
    .line 589910
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v5

    .line 589914
    new-instance v6, Lcom/google/gson/JsonPrimitive;

    .line 589915
    .line 589916
    const-string v7, "FEATURED_RECO_ENTRANCE_BUTTON"

    .line 589917
    .line 589918
    invoke-direct {v6, v7}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    const-string v7, "element_action"

    .line 589922
    .line 589923
    invoke-virtual {v5, v7, v6}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v5

    .line 589927
    new-instance v6, Lcom/google/gson/JsonPrimitive;

    .line 589928
    .line 589929
    invoke-virtual {p0}, Lbkd/e;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v7

    .line 589933
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v7

    .line 589937
    invoke-direct {v6, v7}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    const-string v7, "page_name"

    .line 589941
    .line 589942
    invoke-virtual {v5, v7, v6}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v5

    .line 589946
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v6

    .line 589950
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v6

    .line 589954
    const-string v7, "mPhoto.entity"

    .line 589955
    .line 589956
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v7

    .line 589963
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v13

    .line 589967
    const/4 v14, 0x0

    .line 589968
    const-class v7, Lbkd/c;

    .line 589969
    .line 589970
    const/4 v12, 0x0

    .line 589971
    const-string v8, "15"

    .line 589972
    .line 589973
    move-object v9, p0

    .line 589974
    move-object v10, v6

    .line 589975
    move-object v11, v13

    .line 589976
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v7

    .line 589980
    if-eq v7, v4, :cond_2

    .line 589981
    .line 589982
    check-cast v7, Lcom/google/gson/JsonObject;

    .line 589983
    .line 589984
    goto :goto_0

    .line 589985
    :cond_2
    invoke-virtual {v2, v6}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v2

    .line 589989
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 589990
    .line 589991
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589992
    .line 589993
    .line 589994
    invoke-static {v6}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 589995
    .line 589996
    .line 589997
    move-result-object v4

    .line 589998
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 589999
    .line 590000
    .line 590001
    move-result v4

    .line 590002
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v4

    .line 590006
    const-string v8, "photo_type"

    .line 590007
    .line 590008
    invoke-virtual {v7, v8, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {v6}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v4

    .line 590015
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v4

    .line 590019
    const-string v8, "photo_identity"

    .line 590020
    .line 590021
    invoke-virtual {v7, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590022
    .line 590023
    .line 590024
    invoke-static {v6}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v4

    .line 590028
    const-string v8, "photo_exp_tag"

    .line 590029
    .line 590030
    invoke-virtual {v7, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590031
    .line 590032
    .line 590033
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v4

    .line 590037
    const-string v8, "photo_index"

    .line 590038
    .line 590039
    invoke-virtual {v7, v8, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590040
    .line 590041
    .line 590042
    invoke-static {v6}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v4

    .line 590046
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 590047
    .line 590048
    const-string v8, "photo_llsid"

    .line 590049
    .line 590050
    invoke-virtual {v7, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590051
    .line 590052
    .line 590053
    invoke-static {v6}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v4

    .line 590057
    const-string v6, "photo_s_author_id"

    .line 590058
    .line 590059
    invoke-virtual {v7, v6, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590060
    .line 590061
    .line 590062
    if-eqz v2, :cond_3

    .line 590063
    .line 590064
    iget v2, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 590065
    .line 590066
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v2

    .line 590070
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 590071
    .line 590072
    .line 590073
    move-result-object v2

    .line 590074
    if-nez v2, :cond_4

    .line 590075
    .line 590076
    :cond_3
    const-string v2, ""

    .line 590077
    .line 590078
    :cond_4
    const-string v4, "photo_biz_type"

    .line 590079
    .line 590080
    invoke-virtual {v7, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590081
    .line 590082
    .line 590083
    const-string v2, "original_photo_id"

    .line 590084
    .line 590085
    invoke-virtual {v7, v2, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590086
    .line 590087
    .line 590088
    :goto_0
    if-eqz v3, :cond_5

    .line 590089
    .line 590090
    iget-object v2, v3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBottomBarItemId:Ljava/lang/String;

    .line 590091
    .line 590092
    goto :goto_1

    .line 590093
    :cond_5
    const/4 v2, 0x0

    .line 590094
    :goto_1
    const-string v3, "bottombar_id"

    .line 590095
    .line 590096
    invoke-virtual {v7, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590097
    .line 590098
    .line 590099
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 590100
    .line 590101
    const-string v2, "params"

    .line 590102
    .line 590103
    invoke-virtual {v5, v2, v7}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 590104
    .line 590105
    .line 590106
    move-result-object v2

    .line 590107
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 590108
    .line 590109
    .line 590110
    move-result-object v2

    .line 590111
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 590112
    .line 590113
    :goto_2
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 590114
    .line 590115
    .line 590116
    move-result-object v0

    .line 590117
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590118
    .line 590119
    .line 590120
    move-result-object v1

    .line 590121
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 590122
    .line 590123
    .line 590124
    move-result-object v1

    .line 590125
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 590126
    .line 590127
    .line 590128
    move-result-object v0

    .line 590129
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 590130
    .line 590131
    .line 590132
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 262144
    const-class v0, Lbkd/c;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lbkd/e;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x3

    .line 262169
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {p0}, Lbkd/c;->af()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {p0}, Lbkd/c;->cf()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {p0}, Lbkd/c;->bf()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 262210
    .line 262211
    .line 262212
    return-void
.end method

.method public final af()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;
    .locals 2

    .line 262144
    const-class v0, Lbkd/c;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "PHOTO_PLAY_FUNC"

    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbkd/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lbkd/e;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lrv7/b;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    check-cast v0, Lrv7/b;

    .line 262170
    .line 262171
    iput-object v0, p0, Lbkd/c;->H:Lrv7/b;

    .line 262172
    .line 262173
    return-void
.end method

.method public final bf()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 262144
    const-class v0, Lbkd/c;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262177
    .line 262178
    return-object v0
.end method

.method public final cf()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 7

    .line 589824
    const-class v0, Lbkd/c;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 589840
    .line 589841
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    invoke-virtual {v0, v1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v2

    .line 589857
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v2

    .line 589861
    invoke-virtual {v0, v2}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    if-eqz v1, :cond_7

    .line 589866
    .line 589867
    if-nez v0, :cond_1

    .line 589868
    .line 589869
    goto/16 :goto_2

    .line 589870
    .line 589871
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589872
    .line 589873
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 589874
    .line 589875
    .line 589876
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 589879
    .line 589880
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    iget-boolean v4, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowSeparator:Z

    .line 589884
    .line 589885
    if-eqz v4, :cond_2

    .line 589886
    .line 589887
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUnTruncatedTitle:Ljava/lang/String;

    .line 589888
    .line 589889
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v4

    .line 589893
    if-nez v4, :cond_2

    .line 589894
    .line 589895
    const-string v4, "|"

    .line 589896
    .line 589897
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUnTruncatedTitle:Ljava/lang/String;

    .line 589901
    .line 589902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    :cond_2
    const-string v4, "FEATURED_RECO_ENTRANCE_BUTTON"

    .line 589906
    .line 589907
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589908
    .line 589909
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 589910
    .line 589911
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589912
    .line 589913
    .line 589914
    iget v5, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 589915
    .line 589916
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v5

    .line 589920
    const-string v6, "biz_type"

    .line 589921
    .line 589922
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v3

    .line 589929
    const-string v5, "title_text"

    .line 589930
    .line 589931
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 589935
    .line 589936
    const-string v5, "linkurl"

    .line 589937
    .line 589938
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBottomBarItemId:Ljava/lang/String;

    .line 589942
    .line 589943
    const-string v3, "bottombar_id"

    .line 589944
    .line 589945
    invoke-virtual {v4, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589946
    .line 589947
    .line 589948
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 589949
    .line 589950
    if-eqz v0, :cond_6

    .line 589951
    .line 589952
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 589953
    .line 589954
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589955
    .line 589956
    .line 589957
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 589958
    .line 589959
    if-eqz v1, :cond_5

    .line 589960
    .line 589961
    const-string v3, "requireNotNull(generalBo\u2026mBarInfo.mEventTrackData)"

    .line 589962
    .line 589963
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589964
    .line 589965
    .line 589966
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v1

    .line 589974
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589975
    .line 589976
    .line 589977
    move-result v3

    .line 589978
    if-eqz v3, :cond_4

    .line 589979
    .line 589980
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v3

    .line 589984
    check-cast v3, Ljava/util/Map$Entry;

    .line 589985
    .line 589986
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v5

    .line 589990
    check-cast v5, Ljava/lang/String;

    .line 589991
    .line 589992
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v3

    .line 589996
    check-cast v3, Ljava/lang/String;

    .line 589997
    .line 589998
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589999
    .line 590000
    .line 590001
    move-result v6

    .line 590002
    if-eqz v6, :cond_3

    .line 590003
    .line 590004
    goto :goto_0

    .line 590005
    :cond_3
    invoke-virtual {v0, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    goto :goto_0

    .line 590009
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v1

    .line 590013
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590014
    .line 590015
    .line 590016
    move-result v1

    .line 590017
    if-nez v1, :cond_6

    .line 590018
    .line 590019
    const-string v1, "extra_params"

    .line 590020
    .line 590021
    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 590022
    .line 590023
    .line 590024
    goto :goto_1

    .line 590025
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 590026
    .line 590027
    const-string v1, "Required value was null."

    .line 590028
    .line 590029
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v1

    .line 590033
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 590034
    .line 590035
    .line 590036
    throw v0

    .line 590037
    :cond_6
    :goto_1
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v0

    .line 590041
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 590042
    .line 590043
    return-object v2

    .line 590044
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 590045
    return-object v0
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lbkd/c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lbkd/e;->xe()V

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "8"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v0, v1}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    const/4 v1, 0x4

    .line 262182
    if-eq v0, v1, :cond_4

    .line 262183
    .line 262184
    const/16 v1, 0xe

    .line 262185
    .line 262186
    if-eq v0, v1, :cond_2

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    invoke-virtual {p0}, Lbkd/e;->Oe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    const v1, 0x7f070d58

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    invoke-virtual {p0}, Lbkd/e;->Ve()Landroid/widget/TextView;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    if-eqz v0, :cond_5

    .line 262206
    .line 262207
    const v1, 0x7f050afa

    .line 262208
    .line 262209
    .line 262210
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262215
    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_4
    invoke-virtual {p0}, Lbkd/e;->Re()Landroid/widget/TextView;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    if-eqz v0, :cond_5

    .line 262223
    .line 262224
    const v1, 0x7f0521a2

    .line 262225
    .line 262226
    .line 262227
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 262228
    .line 262229
    .line 262230
    move-result v1

    .line 262231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262232
    .line 262233
    .line 262234
    :cond_5
    :goto_0
    return-void
.end method
