.class public final synthetic Lse1/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln92/c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/d0;->a:Lcom/kuaishou/live/ad/fanstop/l;

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lse1/d0;->a:Lcom/kuaishou/live/ad/fanstop/l;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const v1, 0x691527a8

    .line 393222
    .line 393223
    .line 393224
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v1

    .line 393228
    check-cast v1, Lqzd/f0;

    .line 393229
    .line 393230
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 393231
    .line 393232
    invoke-interface {v2}, Llh8/b;->R()Landroid/os/Bundle;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v2

    .line 393236
    if-nez v2, :cond_0

    .line 393237
    .line 393238
    const-string v2, ""

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 393242
    .line 393243
    invoke-interface {v2}, Llh8/b;->R()Landroid/os/Bundle;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    const-string v3, "promotion_source_type"

    .line 393248
    .line 393249
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    :goto_0
    const-string v3, "esp_mobile"

    .line 393254
    .line 393255
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v2

    .line 393259
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 393260
    .line 393261
    invoke-interface {v3}, Llh8/b;->t()Lkq5/a;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v3

    .line 393265
    if-eqz v3, :cond_1

    .line 393266
    .line 393267
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/l;->w:Llh8/b;

    .line 393268
    .line 393269
    invoke-interface {v0}, Llh8/b;->t()Lkq5/a;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    invoke-interface {v0}, Lkq5/a;->a()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v0

    .line 393277
    if-eqz v0, :cond_1

    .line 393278
    .line 393279
    const/4 v0, 0x1

    .line 393280
    goto :goto_1

    .line 393281
    :cond_1
    const/4 v0, 0x0

    .line 393282
    :goto_1
    const-string v3, "12"

    .line 393283
    .line 393284
    invoke-interface {v1, v2, v0, v3}, Lqzd/f0;->s70(ZZLjava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    return-void
.end method
