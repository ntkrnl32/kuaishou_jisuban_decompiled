.class public Lcom/yxcorp/gifshow/HomeLoadInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loy7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/HomeLoadInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/HomeLoadInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/HomeLoadInitModule;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/HomeLoadInitModule$a;->a:Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule$a;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-wide/16 v1, 0x7d0

    .line 262168
    .line 262169
    const-string v3, "home_realtime_tab_startup_timeout"

    .line 262170
    .line 262171
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    return-wide v0
.end method

.method public b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)J
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule$a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-wide v0

    .line 22282258
    return-wide v0

    .line 22282259
    :cond_0
    invoke-static {}, Lwzf/i0;->m()Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v0

    .line 22282263
    if-eqz v0, :cond_1

    .line 22282264
    .line 22282265
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 22282266
    .line 22282267
    if-ne v0, p1, :cond_1

    .line 22282268
    .line 22282269
    const-wide/16 v0, 0x1

    .line 22282270
    .line 22282271
    return-wide v0

    .line 22282272
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/HomeLoadInitModule$a;->a()J

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-wide v0

    .line 22282276
    return-wide v0
.end method
