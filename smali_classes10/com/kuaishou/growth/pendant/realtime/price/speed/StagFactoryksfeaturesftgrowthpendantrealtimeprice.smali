.class public final Lcom/kuaishou/growth/pendant/realtime/price/speed/StagFactoryksfeaturesftgrowthpendantrealtimeprice;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/StagFactoryksfeaturesftgrowthpendantrealtimeprice;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p2

    .line 34013203
    const-class v0, Ls41/m;

    .line 34013204
    .line 34013205
    if-ne p2, v0, :cond_1

    .line 34013206
    .line 34013207
    new-instance p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedTableModel$TypeAdapter;

    .line 34013208
    .line 34013209
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedTableModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-object p2

    .line 34013213
    :cond_1
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 34013214
    .line 34013215
    if-ne p2, v0, :cond_2

    .line 34013216
    .line 34013217
    new-instance p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;

    .line 34013218
    .line 34013219
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34013220
    .line 34013221
    .line 34013222
    return-object p2

    .line 34013223
    :cond_2
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 34013224
    .line 34013225
    if-ne p2, v0, :cond_3

    .line 34013226
    .line 34013227
    new-instance p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$TypeAdapter;

    .line 34013228
    .line 34013229
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34013230
    .line 34013231
    .line 34013232
    return-object p2

    .line 34013233
    :cond_3
    const/4 p1, 0x0

    .line 34013234
    return-object p1
.end method
