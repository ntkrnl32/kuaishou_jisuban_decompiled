.class public final Lcom/yxcorp/gifshow/LaunchOpt2022Switches;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;,
        Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategy;,
        Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategyTimeSlot;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

.field public static b:I

.field public static c:J

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/lang/Integer;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Integer;

.field public static i:Ljava/lang/Boolean;

.field public static j:Ljava/lang/Integer;

.field public static k:Ljava/lang/Boolean;

.field public static l:Ljava/lang/Boolean;

.field public static m:Ljava/lang/Boolean;

.field public static n:Lcgh/k;

.field public static o:Ljava/lang/Boolean;

.field public static p:Ljava/lang/Boolean;

.field public static q:Ljava/lang/Integer;

.field public static final r:Ltek/u;

.field public static final s:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262150
    .line 262151
    sget-object v0, Lcom/yxcorp/gifshow/j0;->b:Lcom/yxcorp/gifshow/j0;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->r:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/yxcorp/gifshow/k0;->b:Lcom/yxcorp/gifshow/k0;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->s:Ltek/u;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()Lcgh/k;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcgh/k;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->n:Lcgh/k;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const-string v1, "prefetcherDelayDetailFragment2022"

    .line 262173
    .line 262174
    const-class v2, Lcgh/k;

    .line 262175
    .line 262176
    new-instance v3, Lcgh/k;

    .line 262177
    .line 262178
    invoke-direct {v3}, Lcgh/k;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    check-cast v0, Lcgh/k;

    .line 262186
    .line 262187
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->n:Lcgh/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :catchall_0
    nop

    .line 262191
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->n:Lcgh/k;

    .line 262192
    .line 262193
    if-nez v0, :cond_2

    .line 262194
    .line 262195
    new-instance v0, Lcgh/k;

    .line 262196
    .line 262197
    invoke-direct {v0}, Lcgh/k;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->n:Lcgh/k;

    .line 262201
    .line 262202
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->n:Lcgh/k;

    .line 262203
    .line 262204
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262205
    .line 262206
    .line 262207
    return-object v0
.end method

.method public static final b()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->e:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Lme9/d;->b:Lme9/o$b;

    .line 262169
    .line 262170
    const v1, -0x500d8a20

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 262178
    .line 262179
    const-string v2, "feat_fdpah"

    .line 262180
    .line 262181
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->e:Ljava/lang/Boolean;

    .line 262194
    .line 262195
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->e:Ljava/lang/Boolean;

    .line 262196
    .line 262197
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    return v0
.end method

.method public static final c()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->g:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    if-nez v0, :cond_3

    .line 262167
    .line 262168
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->d()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    const/4 v1, 0x1

    .line 262173
    if-eq v0, v1, :cond_2

    .line 262174
    .line 262175
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->d()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    const/4 v2, 0x2

    .line 262180
    if-ne v0, v2, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v1, 0x0

    .line 262184
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->g:Ljava/lang/Boolean;

    .line 262189
    .line 262190
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->g:Ljava/lang/Boolean;

    .line 262191
    .line 262192
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    return v0
.end method

.method public static final d()I
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->f:Ljava/lang/Integer;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Lme9/d;->f:Lme9/o$b;

    .line 262169
    .line 262170
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const/4 v2, -0x1

    .line 262175
    const-string v3, "LaunchOpt2022DecoratorPresenterDelay"

    .line 262176
    .line 262177
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Ljava/lang/Integer;

    .line 262190
    .line 262191
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->f:Ljava/lang/Integer;

    .line 262192
    .line 262193
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->f:Ljava/lang/Integer;

    .line 262194
    .line 262195
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    return v0
.end method

.method public static final e()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->d:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262169
    .line 262170
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->d:Ljava/lang/Boolean;

    .line 262171
    .line 262172
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->d:Ljava/lang/Boolean;

    .line 262173
    .line 262174
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0
.end method

.method public static final f()I
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "17"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->q:Ljava/lang/Integer;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const/4 v1, 0x0

    .line 262173
    const-string v2, "launchOpt2023firstBackToFeature"

    .line 262174
    .line 262175
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->q:Ljava/lang/Integer;

    .line 262184
    .line 262185
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->q:Ljava/lang/Integer;

    .line 262186
    .line 262187
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    return v0
.end method

.method public static final g()Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "22"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->r:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public static final h()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "19"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->f()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    and-int/lit8 v0, v0, 0x2

    .line 262169
    .line 262170
    if-lez v0, :cond_1

    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return v0
.end method

.method public static final i(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "21"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->g()Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;->isEnabled()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    const/4 v2, 0x0

    .line 17170462
    if-eqz v0, :cond_3

    .line 17170463
    .line 17170464
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->g()Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;->getEnableCrowd()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-eqz v0, :cond_2

    .line 17170473
    .line 17170474
    sget p0, Lsvi/v5;->c:I

    .line 17170475
    .line 17170476
    if-ne p0, v1, :cond_1

    .line 17170477
    .line 17170478
    const/4 p0, 0x1

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    const/4 p0, 0x0

    .line 17170481
    :goto_0
    if-nez p0, :cond_3

    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_2
    if-eqz p0, :cond_3

    .line 17170485
    .line 17170486
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->g()Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;->getFilterTabs()Ljava/util/List;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    if-eqz v0, :cond_3

    .line 17170495
    .line 17170496
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p0

    .line 17170500
    if-ne p0, v1, :cond_3

    .line 17170501
    .line 17170502
    goto :goto_1

    .line 17170503
    :cond_3
    const/4 v1, 0x0

    .line 17170504
    :goto_1
    return v1
.end method

.method public static final j()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "16"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const/4 v2, 0x1

    .line 524317
    const/4 v3, 0x0

    .line 524318
    if-eqz v0, :cond_2

    .line 524319
    .line 524320
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v4

    .line 524324
    invoke-interface {v4, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v4

    .line 524328
    if-eqz v4, :cond_1

    .line 524329
    .line 524330
    const v4, 0x31a55ac8

    .line 524331
    .line 524332
    .line 524333
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v4

    .line 524337
    check-cast v4, Lae8/a;

    .line 524338
    .line 524339
    invoke-interface {v4, v0}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 524340
    .line 524341
    .line 524342
    move-result v0

    .line 524343
    if-nez v0, :cond_1

    .line 524344
    .line 524345
    const/4 v0, 0x1

    .line 524346
    goto :goto_0

    .line 524347
    :cond_1
    const/4 v0, 0x0

    .line 524348
    :goto_0
    if-ne v0, v2, :cond_2

    .line 524349
    .line 524350
    const/4 v0, 0x1

    .line 524351
    goto :goto_1

    .line 524352
    :cond_2
    const/4 v0, 0x0

    .line 524353
    :goto_1
    if-eqz v0, :cond_5

    .line 524354
    .line 524355
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    if-eqz v0, :cond_4

    .line 524360
    .line 524361
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    if-eqz v0, :cond_3

    .line 524370
    .line 524371
    invoke-virtual {v0}, Lqq9/t;->j()Lqq9/f;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    if-eqz v0, :cond_3

    .line 524376
    .line 524377
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v1

    .line 524381
    :cond_3
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 524382
    .line 524383
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524384
    .line 524385
    .line 524386
    move-result v0

    .line 524387
    if-ne v0, v2, :cond_4

    .line 524388
    .line 524389
    const/4 v0, 0x1

    .line 524390
    goto :goto_2

    .line 524391
    :cond_4
    const/4 v0, 0x0

    .line 524392
    :goto_2
    if-eqz v0, :cond_5

    .line 524393
    .line 524394
    goto :goto_3

    .line 524395
    :cond_5
    const/4 v2, 0x0

    .line 524396
    :goto_3
    return v2
.end method

.method public static final k()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "18"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->f()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    const/4 v1, 0x1

    .line 262169
    and-int/2addr v0, v1

    .line 262170
    if-lez v0, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v1, 0x0

    .line 262174
    :goto_0
    return v1
.end method
