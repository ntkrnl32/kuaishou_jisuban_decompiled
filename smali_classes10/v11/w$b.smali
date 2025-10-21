.class public final Lv11/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/w;->fs(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V
    .locals 0

    iput-object p1, p0, Lv11/w$b;->b:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    iput-object p2, p0, Lv11/w$b;->c:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    const-class v0, Lv11/w$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lv11/w$b;->b:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    const/4 v2, 0x0

    .line 393231
    if-nez v0, :cond_2

    .line 393232
    .line 393233
    iget-object v3, p0, Lv11/w$b;->c:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 393234
    .line 393235
    if-eqz v3, :cond_2

    .line 393236
    .line 393237
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393238
    .line 393239
    new-instance v3, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 393240
    .line 393241
    iget-object v4, p0, Lv11/w$b;->c:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 393242
    .line 393243
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->getStatus()Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4

    .line 393247
    sget-object v5, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 393248
    .line 393249
    if-ne v4, v5, :cond_1

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v1, 0x0

    .line 393253
    :goto_0
    invoke-direct {v3, v1}, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;-><init>(Z)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    goto :goto_2

    .line 393260
    :cond_2
    if-eqz v0, :cond_4

    .line 393261
    .line 393262
    iget-object v3, p0, Lv11/w$b;->c:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 393263
    .line 393264
    if-eqz v3, :cond_4

    .line 393265
    .line 393266
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->getStatus()Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    iget-object v3, p0, Lv11/w$b;->c:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 393271
    .line 393272
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->getStatus()Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v3

    .line 393276
    if-eq v0, v3, :cond_4

    .line 393277
    .line 393278
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393279
    .line 393280
    new-instance v3, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 393281
    .line 393282
    iget-object v4, p0, Lv11/w$b;->c:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 393283
    .line 393284
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->getStatus()Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v4

    .line 393288
    sget-object v5, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 393289
    .line 393290
    if-ne v4, v5, :cond_3

    .line 393291
    .line 393292
    goto :goto_1

    .line 393293
    :cond_3
    const/4 v1, 0x0

    .line 393294
    :goto_1
    invoke-direct {v3, v1}, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;-><init>(Z)V

    .line 393295
    .line 393296
    .line 393297
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393298
    .line 393299
    .line 393300
    :cond_4
    :goto_2
    return-void
.end method
