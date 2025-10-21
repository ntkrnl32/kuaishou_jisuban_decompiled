.class public Lbrg/sa$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/sa;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltn9/m;

.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Lbrg/sa;


# direct methods
.method public constructor <init>(Lbrg/sa;Ltn9/m;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lbrg/sa$c;->c:Lbrg/sa;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lbrg/sa$c;->a:Ltn9/m;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lbrg/sa$c;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/sa$c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    .line 33685516
    .line 33685517
    const/4 v0, 0x1

    .line 33685518
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object v0, p0, Lbrg/sa$c;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    const-string v1, "conversationID"

    .line 33685528
    .line 33685529
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    if-eqz p2, :cond_1

    .line 33685533
    .line 33685534
    move-object v6, p2

    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    const-string v0, ""

    .line 33685537
    .line 33685538
    move-object v6, v0

    .line 33685539
    :goto_0
    const-string v1, "social_chat_deleteMessage"

    .line 33685540
    .line 33685541
    const-string v2, "MESSAGE_DETAIL"

    .line 33685542
    .line 33685543
    const-string v3, ""

    .line 33685544
    .line 33685545
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685546
    .line 33685547
    move v5, p1

    .line 33685548
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object v0, p0, Lbrg/sa$c;->a:Ltn9/m;

    .line 33685552
    .line 33685553
    invoke-interface {v0, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 589824
    const-class v0, Lbrg/sa$c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lbrg/sa$c;->a:Ltn9/m;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ltn9/m;->onSuccess()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
