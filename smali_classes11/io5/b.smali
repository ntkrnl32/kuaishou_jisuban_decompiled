.class public final Lio5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;

.field public e:Lio5/b;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio5/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 69533696
    const-string v0, "type"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "page"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533707
    .line 69533708
    .line 69533709
    iput-object p1, p0, Lio5/b;->a:Ljava/lang/String;

    .line 69533710
    .line 69533711
    iput-object p2, p0, Lio5/b;->b:Ljava/lang/String;

    .line 69533712
    .line 69533713
    iput-object p3, p0, Lio5/b;->c:Ljava/lang/String;

    .line 69533714
    .line 69533715
    iput-object p4, p0, Lio5/b;->d:Lorg/json/JSONObject;

    .line 69533716
    .line 69533717
    new-instance p1, Ljava/util/ArrayList;

    .line 69533718
    .line 69533719
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69533720
    .line 69533721
    .line 69533722
    iput-object p1, p0, Lio5/b;->f:Ljava/util/ArrayList;

    .line 69533723
    .line 69533724
    const-string p1, ""

    .line 69533725
    .line 69533726
    iput-object p1, p0, Lio5/b;->g:Ljava/lang/String;

    .line 69533727
    .line 69533728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-wide p1

    .line 69533732
    iput-wide p1, p0, Lio5/b;->h:J

    .line 69533733
    .line 69533734
    const/4 p1, 0x1

    .line 69533735
    iput p1, p0, Lio5/b;->i:I

    .line 69533736
    .line 69533737
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILrfk/u;)V
    .locals 1

    .line 101253120
    and-int/lit8 p6, p5, 0x1

    .line 101253121
    .line 101253122
    const-string v0, ""

    .line 101253123
    .line 101253124
    if-eqz p6, :cond_0

    .line 101253125
    .line 101253126
    move-object p1, v0

    .line 101253127
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101253128
    .line 101253129
    if-eqz p6, :cond_1

    .line 101253130
    .line 101253131
    move-object p2, v0

    .line 101253132
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101253133
    .line 101253134
    if-eqz p6, :cond_2

    .line 101253135
    .line 101253136
    move-object p3, v0

    .line 101253137
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101253138
    .line 101253139
    if-eqz p5, :cond_3

    .line 101253140
    .line 101253141
    const/4 p4, 0x0

    .line 101253142
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 101253143
    .line 101253144
    .line 101253145
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lio5/b;->d:Lorg/json/JSONObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lio5/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lio5/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lio5/b;->d:Lorg/json/JSONObject;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lio5/b;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lio5/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lio5/b;

    iget-object v1, p0, Lio5/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lio5/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio5/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lio5/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio5/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lio5/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio5/b;->d:Lorg/json/JSONObject;

    iget-object p1, p1, Lio5/b;->d:Lorg/json/JSONObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lio5/b;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lio5/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio5/b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio5/b;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio5/b;->d:Lorg/json/JSONObject;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lio5/b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    iget-object v2, p0, Lio5/b;->f:Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    :goto_0
    if-ge v1, v2, :cond_2

    .line 65564
    .line 65565
    iget-object v3, p0, Lio5/b;->f:Ljava/util/ArrayList;

    .line 65566
    .line 65567
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    check-cast v3, Lio5/b;

    .line 65572
    .line 65573
    iget-object v3, v3, Lio5/b;->a:Ljava/lang/String;

    .line 65574
    .line 65575
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    iget-object v3, p0, Lio5/b;->f:Ljava/util/ArrayList;

    .line 65579
    .line 65580
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65581
    .line 65582
    .line 65583
    move-result v3

    .line 65584
    add-int/lit8 v3, v3, -0x1

    .line 65585
    .line 65586
    if-ge v1, v3, :cond_1

    .line 65587
    .line 65588
    const-string v3, "_"

    .line 65589
    .line 65590
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    const-string v2, "EventEntity(type=\'"

    .line 65602
    .line 65603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    iget-object v2, p0, Lio5/b;->a:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    const-string v2, "\', page=\'"

    .line 65612
    .line 65613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    iget-object v2, p0, Lio5/b;->b:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    const-string v2, "\', desc="

    .line 65622
    .line 65623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    iget-object v2, p0, Lio5/b;->c:Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    const-string v2, ", data="

    .line 65632
    .line 65633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    .line 65636
    iget-object v2, p0, Lio5/b;->d:Lorg/json/JSONObject;

    .line 65637
    .line 65638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    const-string v2, ", head="

    .line 65642
    .line 65643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65644
    .line 65645
    .line 65646
    iget-object v2, p0, Lio5/b;->e:Lio5/b;

    .line 65647
    .line 65648
    if-eqz v2, :cond_3

    .line 65649
    .line 65650
    iget-object v2, v2, Lio5/b;->a:Ljava/lang/String;

    .line 65651
    .line 65652
    goto :goto_1

    .line 65653
    :cond_3
    const/4 v2, 0x0

    .line 65654
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65655
    .line 65656
    .line 65657
    const-string v2, ", next="

    .line 65658
    .line 65659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65663
    .line 65664
    .line 65665
    const-string v0, ", token=\'"

    .line 65666
    .line 65667
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65668
    .line 65669
    .line 65670
    iget-object v0, p0, Lio5/b;->g:Ljava/lang/String;

    .line 65671
    .line 65672
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65673
    .line 65674
    .line 65675
    const-string v0, "\', timeStamp="

    .line 65676
    .line 65677
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65678
    .line 65679
    .line 65680
    iget-wide v2, p0, Lio5/b;->h:J

    .line 65681
    .line 65682
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65683
    .line 65684
    .line 65685
    const-string v0, ", deep="

    .line 65686
    .line 65687
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65688
    .line 65689
    .line 65690
    iget v0, p0, Lio5/b;->i:I

    .line 65691
    .line 65692
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65693
    .line 65694
    .line 65695
    const/16 v0, 0x29

    .line 65696
    .line 65697
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65698
    .line 65699
    .line 65700
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65701
    .line 65702
    .line 65703
    move-result-object v0

    .line 65704
    return-object v0
.end method
