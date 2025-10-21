.class public final Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;
.super Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;


# instance fields
.field public bizId:Ljava/lang/String;

.field public final command:Ljava/lang/String;

.field public final nameSpace:Ljava/lang/String;

.field public pageSource:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->nameSpace:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->command:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public static final of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public asMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x2

    .line 262160
    new-array v0, v0, [Lkotlin/Pair;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->nameSpace:Ljava/lang/String;

    .line 262164
    .line 262165
    if-eqz v2, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const-string v2, "unknownNamespace"

    .line 262169
    .line 262170
    :goto_0
    const-string v3, "nameSpace"

    .line 262171
    .line 262172
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    aput-object v2, v0, v1

    .line 262177
    .line 262178
    const/4 v1, 0x1

    .line 262179
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->command:Ljava/lang/String;

    .line 262180
    .line 262181
    if-eqz v2, :cond_2

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_2
    const-string v2, "unknownCommand"

    .line 262185
    .line 262186
    :goto_1
    const-string v3, "command"

    .line 262187
    .line 262188
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    aput-object v2, v0, v1

    .line 262193
    .line 262194
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->pageSource:Ljava/lang/String;

    .line 262199
    .line 262200
    if-eqz v1, :cond_3

    .line 262201
    .line 262202
    const-string v2, "bridge.pageSource"

    .line 262203
    .line 262204
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    check-cast v1, Ljava/lang/String;

    .line 262209
    .line 262210
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->bizId:Ljava/lang/String;

    .line 262211
    .line 262212
    if-eqz v1, :cond_4

    .line 262213
    .line 262214
    const-string v2, "bridge.bizId"

    .line 262215
    .line 262216
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    :cond_4
    return-object v0
.end method

.method public final source(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->pageSource:Ljava/lang/String;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->bizId:Ljava/lang/String;

    .line 38010883
    .line 38010884
    return-object p0
.end method
