.class public final Lcom/google/common/collect/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public e:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public f:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/google/common/collect/g;->b:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/google/common/collect/g;->c:I

    .line 262151
    .line 262152
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 393216
    invoke-static {p0}, Lls/j;->b(Ljava/lang/Object;)Lls/j$b;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    iget v1, p0, Lcom/google/common/collect/g;->b:I

    .line 393221
    .line 393222
    const/4 v2, -0x1

    .line 393223
    if-eq v1, v2, :cond_0

    .line 393224
    .line 393225
    const-string v3, "initialCapacity"

    .line 393226
    .line 393227
    invoke-virtual {v0, v3, v1}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 393228
    .line 393229
    .line 393230
    :cond_0
    iget v1, p0, Lcom/google/common/collect/g;->c:I

    .line 393231
    .line 393232
    if-eq v1, v2, :cond_1

    .line 393233
    .line 393234
    const-string v2, "concurrencyLevel"

    .line 393235
    .line 393236
    invoke-virtual {v0, v2, v1}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 393237
    .line 393238
    .line 393239
    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/g;->d:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 393240
    .line 393241
    if-eqz v1, :cond_2

    .line 393242
    .line 393243
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-static {v1}, Lls/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    const-string v2, "keyStrength"

    .line 393252
    .line 393253
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 393254
    .line 393255
    .line 393256
    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/g;->e:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 393257
    .line 393258
    if-eqz v1, :cond_3

    .line 393259
    .line 393260
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-static {v1}, Lls/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    const-string v2, "valueStrength"

    .line 393269
    .line 393270
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 393271
    .line 393272
    .line 393273
    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/g;->f:Lcom/google/common/base/Equivalence;

    .line 393274
    .line 393275
    if-eqz v1, :cond_4

    .line 393276
    .line 393277
    const-string v1, "keyEquivalence"

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Lls/j$b;->j(Ljava/lang/Object;)Lls/j$b;

    .line 393280
    .line 393281
    .line 393282
    :cond_4
    invoke-virtual {v0}, Lls/j$b;->toString()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    return-object v0
.end method
