.class public final synthetic Lxzf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzf/g;->b:Lvk7/h;

    iput-object p2, p0, Lxzf/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lxzf/g;->d:Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lxzf/g;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lxzf/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lxzf/g;->d:Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/lang/Boolean;

    .line 17170439
    .line 17170440
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17170441
    .line 17170442
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    iget-object v0, v2, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mCancel:Ljava/lang/String;

    .line 17170453
    .line 17170454
    const-string v3, "0"

    .line 17170455
    .line 17170456
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    iput v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 17170461
    .line 17170462
    sget-object p1, Llvh/j;->a:Llvh/j;

    .line 17170463
    .line 17170464
    new-instance v0, Llvh/k;

    .line 17170465
    .line 17170466
    const/4 v4, 0x0

    .line 17170467
    iget-object v2, v2, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mCancel:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    invoke-direct {v0, v1, v4, v2}, Llvh/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0, v1}, Llvh/j;->a(Llvh/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
