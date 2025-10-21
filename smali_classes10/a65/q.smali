.class public final La65/q;
.super Lox7/e1;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lox7/e1$a;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-string v0, "strategyList"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1}, Lox7/e1;-><init>(Ljava/util/List;)V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p2, p0, La65/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013193
    .line 34013194
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 2

    .line 393216
    const-class v0, La65/q;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lz55/a;->b()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_2

    .line 393240
    .line 393241
    const v0, -0x650477e4

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    check-cast v0, Lqzd/l0;

    .line 393249
    .line 393250
    iget-object v1, p0, La65/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393251
    .line 393252
    invoke-interface {v0, v1}, Lqzd/l0;->CP(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const/4 v0, 0x0

    .line 393260
    goto :goto_1

    .line 393261
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393262
    :goto_1
    return v0
.end method
