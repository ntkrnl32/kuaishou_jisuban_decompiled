.class public final Lcom/kwai/framework/config/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/config/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/kwai/framework/config/b;->b:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/config/b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/config/b;->c:Lcom/google/gson/JsonObject;

    .line 18612236
    .line 18612237
    iget-object v0, p0, Lcom/kwai/framework/config/b;->b:Lio/reactivex/subjects/PublishSubject;

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/framework/config/b;->a(Lcom/google/gson/JsonObject;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public b(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)Lcom/kwai/framework/config/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
            "*>;)",
            "Lcom/kwai/framework/config/b;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/config/b;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/framework/config/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/config/b;->c:Lcom/google/gson/JsonObject;

    .line 18284560
    .line 18284561
    if-eqz v0, :cond_2

    .line 18284562
    .line 18284563
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->a(Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284564
    .line 18284565
    .line 18284566
    goto :goto_0

    .line 18284567
    :catch_0
    move-exception v0

    .line 18284568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284571
    .line 18284572
    .line 18284573
    const-string v2, "error in ConfigAutoParseJsonConsumer:"

    .line 18284574
    .line 18284575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    const-string v2, ",throwable:"

    .line 18284582
    .line 18284583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    if-nez v1, :cond_1

    .line 18284594
    .line 18284595
    goto :goto_0

    .line 18284596
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/config/b;->b:Lio/reactivex/subjects/PublishSubject;

    .line 18284600
    .line 18284601
    new-instance v1, Lc09/b;

    .line 18284602
    .line 18284603
    invoke-direct {v1, p1}, Lc09/b;-><init>(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284607
    .line 18284608
    .line 18284609
    return-object p0
.end method

.method public c()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/config/b;->c:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method
