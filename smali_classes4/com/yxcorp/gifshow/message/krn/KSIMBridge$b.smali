.class public final Lcom/yxcorp/gifshow/message/krn/KSIMBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->addFavoriteEmotion(Ljava/lang/String;ILjava/lang/String;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Promise;Lcom/yxcorp/gifshow/message/krn/KSIMBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$b;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$b;->c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$b;->b:Lcom/facebook/react/bridge/Promise;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$b;->c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 17170448
    .line 17170449
    new-instance v1, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 17170450
    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    invoke-direct {v1, v2}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170463
    .line 17170464
    new-instance v0, Lp6f/q;

    .line 17170465
    .line 17170466
    invoke-direct {v0}, Lp6f/q;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    return-void
.end method
