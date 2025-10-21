.class public Laxj/m0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/m0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Laxj/m0;


# direct methods
.method public constructor <init>(Laxj/m0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/m0$a;->c:Laxj/m0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 18219008
    const-class v0, Laxj/m0$a;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iget-object v4, p0, Laxj/m0$a;->c:Laxj/m0;

    .line 18219020
    .line 18219021
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219022
    .line 18219023
    .line 18219024
    const-class v0, Laxj/m0;

    .line 18219025
    .line 18219026
    const-string v1, "9"

    .line 18219027
    .line 18219028
    invoke-static {p1, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219029
    .line 18219030
    .line 18219031
    move-result p1

    .line 18219032
    if-eqz p1, :cond_1

    .line 18219033
    .line 18219034
    goto/16 :goto_2

    .line 18219035
    .line 18219036
    :cond_1
    iget p1, v4, Laxj/m0;->x:I

    .line 18219037
    .line 18219038
    const/4 v1, 0x0

    .line 18219039
    if-nez p1, :cond_5

    .line 18219040
    .line 18219041
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object p1

    .line 18219045
    new-instance v0, Laxj/l0;

    .line 18219046
    .line 18219047
    invoke-direct {v0, v4}, Laxj/l0;-><init>(Laxj/m0;)V

    .line 18219048
    .line 18219049
    .line 18219050
    const-class v2, Lswj/k;

    .line 18219051
    .line 18219052
    const-string v3, "2"

    .line 18219053
    .line 18219054
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219055
    .line 18219056
    .line 18219057
    move-result v1

    .line 18219058
    if-eqz v1, :cond_2

    .line 18219059
    .line 18219060
    goto/16 :goto_2

    .line 18219061
    .line 18219062
    :cond_2
    const/4 v1, 0x0

    .line 18219063
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219064
    .line 18219065
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 18219066
    .line 18219067
    .line 18219068
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219069
    .line 18219070
    .line 18219071
    move-result v2

    .line 18219072
    if-eqz v2, :cond_3

    .line 18219073
    .line 18219074
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v6

    .line 18219078
    const/4 v9, 0x0

    .line 18219079
    const-class v10, Lswj/k;

    .line 18219080
    .line 18219081
    const-string v11, "1"

    .line 18219082
    .line 18219083
    move-object v5, p1

    .line 18219084
    move-object v7, v3

    .line 18219085
    move-object v8, v0

    .line 18219086
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v2

    .line 18219090
    if-eqz v2, :cond_3

    .line 18219091
    .line 18219092
    goto/16 :goto_2

    .line 18219093
    .line 18219094
    :cond_3
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18219095
    .line 18219096
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18219097
    .line 18219098
    .line 18219099
    move-result v2

    .line 18219100
    if-nez v2, :cond_4

    .line 18219101
    .line 18219102
    const v2, -0x660cda9c

    .line 18219103
    .line 18219104
    .line 18219105
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v2

    .line 18219109
    check-cast v2, Ljl8/b;

    .line 18219110
    .line 18219111
    new-instance v4, Lswj/j;

    .line 18219112
    .line 18219113
    invoke-direct {v4, v0}, Lswj/j;-><init>(Ljava/lang/Runnable;)V

    .line 18219114
    .line 18219115
    .line 18219116
    invoke-interface {v2, p1, v1, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18219117
    .line 18219118
    .line 18219119
    goto :goto_2

    .line 18219120
    :cond_4
    invoke-virtual {v0}, Laxj/l0;->run()V

    .line 18219121
    .line 18219122
    .line 18219123
    goto :goto_2

    .line 18219124
    :cond_5
    const/4 v2, 0x1

    .line 18219125
    if-ne p1, v2, :cond_a

    .line 18219126
    .line 18219127
    const-string p1, "10"

    .line 18219128
    .line 18219129
    invoke-static {v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219130
    .line 18219131
    .line 18219132
    move-result p1

    .line 18219133
    if-eqz p1, :cond_6

    .line 18219134
    .line 18219135
    goto :goto_2

    .line 18219136
    :cond_6
    iget-object p1, v4, Lxwj/b;->t:Lvzh/i;

    .line 18219137
    .line 18219138
    invoke-interface {p1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219139
    .line 18219140
    .line 18219141
    move-result-object p1

    .line 18219142
    const/16 v0, 0x8e

    .line 18219143
    .line 18219144
    invoke-static {p1, v0}, Lswj/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18219145
    .line 18219146
    .line 18219147
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object p1

    .line 18219151
    iget-object v0, v4, Lxwj/b;->t:Lvzh/i;

    .line 18219152
    .line 18219153
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v0

    .line 18219157
    const-class v2, Lswj/i;

    .line 18219158
    .line 18219159
    const-string v3, "20"

    .line 18219160
    .line 18219161
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v1

    .line 18219165
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219166
    .line 18219167
    if-eq v1, v2, :cond_7

    .line 18219168
    .line 18219169
    check-cast v1, Ljava/lang/String;

    .line 18219170
    .line 18219171
    move-object v2, v1

    .line 18219172
    goto :goto_1

    .line 18219173
    :cond_7
    invoke-static {v0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v0

    .line 18219177
    if-nez v0, :cond_8

    .line 18219178
    .line 18219179
    const-string v0, ""

    .line 18219180
    .line 18219181
    goto :goto_0

    .line 18219182
    :cond_8
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mLiveReservationSchema:Ljava/lang/String;

    .line 18219183
    .line 18219184
    :goto_0
    move-object v2, v0

    .line 18219185
    :goto_1
    iget-object v0, v4, Lxwj/b;->t:Lvzh/i;

    .line 18219186
    .line 18219187
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v0

    .line 18219191
    const-class v5, Laxj/m0;

    .line 18219192
    .line 18219193
    const-string v6, "11"

    .line 18219194
    .line 18219195
    move-object v1, p1

    .line 18219196
    move-object v3, v0

    .line 18219197
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219198
    .line 18219199
    .line 18219200
    move-result v1

    .line 18219201
    if-eqz v1, :cond_9

    .line 18219202
    .line 18219203
    goto :goto_2

    .line 18219204
    :cond_9
    sget-object v1, Lh3d/v;->a:Lh3d/v;

    .line 18219205
    .line 18219206
    new-instance v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 18219207
    .line 18219208
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18219209
    .line 18219210
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-virtual {v1, p1, v2}, Lh3d/v;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/c;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object p1

    .line 18219217
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/c;->B()I

    .line 18219218
    .line 18219219
    .line 18219220
    :cond_a
    :goto_2
    return-void
.end method
