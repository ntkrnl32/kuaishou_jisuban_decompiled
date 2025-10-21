.class public final Ly6d/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6d/m$a;
    }
.end annotation


# static fields
.field public static final u:Ly6d/m$a;

.field public static v:Z


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly6d/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly6d/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly6d/m;->u:Ly6d/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ly6d/m;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 262156
    sput-object v0, Lsyh/d0;->d:Lpek/c;

    .line 262157
    .line 262158
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ly6d/m;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Ly6d/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Ly6d/m;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    const-string v2, "enableMonitorPluginReady"

    .line 262161
    .line 262162
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    sget-boolean v0, Ly6d/m;->v:Z

    .line 262169
    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    sput-boolean v0, Ly6d/m;->v:Z

    .line 262174
    .line 262175
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 262176
    .line 262177
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 262178
    .line 262179
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_MONITOR_PLUGIN_READY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    new-instance v1, Ly6d/m$b;

    .line 262189
    .line 262190
    invoke-direct {v1, p0}, Ly6d/m$b;-><init>(Ly6d/m;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    iget-object v0, p0, Ly6d/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262197
    .line 262198
    if-nez v0, :cond_2

    .line 262199
    .line 262200
    const-string v0, "mPhoto"

    .line 262201
    .line 262202
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    const/4 v0, 0x0

    .line 262206
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262207
    .line 262208
    invoke-static {v0}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v0

    .line 262212
    if-nez v0, :cond_3

    .line 262213
    .line 262214
    return-void

    .line 262215
    :cond_3
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    sput-object v0, Lsyh/d0;->d:Lpek/c;

    .line 262220
    .line 262221
    return-void
.end method
