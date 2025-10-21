.class public final Li41/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li41/a;->r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

.field public final synthetic c:Li41/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;Li41/a;)V
    .locals 0

    iput-object p1, p0, Li41/a$f;->b:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    iput-object p2, p0, Li41/a$f;->c:Li41/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Li41/a$f;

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
    iget-object v0, p0, Li41/a$f;->b:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTKPopup()Lcom/google/gson/JsonElement;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const/4 v1, 0x1

    .line 393234
    const/4 v2, 0x2

    .line 393235
    const/4 v3, 0x0

    .line 393236
    invoke-static {v0, v1, v3, v2, v3}, Li21/a;->b(Lcom/google/gson/JsonElement;ZLsw/q;ILjava/lang/Object;)Lfek/b;

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Li41/a$f;->b:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    iget-object v1, p0, Li41/a$f;->c:Li41/a;

    .line 393248
    .line 393249
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-interface {v2, v1, v0}, Lv11/m;->oi0(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 393262
    .line 393263
    .line 393264
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393265
    .line 393266
    new-instance v1, Lzv7/e;

    .line 393267
    .line 393268
    invoke-direct {v1}, Lzv7/e;-><init>()V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393272
    .line 393273
    .line 393274
    :cond_1
    return-void
.end method
