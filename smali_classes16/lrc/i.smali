.class public Llrc/i;
.super Llrc/m;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Llrc/i;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    const-string p1, "message"

    .line 50987027
    .line 50987028
    const-string p3, "Reanimated: First argument passed to debug node is either of wrong type or is missing."

    .line 50987029
    .line 50987030
    const-class v4, Ljrc/a;

    .line 50987031
    .line 50987032
    const/4 v3, 0x0

    .line 50987033
    const-string v5, "2"

    .line 50987034
    .line 50987035
    move-object v0, p2

    .line 50987036
    move-object v1, p1

    .line 50987037
    move-object v2, p3

    .line 50987038
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object v0

    .line 50987042
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987043
    .line 50987044
    if-eq v0, v1, :cond_1

    .line 50987045
    .line 50987046
    check-cast v0, Ljava/lang/String;

    .line 50987047
    .line 50987048
    goto :goto_0

    .line 50987049
    :cond_1
    :try_start_0
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object v0
    :try_end_0
    .catch Lcom/facebook/react/bridge/NoSuchKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987053
    :goto_0
    iput-object v0, p0, Llrc/i;->a:Ljava/lang/String;

    .line 50987054
    .line 50987055
    const-string p1, "value"

    .line 50987056
    .line 50987057
    const-string p3, "Reanimated: Second argument passed to debug node is either of wrong type or is missing."

    .line 50987058
    .line 50987059
    invoke-static {p2, p1, p3}, Ljrc/a;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    .line 50987060
    .line 50987061
    .line 50987062
    move-result p1

    .line 50987063
    iput p1, p0, Llrc/i;->b:I

    .line 50987064
    .line 50987065
    return-void

    .line 50987066
    :catch_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    .line 50987067
    .line 50987068
    invoke-direct {p1, p3}, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;-><init>(Ljava/lang/String;)V

    .line 50987069
    .line 50987070
    .line 50987071
    throw p1
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 4

    .line 262144
    const-class v0, Llrc/i;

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
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262158
    .line 262159
    iget v1, p0, Llrc/i;->b:I

    .line 262160
    .line 262161
    const-class v2, Llrc/m;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Llrc/m;->value()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    sget v1, Lhjd/b;->a:I

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    const/4 v1, 0x2

    .line 262176
    new-array v1, v1, [Ljava/lang/Object;

    .line 262177
    .line 262178
    const/4 v2, 0x0

    .line 262179
    iget-object v3, p0, Llrc/i;->a:Ljava/lang/String;

    .line 262180
    .line 262181
    aput-object v3, v1, v2

    .line 262182
    .line 262183
    const/4 v2, 0x1

    .line 262184
    aput-object v0, v1, v2

    .line 262185
    .line 262186
    const-string v2, "%s %s"

    .line 262187
    .line 262188
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    return-object v0
.end method
