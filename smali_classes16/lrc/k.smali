.class public Llrc/k;
.super Llrc/m;
.source "kSourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Llrc/k;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-string p1, "what"

    .line 50659347
    .line 50659348
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 50659349
    .line 50659350
    .line 50659351
    move-result p1

    .line 50659352
    iput p1, p0, Llrc/k;->a:I

    .line 50659353
    .line 50659354
    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 3

    .line 262144
    const-class v0, Llrc/k;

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
    iget v1, p0, Llrc/k;->a:I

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
    return-object v0
.end method
