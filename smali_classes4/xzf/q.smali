.class public final synthetic Lxzf/q;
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

    iput-object p1, p0, Lxzf/q;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lxzf/q;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    const/4 v1, 0x1

    .line 17170441
    if-eq p1, v1, :cond_1

    .line 17170442
    .line 17170443
    const/4 v1, 0x3

    .line 17170444
    const/4 v2, 0x0

    .line 17170445
    if-eq p1, v1, :cond_0

    .line 17170446
    .line 17170447
    const/4 p1, 0x0

    .line 17170448
    invoke-interface {v0, p1, v2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170449
    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const/4 p1, -0x2

    .line 17170453
    invoke-interface {v0, p1, v2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17170458
    .line 17170459
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method
