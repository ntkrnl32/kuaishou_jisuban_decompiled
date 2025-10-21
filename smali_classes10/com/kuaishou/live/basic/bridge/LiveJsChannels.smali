.class public final enum Lcom/kuaishou/live/basic/bridge/LiveJsChannels;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lmz4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/basic/bridge/LiveJsChannels;",
        ">;",
        "Lmz4/j;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

.field public static final Companion:Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;

.field public static final enum SocketMessage:Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

.field public static final enum Tick:Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

.field public static final allChannelIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/kuaishou/live/basic/bridge/LiveJsChannels;",
            ">;"
        }
    .end annotation
.end field

.field public static final mapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/basic/bridge/LiveJsChannels;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final channelName:Ljava/lang/String;

.field public final channelProvider:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lmz4/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/basic/bridge/LiveJsChannels;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    sget-object v1, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->Tick:Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->SocketMessage:Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    .line 393216
    new-instance v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 393217
    .line 393218
    sget-object v1, Lcom/kuaishou/live/basic/bridge/b;->b:Lcom/kuaishou/live/basic/bridge/b;

    .line 393219
    .line 393220
    const-string v2, "Tick"

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "tick"

    .line 393224
    .line 393225
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;)V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->Tick:Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 393229
    .line 393230
    new-instance v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 393231
    .line 393232
    sget-object v1, Lcom/kuaishou/live/basic/bridge/c;->b:Lcom/kuaishou/live/basic/bridge/c;

    .line 393233
    .line 393234
    const-string v2, "SocketMessage"

    .line 393235
    .line 393236
    const/4 v4, 0x1

    .line 393237
    const-string v5, "socketMessage"

    .line 393238
    .line 393239
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;)V

    .line 393240
    .line 393241
    .line 393242
    sput-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->SocketMessage:Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 393243
    .line 393244
    invoke-static {}, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->$values()[Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    sput-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->$VALUES:[Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 393249
    .line 393250
    new-instance v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;

    .line 393251
    .line 393252
    const/4 v1, 0x0

    .line 393253
    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;-><init>(Lrfk/u;)V

    .line 393254
    .line 393255
    .line 393256
    sput-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->Companion:Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;

    .line 393257
    .line 393258
    invoke-static {}, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->values()[Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    array-length v1, v0

    .line 393263
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    const/16 v2, 0x10

    .line 393268
    .line 393269
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 393274
    .line 393275
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 393276
    .line 393277
    .line 393278
    array-length v1, v0

    .line 393279
    :goto_0
    if-ge v3, v1, :cond_0

    .line 393280
    .line 393281
    aget-object v4, v0, v3

    .line 393282
    .line 393283
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->getChannelName()Ljava/lang/String;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v5

    .line 393287
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    add-int/lit8 v3, v3, 0x1

    .line 393291
    .line 393292
    goto :goto_0

    .line 393293
    :cond_0
    sput-object v2, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->mapping:Ljava/util/Map;

    .line 393294
    .line 393295
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    sput-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->allChannelIds:Ljava/util/Collection;

    .line 393300
    .line 393301
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lmz4/i;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    const-class v6, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->channelName:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput-object p4, p0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->channelProvider:Lqfk/a;

    .line 67764257
    .line 67764258
    return-void
.end method

.method public static final _init_$lambda$0()Lmz4/i;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lmz4/i;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    new-instance v1, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    .line 262161
    .line 262162
    invoke-direct {v1}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v1
.end method

.method public static final _init_$lambda$1()Lmz4/i;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lmz4/i;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    new-instance v1, Lk42/a;

    .line 262161
    .line 262162
    invoke-direct {v1}, Lk42/a;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v1
.end method

.method public static final fromName(Ljava/lang/String;)Lcom/kuaishou/live/basic/bridge/LiveJsChannels;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "7"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->Companion:Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;

    .line 16973846
    .line 16973847
    const-string v3, "1"

    .line 16973848
    .line 16973849
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-eq v1, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast v1, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const-string v0, "channelName"

    .line 16973859
    .line 16973860
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->mapping:Ljava/util/Map;

    .line 16973864
    .line 16973865
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    move-object v1, p0

    .line 16973870
    check-cast v1, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 16973871
    .line 16973872
    :goto_0
    return-object v1
.end method

.method public static final getAllChannelIds()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kuaishou/live/basic/bridge/LiveJsChannels;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->Companion:Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;

    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;->a()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/basic/bridge/LiveJsChannels;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/basic/bridge/LiveJsChannels;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->$VALUES:[Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    return-object v0
.end method


# virtual methods
.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->channelName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getChannelProvider()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Lmz4/i;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->channelProvider:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method
