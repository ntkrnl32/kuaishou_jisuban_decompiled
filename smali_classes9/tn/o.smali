.class public final Ltn/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn/o$a;
    }
.end annotation


# static fields
.field public static final z:Ltn/o$a;


# instance fields
.field public final t:Lqq9/h;

.field public final u:Lrq9/a;

.field public v:Lrr9/d;

.field public w:Landroid/view/View;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltn/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltn/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltn/o;->z:Ltn/o$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 22020096
    const-string v0, "mContainerController"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Ltn/o;->t:Lqq9/h;

    .line 22020105
    .line 22020106
    new-instance p1, Lrq9/a;

    .line 22020107
    .line 22020108
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 22020109
    .line 22020110
    .line 22020111
    iput-object p1, p0, Ltn/o;->u:Lrq9/a;

    .line 22020112
    .line 22020113
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ltn/o;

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
    iget-object v0, p0, Ltn/o;->u:Lrq9/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lrq9/a;->b()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Ltn/o;->u:Lrq9/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public final Je(Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .line 33685504
    const-class v0, Ltn/o;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    :try_start_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 33685525
    .line 33685526
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    if-eqz p1, :cond_1

    .line 33685530
    .line 33685531
    const-string v2, "photo_id"

    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v3

    .line 33685537
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v2, "materials"

    .line 33685541
    .line 33685542
    sget-object v9, Lk1i/i;->a:Lk1i/i;

    .line 33685543
    .line 33685544
    const/4 v5, 0x0

    .line 33685545
    const/4 v6, 0x0

    .line 33685546
    const/4 v7, 0x6

    .line 33685547
    const/4 v8, 0x0

    .line 33685548
    move-object v3, v9

    .line 33685549
    move-object v4, p1

    .line 33685550
    invoke-static/range {v3 .. v8}, Lk1i/i;->c(Lk1i/i;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/gson/JsonArray;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v3

    .line 33685554
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33685555
    .line 33685556
    .line 33685557
    const-string v2, "photoType"

    .line 33685558
    .line 33685559
    invoke-virtual {v9, p1}, Lk1i/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p1

    .line 33685563
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_1
    check-cast p2, Ltn/n;

    .line 33685567
    .line 33685568
    invoke-virtual {p2, v1}, Ltn/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685569
    .line 33685570
    .line 33685571
    const-string p1, "home_camera_click"

    .line 33685572
    .line 33685573
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33685574
    .line 33685575
    const/4 p1, 0x1

    .line 33685576
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33685577
    .line 33685578
    const-string p1, "VIDEO_REC"

    .line 33685579
    .line 33685580
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685581
    .line 33685582
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object p1

    .line 33685586
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685587
    .line 33685588
    :catchall_0
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3

    .line 262144
    const-class v0, Ltn/o;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 262160
    :try_start_0
    iget-object v1, p0, Ltn/o;->t:Lqq9/h;

    .line 262161
    .line 262162
    invoke-interface {v1}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    instance-of v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 262167
    .line 262168
    if-eqz v2, :cond_3

    .line 262169
    .line 262170
    iget-object v2, p0, Ltn/o;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    if-nez v2, :cond_1

    .line 262173
    .line 262174
    check-cast v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 262175
    .line 262176
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    iput-object v1, p0, Ltn/o;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262181
    .line 262182
    :cond_1
    iget-object v1, p0, Ltn/o;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262183
    .line 262184
    if-nez v1, :cond_2

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    if-eqz v1, :cond_3

    .line 262188
    .line 262189
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262193
    :catchall_0
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final Le(Landroid/app/Activity;Landroid/view/View;)V
    .locals 13

    .line 34603008
    const-class v0, Ltn/o;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v1

    .line 34603023
    const/4 v2, 0x0

    .line 34603024
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603025
    .line 34603026
    const-string v4, "NebulaHomeTopCameraPresenter"

    .line 34603027
    .line 34603028
    const-string v5, "#click : gotoCamera"

    .line 34603029
    .line 34603030
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603031
    .line 34603032
    .line 34603033
    if-nez p1, :cond_1

    .line 34603034
    .line 34603035
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p1

    .line 34603039
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603040
    .line 34603041
    const-string v0, "#click : gotoCamera, context is null"

    .line 34603042
    .line 34603043
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603044
    .line 34603045
    .line 34603046
    return-void

    .line 34603047
    :cond_1
    const-string v1, "7"

    .line 34603048
    .line 34603049
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result p2

    .line 34603053
    if-eqz p2, :cond_2

    .line 34603054
    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_2
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p2

    .line 34603060
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603061
    .line 34603062
    const-string v1, "#click : gotoCameraDefault"

    .line 34603063
    .line 34603064
    invoke-virtual {p2, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p2

    .line 34603071
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v9

    .line 34603075
    const-string p2, "randomUUID().toString()"

    .line 34603076
    .line 34603077
    invoke-static {v9, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p2

    .line 34603084
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603085
    .line 34603086
    const-string v1, "#click : gotoCameraDefault, normal"

    .line 34603087
    .line 34603088
    invoke-virtual {p2, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603089
    .line 34603090
    .line 34603091
    sget-object v5, Lp0i/g;->a:Lp0i/g;

    .line 34603092
    .line 34603093
    const/4 v7, 0x0

    .line 34603094
    const/4 v8, 0x0

    .line 34603095
    const/4 v10, 0x4

    .line 34603096
    const/4 v12, 0x0

    .line 34603097
    const-string v11, "homeMain"

    .line 34603098
    .line 34603099
    move-object v6, p1

    .line 34603100
    invoke-virtual/range {v5 .. v12}, Lp0i/g;->c(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lal9/k;Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p1

    .line 34603104
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p2

    .line 34603108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603111
    .line 34603112
    .line 34603113
    const-string v1, "#click : gotoCameraDefault, success = "

    .line 34603114
    .line 34603115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603126
    .line 34603127
    invoke-virtual {p2, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603128
    .line 34603129
    .line 34603130
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ltn/o;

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
    const-class v0, Lrr9/d;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lrr9/d;

    .line 262162
    .line 262163
    iput-object v0, p0, Ltn/o;->v:Lrr9/d;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Ltn/o;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091e18

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iput-object p1, p0, Ltn/o;->w:Landroid/view/View;

    .line 16973848
    .line 16973849
    return-void
.end method

.method public xe()V
    .locals 6

    .line 393216
    const-class v0, Ltn/o;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    iget-object v0, p0, Ltn/o;->w:Landroid/view/View;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    const-string v2, "NebulaHomeTopCameraPresenter"

    .line 393231
    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    new-array v1, v1, [Ljava/lang/Object;

    .line 393239
    .line 393240
    const-string v3, "#onBind : mCameraView is null!"

    .line 393241
    .line 393242
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    return-void

    .line 393246
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    new-array v1, v1, [Ljava/lang/Object;

    .line 393257
    .line 393258
    const-string v3, "#onBind : child lock. no home top camera!"

    .line 393259
    .line 393260
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    return-void

    .line 393264
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v3

    .line 393272
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 393273
    .line 393274
    .line 393275
    move-result v3

    .line 393276
    int-to-float v3, v3

    .line 393277
    invoke-static {v0, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 393278
    .line 393279
    .line 393280
    move-result v0

    .line 393281
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v3

    .line 393285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393288
    .line 393289
    .line 393290
    const-string v5, "#onBind : screenDp = "

    .line 393291
    .line 393292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393296
    .line 393297
    .line 393298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    new-array v1, v1, [Ljava/lang/Object;

    .line 393303
    .line 393304
    invoke-virtual {v3, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393305
    .line 393306
    .line 393307
    iget-object v0, p0, Ltn/o;->w:Landroid/view/View;

    .line 393308
    .line 393309
    if-eqz v0, :cond_3

    .line 393310
    .line 393311
    new-instance v1, Ltn/o$b;

    .line 393312
    .line 393313
    invoke-direct {v1, p0}, Ltn/o$b;-><init>(Ltn/o;)V

    .line 393314
    .line 393315
    .line 393316
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393317
    .line 393318
    .line 393319
    :cond_3
    iget-object v0, p0, Ltn/o;->w:Landroid/view/View;

    .line 393320
    .line 393321
    if-eqz v0, :cond_4

    .line 393322
    .line 393323
    new-instance v1, Ltn/o$c;

    .line 393324
    .line 393325
    invoke-direct {v1, p0}, Ltn/o$c;-><init>(Ltn/o;)V

    .line 393326
    .line 393327
    .line 393328
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 393329
    .line 393330
    .line 393331
    :cond_4
    return-void
.end method
