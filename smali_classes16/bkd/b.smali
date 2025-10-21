.class public final Lbkd/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/ImageView;

.field public C:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbkd/b;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lbkd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lbkd/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17498112
    const-class v0, Lbkd/b;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const v0, 0x7f092c82

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v0

    .line 17498130
    iput-object v0, p0, Lbkd/b;->v:Landroid/view/View;

    .line 17498131
    .line 17498132
    const v0, 0x7f092c80

    .line 17498133
    .line 17498134
    .line 17498135
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v0

    .line 17498139
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498140
    .line 17498141
    iput-object v0, p0, Lbkd/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498142
    .line 17498143
    const v0, 0x7f092c81

    .line 17498144
    .line 17498145
    .line 17498146
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v0

    .line 17498150
    check-cast v0, Landroid/widget/TextView;

    .line 17498151
    .line 17498152
    iput-object v0, p0, Lbkd/b;->x:Landroid/widget/TextView;

    .line 17498153
    .line 17498154
    const v0, 0x7f092c85

    .line 17498155
    .line 17498156
    .line 17498157
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v0

    .line 17498161
    check-cast v0, Landroid/widget/TextView;

    .line 17498162
    .line 17498163
    iput-object v0, p0, Lbkd/b;->y:Landroid/widget/TextView;

    .line 17498164
    .line 17498165
    const v0, 0x7f092c83

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v0

    .line 17498172
    check-cast v0, Landroid/widget/TextView;

    .line 17498173
    .line 17498174
    iput-object v0, p0, Lbkd/b;->z:Landroid/widget/TextView;

    .line 17498175
    .line 17498176
    const v0, 0x7f092c84

    .line 17498177
    .line 17498178
    .line 17498179
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v0

    .line 17498183
    check-cast v0, Landroid/widget/TextView;

    .line 17498184
    .line 17498185
    iput-object v0, p0, Lbkd/b;->A:Landroid/widget/TextView;

    .line 17498186
    .line 17498187
    const v0, 0x7f092c7f

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    check-cast p1, Landroid/widget/ImageView;

    .line 17498195
    .line 17498196
    iput-object p1, p0, Lbkd/b;->B:Landroid/widget/ImageView;

    .line 17498197
    .line 17498198
    return-void
.end method

.method public xe()V
    .locals 9

    .line 589824
    const-class v0, Lbkd/b;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    iget-object v1, p0, Lbkd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v2, "mPhoto"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    if-eqz v1, :cond_2

    .line 589851
    .line 589852
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPictureDetailBottomEntryInfo:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_2
    move-object v1, v3

    .line 589856
    :goto_0
    iput-object v1, p0, Lbkd/b;->C:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 589857
    .line 589858
    iget-object v1, p0, Lbkd/b;->v:Landroid/view/View;

    .line 589859
    .line 589860
    if-eqz v1, :cond_3

    .line 589861
    .line 589862
    new-instance v4, Lbkd/b$a;

    .line 589863
    .line 589864
    invoke-direct {v4, p0}, Lbkd/b$a;-><init>(Lbkd/b;)V

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589868
    .line 589869
    .line 589870
    :cond_3
    const-string v1, "5"

    .line 589871
    .line 589872
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589873
    .line 589874
    .line 589875
    move-result v1

    .line 589876
    if-eqz v1, :cond_4

    .line 589877
    .line 589878
    goto/16 :goto_9

    .line 589879
    .line 589880
    :cond_4
    iget-object v1, p0, Lbkd/b;->C:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 589881
    .line 589882
    if-eqz v1, :cond_13

    .line 589883
    .line 589884
    sget-object v4, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589885
    .line 589886
    const-string v5, "atlas_detail_bottom_general_bar_icon"

    .line 589887
    .line 589888
    invoke-static {v4, v5}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v4

    .line 589892
    iget-object v5, p0, Lbkd/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589893
    .line 589894
    if-eqz v5, :cond_8

    .line 589895
    .line 589896
    const-string v6, "6"

    .line 589897
    .line 589898
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v6

    .line 589902
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 589903
    .line 589904
    if-eq v6, v7, :cond_5

    .line 589905
    .line 589906
    check-cast v6, Ljava/lang/String;

    .line 589907
    .line 589908
    goto :goto_1

    .line 589909
    :cond_5
    invoke-static {}, Lue9/j;->e()Z

    .line 589910
    .line 589911
    .line 589912
    move-result v6

    .line 589913
    if-eqz v6, :cond_6

    .line 589914
    .line 589915
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v6

    .line 589919
    if-eqz v6, :cond_7

    .line 589920
    .line 589921
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMDarkIconUrl()Ljava/lang/String;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v6

    .line 589925
    goto :goto_1

    .line 589926
    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v6

    .line 589930
    if-eqz v6, :cond_7

    .line 589931
    .line 589932
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMLightIconUrl()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v6

    .line 589936
    goto :goto_1

    .line 589937
    :cond_7
    move-object v6, v3

    .line 589938
    :goto_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v7

    .line 589942
    const-string v8, ":ks-features:ft-feed:detail"

    .line 589943
    .line 589944
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v7, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v4

    .line 589954
    invoke-virtual {v5, v6, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 589955
    .line 589956
    .line 589957
    :cond_8
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v4

    .line 589961
    const/4 v5, 0x1

    .line 589962
    if-eqz v4, :cond_c

    .line 589963
    .line 589964
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMPreTitle()Ljava/lang/String;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v4

    .line 589968
    if-eqz v4, :cond_c

    .line 589969
    .line 589970
    iget-object v6, p0, Lbkd/b;->x:Landroid/widget/TextView;

    .line 589971
    .line 589972
    if-nez v6, :cond_9

    .line 589973
    .line 589974
    goto :goto_2

    .line 589975
    :cond_9
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589976
    .line 589977
    .line 589978
    :goto_2
    iget-object v4, p0, Lbkd/b;->x:Landroid/widget/TextView;

    .line 589979
    .line 589980
    if-eqz v4, :cond_a

    .line 589981
    .line 589982
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v4

    .line 589986
    goto :goto_3

    .line 589987
    :cond_a
    move-object v4, v3

    .line 589988
    :goto_3
    if-nez v4, :cond_b

    .line 589989
    .line 589990
    goto :goto_4

    .line 589991
    :cond_b
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 589992
    .line 589993
    .line 589994
    :cond_c
    :goto_4
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 589995
    .line 589996
    .line 589997
    move-result-object v4

    .line 589998
    if-eqz v4, :cond_10

    .line 589999
    .line 590000
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMTitle()Ljava/lang/String;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v4

    .line 590004
    if-eqz v4, :cond_10

    .line 590005
    .line 590006
    iget-object v6, p0, Lbkd/b;->y:Landroid/widget/TextView;

    .line 590007
    .line 590008
    if-nez v6, :cond_d

    .line 590009
    .line 590010
    goto :goto_5

    .line 590011
    :cond_d
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590012
    .line 590013
    .line 590014
    :goto_5
    iget-object v4, p0, Lbkd/b;->y:Landroid/widget/TextView;

    .line 590015
    .line 590016
    if-eqz v4, :cond_e

    .line 590017
    .line 590018
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v4

    .line 590022
    goto :goto_6

    .line 590023
    :cond_e
    move-object v4, v3

    .line 590024
    :goto_6
    if-nez v4, :cond_f

    .line 590025
    .line 590026
    goto :goto_7

    .line 590027
    :cond_f
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 590028
    .line 590029
    .line 590030
    :cond_10
    :goto_7
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 590031
    .line 590032
    .line 590033
    move-result-object v1

    .line 590034
    if-eqz v1, :cond_13

    .line 590035
    .line 590036
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMSubTitles()Ljava/util/List;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v1

    .line 590040
    if-eqz v1, :cond_13

    .line 590041
    .line 590042
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 590043
    .line 590044
    .line 590045
    move-result v4

    .line 590046
    const/4 v6, 0x2

    .line 590047
    if-ne v4, v6, :cond_13

    .line 590048
    .line 590049
    iget-object v4, p0, Lbkd/b;->z:Landroid/widget/TextView;

    .line 590050
    .line 590051
    if-nez v4, :cond_11

    .line 590052
    .line 590053
    goto :goto_8

    .line 590054
    :cond_11
    const/4 v6, 0x0

    .line 590055
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v6

    .line 590059
    check-cast v6, Ljava/lang/CharSequence;

    .line 590060
    .line 590061
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590062
    .line 590063
    .line 590064
    :goto_8
    iget-object v4, p0, Lbkd/b;->A:Landroid/widget/TextView;

    .line 590065
    .line 590066
    if-nez v4, :cond_12

    .line 590067
    .line 590068
    goto :goto_9

    .line 590069
    :cond_12
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v1

    .line 590073
    check-cast v1, Ljava/lang/CharSequence;

    .line 590074
    .line 590075
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590076
    .line 590077
    .line 590078
    :cond_13
    :goto_9
    const-string v1, "7"

    .line 590079
    .line 590080
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590081
    .line 590082
    .line 590083
    move-result v0

    .line 590084
    if-eqz v0, :cond_14

    .line 590085
    .line 590086
    goto :goto_d

    .line 590087
    :cond_14
    iget-object v0, p0, Lbkd/b;->C:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 590088
    .line 590089
    if-eqz v0, :cond_15

    .line 590090
    .line 590091
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMEntryType()Ljava/lang/String;

    .line 590092
    .line 590093
    .line 590094
    move-result-object v0

    .line 590095
    goto :goto_a

    .line 590096
    :cond_15
    move-object v0, v3

    .line 590097
    :goto_a
    iget-object v1, p0, Lbkd/b;->C:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 590098
    .line 590099
    if-eqz v1, :cond_16

    .line 590100
    .line 590101
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v1

    .line 590105
    if-eqz v1, :cond_16

    .line 590106
    .line 590107
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMTitle()Ljava/lang/String;

    .line 590108
    .line 590109
    .line 590110
    move-result-object v1

    .line 590111
    goto :goto_b

    .line 590112
    :cond_16
    move-object v1, v3

    .line 590113
    :goto_b
    if-eqz v0, :cond_1a

    .line 590114
    .line 590115
    if-nez v1, :cond_17

    .line 590116
    .line 590117
    goto :goto_d

    .line 590118
    :cond_17
    sget-object v4, Lmkd/c;->a:Lmkd/c;

    .line 590119
    .line 590120
    iget-object v5, p0, Lbkd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590121
    .line 590122
    if-nez v5, :cond_18

    .line 590123
    .line 590124
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590125
    .line 590126
    .line 590127
    move-object v5, v3

    .line 590128
    :cond_18
    iget-object v2, p0, Lbkd/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590129
    .line 590130
    if-nez v2, :cond_19

    .line 590131
    .line 590132
    const-string v2, "mFragment"

    .line 590133
    .line 590134
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590135
    .line 590136
    .line 590137
    goto :goto_c

    .line 590138
    :cond_19
    move-object v3, v2

    .line 590139
    :goto_c
    invoke-virtual {v4, v5, v3, v0, v1}, Lmkd/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 590140
    .line 590141
    .line 590142
    :cond_1a
    :goto_d
    return-void
.end method
