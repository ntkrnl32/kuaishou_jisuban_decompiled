.class public final Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment$a;


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public k:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

.field public l:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

.field public m:Lcom/kwai/framework/model/user/UserStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;->n:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 589824
    const/4 v1, 0x0

    .line 589825
    const/4 v2, 0x0

    .line 589826
    const/4 v3, 0x0

    .line 589827
    const/4 v4, 0x0

    .line 589828
    const/16 v5, 0xf

    .line 589829
    .line 589830
    const/4 v6, 0x0

    .line 589831
    move-object v0, p0

    .line 589832
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 589833
    .line 589834
    .line 589835
    iput-object p0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;->l:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 589836
    .line 589837
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo3i/l;

    invoke-direct {p1}, Lo3i/l;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    new-instance v1, Lo3i/l;

    invoke-direct {v1}, Lo3i/l;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "AI_HEAD_PRODUCE"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    const-string v1, "INTENT_AI_AVATAR_MEDIA"

    .line 17170454
    .line 17170455
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    move-object p1, v0

    .line 17170461
    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17170462
    .line 17170463
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    check-cast p1, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17170466
    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    move-object p1, v0

    .line 17170469
    :goto_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;->k:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17170470
    .line 17170471
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    if-eqz p1, :cond_3

    .line 17170476
    .line 17170477
    const-string v1, "userStatus"

    .line 17170478
    .line 17170479
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    goto :goto_2

    .line 17170484
    :cond_3
    move-object p1, v0

    .line 17170485
    :goto_2
    instance-of v1, p1, Lcom/kwai/framework/model/user/UserStatus;

    .line 17170486
    .line 17170487
    if-eqz v1, :cond_4

    .line 17170488
    .line 17170489
    move-object v0, p1

    .line 17170490
    check-cast v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 17170491
    .line 17170492
    :cond_4
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;->m:Lcom/kwai/framework/model/user/UserStatus;

    .line 17170493
    .line 17170494
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const-string p3, "inflater"

    .line 50528276
    .line 50528277
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const p3, 0x7f0c0106

    .line 50528281
    .line 50528282
    .line 50528283
    const/4 v0, 0x0

    .line 50528284
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const p2, 0x7f091e93

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p2

    .line 50528295
    check-cast p2, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 50528296
    .line 50528297
    const/4 p3, 0x1

    .line 50528298
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 50528299
    .line 50528300
    .line 50528301
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603028
    .line 34603029
    if-nez p2, :cond_5

    .line 34603030
    .line 34603031
    new-instance p2, Ln3i/b;

    .line 34603032
    .line 34603033
    invoke-direct {p2, p0}, Ln3i/b;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 34603034
    .line 34603035
    .line 34603036
    new-instance v0, Ln3i/e;

    .line 34603037
    .line 34603038
    invoke-direct {v0, p0}, Ln3i/e;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 34603039
    .line 34603040
    .line 34603041
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603042
    .line 34603043
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603044
    .line 34603045
    .line 34603046
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603047
    .line 34603048
    invoke-virtual {v1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603049
    .line 34603050
    .line 34603051
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603052
    .line 34603053
    if-eqz v1, :cond_1

    .line 34603054
    .line 34603055
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603056
    .line 34603057
    .line 34603058
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603059
    .line 34603060
    if-eqz v1, :cond_2

    .line 34603061
    .line 34603062
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603063
    .line 34603064
    .line 34603065
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 34603066
    .line 34603067
    const-string v1, "5"

    .line 34603068
    .line 34603069
    invoke-static {p2, v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result p1

    .line 34603073
    if-eqz p1, :cond_3

    .line 34603074
    .line 34603075
    goto :goto_1

    .line 34603076
    :cond_3
    new-instance p1, Lo3i/c;

    .line 34603077
    .line 34603078
    invoke-direct {p1, p0, p2}, Lo3i/c;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;Ln3i/b;)V

    .line 34603079
    .line 34603080
    .line 34603081
    new-instance v2, Lo3i/b;

    .line 34603082
    .line 34603083
    invoke-direct {v2, p0, p2}, Lo3i/b;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;Ln3i/b;)V

    .line 34603084
    .line 34603085
    .line 34603086
    new-instance v3, Lo3i/g;

    .line 34603087
    .line 34603088
    invoke-direct {v3, p0, p2}, Lo3i/g;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;Ln3i/b;)V

    .line 34603089
    .line 34603090
    .line 34603091
    new-instance v4, Lo3i/d;

    .line 34603092
    .line 34603093
    invoke-direct {v4, p0, p2}, Lo3i/d;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;Ln3i/b;)V

    .line 34603094
    .line 34603095
    .line 34603096
    new-instance v5, Lo3i/e;

    .line 34603097
    .line 34603098
    invoke-direct {v5, p0, v0}, Lo3i/e;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;Ln3i/e;)V

    .line 34603099
    .line 34603100
    .line 34603101
    new-instance v6, Lo3i/a;

    .line 34603102
    .line 34603103
    invoke-direct {v6, p0, v0}, Lo3i/a;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;Ln3i/e;)V

    .line 34603104
    .line 34603105
    .line 34603106
    new-instance v7, Lo3i/f;

    .line 34603107
    .line 34603108
    invoke-direct {v7, p0, p2}, Lo3i/f;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;Ln3i/b;)V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v0, p1}, Lihd/h;->Xe(Landroidx/lifecycle/Observer;)V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {v0, v2}, Lihd/h;->We(Landroidx/lifecycle/Observer;)V

    .line 34603115
    .line 34603116
    .line 34603117
    const-class p1, Ln3i/e;

    .line 34603118
    .line 34603119
    invoke-static {v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result p1

    .line 34603123
    if-eqz p1, :cond_4

    .line 34603124
    .line 34603125
    goto :goto_0

    .line 34603126
    :cond_4
    const-string p1, "observer"

    .line 34603127
    .line 34603128
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    iget-object p1, v0, Ln3i/e;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 34603132
    .line 34603133
    iget-object v1, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 34603134
    .line 34603135
    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34603136
    .line 34603137
    .line 34603138
    :goto_0
    invoke-virtual {v0, v4}, Lihd/h;->Ye(Landroidx/lifecycle/Observer;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v0, v7}, Lihd/h;->af(Landroidx/lifecycle/Observer;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {p2, v5}, Lihd/c;->Ve(Landroidx/lifecycle/Observer;)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {p2, v6}, Lihd/c;->Se(Landroidx/lifecycle/Observer;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603151
    .line 34603152
    if-eqz p1, :cond_6

    .line 34603153
    .line 34603154
    const/4 p2, 0x1

    .line 34603155
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603156
    .line 34603157
    const/4 v0, 0x0

    .line 34603158
    aput-object p0, p2, v0

    .line 34603159
    .line 34603160
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603161
    .line 34603162
    .line 34603163
    :cond_6
    return-void
.end method
