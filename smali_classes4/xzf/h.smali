.class public final synthetic Lxzf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzf/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lxzf/h;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lxzf/h;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lxzf/h;->c:Lvk7/h;

    .line 17170435
    .line 17170436
    check-cast p1, Lb4k/d;

    .line 17170437
    .line 17170438
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170439
    .line 17170440
    new-instance v2, Luwd/s;

    .line 17170441
    .line 17170442
    invoke-direct {v2, v0}, Luwd/s;-><init>(Ljava/lang/String;)V

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-interface {v1, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
