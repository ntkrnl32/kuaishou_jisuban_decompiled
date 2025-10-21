.class public final Lbkd/f;
.super Lbkd/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbkd/f$a;
    }
.end annotation


# static fields
.field public static final I:Lbkd/f$a;


# instance fields
.field public H:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbkd/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbkd/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbkd/f;->I:Lbkd/f$a;

    return-void
.end method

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
    .locals 10

    .line 589824
    const-class v0, Lbkd/f;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    invoke-virtual {p0}, Lbkd/f;->af()Lcom/kuaishou/android/model/mix/PostEntranceInfo;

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
    invoke-virtual {p0}, Lbkd/e;->Oe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v2

    .line 589846
    if-eqz v2, :cond_2

    .line 589847
    .line 589848
    const v3, 0x7f070d4a

    .line 589849
    .line 589850
    .line 589851
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 589852
    .line 589853
    .line 589854
    :cond_2
    invoke-virtual {p0}, Lbkd/e;->Ve()Landroid/widget/TextView;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    const/4 v3, 0x1

    .line 589859
    if-nez v2, :cond_3

    .line 589860
    .line 589861
    goto :goto_1

    .line 589862
    :cond_3
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/PostEntranceInfo;->mButtonName:Ljava/lang/String;

    .line 589863
    .line 589864
    const-string v1, "postEntranceInfo.mButtonName"

    .line 589865
    .line 589866
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589867
    .line 589868
    .line 589869
    const-string v1, "6"

    .line 589870
    .line 589871
    invoke-static {v4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589876
    .line 589877
    if-eq v0, v1, :cond_4

    .line 589878
    .line 589879
    check-cast v0, Ljava/lang/String;

    .line 589880
    .line 589881
    goto :goto_0

    .line 589882
    :cond_4
    const-string v0, " "

    .line 589883
    .line 589884
    filled-new-array {v0}, [Ljava/lang/String;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v5

    .line 589888
    const/4 v6, 0x0

    .line 589889
    const/4 v7, 0x0

    .line 589890
    const/4 v8, 0x6

    .line 589891
    const/4 v9, 0x0

    .line 589892
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 589897
    .line 589898
    .line 589899
    move-result v1

    .line 589900
    xor-int/2addr v1, v3

    .line 589901
    if-eqz v1, :cond_5

    .line 589902
    .line 589903
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589904
    .line 589905
    .line 589906
    move-result v1

    .line 589907
    add-int/lit8 v1, v1, -0x1

    .line 589908
    .line 589909
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    check-cast v0, Ljava/lang/String;

    .line 589914
    .line 589915
    goto :goto_0

    .line 589916
    :cond_5
    const-string v0, ""

    .line 589917
    .line 589918
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589919
    .line 589920
    .line 589921
    :goto_1
    invoke-virtual {p0}, Lbkd/e;->Ve()Landroid/widget/TextView;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    if-eqz v0, :cond_6

    .line 589926
    .line 589927
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    goto :goto_2

    .line 589932
    :cond_6
    const/4 v0, 0x0

    .line 589933
    :goto_2
    if-nez v0, :cond_7

    .line 589934
    .line 589935
    goto :goto_3

    .line 589936
    :cond_7
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 589937
    .line 589938
    .line 589939
    :goto_3
    invoke-virtual {p0}, Lbkd/e;->Le()Landroid/widget/TextView;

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
    const v1, 0x7f11295a

    .line 589947
    .line 589948
    .line 589949
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v1

    .line 589953
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589954
    .line 589955
    .line 589956
    :goto_4
    invoke-virtual {p0}, Lbkd/e;->Le()Landroid/widget/TextView;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v0

    .line 589960
    if-nez v0, :cond_9

    .line 589961
    .line 589962
    goto :goto_5

    .line 589963
    :cond_9
    const/4 v1, 0x0

    .line 589964
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589965
    .line 589966
    .line 589967
    :goto_5
    return-void
.end method

.method public Ke()V
    .locals 4

    .line 262144
    const-class v0, Lbkd/f;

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
    invoke-virtual {p0}, Lbkd/f;->af()Lcom/kuaishou/android/model/mix/PostEntranceInfo;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-eqz v0, :cond_3

    .line 262161
    .line 262162
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PostEntranceInfo;->mScheme:Ljava/lang/String;

    .line 262163
    .line 262164
    if-eqz v2, :cond_2

    .line 262165
    .line 262166
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-nez v2, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v2, 0x0

    .line 262174
    goto :goto_1

    .line 262175
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 262176
    :goto_1
    if-nez v2, :cond_3

    .line 262177
    .line 262178
    new-instance v2, Landroid/content/Intent;

    .line 262179
    .line 262180
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PostEntranceInfo;->mScheme:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    if-eqz v0, :cond_3

    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_3
    iget-object v0, p0, Lbkd/f;->H:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262209
    .line 262210
    if-nez v0, :cond_4

    .line 262211
    .line 262212
    const-string v0, "mNormalDetailParam"

    .line 262213
    .line 262214
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    const/4 v0, 0x0

    .line 262218
    :cond_4
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 262219
    .line 262220
    if-nez v0, :cond_5

    .line 262221
    .line 262222
    invoke-static {v1}, Lojd/b;->g(I)V

    .line 262223
    .line 262224
    .line 262225
    :cond_5
    return-void
.end method

.method public We()V
    .locals 9

    .line 262144
    const-class v0, Lbkd/f;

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
    sget-object v0, Lmkd/c;->a:Lmkd/c;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {p0}, Lbkd/e;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    const-string v3, "CHALLENGE"

    .line 262166
    .line 262167
    const/16 v4, 0x8

    .line 262168
    .line 262169
    const-class v5, Lmkd/c;

    .line 262170
    .line 262171
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v6

    .line 262175
    const/4 v7, 0x0

    .line 262176
    if-eqz v6, :cond_1

    .line 262177
    .line 262178
    const/4 v6, 0x7

    .line 262179
    new-array v6, v6, [Ljava/lang/Object;

    .line 262180
    .line 262181
    const/4 v8, 0x0

    .line 262182
    aput-object v0, v6, v8

    .line 262183
    .line 262184
    const/4 v8, 0x1

    .line 262185
    aput-object v1, v6, v8

    .line 262186
    .line 262187
    const/4 v8, 0x2

    .line 262188
    aput-object v2, v6, v8

    .line 262189
    .line 262190
    const/4 v8, 0x3

    .line 262191
    aput-object v3, v6, v8

    .line 262192
    .line 262193
    const/4 v8, 0x4

    .line 262194
    aput-object v7, v6, v8

    .line 262195
    .line 262196
    const/4 v8, 0x5

    .line 262197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v4

    .line 262201
    aput-object v4, v6, v8

    .line 262202
    .line 262203
    const/4 v4, 0x6

    .line 262204
    aput-object v7, v6, v4

    .line 262205
    .line 262206
    const-string v4, "2"

    .line 262207
    .line 262208
    invoke-static {v6, v7, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v4

    .line 262212
    if-eqz v4, :cond_1

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_1
    invoke-virtual {v0, v1, v2, v3, v7}, Lmkd/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :goto_0
    return-void
.end method

.method public Xe()V
    .locals 9

    .line 262144
    const-class v0, Lbkd/f;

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
    sget-object v0, Lmkd/c;->a:Lmkd/c;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lbkd/e;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {p0}, Lbkd/e;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    const-string v3, "CHALLENGE"

    .line 262166
    .line 262167
    const/16 v4, 0x8

    .line 262168
    .line 262169
    const-class v5, Lmkd/c;

    .line 262170
    .line 262171
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v6

    .line 262175
    const/4 v7, 0x0

    .line 262176
    if-eqz v6, :cond_1

    .line 262177
    .line 262178
    const/4 v6, 0x7

    .line 262179
    new-array v6, v6, [Ljava/lang/Object;

    .line 262180
    .line 262181
    const/4 v8, 0x0

    .line 262182
    aput-object v0, v6, v8

    .line 262183
    .line 262184
    const/4 v8, 0x1

    .line 262185
    aput-object v1, v6, v8

    .line 262186
    .line 262187
    const/4 v8, 0x2

    .line 262188
    aput-object v2, v6, v8

    .line 262189
    .line 262190
    const/4 v8, 0x3

    .line 262191
    aput-object v3, v6, v8

    .line 262192
    .line 262193
    const/4 v8, 0x4

    .line 262194
    aput-object v7, v6, v8

    .line 262195
    .line 262196
    const/4 v8, 0x5

    .line 262197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v4

    .line 262201
    aput-object v4, v6, v8

    .line 262202
    .line 262203
    const/4 v4, 0x6

    .line 262204
    aput-object v7, v6, v4

    .line 262205
    .line 262206
    const-string v4, "4"

    .line 262207
    .line 262208
    invoke-static {v6, v7, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v4

    .line 262212
    if-eqz v4, :cond_1

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_1
    invoke-virtual {v0, v1, v2, v3, v7}, Lmkd/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :goto_0
    return-void
.end method

.method public final af()Lcom/kuaishou/android/model/mix/PostEntranceInfo;
    .locals 2

    .line 262144
    const-class v0, Lbkd/f;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PostEntranceInfo;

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
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostEntranceInfo:Lcom/kuaishou/android/model/mix/PostEntranceInfo;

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

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbkd/f;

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
    invoke-super {p0}, Lbkd/e;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "inject(NormalDetailBizParam::class.java)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262170
    .line 262171
    iput-object v0, p0, Lbkd/f;->H:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262172
    .line 262173
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lbkd/f;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v1, "3"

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
    iget-object v0, p0, Lbkd/f;->H:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    const-string v0, "mNormalDetailParam"

    .line 262172
    .line 262173
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 262178
    .line 262179
    if-eqz v0, :cond_3

    .line 262180
    .line 262181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v0

    .line 262185
    sget-object v2, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 262186
    .line 262187
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    const-string v3, "postEntranceLastShowTime"

    .line 262192
    .line 262193
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262194
    .line 262195
    .line 262196
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262197
    .line 262198
    .line 262199
    invoke-static {}, Lojd/b;->d()I

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    add-int/lit8 v0, v0, 0x1

    .line 262204
    .line 262205
    invoke-static {v0}, Lojd/b;->h(I)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262210
    .line 262211
    .line 262212
    move-result-wide v0

    .line 262213
    sget-object v2, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 262214
    .line 262215
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v2

    .line 262219
    const-string v3, "findPostEntranceLastShowTime"

    .line 262220
    .line 262221
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262222
    .line 262223
    .line 262224
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262225
    .line 262226
    .line 262227
    invoke-static {}, Lojd/b;->c()I

    .line 262228
    .line 262229
    .line 262230
    move-result v0

    .line 262231
    add-int/lit8 v0, v0, 0x1

    .line 262232
    .line 262233
    invoke-static {v0}, Lojd/b;->g(I)V

    .line 262234
    .line 262235
    .line 262236
    :goto_0
    return-void
.end method
