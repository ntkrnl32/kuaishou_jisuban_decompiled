.class public Lzo9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ltn9/m;


# direct methods
.method public constructor <init>(Ltn9/m;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lzo9/c;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lzo9/c;->b:Ltn9/m;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18284544
    check-cast p1, Ljava/lang/Throwable;

    .line 18284545
    .line 18284546
    const-class v0, Lzo9/c;

    .line 18284547
    .line 18284548
    const-string v1, "2"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_0

    .line 18284557
    :cond_0
    iget-object v0, p0, Lzo9/c;->b:Ltn9/m;

    .line 18284558
    .line 18284559
    if-eqz v0, :cond_3

    .line 18284560
    .line 18284561
    instance-of v1, p1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18284562
    .line 18284563
    if-eqz v1, :cond_1

    .line 18284564
    .line 18284565
    check-cast p1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18284566
    .line 18284567
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrCode()I

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v1

    .line 18284571
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrMsg()Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    goto :goto_0

    .line 18284579
    :cond_1
    instance-of v1, p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18284580
    .line 18284581
    if-eqz v1, :cond_2

    .line 18284582
    .line 18284583
    move-object v1, p1

    .line 18284584
    check-cast v1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18284585
    .line 18284586
    invoke-virtual {v1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v1

    .line 18284590
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_2
    const/4 v1, -0x2

    .line 18284599
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_3
    :goto_0
    return-void
.end method
