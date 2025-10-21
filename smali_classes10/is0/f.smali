.class public final Lis0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lis0/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lis0/f;

    invoke-direct {v0}, Lis0/f;-><init>()V

    sput-object v0, Lis0/f;->a:Lis0/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Z)J
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lis0/f;

    const-string v1, "3"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v0, v1, v3, v2}, Lis0/f;->b(ZJILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(ZJILjava/lang/Object;)J
    .locals 9

    .line 68616192
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68616193
    .line 68616194
    const-class v0, Lis0/f;

    .line 68616195
    .line 68616196
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616197
    .line 68616198
    .line 68616199
    move-result v1

    .line 68616200
    if-eqz v1, :cond_0

    .line 68616201
    .line 68616202
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616203
    .line 68616204
    .line 68616205
    move-result-object v2

    .line 68616206
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616207
    .line 68616208
    .line 68616209
    move-result-object v3

    .line 68616210
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616211
    .line 68616212
    .line 68616213
    move-result-object v4

    .line 68616214
    const/4 v6, 0x0

    .line 68616215
    const-class v7, Lis0/f;

    .line 68616216
    .line 68616217
    const/4 v5, 0x0

    .line 68616218
    const-string v8, "2"

    .line 68616219
    .line 68616220
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616221
    .line 68616222
    .line 68616223
    move-result-object v1

    .line 68616224
    if-eq v1, p4, :cond_0

    .line 68616225
    .line 68616226
    check-cast v1, Ljava/lang/Number;

    .line 68616227
    .line 68616228
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-wide p0

    .line 68616232
    return-wide p0

    .line 68616233
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68616234
    .line 68616235
    const-wide/16 v1, 0x0

    .line 68616236
    .line 68616237
    if-eqz p3, :cond_1

    .line 68616238
    .line 68616239
    move-wide p1, v1

    .line 68616240
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616241
    .line 68616242
    .line 68616243
    move-result p3

    .line 68616244
    if-eqz p3, :cond_2

    .line 68616245
    .line 68616246
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object p3

    .line 68616250
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object v3

    .line 68616254
    const/4 v4, 0x0

    .line 68616255
    const-string v5, "1"

    .line 68616256
    .line 68616257
    invoke-static {p3, v3, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616258
    .line 68616259
    .line 68616260
    move-result-object p3

    .line 68616261
    if-eq p3, p4, :cond_2

    .line 68616262
    .line 68616263
    check-cast p3, Ljava/lang/Number;

    .line 68616264
    .line 68616265
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 68616266
    .line 68616267
    .line 68616268
    move-result-wide p0

    .line 68616269
    goto :goto_0

    .line 68616270
    :cond_2
    cmp-long p3, p1, v1

    .line 68616271
    .line 68616272
    if-lez p3, :cond_3

    .line 68616273
    .line 68616274
    invoke-static {p0}, Lis0/f;->c(Z)J

    .line 68616275
    .line 68616276
    .line 68616277
    move-result-wide p3

    .line 68616278
    or-long p0, p3, p1

    .line 68616279
    .line 68616280
    goto :goto_0

    .line 68616281
    :cond_3
    invoke-static {p0}, Lis0/f;->c(Z)J

    .line 68616282
    .line 68616283
    .line 68616284
    move-result-wide p0

    .line 68616285
    :goto_0
    return-wide p0
.end method

.method public static final c(Z)J
    .locals 2

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
