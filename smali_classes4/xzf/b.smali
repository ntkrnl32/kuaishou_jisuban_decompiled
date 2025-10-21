.class public final synthetic Lxzf/b;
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

    iput-object p1, p0, Lxzf/b;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object p1, p0, Lxzf/b;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 17170439
    .line 17170440
    const/4 v2, 0x0

    .line 17170441
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170442
    .line 17170443
    const-string v3, "CollectOrUnCollectPhoto success"

    .line 17170444
    .line 17170445
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
