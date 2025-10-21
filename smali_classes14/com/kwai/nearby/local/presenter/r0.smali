.class public Lcom/kwai/nearby/local/presenter/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/nearby/local/pendant/NearbyPendantView$b;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

.field public final synthetic b:Lcom/kwai/nearby/local/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/q0;Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/r0;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/nearby/local/presenter/r0;->a:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/r0;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/r0;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/q0;->E:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v2, v1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mAdsorptionStateConfig:Lcom/kwai/nearby/model/AdsorptionStateConfig;

    .line 262163
    .line 262164
    if-eqz v2, :cond_3

    .line 262165
    .line 262166
    iget-boolean v3, v0, Lcom/kwai/nearby/local/presenter/q0;->w:Z

    .line 262167
    .line 262168
    if-eqz v3, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/presenter/q0;->Je(Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_2
    invoke-virtual {v0, v2}, Lcom/kwai/nearby/local/presenter/q0;->Oe(Lcom/kwai/nearby/model/AdsorptionStateConfig;)V

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/presenter/q0;->Je(Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    return-void
.end method

.method public b()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/r0;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/r0;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/q0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/r0;->a:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/q0;->C:Lcom/kwai/nearby/model/WidgetState;

    .line 262162
    .line 262163
    const-string v3, "ENTER"

    .line 262164
    .line 262165
    invoke-static {v3, v1, v2, v0}, Lata/c;->a(Ljava/lang/String;Lkbg/o0;Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;Lcom/kwai/nearby/model/WidgetState;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/r0;->a:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 262169
    .line 262170
    iget-boolean v1, v0, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mClickLinkNeedLogin:Z

    .line 262171
    .line 262172
    if-eqz v1, :cond_3

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/r0;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 262175
    .line 262176
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-class v2, Lcom/kwai/nearby/local/presenter/q0;

    .line 262180
    .line 262181
    const-string v3, "14"

    .line 262182
    .line 262183
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    if-eqz v2, :cond_1

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262191
    .line 262192
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-nez v2, :cond_2

    .line 262197
    .line 262198
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 262199
    .line 262200
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 262201
    .line 262202
    .line 262203
    const v3, 0x7f112212

    .line 262204
    .line 262205
    .line 262206
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v3

    .line 262210
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    const v3, -0x660cda9c

    .line 262218
    .line 262219
    .line 262220
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v3

    .line 262224
    check-cast v3, Ljl8/b;

    .line 262225
    .line 262226
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    const/4 v4, 0x0

    .line 262231
    new-instance v5, Lbta/o2;

    .line 262232
    .line 262233
    invoke-direct {v5, v0}, Lbta/o2;-><init>(Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V

    .line 262234
    .line 262235
    .line 262236
    invoke-interface {v3, v1, v4, v2, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 262237
    .line 262238
    .line 262239
    goto :goto_0

    .line 262240
    :cond_2
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mLinkUrl:Ljava/lang/String;

    .line 262241
    .line 262242
    invoke-static {v0}, Lcom/kwai/nearby/local/presenter/q0;->Ke(Ljava/lang/String;)V

    .line 262243
    .line 262244
    .line 262245
    goto :goto_0

    .line 262246
    :cond_3
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mLinkUrl:Ljava/lang/String;

    .line 262247
    .line 262248
    invoke-static {v0}, Lcom/kwai/nearby/local/presenter/q0;->Ke(Ljava/lang/String;)V

    .line 262249
    .line 262250
    .line 262251
    :goto_0
    return-void
.end method
