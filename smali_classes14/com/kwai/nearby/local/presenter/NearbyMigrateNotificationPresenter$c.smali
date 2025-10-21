.class public final Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;->a:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;->a:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 262161
    .line 262162
    const-string v2, "4"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262169
    .line 262170
    const/4 v3, 0x0

    .line 262171
    if-eq v1, v2, :cond_1

    .line 262172
    .line 262173
    check-cast v1, Lyo8/c;

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->u:Lyo8/c;

    .line 262177
    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const-string v0, "mLocalCurrentCity"

    .line 262182
    .line 262183
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    move-object v1, v3

    .line 262187
    :goto_0
    invoke-interface {v1}, Lyo8/c;->e()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-class v1, Lzsa/a;

    .line 262192
    .line 262193
    const-string v2, "3"

    .line 262194
    .line 262195
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_3

    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :cond_3
    const-string v1, "3391085"

    .line 262203
    .line 262204
    const-string v2, "LOCATION_TRAN_ANIMATION_CARD"

    .line 262205
    .line 262206
    invoke-static {v1, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    const-string/jumbo v3, "tran_city_name"

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 262228
    .line 262229
    .line 262230
    :goto_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;->a:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 262231
    .line 262232
    const/4 v1, 0x3

    .line 262233
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Je(I)V

    .line 262234
    .line 262235
    .line 262236
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;->a:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->y:Z

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    iput-object v1, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->B:Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;

    .line 262162
    .line 262163
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262164
    .line 262165
    new-instance v1, Lxo8/f;

    .line 262166
    .line 262167
    const/4 v2, 0x3

    .line 262168
    invoke-direct {v1, v2}, Lxo8/f;-><init>(I)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
