.class public final synthetic Lhta/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhta/b;->b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16777216
    iget-object v0, p0, Lhta/b;->b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    sget-object v1, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;->END_REQ:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;

    .line 16777224
    .line 16777225
    if-ne p1, v1, :cond_0

    .line 16777226
    .line 16777227
    iget-wide v1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->k:J

    .line 16777228
    .line 16777229
    const-wide/16 v3, 0x0

    .line 16777230
    .line 16777231
    cmp-long p1, v1, v3

    .line 16777232
    .line 16777233
    if-nez p1, :cond_0

    .line 16777234
    .line 16777235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-wide v1

    .line 16777239
    iput-wide v1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->k:J

    .line 16777240
    .line 16777241
    :cond_0
    return-void
.end method
