.class public final synthetic Lvdd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdd/g;->b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lvdd/g;->b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "23"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Ltek/q1;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v2, "$appInfo"

    .line 262163
    .line 262164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    sget-object v2, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->removeFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262172
    .line 262173
    .line 262174
    sget-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/reserve/b;->h()V

    .line 262177
    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    new-array v0, v0, [Ljava/lang/Object;

    .line 262181
    .line 262182
    const-string v2, "AdReserveAppManager"

    .line 262183
    .line 262184
    const-string v4, "show game popup success"

    .line 262185
    .line 262186
    invoke-static {v2, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 262190
    .line 262191
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    :goto_0
    return-object v2
.end method
