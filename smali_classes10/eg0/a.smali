.class public final Leg0/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leg0/a$a;
    }
.end annotation


# static fields
.field public static final z:Leg0/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/lifecycle/LifecycleObserver;

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:J

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Lq9i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leg0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leg0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Leg0/a;->z:Leg0/a$a;

    return-void
.end method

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
.method public final Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 2

    .line 16973824
    const-class v0, Leg0/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    const-string v1, "ENABLE_AD_LOG"

    .line 16973847
    .line 16973848
    invoke-interface {p1, v1}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    move-object p1, v0

    .line 16973856
    :goto_0
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    move-object v0, p1

    .line 16973861
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    const/4 v0, 0x0

    .line 16973868
    if-nez p1, :cond_4

    .line 16973869
    .line 16973870
    iget-object p1, p0, Leg0/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973875
    .line 16973876
    if-eqz p1, :cond_3

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_3

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/UserInfo;->isBlueVType()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    const/4 p1, 0x0

    .line 16973888
    :goto_1
    if-eqz p1, :cond_5

    .line 16973889
    .line 16973890
    :cond_4
    const/4 v0, 0x1

    .line 16973891
    :cond_5
    return v0
.end method

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsyh/y;
    .locals 4

    .line 16973824
    const-class v0, Leg0/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lsyh/y;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lqa0/a;->h:Lqa0/a$a;

    .line 16973840
    .line 16973841
    const/4 v1, 0x2

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    const-string v3, "Hornbill_Profile_Adsense"

    .line 16973844
    .line 16973845
    invoke-static {v0, v3, v2, v1, v2}, Lqa0/a$a;->b(Lqa0/a$a;Ljava/lang/String;Lqfk/l;ILjava/lang/Object;)Lsyh/a1;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iget-object v0, p0, Leg0/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoSceneType:Ljava/lang/String;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    move-object v0, v2

    .line 16973863
    :goto_0
    const-string v1, "COCREATE"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_4

    .line 16973870
    .line 16973871
    iget-object v0, p0, Leg0/a;->x:Lcom/kwai/framework/model/user/User;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    :cond_2
    if-nez v2, :cond_3

    .line 16973880
    .line 16973881
    const-string v2, ""

    .line 16973882
    .line 16973883
    :cond_3
    const-string v0, "co_creator_user_id"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0, v2}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_4
    const-string v0, "adLogWrapper"

    .line 16973889
    .line 16973890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Leg0/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "PROFILE_LOAD_STATE"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lq9i/c;

    .line 393239
    .line 393240
    iput-object v0, p0, Leg0/a;->y:Lq9i/c;

    .line 393241
    .line 393242
    const-string v0, "PROFILE_FRAGMENT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393249
    .line 393250
    iput-object v0, p0, Leg0/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393251
    .line 393252
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 393253
    .line 393254
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 393259
    .line 393260
    iput-object v0, p0, Leg0/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 393261
    .line 393262
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 393263
    .line 393264
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 393269
    .line 393270
    iput-object v0, p0, Leg0/a;->x:Lcom/kwai/framework/model/user/User;

    .line 393271
    .line 393272
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Leg0/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Leg0/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 393228
    .line 393229
    const/4 v2, 0x0

    .line 393230
    if-eqz v1, :cond_1

    .line 393231
    .line 393232
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393233
    .line 393234
    goto :goto_0

    .line 393235
    :cond_1
    move-object v1, v2

    .line 393236
    :goto_0
    if-nez v1, :cond_2

    .line 393237
    .line 393238
    return-void

    .line 393239
    :cond_2
    const-string v1, "7"

    .line 393240
    .line 393241
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_3

    .line 393246
    .line 393247
    goto :goto_1

    .line 393248
    :cond_3
    new-instance v0, Lcom/kuaishou/commercial/profile/ProfileAdLogPresenter$registerFragmentLifeCycle$1;

    .line 393249
    .line 393250
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/profile/ProfileAdLogPresenter$registerFragmentLifeCycle$1;-><init>(Leg0/a;)V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Leg0/a;->u:Landroidx/lifecycle/LifecycleObserver;

    .line 393254
    .line 393255
    iget-object v1, p0, Leg0/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393256
    .line 393257
    if-eqz v1, :cond_4

    .line 393258
    .line 393259
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    if-eqz v1, :cond_4

    .line 393264
    .line 393265
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393269
    .line 393270
    .line 393271
    move-result-wide v0

    .line 393272
    iput-wide v0, p0, Leg0/a;->w:J

    .line 393273
    .line 393274
    iget-object v0, p0, Leg0/a;->y:Lq9i/c;

    .line 393275
    .line 393276
    if-nez v0, :cond_5

    .line 393277
    .line 393278
    const-string v0, "mLoadState"

    .line 393279
    .line 393280
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    goto :goto_2

    .line 393284
    :cond_5
    move-object v2, v0

    .line 393285
    :goto_2
    invoke-virtual {v2}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    new-instance v1, Leg0/a$b;

    .line 393290
    .line 393291
    invoke-direct {v1, p0}, Leg0/a$b;-><init>(Leg0/a;)V

    .line 393292
    .line 393293
    .line 393294
    sget-object v2, Leg0/a$c;->b:Leg0/a$c;

    .line 393295
    .line 393296
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393301
    .line 393302
    .line 393303
    return-void
.end method
