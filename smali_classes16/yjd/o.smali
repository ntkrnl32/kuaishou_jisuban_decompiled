.class public Lyjd/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final B:F

.field public static final C:Leqe/j;


# instance fields
.field public final A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public w:Lrv7/b;

.field public x:Lcom/kwai/library/widget/popup/common/Popup;

.field public y:Z

.field public z:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 262145
    .line 262146
    const v0, 0x3f333333    # 0.7f

    .line 262147
    .line 262148
    .line 262149
    sput v0, Lyjd/o;->B:F

    .line 262150
    .line 262151
    const-class v0, Lune/a;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    const-string v2, "5"

    .line 262155
    .line 262156
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262161
    .line 262162
    if-eq v0, v2, :cond_0

    .line 262163
    .line 262164
    check-cast v0, Leqe/j;

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-class v2, Leqe/j;

    .line 262172
    .line 262173
    const-string v3, "messageToDetailFollowConfig"

    .line 262174
    .line 262175
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Leqe/j;

    .line 262180
    .line 262181
    :goto_0
    sput-object v0, Lyjd/o;->C:Leqe/j;

    .line 262182
    .line 262183
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyjd/o;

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
    new-instance v0, Lyjd/h;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lyjd/h;-><init>(Lyjd/o;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lyjd/o;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/o;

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
    iget-object v0, p0, Lyjd/o;->w:Lrv7/b;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lyjd/o;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lyjd/o;->z:Lfek/b;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 589824
    const-class v0, Lyjd/o;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589836
    .line 589837
    .line 589838
    move-result-wide v0

    .line 589839
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 589840
    .line 589841
    const-wide/16 v3, 0x0

    .line 589842
    .line 589843
    const-string v5, "lastDetailImFollowGuideShowTime"

    .line 589844
    .line 589845
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 589846
    .line 589847
    .line 589848
    move-result-wide v2

    .line 589849
    sub-long/2addr v0, v2

    .line 589850
    const-wide/32 v2, 0x5265c00

    .line 589851
    .line 589852
    .line 589853
    cmp-long v4, v0, v2

    .line 589854
    .line 589855
    if-gez v4, :cond_1

    .line 589856
    .line 589857
    return-void

    .line 589858
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    invoke-static {v0}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 589863
    .line 589864
    .line 589865
    move-result v0

    .line 589866
    if-lez v0, :cond_2

    .line 589867
    .line 589868
    return-void

    .line 589869
    :cond_2
    iget-boolean v0, p0, Lyjd/o;->y:Z

    .line 589870
    .line 589871
    if-eqz v0, :cond_3

    .line 589872
    .line 589873
    return-void

    .line 589874
    :cond_3
    const/4 v0, 0x1

    .line 589875
    iput-boolean v0, p0, Lyjd/o;->y:Z

    .line 589876
    .line 589877
    new-instance v0, Lacj/d;

    .line 589878
    .line 589879
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 589884
    .line 589885
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 589886
    .line 589887
    const-string v4, "FollowGuideFromIm"

    .line 589888
    .line 589889
    invoke-direct {v0, v1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    const/16 v1, 0x2a59

    .line 589893
    .line 589894
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 589895
    .line 589896
    .line 589897
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 589898
    .line 589899
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 589900
    .line 589901
    .line 589902
    const/16 v1, 0xc8

    .line 589903
    .line 589904
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->g(I)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v2

    .line 589908
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589909
    .line 589910
    .line 589911
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->h(I)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v1

    .line 589915
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589916
    .line 589917
    .line 589918
    new-instance v1, Lv1f/e;

    .line 589919
    .line 589920
    iget-object v2, p0, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589921
    .line 589922
    iget-object v3, p0, Lyjd/o;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589923
    .line 589924
    invoke-direct {v1, v2, v3}, Lv1f/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589928
    .line 589929
    .line 589930
    new-instance v1, Lyjd/g;

    .line 589931
    .line 589932
    invoke-direct {v1, p0}, Lyjd/g;-><init>(Lyjd/o;)V

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589936
    .line 589937
    .line 589938
    new-instance v1, Lyjd/o$a;

    .line 589939
    .line 589940
    invoke-direct {v1, p0}, Lyjd/o$a;-><init>(Lyjd/o;)V

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    iput-object v0, p0, Lyjd/o;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 589948
    .line 589949
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/o;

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262162
    .line 262163
    iput-object v0, p0, Lyjd/o;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262182
    .line 262183
    iput-object v0, p0, Lyjd/o;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262184
    .line 262185
    const-class v0, Lrv7/b;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lrv7/b;

    .line 262192
    .line 262193
    iput-object v0, p0, Lyjd/o;->w:Lrv7/b;

    .line 262194
    .line 262195
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lyjd/o;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_b

    .line 589844
    .line 589845
    iget-object v0, p0, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 589848
    .line 589849
    .line 589850
    move-result v0

    .line 589851
    if-nez v0, :cond_b

    .line 589852
    .line 589853
    iget-object v0, p0, Lyjd/o;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mMessageSenderName:Ljava/lang/String;

    .line 589860
    .line 589861
    if-nez v0, :cond_1

    .line 589862
    .line 589863
    goto/16 :goto_3

    .line 589864
    .line 589865
    :cond_1
    iget-object v0, p0, Lyjd/o;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589866
    .line 589867
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    iget-object v1, p0, Lyjd/o;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589872
    .line 589873
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 589874
    .line 589875
    const/4 v2, 0x2

    .line 589876
    const/4 v3, 0x1

    .line 589877
    if-eq v1, v3, :cond_3

    .line 589878
    .line 589879
    if-ne v1, v2, :cond_2

    .line 589880
    .line 589881
    goto :goto_0

    .line 589882
    :cond_2
    const-string v1, "FALSE"

    .line 589883
    .line 589884
    goto :goto_1

    .line 589885
    :cond_3
    :goto_0
    const-string v1, "TRUE"

    .line 589886
    .line 589887
    :goto_1
    const-string v4, "is_quality_author"

    .line 589888
    .line 589889
    invoke-virtual {v0, v4, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 589890
    .line 589891
    .line 589892
    iget-object v0, p0, Lyjd/o;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589893
    .line 589894
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 589895
    .line 589896
    if-eq v0, v3, :cond_4

    .line 589897
    .line 589898
    if-eq v0, v2, :cond_4

    .line 589899
    .line 589900
    return-void

    .line 589901
    :cond_4
    iget-object v0, p0, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589902
    .line 589903
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 589904
    .line 589905
    .line 589906
    move-result v0

    .line 589907
    if-eqz v0, :cond_6

    .line 589908
    .line 589909
    iget-object v0, p0, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589910
    .line 589911
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 589912
    .line 589913
    .line 589914
    move-result-wide v0

    .line 589915
    long-to-float v0, v0

    .line 589916
    const v1, 0x462be000    # 11000.0f

    .line 589917
    .line 589918
    .line 589919
    cmpl-float v0, v0, v1

    .line 589920
    .line 589921
    if-lez v0, :cond_5

    .line 589922
    .line 589923
    new-instance v0, Lcom/kwai/framework/player/helper/m;

    .line 589924
    .line 589925
    invoke-direct {v0}, Lcom/kwai/framework/player/helper/m;-><init>()V

    .line 589926
    .line 589927
    .line 589928
    iget-object v1, p0, Lyjd/o;->w:Lrv7/b;

    .line 589929
    .line 589930
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/m;->a()Lio/reactivex/Observable;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    sget-object v1, Lyjd/m;->b:Lyjd/m;

    .line 589942
    .line 589943
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    new-instance v1, Lyjd/i;

    .line 589948
    .line 589949
    invoke-direct {v1, p0}, Lyjd/i;-><init>(Lyjd/o;)V

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v0

    .line 589956
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589957
    .line 589958
    .line 589959
    goto :goto_2

    .line 589960
    :cond_5
    iget-object v0, p0, Lyjd/o;->w:Lrv7/b;

    .line 589961
    .line 589962
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v0

    .line 589966
    iget-object v1, p0, Lyjd/o;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589967
    .line 589968
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 589969
    .line 589970
    .line 589971
    goto :goto_2

    .line 589972
    :cond_6
    iget-object v0, p0, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589973
    .line 589974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 589975
    .line 589976
    .line 589977
    move-result v0

    .line 589978
    if-nez v0, :cond_7

    .line 589979
    .line 589980
    iget-object v0, p0, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589981
    .line 589982
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 589983
    .line 589984
    .line 589985
    move-result v0

    .line 589986
    if-nez v0, :cond_7

    .line 589987
    .line 589988
    iget-object v0, p0, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589989
    .line 589990
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 589991
    .line 589992
    .line 589993
    move-result v0

    .line 589994
    if-eqz v0, :cond_a

    .line 589995
    .line 589996
    :cond_7
    sget-object v0, Lyjd/o;->C:Leqe/j;

    .line 589997
    .line 589998
    if-eqz v0, :cond_8

    .line 589999
    .line 590000
    iget v0, v0, Leqe/j;->mPictureShowDialogThreshold:I

    .line 590001
    .line 590002
    if-gtz v0, :cond_9

    .line 590003
    .line 590004
    :cond_8
    const/4 v0, 0x6

    .line 590005
    :cond_9
    int-to-long v0, v0

    .line 590006
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 590007
    .line 590008
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v0

    .line 590012
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 590013
    .line 590014
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v0

    .line 590018
    new-instance v1, Lyjd/j;

    .line 590019
    .line 590020
    invoke-direct {v1, p0}, Lyjd/j;-><init>(Lyjd/o;)V

    .line 590021
    .line 590022
    .line 590023
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v0

    .line 590027
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590028
    .line 590029
    .line 590030
    :cond_a
    :goto_2
    iget-object v0, p0, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590031
    .line 590032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v0

    .line 590036
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v0

    .line 590040
    sget-object v1, Lyjd/l;->b:Lyjd/l;

    .line 590041
    .line 590042
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v0

    .line 590046
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 590047
    .line 590048
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v0

    .line 590052
    new-instance v1, Lyjd/k;

    .line 590053
    .line 590054
    invoke-direct {v1, p0}, Lyjd/k;-><init>(Lyjd/o;)V

    .line 590055
    .line 590056
    .line 590057
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v2

    .line 590061
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v0

    .line 590065
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590066
    .line 590067
    .line 590068
    :cond_b
    :goto_3
    return-void
.end method
