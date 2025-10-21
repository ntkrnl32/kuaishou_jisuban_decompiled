.class public final enum Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

.field public static final enum CommentOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

.field public static final enum FollowAnchor:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

.field public static final enum LikeOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

.field public static final enum SendGiftOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

.field public static final enum ShareOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    sget-object v1, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->CommentOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->LikeOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->SendGiftOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->ShareOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->FollowAnchor:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524289
    .line 524290
    const-string v1, "CommentOnce"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;-><init>(Ljava/lang/String;I)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->CommentOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524297
    .line 524298
    new-instance v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524299
    .line 524300
    const-string v1, "LikeOnce"

    .line 524301
    .line 524302
    const/4 v2, 0x1

    .line 524303
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;-><init>(Ljava/lang/String;I)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->LikeOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524307
    .line 524308
    new-instance v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524309
    .line 524310
    const-string v1, "SendGiftOnce"

    .line 524311
    .line 524312
    const/4 v2, 0x2

    .line 524313
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;-><init>(Ljava/lang/String;I)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->SendGiftOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524317
    .line 524318
    new-instance v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524319
    .line 524320
    const-string v1, "ShareOnce"

    .line 524321
    .line 524322
    const/4 v2, 0x3

    .line 524323
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;-><init>(Ljava/lang/String;I)V

    .line 524324
    .line 524325
    .line 524326
    sput-object v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->ShareOnce:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524327
    .line 524328
    new-instance v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524329
    .line 524330
    const-string v1, "FollowAnchor"

    .line 524331
    .line 524332
    const/4 v2, 0x4

    .line 524333
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;-><init>(Ljava/lang/String;I)V

    .line 524334
    .line 524335
    .line 524336
    sput-object v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->FollowAnchor:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524337
    .line 524338
    invoke-static {}, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->$values()[Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    sput-object v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->$VALUES:[Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 524343
    .line 524344
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;->$VALUES:[Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    return-object v0
.end method
