.class public final synthetic Lb42/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb42/e$d;

.field public final synthetic c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;


# direct methods
.method public synthetic constructor <init>(Lb42/e$d;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb42/f;->b:Lb42/e$d;

    iput-object p2, p0, Lb42/f;->c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lb42/f;->b:Lb42/e$d;

    .line 393217
    .line 393218
    iget-object v1, p0, Lb42/f;->c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 393219
    .line 393220
    iget-object v0, v0, Lb42/e$d;->b:Lb42/e;

    .line 393221
    .line 393222
    iget-object v1, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 393223
    .line 393224
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393225
    .line 393226
    .line 393227
    const-class v2, Lb42/e;

    .line 393228
    .line 393229
    const-string v3, "16"

    .line 393230
    .line 393231
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v2

    .line 393235
    if-eqz v2, :cond_0

    .line 393236
    .line 393237
    goto :goto_1

    .line 393238
    :cond_0
    iget-boolean v1, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;->enableShade:Z

    .line 393239
    .line 393240
    if-eqz v1, :cond_2

    .line 393241
    .line 393242
    const-class v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWarningMaskAACConfig;

    .line 393243
    .line 393244
    invoke-static {v1}, Li45/a;->z0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWarningMaskAACConfig;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    iget-wide v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWarningMaskAACConfig;->mAACExpiredDurationMs:J

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const-wide/16 v1, 0xfa0

    .line 393254
    .line 393255
    :goto_0
    const-string v3, "onReceiveAuditMessage#enableShade"

    .line 393256
    .line 393257
    invoke-virtual {v0, v3}, Lb42/e;->j(Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    iget-object v3, v0, Lb42/e;->f:Lykd/s;

    .line 393261
    .line 393262
    const-string v4, "audit"

    .line 393263
    .line 393264
    invoke-virtual {v3, v4}, Lykd/s;->stopPlay(Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    iget-object v0, v0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393268
    .line 393269
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393270
    .line 393271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393272
    .line 393273
    .line 393274
    move-result-wide v3

    .line 393275
    add-long/2addr v3, v1

    .line 393276
    invoke-static {v0, v3, v4}, Luy/p4;->x9(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 393277
    .line 393278
    .line 393279
    :cond_2
    :goto_1
    return-void
.end method
