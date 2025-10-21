.class public final Lxf0/a;
.super Lxf0/b;
.source "kSourceFile"


# instance fields
.field public v:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lxf0/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ke()V
    .locals 8

    .line 262144
    const-class v0, Lxf0/a;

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
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lxf0/b;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    const/4 v3, 0x1

    .line 262162
    const/4 v4, 0x0

    .line 262163
    const/4 v5, 0x0

    .line 262164
    iget-wide v6, p0, Lxf0/a;->v:J

    .line 262165
    .line 262166
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v6

    .line 262170
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd(Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lxf0/a;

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
    invoke-super {p0}, Lxf0/b;->xe()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393231
    .line 393232
    const-class v1, Lwf0/a;

    .line 393233
    .line 393234
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393235
    .line 393236
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    new-instance v1, Lxf0/a$a;

    .line 393245
    .line 393246
    invoke-direct {v1, p0}, Lxf0/a$a;-><init>(Lxf0/a;)V

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method
