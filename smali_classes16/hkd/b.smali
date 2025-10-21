.class public final Lhkd/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhkd/b$a;
    }
.end annotation


# static fields
.field public static final z:Lhkd/b$a;


# instance fields
.field public t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Landroid/app/Activity;

.field public w:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhkd/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhkd/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhkd/b;->z:Lhkd/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhkd/b;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lhkd/b;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final Je()Landroid/app/Activity;
    .locals 2

    .line 262144
    const-class v0, Lhkd/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lhkd/b;->v:Landroid/app/Activity;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mActivity"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lhkd/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lhkd/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lhkd/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    const-string v2, "3"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lhkd/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262183
    .line 262184
    :goto_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262185
    .line 262186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const-string v1, "inject(NormalDetailBizParam::class.java)"

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262196
    .line 262197
    iput-object v0, p0, Lhkd/b;->w:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262198
    .line 262199
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lhkd/b;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f0907f7

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "bindWidget(rootView, R.i\u2026tive_feed_back_view_stub)"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    check-cast p1, Landroid/view/ViewStub;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lhkd/b;->x:Landroid/view/ViewStub;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lhkd/b;

    .line 589825
    .line 589826
    const-string v1, "8"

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
    sget-object v1, Lpqe/b;->a:Lls/x;

    .line 589836
    .line 589837
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    check-cast v1, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;

    .line 589842
    .line 589843
    if-eqz v1, :cond_7

    .line 589844
    .line 589845
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;->mFeedBackUrl:Ljava/lang/String;

    .line 589846
    .line 589847
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589848
    .line 589849
    .line 589850
    move-result v2

    .line 589851
    if-nez v2, :cond_7

    .line 589852
    .line 589853
    iget-object v2, p0, Lhkd/b;->w:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589854
    .line 589855
    const/4 v3, 0x0

    .line 589856
    if-nez v2, :cond_1

    .line 589857
    .line 589858
    const-string v2, "mNormalDetailBizParam"

    .line 589859
    .line 589860
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    move-object v2, v3

    .line 589864
    :cond_1
    iget-boolean v2, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 589865
    .line 589866
    if-nez v2, :cond_7

    .line 589867
    .line 589868
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;->mFeedBackUrl:Ljava/lang/String;

    .line 589869
    .line 589870
    const-string v2, "negativeFeedbackConfig.mFeedBackUrl"

    .line 589871
    .line 589872
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    iput-object v1, p0, Lhkd/b;->t:Ljava/lang/String;

    .line 589876
    .line 589877
    const-string v1, "12"

    .line 589878
    .line 589879
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v1

    .line 589883
    if-eqz v1, :cond_2

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589887
    .line 589888
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 589889
    .line 589890
    .line 589891
    const-string v2, "INTERNAL_FEEDBACK_BUTTON"

    .line 589892
    .line 589893
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589894
    .line 589895
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 589896
    .line 589897
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {p0}, Lhkd/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v4

    .line 589904
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v4

    .line 589908
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v4

    .line 589912
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 589913
    .line 589914
    const/4 v4, 0x6

    .line 589915
    invoke-static {v4, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 589916
    .line 589917
    .line 589918
    :goto_0
    iget-object v1, p0, Lhkd/b;->y:Landroid/view/View;

    .line 589919
    .line 589920
    if-nez v1, :cond_4

    .line 589921
    .line 589922
    iget-object v1, p0, Lhkd/b;->x:Landroid/view/ViewStub;

    .line 589923
    .line 589924
    if-nez v1, :cond_3

    .line 589925
    .line 589926
    const-string v1, "mNegativeFeedBackViewStub"

    .line 589927
    .line 589928
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    goto :goto_1

    .line 589932
    :cond_3
    move-object v3, v1

    .line 589933
    :goto_1
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v1

    .line 589937
    iput-object v1, p0, Lhkd/b;->y:Landroid/view/View;

    .line 589938
    .line 589939
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v1

    .line 589943
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589944
    .line 589945
    .line 589946
    const-string v2, "5"

    .line 589947
    .line 589948
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589949
    .line 589950
    .line 589951
    move-result v0

    .line 589952
    if-eqz v0, :cond_5

    .line 589953
    .line 589954
    goto :goto_2

    .line 589955
    :cond_5
    const-string v0, "<set-?>"

    .line 589956
    .line 589957
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589958
    .line 589959
    .line 589960
    iput-object v1, p0, Lhkd/b;->v:Landroid/app/Activity;

    .line 589961
    .line 589962
    :goto_2
    iget-object v0, p0, Lhkd/b;->y:Landroid/view/View;

    .line 589963
    .line 589964
    if-nez v0, :cond_6

    .line 589965
    .line 589966
    goto :goto_3

    .line 589967
    :cond_6
    const/4 v1, 0x0

    .line 589968
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589969
    .line 589970
    .line 589971
    :goto_3
    iget-object v0, p0, Lhkd/b;->y:Landroid/view/View;

    .line 589972
    .line 589973
    if-eqz v0, :cond_7

    .line 589974
    .line 589975
    new-instance v1, Lhkd/b$b;

    .line 589976
    .line 589977
    invoke-direct {v1, p0}, Lhkd/b$b;-><init>(Lhkd/b;)V

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589981
    .line 589982
    .line 589983
    :cond_7
    return-void
.end method
