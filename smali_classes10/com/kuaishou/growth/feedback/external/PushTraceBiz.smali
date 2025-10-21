.class public final enum Lcom/kuaishou/growth/feedback/external/PushTraceBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/growth/feedback/external/PushTraceBiz;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

.field public static final enum CHAT:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

.field public static final enum FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

.field public static final enum LIVE_PLAY:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

.field public static final enum LIVE_REDIRECT_2_FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

.field public static final enum LIVE_SQUARE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

.field public static final enum PROFILE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

.field public static final enum WORK:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/growth/feedback/external/PushTraceBiz;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->CHAT:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->WORK:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->PROFILE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_PLAY:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_SQUARE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_REDIRECT_2_FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393217
    .line 393218
    const-string v1, "CHAT"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "chat"

    .line 393222
    .line 393223
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393224
    .line 393225
    .line 393226
    sput-object v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->CHAT:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393227
    .line 393228
    new-instance v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393229
    .line 393230
    const-string v1, "WORK"

    .line 393231
    .line 393232
    const/4 v2, 0x1

    .line 393233
    const-string v3, "work"

    .line 393234
    .line 393235
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->WORK:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393239
    .line 393240
    new-instance v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393241
    .line 393242
    const-string v1, "PROFILE"

    .line 393243
    .line 393244
    const/4 v2, 0x2

    .line 393245
    const-string v3, "profile"

    .line 393246
    .line 393247
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->PROFILE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393251
    .line 393252
    new-instance v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393253
    .line 393254
    const-string v1, "FOLLOW_DETAIL"

    .line 393255
    .line 393256
    const/4 v2, 0x3

    .line 393257
    const-string v3, "follow_detail"

    .line 393258
    .line 393259
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    sput-object v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393263
    .line 393264
    new-instance v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393265
    .line 393266
    const-string v1, "LIVE_PLAY"

    .line 393267
    .line 393268
    const/4 v2, 0x4

    .line 393269
    const-string v3, "live_play"

    .line 393270
    .line 393271
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_PLAY:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393275
    .line 393276
    new-instance v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393277
    .line 393278
    const-string v1, "LIVE_SQUARE"

    .line 393279
    .line 393280
    const/4 v2, 0x5

    .line 393281
    const-string v3, "live_square"

    .line 393282
    .line 393283
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    sput-object v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_SQUARE:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393287
    .line 393288
    new-instance v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393289
    .line 393290
    const-string v1, "LIVE_REDIRECT_2_FOLLOW_DETAIL"

    .line 393291
    .line 393292
    const/4 v2, 0x6

    .line 393293
    const-string v3, "live_redirect_2_follow"

    .line 393294
    .line 393295
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    sput-object v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->LIVE_REDIRECT_2_FOLLOW_DETAIL:Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393299
    .line 393300
    invoke-static {}, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->$values()[Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    sput-object v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->$VALUES:[Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 393305
    .line 393306
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->value:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/growth/feedback/external/PushTraceBiz;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/growth/feedback/external/PushTraceBiz;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->$VALUES:[Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/growth/feedback/external/PushTraceBiz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/external/PushTraceBiz;->value:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
