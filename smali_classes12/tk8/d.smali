.class public Ltk8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltk8/d;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    iput-wide v0, p0, Ltk8/d;->a:J

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 9

    .line 34668544
    const-class v0, Ltk8/d;

    .line 34668545
    .line 34668546
    const-string v1, "2"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34668556
    .line 34668557
    .line 34668558
    move-result-wide v0

    .line 34668559
    iget-wide v2, p0, Ltk8/d;->a:J

    .line 34668560
    .line 34668561
    sub-long/2addr v0, v2

    .line 34668562
    const-class v2, Ltk8/c;

    .line 34668563
    .line 34668564
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34668565
    .line 34668566
    .line 34668567
    move-result v2

    .line 34668568
    if-eqz v2, :cond_1

    .line 34668569
    .line 34668570
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34668571
    .line 34668572
    .line 34668573
    move-result-object v4

    .line 34668574
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668575
    .line 34668576
    .line 34668577
    move-result-object v5

    .line 34668578
    const/4 v6, 0x0

    .line 34668579
    const-class v7, Ltk8/c;

    .line 34668580
    .line 34668581
    const-string v8, "1"

    .line 34668582
    .line 34668583
    move-object v3, p2

    .line 34668584
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668585
    .line 34668586
    .line 34668587
    move-result v2

    .line 34668588
    if-eqz v2, :cond_1

    .line 34668589
    .line 34668590
    goto :goto_0

    .line 34668591
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 34668592
    .line 34668593
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34668594
    .line 34668595
    .line 34668596
    const-string v3, "bizKey"

    .line 34668597
    .line 34668598
    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668599
    .line 34668600
    .line 34668601
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34668602
    .line 34668603
    .line 34668604
    move-result-object p2

    .line 34668605
    const-string v0, "timeCost"

    .line 34668606
    .line 34668607
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668608
    .line 34668609
    .line 34668610
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668611
    .line 34668612
    .line 34668613
    move-result-object p1

    .line 34668614
    const-string p2, "type"

    .line 34668615
    .line 34668616
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668617
    .line 34668618
    .line 34668619
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34668620
    .line 34668621
    const-string p2, "FACE_RECOGNITION_LOAD"

    .line 34668622
    .line 34668623
    invoke-static {v2, p2, p1}, Ltk8/c;->a(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34668624
    .line 34668625
    .line 34668626
    :goto_0
    return-void
.end method
