.class public final synthetic Lv51/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ZZLandroid/app/Activity;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv51/d;->b:Z

    iput-boolean p2, p0, Lv51/d;->c:Z

    iput-object p3, p0, Lv51/d;->d:Landroid/app/Activity;

    iput-wide p4, p0, Lv51/d;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    iget-boolean v0, p0, Lv51/d;->b:Z

    .line 393217
    .line 393218
    iget-boolean v1, p0, Lv51/d;->c:Z

    .line 393219
    .line 393220
    iget-object v2, p0, Lv51/d;->d:Landroid/app/Activity;

    .line 393221
    .line 393222
    iget-wide v3, p0, Lv51/d;->e:J

    .line 393223
    .line 393224
    const v5, 0x4f878389

    .line 393225
    .line 393226
    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lhzh/d0;

    .line 393234
    .line 393235
    const/4 v6, 0x2

    .line 393236
    invoke-interface {v0, v6}, Lhzh/d0;->Fz0(I)V

    .line 393237
    .line 393238
    .line 393239
    :cond_0
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    sget-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/b;->b:Lcom/kuaishou/growth/privacy/dialog/helper/b;

    .line 393242
    .line 393243
    invoke-static {v2, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/v;->a(Landroid/app/Activity;Lhek/a;)V

    .line 393244
    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    check-cast v0, Lhzh/d0;

    .line 393252
    .line 393253
    const/4 v1, 0x0

    .line 393254
    const/4 v2, 0x1

    .line 393255
    invoke-interface {v0, v1, v2}, Lhzh/d0;->NM(ZZ)V

    .line 393256
    .line 393257
    .line 393258
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393259
    .line 393260
    .line 393261
    move-result-wide v0

    .line 393262
    sub-long/2addr v0, v3

    .line 393263
    const-wide/16 v2, 0x5dc

    .line 393264
    .line 393265
    cmp-long v4, v0, v2

    .line 393266
    .line 393267
    if-lez v4, :cond_2

    .line 393268
    .line 393269
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393270
    .line 393271
    new-instance v1, Lh6f/d0;

    .line 393272
    .line 393273
    invoke-direct {v1}, Lh6f/d0;-><init>()V

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393277
    .line 393278
    .line 393279
    :cond_2
    return-void
.end method
