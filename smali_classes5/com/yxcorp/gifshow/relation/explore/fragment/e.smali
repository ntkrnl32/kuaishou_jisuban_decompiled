.class public final synthetic Lcom/yxcorp/gifshow/relation/explore/fragment/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/explore/fragment/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/fragment/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/explore/fragment/e;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    sget v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->L:I

    .line 524289
    .line 524290
    sget-object v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->Companion:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 524291
    .line 524292
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;->b()Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const/4 v1, 0x1

    .line 524297
    iput v1, v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncContactRemark:I

    .line 524298
    .line 524299
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524300
    .line 524301
    new-instance v2, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    .line 524302
    .line 524303
    sget-object v3, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->MULTI_REMARK_NAME_UPDATE_SUCCESS:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;

    .line 524304
    .line 524305
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->getAction()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v3

    .line 524309
    invoke-direct {v2, v3, v0}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method
