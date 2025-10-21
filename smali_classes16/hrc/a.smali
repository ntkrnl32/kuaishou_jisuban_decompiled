.class public Lhrc/a;
.super Lhrc/m;
.source "kSourceFile"

# interfaces
.implements Lhrc/j;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lhrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lhrc/a;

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
    const-string p3, "Reanimated: Argument passed to always node is either of wrong type or is missing."

    .line 50659349
    .line 50659350
    invoke-static {p2, p1, p3}, Lgrc/a;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p1

    .line 50659354
    iput p1, p0, Lhrc/a;->a:I

    .line 50659355
    .line 50659356
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lhrc/a;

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
    invoke-virtual {p0}, Lhrc/m;->value()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public evaluate()Ljava/lang/Object;
    .locals 3

    .line 262144
    const-class v0, Lhrc/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Double;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v0, p0, Lhrc/m;->mNodesManager:Lgrc/b;

    .line 262160
    .line 262161
    iget v1, p0, Lhrc/a;->a:I

    .line 262162
    .line 262163
    const-class v2, Lhrc/m;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Lgrc/b;->a(ILjava/lang/Class;)Lhrc/m;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lhrc/m;->value()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    sget-object v0, Lhrc/m;->ZERO:Ljava/lang/Double;

    .line 262173
    .line 262174
    :goto_0
    return-object v0
.end method
