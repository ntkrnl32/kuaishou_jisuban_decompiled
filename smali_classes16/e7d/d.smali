.class public final synthetic Le7d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Lhed/j;


# direct methods
.method public synthetic constructor <init>(Lhed/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7d/d;->b:Lhed/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 68616192
    iget-object v0, p0, Le7d/d;->b:Lhed/j;

    .line 68616193
    .line 68616194
    check-cast p1, Ljava/lang/Integer;

    .line 68616195
    .line 68616196
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68616197
    .line 68616198
    .line 68616199
    move-result p1

    .line 68616200
    check-cast p2, Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68616203
    .line 68616204
    .line 68616205
    move-result p2

    .line 68616206
    check-cast p3, Ljava/lang/Boolean;

    .line 68616207
    .line 68616208
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616209
    .line 68616210
    .line 68616211
    move-result p3

    .line 68616212
    check-cast p4, Ljava/lang/Boolean;

    .line 68616213
    .line 68616214
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616215
    .line 68616216
    .line 68616217
    move-result p4

    .line 68616218
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 68616219
    .line 68616220
    const-string v2, "37"

    .line 68616221
    .line 68616222
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616223
    .line 68616224
    .line 68616225
    move-result v3

    .line 68616226
    if-eqz v3, :cond_0

    .line 68616227
    .line 68616228
    const/4 v3, 0x5

    .line 68616229
    new-array v3, v3, [Ljava/lang/Object;

    .line 68616230
    .line 68616231
    const/4 v4, 0x0

    .line 68616232
    aput-object v0, v3, v4

    .line 68616233
    .line 68616234
    const/4 v4, 0x1

    .line 68616235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616236
    .line 68616237
    .line 68616238
    move-result-object v5

    .line 68616239
    aput-object v5, v3, v4

    .line 68616240
    .line 68616241
    const/4 v4, 0x2

    .line 68616242
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object v5

    .line 68616246
    aput-object v5, v3, v4

    .line 68616247
    .line 68616248
    const/4 v4, 0x3

    .line 68616249
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616250
    .line 68616251
    .line 68616252
    move-result-object v5

    .line 68616253
    aput-object v5, v3, v4

    .line 68616254
    .line 68616255
    const/4 v4, 0x4

    .line 68616256
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616257
    .line 68616258
    .line 68616259
    move-result-object v5

    .line 68616260
    aput-object v5, v3, v4

    .line 68616261
    .line 68616262
    const/4 v4, 0x0

    .line 68616263
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616264
    .line 68616265
    .line 68616266
    move-result-object v3

    .line 68616267
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 68616268
    .line 68616269
    if-eq v3, v4, :cond_0

    .line 68616270
    .line 68616271
    check-cast v3, Ltek/q1;

    .line 68616272
    .line 68616273
    goto :goto_0

    .line 68616274
    :cond_0
    const-string v3, "$callback"

    .line 68616275
    .line 68616276
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616277
    .line 68616278
    .line 68616279
    invoke-interface {v0, p1, p2, p3, p4}, Lhed/j;->b(IIZZ)V

    .line 68616280
    .line 68616281
    .line 68616282
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 68616283
    .line 68616284
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68616285
    .line 68616286
    .line 68616287
    :goto_0
    return-object v3
.end method
