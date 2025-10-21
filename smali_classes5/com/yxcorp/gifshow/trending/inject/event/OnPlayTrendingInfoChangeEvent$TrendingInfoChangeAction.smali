.class public final enum Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TrendingInfoChangeAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

.field public static final enum CLICK:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

.field public static final enum JUMP_TO_NEXT:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

.field public static final enum SLIDE_DOWN:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

.field public static final enum SLIDE_UP:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 786433
    .line 786434
    const-string v1, "CLICK"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;-><init>(Ljava/lang/String;I)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->CLICK:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 786441
    .line 786442
    new-instance v1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 786443
    .line 786444
    const-string v3, "SLIDE_DOWN"

    .line 786445
    .line 786446
    const/4 v4, 0x1

    .line 786447
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;-><init>(Ljava/lang/String;I)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->SLIDE_DOWN:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 786451
    .line 786452
    new-instance v3, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 786453
    .line 786454
    const-string v5, "SLIDE_UP"

    .line 786455
    .line 786456
    const/4 v6, 0x2

    .line 786457
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;-><init>(Ljava/lang/String;I)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v3, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->SLIDE_UP:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 786461
    .line 786462
    new-instance v5, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 786463
    .line 786464
    const-string v7, "JUMP_TO_NEXT"

    .line 786465
    .line 786466
    const/4 v8, 0x3

    .line 786467
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;-><init>(Ljava/lang/String;I)V

    .line 786468
    .line 786469
    .line 786470
    sput-object v5, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->JUMP_TO_NEXT:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 786471
    .line 786472
    const/4 v7, 0x4

    .line 786473
    new-array v7, v7, [Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 786474
    .line 786475
    aput-object v0, v7, v2

    .line 786476
    .line 786477
    aput-object v1, v7, v4

    .line 786478
    .line 786479
    aput-object v3, v7, v6

    .line 786480
    .line 786481
    aput-object v5, v7, v8

    .line 786482
    .line 786483
    sput-object v7, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->$VALUES:[Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 786484
    .line 786485
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, [Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->$VALUES:[Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 524305
    .line 524306
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->clone()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, [Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 524311
    .line 524312
    return-object v0
.end method
