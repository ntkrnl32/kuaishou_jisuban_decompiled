.class public final Lbkd/a;
.super Lbkd/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lbkd/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 7

    .line 589824
    const-class v0, Lbkd/a;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    invoke-virtual {p0}, Lbkd/a;->af()Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    if-nez v1, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589843
    .line 589844
    const-string v3, "atlas_detail_bottom_general_bar_icon"

    .line 589845
    .line 589846
    invoke-static {v2, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v2

    .line 589850
    invoke-virtual {p0}, Lbkd/e;->Oe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v3

    .line 589854
    const/4 v4, 0x0

    .line 589855
    if-eqz v3, :cond_5

    .line 589856
    .line 589857
    const-string v5, "10"

    .line 589858
    .line 589859
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589864
    .line 589865
    if-eq v0, v5, :cond_2

    .line 589866
    .line 589867
    check-cast v0, Ljava/lang/String;

    .line 589868
    .line 589869
    goto :goto_0

    .line 589870
    :cond_2
    invoke-static {}, Lue9/j;->e()Z

    .line 589871
    .line 589872
    .line 589873
    move-result v0

    .line 589874
    if-eqz v0, :cond_3

    .line 589875
    .line 589876
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    if-eqz v0, :cond_4

    .line 589881
    .line 589882
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMDarkIconUrl()Ljava/lang/String;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    goto :goto_0

    .line 589887
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    if-eqz v0, :cond_4

    .line 589892
    .line 589893
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMLightIconUrl()Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    goto :goto_0

    .line 589898
    :cond_4
    move-object v0, v4

    .line 589899
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v5

    .line 589903
    const-string v6, ":ks-components:slide-play-detail-framework"

    .line 589904
    .line 589905
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v5, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    invoke-virtual {v3, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 589916
    .line 589917
    .line 589918
    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    const/4 v2, 0x1

    .line 589923
    const/4 v3, 0x0

    .line 589924
    if-eqz v0, :cond_a

    .line 589925
    .line 589926
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMPreTitle()Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    if-eqz v0, :cond_a

    .line 589931
    .line 589932
    invoke-virtual {p0}, Lbkd/e;->Re()Landroid/widget/TextView;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v5

    .line 589936
    if-nez v5, :cond_6

    .line 589937
    .line 589938
    goto :goto_1

    .line 589939
    :cond_6
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589940
    .line 589941
    .line 589942
    :goto_1
    invoke-virtual {p0}, Lbkd/e;->Re()Landroid/widget/TextView;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v5

    .line 589946
    if-nez v5, :cond_7

    .line 589947
    .line 589948
    goto :goto_2

    .line 589949
    :cond_7
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589950
    .line 589951
    .line 589952
    :goto_2
    invoke-virtual {p0}, Lbkd/e;->Re()Landroid/widget/TextView;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v0

    .line 589956
    if-eqz v0, :cond_8

    .line 589957
    .line 589958
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    goto :goto_3

    .line 589963
    :cond_8
    move-object v0, v4

    .line 589964
    :goto_3
    if-nez v0, :cond_9

    .line 589965
    .line 589966
    goto :goto_4

    .line 589967
    :cond_9
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 589968
    .line 589969
    .line 589970
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lbkd/e;->Ve()Landroid/widget/TextView;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v0

    .line 589974
    if-nez v0, :cond_b

    .line 589975
    .line 589976
    goto :goto_6

    .line 589977
    :cond_b
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v5

    .line 589981
    if-eqz v5, :cond_c

    .line 589982
    .line 589983
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMTitle()Ljava/lang/String;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v5

    .line 589987
    goto :goto_5

    .line 589988
    :cond_c
    move-object v5, v4

    .line 589989
    :goto_5
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589990
    .line 589991
    .line 589992
    :goto_6
    invoke-virtual {p0}, Lbkd/e;->Ve()Landroid/widget/TextView;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v0

    .line 589996
    if-eqz v0, :cond_d

    .line 589997
    .line 589998
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v4

    .line 590002
    :cond_d
    if-nez v4, :cond_e

    .line 590003
    .line 590004
    goto :goto_7

    .line 590005
    :cond_e
    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 590006
    .line 590007
    .line 590008
    :goto_7
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v0

    .line 590012
    if-eqz v0, :cond_11

    .line 590013
    .line 590014
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMTailTitle()Ljava/lang/String;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v0

    .line 590018
    if-eqz v0, :cond_11

    .line 590019
    .line 590020
    invoke-virtual {p0}, Lbkd/e;->Le()Landroid/widget/TextView;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v1

    .line 590024
    if-nez v1, :cond_f

    .line 590025
    .line 590026
    goto :goto_8

    .line 590027
    :cond_f
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 590028
    .line 590029
    .line 590030
    :goto_8
    invoke-virtual {p0}, Lbkd/e;->Le()Landroid/widget/TextView;

    .line 590031
    .line 590032
    .line 590033
    move-result-object v1

    .line 590034
    if-nez v1, :cond_10

    .line 590035
    .line 590036
    goto :goto_9

    .line 590037
    :cond_10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590038
    .line 590039
    .line 590040
    :cond_11
    :goto_9
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 262144
    const-class v0, Lbkd/a;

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
    const-string v1, "4"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lbkd/a;->af()Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMActionUrl()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    if-eqz v2, :cond_2

    .line 262187
    .line 262188
    invoke-static {v2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    const/4 v2, 0x0

    .line 262193
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    :goto_0
    const-string v1, "5"

    .line 262197
    .line 262198
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    if-eqz v0, :cond_3

    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_3
    const/4 v0, 0x0

    .line 262206
    invoke-static {v0}, Lojd/b;->e(I)V

    .line 262207
    .line 262208
    .line 262209
    invoke-static {v0}, Lojd/b;->f(I)V

    .line 262210
    .line 262211
    .line 262212
    :goto_1
    return-void
.end method

.method public We()V
    .locals 5

    .line 262144
    const-class v0, Lbkd/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lbkd/a;->af()Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMEntryType()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    move-object v0, v1

    .line 262168
    :goto_0
    invoke-virtual {p0}, Lbkd/a;->af()Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    if-eqz v2, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMTitle()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    :cond_2
    if-eqz v0, :cond_4

    .line 262185
    .line 262186
    if-nez v1, :cond_3

    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :cond_3
    sget-object v2, Lmkd/c;->a:Lmkd/c;

    .line 262190
    .line 262191
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    invoke-virtual {p0}, Lbkd/e;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v4

    .line 262199
    invoke-virtual {v2, v3, v4, v0, v1}, Lmkd/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_4
    :goto_1
    return-void
.end method

.method public Xe()V
    .locals 5

    .line 262144
    const-class v0, Lbkd/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lbkd/a;->af()Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMEntryType()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    move-object v0, v1

    .line 262168
    :goto_0
    invoke-virtual {p0}, Lbkd/a;->af()Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    if-eqz v2, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMTitle()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    :cond_2
    if-eqz v0, :cond_4

    .line 262185
    .line 262186
    if-nez v1, :cond_3

    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :cond_3
    sget-object v2, Lmkd/c;->a:Lmkd/c;

    .line 262190
    .line 262191
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    invoke-virtual {p0}, Lbkd/e;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v4

    .line 262199
    invoke-virtual {v2, v3, v4, v0, v1}, Lmkd/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_4
    :goto_1
    return-void
.end method

.method public final af()Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;
    .locals 2

    .line 262144
    const-class v0, Lbkd/a;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPictureDetailBottomEntryInfo:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return-object v0
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lbkd/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v1, "2"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    sget-object v2, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 262172
    .line 262173
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    const-string v3, "activityEntranceLastShowTime"

    .line 262178
    .line 262179
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262180
    .line 262181
    .line 262182
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262183
    .line 262184
    .line 262185
    invoke-static {}, Lojd/b;->a()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    add-int/lit8 v0, v0, 0x1

    .line 262190
    .line 262191
    invoke-static {v0}, Lojd/b;->e(I)V

    .line 262192
    .line 262193
    .line 262194
    invoke-static {}, Lojd/b;->b()I

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    add-int/lit8 v0, v0, 0x1

    .line 262199
    .line 262200
    invoke-static {v0}, Lojd/b;->f(I)V

    .line 262201
    .line 262202
    .line 262203
    :goto_0
    return-void
.end method
