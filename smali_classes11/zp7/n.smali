.class public final synthetic Lzp7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp7/n;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lzp7/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lzp7/n;->d:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v6, p0, Lzp7/n;->b:Ljava/lang/Integer;

    .line 65537
    .line 65538
    iget-object v7, p0, Lzp7/n;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v8, p0, Lzp7/n;->d:Lcom/google/gson/JsonObject;

    .line 65541
    .line 65542
    const-class v4, Lzp7/q;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const-string v5, "11"

    .line 65546
    .line 65547
    move-object v0, v6

    .line 65548
    move-object v1, v7

    .line 65549
    move-object v2, v8

    .line 65550
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    check-cast v0, Ljava/lang/String;

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_0
    const-string v0, "$schema"

    .line 65562
    .line 65563
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v1, "handleTask actionType: "

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    const-string v1, ", scheme: "

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    const-string v1, ", extra: "

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    if-eqz v8, :cond_1

    .line 65593
    .line 65594
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    goto :goto_0

    .line 65599
    :cond_1
    const/4 v1, 0x0

    .line 65600
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    const-class v1, Lzp7/q;

    .line 65608
    .line 65609
    const-string v2, "11"

    .line 65610
    .line 65611
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    :goto_1
    return-object v0
.end method
