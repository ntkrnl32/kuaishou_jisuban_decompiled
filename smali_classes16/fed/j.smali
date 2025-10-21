.class public final Lfed/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfed/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfed/j;

    invoke-direct {v0}, Lfed/j;-><init>()V

    sput-object v0, Lfed/j;->a:Lfed/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v5, Lfed/j;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "6"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "eventId"

    .line 68616209
    .line 68616210
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v0, "data"

    .line 68616214
    .line 68616215
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    const-string v0, "tag"

    .line 68616219
    .line 68616220
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616221
    .line 68616222
    .line 68616223
    const-string v0, "type"

    .line 68616224
    .line 68616225
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616226
    .line 68616227
    .line 68616228
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 68616229
    .line 68616230
    invoke-virtual {v0, p0}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p0

    .line 68616234
    new-instance v0, Lfed/j$a;

    .line 68616235
    .line 68616236
    invoke-direct {v0, p2, p3, p1}, Lfed/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 68616237
    .line 68616238
    .line 68616239
    invoke-interface {p0, v0}, Ludd/j;->c(Ludd/g;)Z

    .line 68616240
    .line 68616241
    .line 68616242
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/Object;)V
    .locals 16

    .line 136642560
    move-object/from16 v0, p0

    .line 136642561
    .line 136642562
    move-object/from16 v1, p1

    .line 136642563
    .line 136642564
    const-class v2, Lfed/j;

    .line 136642565
    .line 136642566
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642567
    .line 136642568
    .line 136642569
    move-result v3

    .line 136642570
    const/4 v4, 0x4

    .line 136642571
    const/4 v5, 0x0

    .line 136642572
    const/4 v6, 0x6

    .line 136642573
    const/4 v7, 0x5

    .line 136642574
    const/4 v8, 0x3

    .line 136642575
    const/4 v9, 0x2

    .line 136642576
    const/4 v10, 0x1

    .line 136642577
    const/4 v11, 0x0

    .line 136642578
    if-eqz v3, :cond_0

    .line 136642579
    .line 136642580
    const/16 v3, 0x8

    .line 136642581
    .line 136642582
    new-array v3, v3, [Ljava/lang/Object;

    .line 136642583
    .line 136642584
    aput-object v0, v3, v11

    .line 136642585
    .line 136642586
    aput-object v1, v3, v10

    .line 136642587
    .line 136642588
    aput-object p2, v3, v9

    .line 136642589
    .line 136642590
    aput-object p3, v3, v8

    .line 136642591
    .line 136642592
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642593
    .line 136642594
    .line 136642595
    move-result-object v12

    .line 136642596
    aput-object v12, v3, v4

    .line 136642597
    .line 136642598
    aput-object p5, v3, v7

    .line 136642599
    .line 136642600
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642601
    .line 136642602
    .line 136642603
    move-result-object v12

    .line 136642604
    aput-object v12, v3, v6

    .line 136642605
    .line 136642606
    const/4 v12, 0x7

    .line 136642607
    aput-object v5, v3, v12

    .line 136642608
    .line 136642609
    const-string v12, "5"

    .line 136642610
    .line 136642611
    invoke-static {v3, v5, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642612
    .line 136642613
    .line 136642614
    move-result v3

    .line 136642615
    if-eqz v3, :cond_0

    .line 136642616
    .line 136642617
    return-void

    .line 136642618
    :cond_0
    and-int/lit8 v3, p6, 0x4

    .line 136642619
    .line 136642620
    if-eqz v3, :cond_1

    .line 136642621
    .line 136642622
    const-string v3, "ad_tk"

    .line 136642623
    .line 136642624
    goto :goto_0

    .line 136642625
    :cond_1
    move-object/from16 v3, p2

    .line 136642626
    .line 136642627
    :goto_0
    and-int/lit8 v12, p6, 0x8

    .line 136642628
    .line 136642629
    if-eqz v12, :cond_2

    .line 136642630
    .line 136642631
    const-string v12, "other"

    .line 136642632
    .line 136642633
    goto :goto_1

    .line 136642634
    :cond_2
    move-object/from16 v12, p3

    .line 136642635
    .line 136642636
    :goto_1
    and-int/lit8 v13, p6, 0x10

    .line 136642637
    .line 136642638
    if-eqz v13, :cond_3

    .line 136642639
    .line 136642640
    const/high16 v13, 0x3f000000    # 0.5f

    .line 136642641
    .line 136642642
    goto :goto_2

    .line 136642643
    :cond_3
    move/from16 v13, p4

    .line 136642644
    .line 136642645
    :goto_2
    and-int/lit8 v14, p6, 0x20

    .line 136642646
    .line 136642647
    if-eqz v14, :cond_4

    .line 136642648
    .line 136642649
    move-object v14, v5

    .line 136642650
    goto :goto_3

    .line 136642651
    :cond_4
    move-object/from16 v14, p5

    .line 136642652
    .line 136642653
    :goto_3
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642654
    .line 136642655
    .line 136642656
    move-result v15

    .line 136642657
    if-eqz v15, :cond_5

    .line 136642658
    .line 136642659
    new-array v6, v6, [Ljava/lang/Object;

    .line 136642660
    .line 136642661
    aput-object v0, v6, v11

    .line 136642662
    .line 136642663
    aput-object v1, v6, v10

    .line 136642664
    .line 136642665
    aput-object v3, v6, v9

    .line 136642666
    .line 136642667
    aput-object v12, v6, v8

    .line 136642668
    .line 136642669
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642670
    .line 136642671
    .line 136642672
    move-result-object v8

    .line 136642673
    aput-object v8, v6, v4

    .line 136642674
    .line 136642675
    aput-object v14, v6, v7

    .line 136642676
    .line 136642677
    const-string v4, "4"

    .line 136642678
    .line 136642679
    invoke-static {v6, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642680
    .line 136642681
    .line 136642682
    move-result v2

    .line 136642683
    if-eqz v2, :cond_5

    .line 136642684
    .line 136642685
    goto :goto_4

    .line 136642686
    :cond_5
    const-string v2, "eventId"

    .line 136642687
    .line 136642688
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642689
    .line 136642690
    .line 136642691
    const-string v2, "dataJson"

    .line 136642692
    .line 136642693
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642694
    .line 136642695
    .line 136642696
    const-string v2, "tag"

    .line 136642697
    .line 136642698
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642699
    .line 136642700
    .line 136642701
    const-string v2, "type"

    .line 136642702
    .line 136642703
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642704
    .line 136642705
    .line 136642706
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 136642707
    .line 136642708
    invoke-virtual {v2, v0}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 136642709
    .line 136642710
    .line 136642711
    move-result-object v0

    .line 136642712
    if-nez v14, :cond_6

    .line 136642713
    .line 136642714
    const-string v14, ""

    .line 136642715
    .line 136642716
    :cond_6
    new-instance v2, Lfed/k;

    .line 136642717
    .line 136642718
    invoke-direct {v2, v3, v12, v1}, Lfed/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 136642719
    .line 136642720
    .line 136642721
    invoke-interface {v0, v14, v11, v2}, Ludd/j;->d(Ljava/lang/String;ZLudd/g;)Z

    .line 136642722
    .line 136642723
    .line 136642724
    :goto_4
    return-void
.end method
