.class public Lng0/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 3

    .line 16973824
    const-class v0, Lng0/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSearchKBoxAdFeedSize:I

    .line 16973838
    .line 16973839
    invoke-static {}, Lcom/kuaishou/commercial/search/b;->h()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-ge p1, v0, :cond_1

    .line 16973844
    .line 16973845
    const-string p1, "kuaishou_card_search"

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const-string p1, "kuaishou_card_photo_search"

    .line 16973849
    .line 16973850
    :goto_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x1

    .line 16973855
    iget-object v2, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973856
    .line 16973857
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973858
    .line 16973859
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "template_show_type"

    .line 16973864
    .line 16973865
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lng0/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lng0/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16908300
    .line 16908301
    iput-object p1, p0, Lng0/b;->t:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public xe()V
    .locals 8

    .line 720896
    const-class v0, Lng0/b;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    const/16 v2, 0x8

    .line 720910
    .line 720911
    if-eqz v1, :cond_d

    .line 720912
    .line 720913
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-eqz v1, :cond_d

    .line 720918
    .line 720919
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    if-nez v1, :cond_1

    .line 720924
    .line 720925
    goto/16 :goto_4

    .line 720926
    .line 720927
    :cond_1
    iget-object v1, p0, Lng0/b;->u:Landroid/view/View;

    .line 720928
    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    iget-object v3, p0, Lng0/b;->t:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 720932
    .line 720933
    invoke-static {v3, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 720934
    .line 720935
    .line 720936
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    const v3, 0x7f0c0a47

    .line 720945
    .line 720946
    .line 720947
    iget-object v4, p0, Lng0/b;->t:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 720948
    .line 720949
    const/4 v5, 0x1

    .line 720950
    invoke-static {v1, v3, v4, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    iput-object v1, p0, Lng0/b;->u:Landroid/view/View;

    .line 720955
    .line 720956
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    const-string v3, "searchStrongCardNewPrivacy"

    .line 720961
    .line 720962
    invoke-interface {v1, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v1

    .line 720966
    if-eqz v1, :cond_6

    .line 720967
    .line 720968
    const-string v1, "4"

    .line 720969
    .line 720970
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v1

    .line 720974
    if-eqz v1, :cond_3

    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_3
    iget-object v1, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720978
    .line 720979
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    if-eqz v1, :cond_6

    .line 720984
    .line 720985
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720986
    .line 720987
    if-eqz v3, :cond_6

    .line 720988
    .line 720989
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 720990
    .line 720991
    if-eqz v3, :cond_6

    .line 720992
    .line 720993
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mPrivacyAppInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;

    .line 720994
    .line 720995
    if-eqz v3, :cond_6

    .line 720996
    .line 720997
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721000
    .line 721001
    .line 721002
    iget-object v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mDeveloper:Ljava/lang/String;

    .line 721003
    .line 721004
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721005
    .line 721006
    .line 721007
    move-result v6

    .line 721008
    const-string v7, " | "

    .line 721009
    .line 721010
    if-nez v6, :cond_4

    .line 721011
    .line 721012
    const-string v6, "\u5f00\u53d1\u8005\uff1a"

    .line 721013
    .line 721014
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    iget-object v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mDeveloper:Ljava/lang/String;

    .line 721018
    .line 721019
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    :cond_4
    iget-object v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mAppVersion:Ljava/lang/String;

    .line 721026
    .line 721027
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721028
    .line 721029
    .line 721030
    move-result v6

    .line 721031
    if-nez v6, :cond_5

    .line 721032
    .line 721033
    const-string v6, "\u7248\u672c\uff1a"

    .line 721034
    .line 721035
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    .line 721038
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mAppVersion:Ljava/lang/String;

    .line 721039
    .line 721040
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721047
    .line 721048
    .line 721049
    move-result v3

    .line 721050
    if-nez v3, :cond_6

    .line 721051
    .line 721052
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 721053
    .line 721054
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 721055
    .line 721056
    iput-boolean v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mUseNewLinkAppendStyle:Z

    .line 721057
    .line 721058
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v3

    .line 721062
    iput-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mAppDisplayText:Ljava/lang/String;

    .line 721063
    .line 721064
    :cond_6
    :goto_0
    iget-object v1, p0, Lng0/b;->u:Landroid/view/View;

    .line 721065
    .line 721066
    const v3, 0x7f090d76

    .line 721067
    .line 721068
    .line 721069
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v1

    .line 721073
    check-cast v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 721074
    .line 721075
    iget-object v3, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721076
    .line 721077
    invoke-static {v3}, Lg80/e0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 721078
    .line 721079
    .line 721080
    move-result v3

    .line 721081
    const/4 v4, 0x0

    .line 721082
    if-nez v3, :cond_7

    .line 721083
    .line 721084
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721085
    .line 721086
    .line 721087
    goto :goto_1

    .line 721088
    :cond_7
    iget-object v3, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721089
    .line 721090
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 721091
    .line 721092
    .line 721093
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721094
    .line 721095
    .line 721096
    :goto_1
    iget-object v1, p0, Lng0/b;->u:Landroid/view/View;

    .line 721097
    .line 721098
    const v3, 0x7f090241

    .line 721099
    .line 721100
    .line 721101
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v1

    .line 721105
    check-cast v1, Landroid/widget/TextView;

    .line 721106
    .line 721107
    iget-object v3, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721108
    .line 721109
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721110
    .line 721111
    .line 721112
    move-result-object v3

    .line 721113
    if-eqz v3, :cond_8

    .line 721114
    .line 721115
    iget-object v6, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721116
    .line 721117
    invoke-static {v6}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 721118
    .line 721119
    .line 721120
    move-result-object v6

    .line 721121
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721122
    .line 721123
    .line 721124
    move-result v6

    .line 721125
    if-nez v6, :cond_8

    .line 721126
    .line 721127
    iget-object v2, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721128
    .line 721129
    invoke-static {v2}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 721130
    .line 721131
    .line 721132
    move-result-object v2

    .line 721133
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721134
    .line 721135
    .line 721136
    invoke-static {v1}, Lswj/i;->a(Landroid/view/View;)V

    .line 721137
    .line 721138
    .line 721139
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 721140
    .line 721141
    .line 721142
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721143
    .line 721144
    .line 721145
    goto :goto_2

    .line 721146
    :cond_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721147
    .line 721148
    .line 721149
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721150
    .line 721151
    .line 721152
    move-result-object v1

    .line 721153
    const-string v2, "searchStrongCardImpressionTime"

    .line 721154
    .line 721155
    invoke-interface {v1, v2, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721156
    .line 721157
    .line 721158
    move-result v1

    .line 721159
    if-nez v1, :cond_c

    .line 721160
    .line 721161
    const-string v1, "6"

    .line 721162
    .line 721163
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721164
    .line 721165
    .line 721166
    move-result v0

    .line 721167
    if-eqz v0, :cond_9

    .line 721168
    .line 721169
    goto :goto_3

    .line 721170
    :cond_9
    iget-object v0, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721171
    .line 721172
    if-eqz v0, :cond_b

    .line 721173
    .line 721174
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721175
    .line 721176
    if-nez v0, :cond_a

    .line 721177
    .line 721178
    goto :goto_3

    .line 721179
    :cond_a
    new-array v0, v4, [Ljava/lang/Object;

    .line 721180
    .line 721181
    const-string v1, "SearchAdDownloadCardAdTipPresenter"

    .line 721182
    .line 721183
    const-string v2, "saveDefaultEnterAction: enter_action = no_cover(7)"

    .line 721184
    .line 721185
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721186
    .line 721187
    .line 721188
    const v0, -0x2d7080b0

    .line 721189
    .line 721190
    .line 721191
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721192
    .line 721193
    .line 721194
    move-result-object v0

    .line 721195
    check-cast v0, Lsyh/w0;

    .line 721196
    .line 721197
    iget-object v1, p0, Lng0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721198
    .line 721199
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721200
    .line 721201
    const/4 v2, 0x7

    .line 721202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721203
    .line 721204
    .line 721205
    move-result-object v2

    .line 721206
    const-string v4, "key_enteraction"

    .line 721207
    .line 721208
    invoke-interface {v0, v1, v4, v2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721209
    .line 721210
    .line 721211
    :cond_b
    :goto_3
    invoke-virtual {p0, v3}, Lng0/b;->Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 721212
    .line 721213
    .line 721214
    :cond_c
    return-void

    .line 721215
    :cond_d
    :goto_4
    iget-object v0, p0, Lng0/b;->t:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 721216
    .line 721217
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 721218
    .line 721219
    .line 721220
    return-void
.end method
