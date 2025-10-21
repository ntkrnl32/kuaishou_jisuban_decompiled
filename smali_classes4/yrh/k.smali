.class public final synthetic Lyrh/k;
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

    iput-object p1, p0, Lyrh/k;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lyrh/k;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    check-cast p1, Lb4k/d;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    check-cast p1, Lgrh/c;

    .line 17170441
    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    iget p1, p1, Lgrh/c;->mResult:I

    .line 17170445
    .line 17170446
    const/4 v1, 0x1

    .line 17170447
    if-ne p1, v1, :cond_0

    .line 17170448
    .line 17170449
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_0
    const p1, 0x7f120626

    .line 17170459
    .line 17170460
    .line 17170461
    const v1, 0x7f112d54

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17170465
    .line 17170466
    .line 17170467
    const/4 p1, -0x1

    .line 17170468
    const/4 v1, 0x0

    .line 17170469
    const-string v2, "request error"

    .line 17170470
    .line 17170471
    invoke-interface {v0, p1, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method
