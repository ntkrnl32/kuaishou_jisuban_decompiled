.class public final Lx0b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(J)J
    .locals 3

    .line 16777216
    const-class v0, Lx0b/c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Number;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-wide p0

    .line 16777235
    return-wide p0

    .line 16777236
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-wide p0

    .line 16777242
    return-wide p0
.end method

.method public static final b(J)J
    .locals 3

    .line 16777216
    const-class v0, Lx0b/c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Number;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-wide p0

    .line 16777235
    return-wide p0

    .line 16777236
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-wide p0

    .line 16777242
    return-wide p0
.end method
