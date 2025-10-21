.class public final Lo0d/h0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxib/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0d/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sdk/unify/verify/dependency/LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/unify/verify/dependency/LEVEL;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68616192
    const-class v5, Lo0d/h0$c;

    .line 68616193
    .line 68616194
    const-string v6, "1"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "level"

    .line 68616209
    .line 68616210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v0, "tag"

    .line 68616214
    .line 68616215
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    const-string v0, "msg"

    .line 68616219
    .line 68616220
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616221
    .line 68616222
    .line 68616223
    sget-object v0, Lo0d/g0;->a:[I

    .line 68616224
    .line 68616225
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68616226
    .line 68616227
    .line 68616228
    move-result p1

    .line 68616229
    aget p1, v0, p1

    .line 68616230
    .line 68616231
    const/4 v0, 0x1

    .line 68616232
    if-eq p1, v0, :cond_3

    .line 68616233
    .line 68616234
    const/4 v0, 0x2

    .line 68616235
    if-eq p1, v0, :cond_2

    .line 68616236
    .line 68616237
    const/4 v0, 0x3

    .line 68616238
    if-ne p1, v0, :cond_1

    .line 68616239
    .line 68616240
    sget-object p1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->ERROR:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    .line 68616241
    .line 68616242
    goto :goto_0

    .line 68616243
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 68616244
    .line 68616245
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68616246
    .line 68616247
    .line 68616248
    throw p1

    .line 68616249
    :cond_2
    sget-object p1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->WARNING:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    .line 68616250
    .line 68616251
    goto :goto_0

    .line 68616252
    :cond_3
    sget-object p1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->INFO:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    .line 68616253
    .line 68616254
    :goto_0
    new-instance v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 68616255
    .line 68616256
    if-eqz p4, :cond_4

    .line 68616257
    .line 68616258
    invoke-static {p4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 68616259
    .line 68616260
    .line 68616261
    move-result-object p4

    .line 68616262
    goto :goto_1

    .line 68616263
    :cond_4
    const/4 p4, 0x0

    .line 68616264
    :goto_1
    invoke-direct {v0, p2, p3, p4}, Lcom/kwai/sdk/pay/api/log/LogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68616265
    .line 68616266
    .line 68616267
    const-string p2, "UnifyVerifySDK"

    .line 68616268
    .line 68616269
    iput-object p2, v0, Lcom/kwai/sdk/pay/api/log/LogItem;->bizSuffix:Ljava/lang/String;

    .line 68616270
    .line 68616271
    sget-object p2, Le0d/g;->a:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 68616272
    .line 68616273
    if-eqz p2, :cond_5

    .line 68616274
    .line 68616275
    invoke-interface {p2, p1, v0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 68616276
    .line 68616277
    .line 68616278
    :cond_5
    return-void
.end method
