.class public final Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge;->saveNewsPrivacyScope(IILcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$b;->b:I

    iput p2, p0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    goto :goto_1

    .line 655375
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$b;->b:I

    .line 655376
    .line 655377
    if-ltz v0, :cond_2

    .line 655378
    .line 655379
    iget v0, p0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$b;->c:I

    .line 655380
    .line 655381
    if-gez v0, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655385
    .line 655386
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    iget v1, p0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$b;->b:I

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivateNews(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    iget v1, p0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$b;->c:I

    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivateNewsBlackCount(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 655403
    .line 655404
    .line 655405
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655406
    .line 655407
    goto :goto_1

    .line 655408
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655409
    .line 655410
    :goto_1
    return-object v0
.end method
