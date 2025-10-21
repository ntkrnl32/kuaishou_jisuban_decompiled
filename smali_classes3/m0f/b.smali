.class public final Lm0f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm0f/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm0f/b;

    invoke-direct {v0}, Lm0f/b;-><init>()V

    sput-object v0, Lm0f/b;->a:Lm0f/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqni/w2;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lm0f/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const/16 v0, 0xc

    .line 65553
    .line 65554
    new-array v0, v0, [Lqni/w2;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    sget-object v2, Lqni/w2;->c:Lqni/w2$a;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Lqni/w2$a;->z()Lqni/w2;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    aput-object v3, v0, v1

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    invoke-virtual {v2}, Lqni/w2$a;->F()Lqni/w2;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    aput-object v3, v0, v1

    .line 65571
    .line 65572
    const/4 v1, 0x2

    .line 65573
    invoke-virtual {v2}, Lqni/w2$a;->E()Lqni/w2;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    aput-object v3, v0, v1

    .line 65578
    .line 65579
    const/4 v1, 0x3

    .line 65580
    invoke-virtual {v2}, Lqni/w2$a;->u()Lqni/w2;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    aput-object v3, v0, v1

    .line 65585
    .line 65586
    const/4 v1, 0x4

    .line 65587
    invoke-virtual {v2}, Lqni/w2$a;->M()Lqni/w2;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v3

    .line 65591
    aput-object v3, v0, v1

    .line 65592
    .line 65593
    const/4 v1, 0x5

    .line 65594
    invoke-virtual {v2}, Lqni/w2$a;->p()Lqni/w2;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v3

    .line 65598
    aput-object v3, v0, v1

    .line 65599
    .line 65600
    const/4 v1, 0x6

    .line 65601
    invoke-virtual {v2}, Lqni/w2$a;->f()Lqni/w2;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v3

    .line 65605
    aput-object v3, v0, v1

    .line 65606
    .line 65607
    const/4 v1, 0x7

    .line 65608
    invoke-virtual {v2}, Lqni/w2$a;->g()Lqni/w2;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v3

    .line 65612
    aput-object v3, v0, v1

    .line 65613
    .line 65614
    const/16 v1, 0x8

    .line 65615
    .line 65616
    invoke-virtual {v2}, Lqni/w2$a;->t()Lqni/w2;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v3

    .line 65620
    aput-object v3, v0, v1

    .line 65621
    .line 65622
    const/16 v1, 0x9

    .line 65623
    .line 65624
    invoke-virtual {v2}, Lqni/w2$a;->s()Lqni/w2;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v3

    .line 65628
    aput-object v3, v0, v1

    .line 65629
    .line 65630
    const/16 v1, 0xa

    .line 65631
    .line 65632
    invoke-virtual {v2}, Lqni/w2$a;->Z()Lqni/w2;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v3

    .line 65636
    aput-object v3, v0, v1

    .line 65637
    .line 65638
    const/16 v1, 0xb

    .line 65639
    .line 65640
    invoke-virtual {v2}, Lqni/w2$a;->Y()Lqni/w2;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v2

    .line 65644
    aput-object v2, v0, v1

    .line 65645
    .line 65646
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    return-object v0
.end method
