.class public final synthetic Lcom/kuaishou/growth/privacy/dialog/helper/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/privacy/dialog/helper/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/l;

    invoke-direct {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/l;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/l;->b:Lcom/kuaishou/growth/privacy/dialog/helper/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    sget-boolean v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a:Z

    .line 393217
    .line 393218
    new-instance v0, Ljava/util/HashMap;

    .line 393219
    .line 393220
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393221
    .line 393222
    .line 393223
    sget v1, Ljz8/a;->c:I

    .line 393224
    .line 393225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    const-string v2, "kdfp_didTag"

    .line 393230
    .line 393231
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 393235
    .line 393236
    const-string v2, "kdfp_did"

    .line 393237
    .line 393238
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393242
    .line 393243
    .line 393244
    move-result-wide v1

    .line 393245
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    const-string v2, "event_timestamp"

    .line 393250
    .line 393251
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    const v1, 0x4b316083    # 1.1624579E7f

    .line 393255
    .line 393256
    .line 393257
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 393262
    .line 393263
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393264
    .line 393265
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    const-string v2, "yunfama_did_tag"

    .line 393270
    .line 393271
    invoke-interface {v1, v2, v0}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    return-void
.end method
