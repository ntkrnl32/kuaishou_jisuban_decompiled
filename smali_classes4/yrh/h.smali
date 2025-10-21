.class public final synthetic Lyrh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/h;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lyrh/h;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    if-nez v1, :cond_0

    .line 17170441
    .line 17170442
    const/4 p1, 0x0

    .line 17170443
    goto :goto_0

    .line 17170444
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    :goto_0
    new-instance v1, Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;

    .line 17170453
    .line 17170454
    const/4 v2, 0x1

    .line 17170455
    invoke-direct {v1, v2, v2, p1}, Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;-><init>(IZI)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
