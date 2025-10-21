.class public Lhq7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhq7/e$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/model/feed/PhotoType;",
            "Lhq7/e$a;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    sget-object v0, Lkq7/m;->a:Lkq7/m;

    .line 65537
    .line 65538
    const-class v0, Lkq7/m;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "13"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v2, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    sget-object v0, Lkq7/m;->h:Ltek/u;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 65573
    .line 65574
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    :goto_1
    sput-object v0, Lhq7/e;->b:Ljava/util/Map;

    .line 65578
    .line 65579
    const-class v0, Lhq7/e;

    .line 65580
    .line 65581
    const-string v2, "1"

    .line 65582
    .line 65583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    if-eqz v0, :cond_2

    .line 65588
    .line 65589
    goto/16 :goto_7

    .line 65590
    .line 65591
    :cond_2
    const-class v0, Luyf/b;

    .line 65592
    .line 65593
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    const/16 v3, 0x8

    .line 65598
    .line 65599
    if-eqz v0, :cond_3

    .line 65600
    .line 65601
    goto :goto_2

    .line 65602
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    sget-object v4, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65607
    .line 65608
    new-instance v5, Luyf/b;

    .line 65609
    .line 65610
    invoke-direct {v5}, Luyf/b;-><init>()V

    .line 65611
    .line 65612
    .line 65613
    invoke-static {v0, v4, v5}, Lhq7/e;->b(Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;Lhq7/e$a;)V

    .line 65614
    .line 65615
    .line 65616
    :goto_2
    const-class v0, Luyf/c;

    .line 65617
    .line 65618
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v0

    .line 65622
    if-eqz v0, :cond_4

    .line 65623
    .line 65624
    goto :goto_3

    .line 65625
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65630
    .line 65631
    new-instance v4, Luyf/c;

    .line 65632
    .line 65633
    invoke-direct {v4}, Luyf/c;-><init>()V

    .line 65634
    .line 65635
    .line 65636
    invoke-static {v0, v3, v4}, Lhq7/e;->b(Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;Lhq7/e$a;)V

    .line 65637
    .line 65638
    .line 65639
    :goto_3
    const-class v0, Luyf/e$a;

    .line 65640
    .line 65641
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65642
    .line 65643
    .line 65644
    move-result v0

    .line 65645
    const/4 v3, 0x0

    .line 65646
    if-eqz v0, :cond_5

    .line 65647
    .line 65648
    goto :goto_4

    .line 65649
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v0

    .line 65653
    sget-object v4, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65654
    .line 65655
    new-instance v5, Luyf/e;

    .line 65656
    .line 65657
    invoke-direct {v5}, Luyf/e;-><init>()V

    .line 65658
    .line 65659
    .line 65660
    invoke-static {v0, v4, v5}, Lhq7/e;->b(Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;Lhq7/e$a;)V

    .line 65661
    .line 65662
    .line 65663
    :goto_4
    const-class v0, Luyf/f$a;

    .line 65664
    .line 65665
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65666
    .line 65667
    .line 65668
    move-result v0

    .line 65669
    if-eqz v0, :cond_6

    .line 65670
    .line 65671
    goto :goto_5

    .line 65672
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65673
    .line 65674
    .line 65675
    move-result-object v0

    .line 65676
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65677
    .line 65678
    new-instance v4, Luyf/f;

    .line 65679
    .line 65680
    invoke-direct {v4}, Luyf/f;-><init>()V

    .line 65681
    .line 65682
    .line 65683
    invoke-static {v0, v3, v4}, Lhq7/e;->b(Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;Lhq7/e$a;)V

    .line 65684
    .line 65685
    .line 65686
    :goto_5
    const-class v0, Lpph/p0$a;

    .line 65687
    .line 65688
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65689
    .line 65690
    .line 65691
    move-result v0

    .line 65692
    const/16 v3, 0x9

    .line 65693
    .line 65694
    if-eqz v0, :cond_7

    .line 65695
    .line 65696
    goto :goto_6

    .line 65697
    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v0

    .line 65701
    sget-object v4, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65702
    .line 65703
    new-instance v5, Lpph/p0;

    .line 65704
    .line 65705
    invoke-direct {v5}, Lpph/p0;-><init>()V

    .line 65706
    .line 65707
    .line 65708
    invoke-static {v0, v4, v5}, Lhq7/e;->b(Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;Lhq7/e$a;)V

    .line 65709
    .line 65710
    .line 65711
    :goto_6
    const-class v0, Lpph/r0$a;

    .line 65712
    .line 65713
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65714
    .line 65715
    .line 65716
    move-result v0

    .line 65717
    if-eqz v0, :cond_8

    .line 65718
    .line 65719
    goto :goto_7

    .line 65720
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65721
    .line 65722
    .line 65723
    move-result-object v0

    .line 65724
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65725
    .line 65726
    new-instance v2, Lpph/r0;

    .line 65727
    .line 65728
    invoke-direct {v2}, Lpph/r0;-><init>()V

    .line 65729
    .line 65730
    .line 65731
    invoke-static {v0, v1, v2}, Lhq7/e;->b(Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;Lhq7/e$a;)V

    .line 65732
    .line 65733
    .line 65734
    :goto_7
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lhq7/e;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lhq7/e;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static b(Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;Lhq7/e$a;)V
    .locals 6

    .line 51118080
    const-class v4, Lhq7/e;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lhq7/e;->b:Ljava/util/Map;

    .line 51118096
    .line 51118097
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v1

    .line 51118101
    if-nez v1, :cond_1

    .line 51118102
    .line 51118103
    new-instance v1, Ljava/util/HashMap;

    .line 51118104
    .line 51118105
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118109
    .line 51118110
    .line 51118111
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v1

    .line 51118115
    check-cast v1, Ljava/util/Map;

    .line 51118116
    .line 51118117
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v1

    .line 51118121
    if-nez v1, :cond_2

    .line 51118122
    .line 51118123
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p0

    .line 51118127
    check-cast p0, Ljava/util/Map;

    .line 51118128
    .line 51118129
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118130
    .line 51118131
    .line 51118132
    return-void

    .line 51118133
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51118134
    .line 51118135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118138
    .line 51118139
    .line 51118140
    const-string v1, "PresenterBuilder for page="

    .line 51118141
    .line 51118142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118146
    .line 51118147
    .line 51118148
    const-string p0, "photoType="

    .line 51118149
    .line 51118150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118154
    .line 51118155
    .line 51118156
    const-string p0, " has been registered"

    .line 51118157
    .line 51118158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p0

    .line 51118165
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51118166
    .line 51118167
    .line 51118168
    throw p2
.end method


# virtual methods
.method public a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;)Lhq7/d;
    .locals 4

    .line 86507520
    const-class v0, Lhq7/e;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x0

    .line 86507527
    if-eqz v1, :cond_0

    .line 86507528
    .line 86507529
    const/4 v1, 0x5

    .line 86507530
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507531
    .line 86507532
    aput-object p1, v1, v2

    .line 86507533
    .line 86507534
    const/4 v3, 0x1

    .line 86507535
    aput-object p2, v1, v3

    .line 86507536
    .line 86507537
    const/4 v3, 0x2

    .line 86507538
    aput-object p3, v1, v3

    .line 86507539
    .line 86507540
    const/4 v3, 0x3

    .line 86507541
    aput-object p4, v1, v3

    .line 86507542
    .line 86507543
    const/4 v3, 0x4

    .line 86507544
    aput-object p5, v1, v3

    .line 86507545
    .line 86507546
    const-string v3, "4"

    .line 86507547
    .line 86507548
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507549
    .line 86507550
    .line 86507551
    move-result-object v0

    .line 86507552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86507553
    .line 86507554
    if-eq v0, v1, :cond_0

    .line 86507555
    .line 86507556
    check-cast v0, Lhq7/d;

    .line 86507557
    .line 86507558
    return-object v0

    .line 86507559
    :cond_0
    sget-object v0, Lhq7/e;->b:Ljava/util/Map;

    .line 86507560
    .line 86507561
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507562
    .line 86507563
    .line 86507564
    move-result-object v1

    .line 86507565
    check-cast v1, Ljava/util/Map;

    .line 86507566
    .line 86507567
    if-nez v1, :cond_1

    .line 86507568
    .line 86507569
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507570
    .line 86507571
    .line 86507572
    move-result-object v1

    .line 86507573
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507574
    .line 86507575
    .line 86507576
    move-result-object v0

    .line 86507577
    move-object v1, v0

    .line 86507578
    check-cast v1, Ljava/util/Map;

    .line 86507579
    .line 86507580
    :cond_1
    const-string v0, "page="

    .line 86507581
    .line 86507582
    if-eqz v1, :cond_3

    .line 86507583
    .line 86507584
    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507585
    .line 86507586
    .line 86507587
    move-result-object v1

    .line 86507588
    check-cast v1, Lhq7/e$a;

    .line 86507589
    .line 86507590
    if-eqz v1, :cond_2

    .line 86507591
    .line 86507592
    invoke-interface {v1, p1, p2, p3}, Lhq7/e$a;->f(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lhq7/d;

    .line 86507593
    .line 86507594
    .line 86507595
    move-result-object p1

    .line 86507596
    return-object p1

    .line 86507597
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86507598
    .line 86507599
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86507600
    .line 86507601
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507602
    .line 86507603
    .line 86507604
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507605
    .line 86507606
    .line 86507607
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86507608
    .line 86507609
    .line 86507610
    const-string p3, " type "

    .line 86507611
    .line 86507612
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507613
    .line 86507614
    .line 86507615
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86507616
    .line 86507617
    .line 86507618
    const-string p3, " not registerd"

    .line 86507619
    .line 86507620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507621
    .line 86507622
    .line 86507623
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507624
    .line 86507625
    .line 86507626
    move-result-object p2

    .line 86507627
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86507628
    .line 86507629
    .line 86507630
    throw p1

    .line 86507631
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86507632
    .line 86507633
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86507634
    .line 86507635
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507636
    .line 86507637
    .line 86507638
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507639
    .line 86507640
    .line 86507641
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86507642
    .line 86507643
    .line 86507644
    const-string p3, " card builder not registerd"

    .line 86507645
    .line 86507646
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507647
    .line 86507648
    .line 86507649
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507650
    .line 86507651
    .line 86507652
    move-result-object p2

    .line 86507653
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86507654
    .line 86507655
    .line 86507656
    throw p1
.end method
