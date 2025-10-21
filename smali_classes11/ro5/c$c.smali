.class public final Lro5/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lro5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lgna/b;

.field public b:Lgna/a;

.field public c:Z

.field public d:J

.field public e:J

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 17

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lro5/c$c;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v2, v3, :cond_0

    .line 65549
    .line 65550
    check-cast v2, Ljava/lang/Boolean;

    .line 65551
    .line 65552
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    return v1

    .line 65557
    :cond_0
    iget-object v2, v0, Lro5/c$c;->a:Lgna/b;

    .line 65558
    .line 65559
    const/4 v3, 0x0

    .line 65560
    if-eqz v2, :cond_4

    .line 65561
    .line 65562
    iget-boolean v2, v0, Lro5/c$c;->c:Z

    .line 65563
    .line 65564
    if-eqz v2, :cond_4

    .line 65565
    .line 65566
    const-string v2, "2"

    .line 65567
    .line 65568
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    const/4 v2, 0x1

    .line 65573
    if-eqz v1, :cond_1

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_1
    iget-object v1, v0, Lro5/c$c;->a:Lgna/b;

    .line 65577
    .line 65578
    if-nez v1, :cond_2

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    iget-object v4, v0, Lro5/c$c;->b:Lgna/a;

    .line 65582
    .line 65583
    if-eqz v4, :cond_3

    .line 65584
    .line 65585
    const/4 v6, 0x1

    .line 65586
    goto :goto_0

    .line 65587
    :cond_3
    const/4 v6, 0x0

    .line 65588
    :goto_0
    new-instance v3, Lro5/c$b;

    .line 65589
    .line 65590
    iget v7, v0, Lro5/c$c;->f:I

    .line 65591
    .line 65592
    invoke-virtual {v1}, Lgna/b;->c()I

    .line 65593
    .line 65594
    .line 65595
    move-result v8

    .line 65596
    invoke-virtual {v1}, Lgna/b;->a()I

    .line 65597
    .line 65598
    .line 65599
    move-result v9

    .line 65600
    iget-object v10, v1, Lgna/b;->features:Lcom/google/gson/JsonObject;

    .line 65601
    .line 65602
    iget-wide v11, v0, Lro5/c$c;->d:J

    .line 65603
    .line 65604
    iget-wide v13, v1, Lgna/b;->inferTime:J

    .line 65605
    .line 65606
    iget-wide v4, v0, Lro5/c$c;->e:J

    .line 65607
    .line 65608
    move-wide v15, v4

    .line 65609
    move-object v5, v3

    .line 65610
    invoke-direct/range {v5 .. v16}, Lro5/c$b;-><init>(IIIILcom/google/gson/JsonObject;JJJ)V

    .line 65611
    .line 65612
    .line 65613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65616
    .line 65617
    .line 65618
    const-string v4, "upload infer data:"

    .line 65619
    .line 65620
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65624
    .line 65625
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v4

    .line 65629
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v1

    .line 65636
    const-string v4, "PoiPlcInferDataUploader"

    .line 65637
    .line 65638
    invoke-static {v4, v1}, Lno5/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    new-instance v1, Lro5/d;

    .line 65642
    .line 65643
    invoke-direct {v1, v3}, Lro5/d;-><init>(Lro5/c$b;)V

    .line 65644
    .line 65645
    .line 65646
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65647
    .line 65648
    .line 65649
    :goto_1
    return v2

    .line 65650
    :cond_4
    return v3
.end method
