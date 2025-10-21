.class public final Lcom/yxcorp/gifshow/message/krn/KSIMBridge$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->fetchEmotionPackageWithPackageId(Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$e;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$e;->c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "data"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$e;->b:Lcom/facebook/react/bridge/Promise;

    .line 17170451
    .line 17170452
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$e;->c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 17170453
    .line 17170454
    new-instance v2, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 17170455
    .line 17170456
    new-instance v3, Ldn8/a;

    .line 17170457
    .line 17170458
    invoke-direct {v3, p1}, Ldn8/a;-><init>(Lcom/kwai/emotionsdk/bean/EmotionPackage;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-direct {v2, v3}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-void
.end method
