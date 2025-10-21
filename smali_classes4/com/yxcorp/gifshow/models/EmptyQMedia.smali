.class public final Lcom/yxcorp/gifshow/models/EmptyQMedia;
.super Lcom/yxcorp/gifshow/models/QMedia;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 9

    .line 16777216
    const-wide/16 v1, 0x0

    .line 16777217
    .line 16777218
    const-string v3, ""

    .line 16777219
    .line 16777220
    const-wide/16 v6, 0x0

    .line 16777221
    .line 16777222
    const/4 v8, -0x1

    .line 16777223
    move-object v0, p0

    .line 16777224
    move-wide v4, p1

    .line 16777225
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/models/QMedia;->setClipDuration(J)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public synthetic constructor <init>(JILrfk/u;)V
    .locals 0

    .line 50528256
    and-int/lit8 p3, p3, 0x1

    .line 50528257
    .line 50528258
    if-eqz p3, :cond_0

    .line 50528259
    .line 50528260
    const-wide/16 p1, 0x0

    .line 50528261
    .line 50528262
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(J)V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method
