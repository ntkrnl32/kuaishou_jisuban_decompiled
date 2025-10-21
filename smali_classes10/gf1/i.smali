.class public final Lgf1/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgf1/j;


# direct methods
.method public constructor <init>(Lgf1/j;)V
    .locals 0

    iput-object p1, p0, Lgf1/i;->b:Lgf1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lgf1/i;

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
    iget-object v0, p0, Lgf1/i;->b:Lgf1/j;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lgf1/j;->Je()Lgf1/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v1, Lgf1/f;

    .line 393237
    .line 393238
    const-string v2, "15"

    .line 393239
    .line 393240
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    sget-object v1, Lo0e/i;->a:Lo0e/i;

    .line 393248
    .line 393249
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_OLY24_LIVE_BOTTOM_BAR_RESOURCE_FAILED:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 393250
    .line 393251
    new-instance v3, Lgf1/e;

    .line 393252
    .line 393253
    invoke-direct {v3, v0}, Lgf1/e;-><init>(Lgf1/f;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v1, v2, v3}, Lo0e/i;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/g;)V

    .line 393257
    .line 393258
    .line 393259
    :goto_0
    return-void
.end method
