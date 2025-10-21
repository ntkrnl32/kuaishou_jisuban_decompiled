.class public final Lun/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a()I
    .locals 3

    .line 393216
    const-class v0, Lun/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const v0, 0x4f878389

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lhzh/d0;

    .line 393244
    .line 393245
    invoke-interface {v0}, Lhzh/d0;->qK0()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-nez v0, :cond_1

    .line 393254
    .line 393255
    const v0, 0x7f0720fb

    .line 393256
    .line 393257
    .line 393258
    return v0

    .line 393259
    :cond_1
    const v0, 0x2e5315fc

    .line 393260
    .line 393261
    .line 393262
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    check-cast v0, Lbk8/d;

    .line 393267
    .line 393268
    invoke-interface {v0}, Lbk8/d;->iL()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    if-eqz v0, :cond_2

    .line 393273
    .line 393274
    const v0, 0x7f070ca2

    .line 393275
    .line 393276
    .line 393277
    return v0

    .line 393278
    :cond_2
    const v0, 0x7f070c9f

    .line 393279
    .line 393280
    .line 393281
    return v0
.end method
