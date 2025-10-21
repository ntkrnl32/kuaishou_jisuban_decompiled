.class public Ll8d/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public D:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public E:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public F:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public H:Lfek/b;

.field public I:Lfek/b;

.field public J:Z

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ll8d/u;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x1

    .line 262163
    const-string v2, "enableOfflineAdDetailJustLabel"

    .line 262164
    .line 262165
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput-boolean v0, p0, Ll8d/u;->J:Z

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Ll8d/u;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Ll8d/u;->H:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Ll8d/u;->I:Lfek/b;

    .line 262161
    .line 262162
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Ll8d/u;->I:Lfek/b;

    .line 262167
    .line 262168
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ll8d/u;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Ll8d/u;->I:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Ll8d/u;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ll8d/u;->F:Liz7/c;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lhz7/a;->m()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Ll8d/u;->F:Liz7/c;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iget-object v0, v0, Lnz7/a;->B:Loz7/a;

    .line 262182
    .line 262183
    iget-boolean v0, v0, Loz7/a;->c:Z

    .line 262184
    .line 262185
    if-nez v0, :cond_1

    .line 262186
    .line 262187
    iget-object v0, p0, Ll8d/u;->F:Liz7/c;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iget-object v0, v0, Lnz7/a;->B:Loz7/a;

    .line 262194
    .line 262195
    iget-boolean v0, v0, Loz7/a;->b:Z

    .line 262196
    .line 262197
    if-eqz v0, :cond_2

    .line 262198
    .line 262199
    :cond_1
    const/4 v0, 0x1

    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    const/4 v0, 0x0

    .line 262202
    :goto_0
    return v0
.end method

.method public final Ke()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Ll8d/u;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262145
    .line 262146
    iget v0, v0, Lfca/a;->mSource:I

    .line 262147
    .line 262148
    const/4 v1, 0x2

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public final Le()V
    .locals 6

    .line 589824
    const-class v0, Ll8d/u;

    .line 589825
    .line 589826
    const-string v1, "7"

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
    const-string v1, "18"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589842
    .line 589843
    if-eq v1, v2, :cond_1

    .line 589844
    .line 589845
    check-cast v1, Ljava/lang/String;

    .line 589846
    .line 589847
    goto :goto_1

    .line 589848
    :cond_1
    iget-object v1, p0, Ll8d/u;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589849
    .line 589850
    iget v2, v1, Lfca/a;->mSource:I

    .line 589851
    .line 589852
    const/16 v3, 0x9

    .line 589853
    .line 589854
    if-ne v2, v3, :cond_3

    .line 589855
    .line 589856
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 589857
    .line 589858
    .line 589859
    move-result v1

    .line 589860
    const/4 v2, 0x4

    .line 589861
    if-ne v1, v2, :cond_2

    .line 589862
    .line 589863
    goto :goto_0

    .line 589864
    :cond_2
    iget-object v1, p0, Ll8d/u;->D:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 589865
    .line 589866
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocationDistanceStr:Ljava/lang/String;

    .line 589867
    .line 589868
    goto :goto_1

    .line 589869
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 589870
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589873
    .line 589874
    .line 589875
    const-string v3, "updateInfo enableOfflineJustLabel -> "

    .line 589876
    .line 589877
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589878
    .line 589879
    .line 589880
    iget-boolean v3, p0, Ll8d/u;->J:Z

    .line 589881
    .line 589882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v2

    .line 589889
    const/4 v3, 0x0

    .line 589890
    new-array v4, v3, [Ljava/lang/Object;

    .line 589891
    .line 589892
    const-string v5, "ThanosCreatedLabelPresenter"

    .line 589893
    .line 589894
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589895
    .line 589896
    .line 589897
    iget-boolean v2, p0, Ll8d/u;->J:Z

    .line 589898
    .line 589899
    const/16 v4, 0x8

    .line 589900
    .line 589901
    if-nez v2, :cond_6

    .line 589902
    .line 589903
    iget-object v2, p0, Ll8d/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589904
    .line 589905
    iget-object v5, p0, Ll8d/u;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589906
    .line 589907
    iget v5, v5, Lfca/a;->mSource:I

    .line 589908
    .line 589909
    invoke-static {v2, v5}, Ljv7/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Ljava/lang/String;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v2

    .line 589913
    invoke-virtual {p0}, Ll8d/u;->Ke()Z

    .line 589914
    .line 589915
    .line 589916
    move-result v5

    .line 589917
    if-eqz v5, :cond_4

    .line 589918
    .line 589919
    goto :goto_2

    .line 589920
    :cond_4
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v5

    .line 589924
    if-eqz v5, :cond_5

    .line 589925
    .line 589926
    :goto_2
    iget-object v2, p0, Ll8d/u;->v:Landroid/widget/TextView;

    .line 589927
    .line 589928
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589929
    .line 589930
    .line 589931
    goto :goto_3

    .line 589932
    :cond_5
    iget-object v5, p0, Ll8d/u;->v:Landroid/widget/TextView;

    .line 589933
    .line 589934
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589935
    .line 589936
    .line 589937
    iget-object v5, p0, Ll8d/u;->v:Landroid/widget/TextView;

    .line 589938
    .line 589939
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589940
    .line 589941
    .line 589942
    goto :goto_3

    .line 589943
    :cond_6
    iget-object v2, p0, Ll8d/u;->v:Landroid/widget/TextView;

    .line 589944
    .line 589945
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589946
    .line 589947
    .line 589948
    :goto_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589949
    .line 589950
    .line 589951
    move-result v2

    .line 589952
    if-eqz v2, :cond_7

    .line 589953
    .line 589954
    iget-object v1, p0, Ll8d/u;->x:Landroid/widget/TextView;

    .line 589955
    .line 589956
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589957
    .line 589958
    .line 589959
    goto :goto_4

    .line 589960
    :cond_7
    iget-object v2, p0, Ll8d/u;->x:Landroid/widget/TextView;

    .line 589961
    .line 589962
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589963
    .line 589964
    .line 589965
    iget-object v2, p0, Ll8d/u;->x:Landroid/widget/TextView;

    .line 589966
    .line 589967
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589968
    .line 589969
    .line 589970
    :goto_4
    iget-object v1, p0, Ll8d/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589971
    .line 589972
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 589973
    .line 589974
    .line 589975
    move-result v1

    .line 589976
    if-eqz v1, :cond_8

    .line 589977
    .line 589978
    iget-object v1, p0, Ll8d/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589979
    .line 589980
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 589981
    .line 589982
    .line 589983
    move-result v1

    .line 589984
    if-eqz v1, :cond_8

    .line 589985
    .line 589986
    iget-object v1, p0, Ll8d/u;->u:Landroid/widget/TextView;

    .line 589987
    .line 589988
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589989
    .line 589990
    .line 589991
    iget-object v1, p0, Ll8d/u;->u:Landroid/widget/TextView;

    .line 589992
    .line 589993
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v2

    .line 589997
    iget-object v3, p0, Ll8d/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589998
    .line 589999
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 590000
    .line 590001
    .line 590002
    move-result v3

    .line 590003
    iget-object v5, p0, Ll8d/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590004
    .line 590005
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 590006
    .line 590007
    .line 590008
    move-result v5

    .line 590009
    invoke-static {v2, v3, v5}, Lsvi/qc;->a(Landroid/content/Context;ZI)Ljava/lang/String;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v2

    .line 590013
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590014
    .line 590015
    .line 590016
    goto :goto_5

    .line 590017
    :cond_8
    iget-object v1, p0, Ll8d/u;->u:Landroid/widget/TextView;

    .line 590018
    .line 590019
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 590020
    .line 590021
    .line 590022
    :goto_5
    iget-boolean v1, p0, Ll8d/u;->J:Z

    .line 590023
    .line 590024
    if-nez v1, :cond_9

    .line 590025
    .line 590026
    iget-object v1, p0, Ll8d/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590027
    .line 590028
    iget-object v2, p0, Ll8d/u;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590029
    .line 590030
    iget v2, v2, Lfca/a;->mSource:I

    .line 590031
    .line 590032
    invoke-static {v1, v2}, Ljv7/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Ljava/lang/String;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v1

    .line 590036
    iget-object v2, p0, Ll8d/u;->v:Landroid/widget/TextView;

    .line 590037
    .line 590038
    iget-object v3, p0, Ll8d/u;->w:Landroid/widget/TextView;

    .line 590039
    .line 590040
    iget-object v5, p0, Ll8d/u;->E:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 590041
    .line 590042
    invoke-static {v2, v3, v5, v1}, Ljv7/g;->d(Landroid/view/View;Landroid/widget/TextView;Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;)V

    .line 590043
    .line 590044
    .line 590045
    :cond_9
    const-string v1, "8"

    .line 590046
    .line 590047
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590048
    .line 590049
    .line 590050
    move-result v1

    .line 590051
    if-eqz v1, :cond_a

    .line 590052
    .line 590053
    goto :goto_6

    .line 590054
    :cond_a
    invoke-virtual {p0}, Ll8d/u;->Je()Z

    .line 590055
    .line 590056
    .line 590057
    move-result v1

    .line 590058
    if-eqz v1, :cond_b

    .line 590059
    .line 590060
    iget-object v1, p0, Ll8d/u;->y:Landroid/widget/ImageView;

    .line 590061
    .line 590062
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590063
    .line 590064
    .line 590065
    goto :goto_6

    .line 590066
    :cond_b
    invoke-virtual {p0}, Ll8d/u;->Ke()Z

    .line 590067
    .line 590068
    .line 590069
    iget-object v1, p0, Ll8d/u;->y:Landroid/widget/ImageView;

    .line 590070
    .line 590071
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590072
    .line 590073
    .line 590074
    :goto_6
    const-string v1, "9"

    .line 590075
    .line 590076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590077
    .line 590078
    .line 590079
    move-result v0

    .line 590080
    if-eqz v0, :cond_c

    .line 590081
    .line 590082
    goto :goto_7

    .line 590083
    :cond_c
    invoke-virtual {p0}, Ll8d/u;->Je()Z

    .line 590084
    .line 590085
    .line 590086
    move-result v0

    .line 590087
    if-eqz v0, :cond_d

    .line 590088
    .line 590089
    iget-object v0, p0, Ll8d/u;->z:Landroid/widget/ImageView;

    .line 590090
    .line 590091
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590092
    .line 590093
    .line 590094
    goto :goto_7

    .line 590095
    :cond_d
    invoke-virtual {p0}, Ll8d/u;->Ke()Z

    .line 590096
    .line 590097
    .line 590098
    iget-object v0, p0, Ll8d/u;->z:Landroid/widget/ImageView;

    .line 590099
    .line 590100
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590101
    .line 590102
    .line 590103
    :goto_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ll8d/u;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Ll8d/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Ll8d/u;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262182
    .line 262183
    iput-object v0, p0, Ll8d/u;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262184
    .line 262185
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262192
    .line 262193
    iput-object v0, p0, Ll8d/u;->D:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262194
    .line 262195
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262202
    .line 262203
    iput-object v0, p0, Ll8d/u;->E:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262204
    .line 262205
    iget-object v0, p0, Ll8d/u;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262206
    .line 262207
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    iput-object v0, p0, Ll8d/u;->F:Liz7/c;

    .line 262212
    .line 262213
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Ll8d/u;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v0, 0x7f091fac

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    check-cast v0, Landroid/widget/TextView;

    .line 22085651
    .line 22085652
    iput-object v0, p0, Ll8d/u;->w:Landroid/widget/TextView;

    .line 22085653
    .line 22085654
    const v0, 0x7f0907f5

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    check-cast v0, Landroid/widget/TextView;

    .line 22085662
    .line 22085663
    iput-object v0, p0, Ll8d/u;->x:Landroid/widget/TextView;

    .line 22085664
    .line 22085665
    const v0, 0x7f0915d5

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    check-cast v0, Landroid/widget/TextView;

    .line 22085673
    .line 22085674
    iput-object v0, p0, Ll8d/u;->u:Landroid/widget/TextView;

    .line 22085675
    .line 22085676
    const v0, 0x7f0904cc

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    iput-object v0, p0, Ll8d/u;->t:Landroid/view/View;

    .line 22085684
    .line 22085685
    const v0, 0x7f090783

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    check-cast v0, Landroid/widget/TextView;

    .line 22085693
    .line 22085694
    iput-object v0, p0, Ll8d/u;->v:Landroid/widget/TextView;

    .line 22085695
    .line 22085696
    const v0, 0x7f090802

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    check-cast v0, Landroid/widget/ImageView;

    .line 22085704
    .line 22085705
    iput-object v0, p0, Ll8d/u;->y:Landroid/widget/ImageView;

    .line 22085706
    .line 22085707
    const v0, 0x7f0907e4

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    check-cast p1, Landroid/widget/ImageView;

    .line 22085715
    .line 22085716
    iput-object p1, p0, Ll8d/u;->z:Landroid/widget/ImageView;

    .line 22085717
    .line 22085718
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Ll8d/u;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-interface {v0, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Ll8d/u;->t:Landroid/view/View;

    .line 262170
    .line 262171
    const/4 v1, 0x4

    .line 262172
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262173
    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_1
    iget-object v0, p0, Ll8d/u;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iput-object v0, p0, Ll8d/u;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262187
    .line 262188
    invoke-virtual {p0}, Ll8d/u;->Le()V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Ll8d/u;->H:Lfek/b;

    .line 262192
    .line 262193
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Ll8d/u;->E:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262197
    .line 262198
    iget-object v1, p0, Ll8d/u;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262199
    .line 262200
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    new-instance v1, Ll8d/t;

    .line 262205
    .line 262206
    invoke-direct {v1, p0}, Ll8d/t;-><init>(Ll8d/u;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    iput-object v0, p0, Ll8d/u;->H:Lfek/b;

    .line 262214
    .line 262215
    return-void
.end method
