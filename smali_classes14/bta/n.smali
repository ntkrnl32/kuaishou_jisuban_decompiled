.class public final Lbta/n;
.super Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbta/n$a;
    }
.end annotation


# static fields
.field public static final G:Lbta/n$a;

.field public static final H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lbta/n$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lbta/n$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lbta/n;->G:Lbta/n$a;

    .line 262151
    .line 262152
    const v0, 0xded02ea

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    sput-boolean v0, Lbta/n;->H:Z

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ke()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lbta/n;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lbta/n;->hf()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    sget-boolean v1, Lbta/n;->H:Z

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mNebulaTitle:Ljava/lang/String;

    .line 262173
    .line 262174
    const-string v1, "config.mNebulaTitle"

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mTitle:Ljava/lang/String;

    .line 262178
    .line 262179
    const-string v1, "config.mTitle"

    .line 262180
    .line 262181
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    return-object v0
.end method

.method public Le()J
    .locals 2

    .line 262144
    const-class v0, Lbta/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lbta/n;->hf()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-wide v0, v0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mShowDurationMs:J

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const-wide/16 v0, 0x1388

    .line 262173
    .line 262174
    :goto_0
    return-wide v0
.end method

.method public Ne()I
    .locals 2

    .line 262144
    const-class v0, Lbta/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lbta/n;->hf()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mShowInterval:I

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-super {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ne()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    :goto_0
    return v0
.end method

.method public Qe()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lbta/n;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0xded02ea

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 262167
    .line 262168
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    const-string v0, "HOT_PAGE_DIVERSION"

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "FEATURED_PAGE_DIVERSION"

    .line 262178
    .line 262179
    :goto_0
    return-object v0
.end method

.method public Re()I
    .locals 2

    .line 262144
    const-class v0, Lbta/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lbta/n;->hf()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mSlideScreenCount:I

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-super {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Re()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    :goto_0
    return v0
.end method

.method public Se()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lbta/n;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/16 v0, 0x100

    .line 262160
    .line 262161
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "personalizedTab"

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/16 v0, 0x8

    .line 262171
    .line 262172
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    const-string v0, "push"

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const/16 v0, 0x2000

    .line 262182
    .line 262183
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    const-string v0, "consume"

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_3
    const/16 v0, 0x4000

    .line 262193
    .line 262194
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    if-eqz v0, :cond_4

    .line 262199
    .line 262200
    const-string v0, "social"

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_4
    const-string v0, "normal"

    .line 262204
    .line 262205
    :goto_0
    return-object v0
.end method

.method public Ve()J
    .locals 2

    .line 262144
    const-class v0, Lbta/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lbta/n;->hf()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-wide v0, v0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mStayDurationMs:J

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-super {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ve()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    :goto_0
    return-wide v0
.end method

.method public We()Z
    .locals 2

    .line 262144
    const-class v0, Lbta/n;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    sget-object v0, Lqta/e;->a:Lqta/e;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lqta/e;->b()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    return v1

    .line 262173
    :cond_1
    invoke-virtual {p0}, Lbta/n;->hf()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    const/4 v1, 0x1

    .line 262180
    :cond_2
    return v1
.end method

.method public af()Z
    .locals 2

    .line 262144
    const-class v0, Lbta/n;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ye()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    xor-int/lit8 v0, v0, 0x1

    .line 262168
    .line 262169
    return v0
.end method

.method public bf()Z
    .locals 2

    .line 262144
    const-class v0, Lbta/n;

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ye()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    xor-int/lit8 v0, v0, 0x1

    .line 262168
    .line 262169
    return v0
.end method

.method public final hf()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;
    .locals 6

    .line 262144
    const-class v0, Lbta/n;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/16 v0, 0x100

    .line 262160
    .line 262161
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    const/4 v1, 0x0

    .line 262166
    const/4 v2, 0x0

    .line 262167
    const-string v3, "HomeLocalExitGuideBasePresenter"

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    new-array v4, v2, [Ljava/lang/Object;

    .line 262176
    .line 262177
    const-string v5, "match scene condition tab"

    .line 262178
    .line 262179
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-static {}, Looh/p1;->u()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    const/16 v0, 0x8

    .line 262188
    .line 262189
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-eqz v0, :cond_2

    .line 262194
    .line 262195
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    new-array v4, v2, [Ljava/lang/Object;

    .line 262200
    .line 262201
    const-string v5, "match scene push"

    .line 262202
    .line 262203
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-static {}, Looh/p1;->w()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    goto :goto_0

    .line 262211
    :cond_2
    const/16 v0, 0x2000

    .line 262212
    .line 262213
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262214
    .line 262215
    .line 262216
    move-result v0

    .line 262217
    if-eqz v0, :cond_3

    .line 262218
    .line 262219
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    new-array v4, v2, [Ljava/lang/Object;

    .line 262224
    .line 262225
    const-string v5, "match scene consume division"

    .line 262226
    .line 262227
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262228
    .line 262229
    .line 262230
    invoke-static {}, Looh/p1;->v()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    goto :goto_0

    .line 262235
    :cond_3
    const/16 v0, 0x4000

    .line 262236
    .line 262237
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262238
    .line 262239
    .line 262240
    move-result v0

    .line 262241
    if-eqz v0, :cond_4

    .line 262242
    .line 262243
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v0

    .line 262247
    new-array v4, v2, [Ljava/lang/Object;

    .line 262248
    .line 262249
    const-string v5, "match scene social division"

    .line 262250
    .line 262251
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262252
    .line 262253
    .line 262254
    invoke-static {}, Looh/p1;->x()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v0

    .line 262258
    goto :goto_0

    .line 262259
    :cond_4
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v0

    .line 262263
    new-array v4, v2, [Ljava/lang/Object;

    .line 262264
    .line 262265
    const-string v5, "no match scene"

    .line 262266
    .line 262267
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262268
    .line 262269
    .line 262270
    move-object v0, v1

    .line 262271
    :goto_0
    if-eqz v0, :cond_6

    .line 262272
    .line 262273
    sget-boolean v4, Lbta/n;->H:Z

    .line 262274
    .line 262275
    invoke-virtual {v0, v4}, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->isValid(Z)Z

    .line 262276
    .line 262277
    .line 262278
    move-result v4

    .line 262279
    if-nez v4, :cond_5

    .line 262280
    .line 262281
    goto :goto_1

    .line 262282
    :cond_5
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v1

    .line 262286
    new-array v2, v2, [Ljava/lang/Object;

    .line 262287
    .line 262288
    const-string v4, "match scene and has valid config"

    .line 262289
    .line 262290
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262291
    .line 262292
    .line 262293
    return-object v0

    .line 262294
    :cond_6
    :goto_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262295
    .line 262296
    .line 262297
    move-result-object v0

    .line 262298
    new-array v2, v2, [Ljava/lang/Object;

    .line 262299
    .line 262300
    const-string v4, "match scene but no valid config"

    .line 262301
    .line 262302
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262303
    .line 262304
    .line 262305
    return-object v1
.end method
