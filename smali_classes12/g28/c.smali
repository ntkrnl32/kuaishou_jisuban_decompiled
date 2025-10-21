.class public Lg28/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x3

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lg28/c;->b:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Z)V
    .locals 11

    .line 17629184
    const-class v0, Lg28/c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    const-string v0, "UpgradeM"

    .line 17629197
    .line 17629198
    if-nez p0, :cond_1

    .line 17629199
    .line 17629200
    const-string p0, "[forceUpgrade]: hide upgrade dialog"

    .line 17629201
    .line 17629202
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629203
    .line 17629204
    .line 17629205
    return-void

    .line 17629206
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-wide v1

    .line 17629210
    sget-wide v3, Lg28/c;->a:J

    .line 17629211
    .line 17629212
    const-wide/16 v5, 0x0

    .line 17629213
    .line 17629214
    cmp-long p0, v3, v5

    .line 17629215
    .line 17629216
    if-eqz p0, :cond_2

    .line 17629217
    .line 17629218
    sub-long v7, v1, v3

    .line 17629219
    .line 17629220
    sget-wide v9, Lg28/c;->b:J

    .line 17629221
    .line 17629222
    cmp-long p0, v7, v9

    .line 17629223
    .line 17629224
    if-gez p0, :cond_2

    .line 17629225
    .line 17629226
    sub-long v3, v1, v3

    .line 17629227
    .line 17629228
    cmp-long p0, v3, v5

    .line 17629229
    .line 17629230
    if-ltz p0, :cond_2

    .line 17629231
    .line 17629232
    const-string p0, "[forceUpgrade]: call interval too short, skip this time"

    .line 17629233
    .line 17629234
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629235
    .line 17629236
    .line 17629237
    return-void

    .line 17629238
    :cond_2
    sput-wide v1, Lg28/c;->a:J

    .line 17629239
    .line 17629240
    const-string p0, "[forceUpgrade]: start check upgrade"

    .line 17629241
    .line 17629242
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629243
    .line 17629244
    .line 17629245
    sget-object p0, Lcom/kwai/component/upgrade/f;->b:Lcom/kwai/component/upgrade/f;

    .line 17629246
    .line 17629247
    invoke-static {p0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17629248
    .line 17629249
    .line 17629250
    return-void
.end method
