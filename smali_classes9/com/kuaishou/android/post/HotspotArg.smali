.class public final Lcom/kuaishou/android/post/HotspotArg;
.super Lcom/kuaishou/android/post/SerialArg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/android/post/SerialArg<",
        "Lcom/kuaishou/android/model/mix/HotspotParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;)V
    .locals 8

    .line 50987008
    const-string v0, "intentKey"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "postArguments"

    .line 50987014
    .line 50987015
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    const/4 v5, 0x0

    .line 50987019
    const/16 v6, 0x8

    .line 50987020
    .line 50987021
    const/4 v7, 0x0

    .line 50987022
    move-object v1, p0

    .line 50987023
    move-object v2, p1

    .line 50987024
    move-object v3, p2

    .line 50987025
    move-object v4, p3

    .line 50987026
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/android/post/SerialArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;ZILrfk/u;)V

    .line 50987027
    .line 50987028
    .line 50987029
    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/post/HotspotArg;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const/4 v1, 0x1

    .line 393240
    const/4 v2, 0x0

    .line 393241
    if-eqz v0, :cond_5

    .line 393242
    .line 393243
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393248
    .line 393249
    .line 393250
    check-cast v0, Lcom/kuaishou/android/model/mix/HotspotParams;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/HotspotParams;->getId()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    if-nez v0, :cond_1

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const/4 v0, 0x0

    .line 393266
    goto :goto_1

    .line 393267
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393268
    :goto_1
    if-nez v0, :cond_5

    .line 393269
    .line 393270
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393275
    .line 393276
    .line 393277
    check-cast v0, Lcom/kuaishou/android/model/mix/HotspotParams;

    .line 393278
    .line 393279
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/HotspotParams;->getName()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    if-eqz v0, :cond_4

    .line 393284
    .line 393285
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393286
    .line 393287
    .line 393288
    move-result v0

    .line 393289
    if-nez v0, :cond_3

    .line 393290
    .line 393291
    goto :goto_2

    .line 393292
    :cond_3
    const/4 v0, 0x0

    .line 393293
    goto :goto_3

    .line 393294
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 393295
    :goto_3
    if-nez v0, :cond_5

    .line 393296
    .line 393297
    goto :goto_4

    .line 393298
    :cond_5
    const/4 v1, 0x0

    .line 393299
    :goto_4
    return v1
.end method

.method public final readFromMap(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/HotspotArg;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/4 v0, 0x1

    .line 17301516
    const/4 v1, 0x0

    .line 17301517
    if-eqz p1, :cond_2

    .line 17301518
    .line 17301519
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v2

    .line 17301523
    if-eqz v2, :cond_1

    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_1
    const/4 v2, 0x0

    .line 17301527
    goto :goto_1

    .line 17301528
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17301529
    :goto_1
    if-eqz v2, :cond_3

    .line 17301530
    .line 17301531
    return-void

    .line 17301532
    :cond_3
    const-string v2, "hotspotID"

    .line 17301533
    .line 17301534
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    check-cast v2, Ljava/lang/String;

    .line 17301539
    .line 17301540
    const-string v3, "hotspotTitle"

    .line 17301541
    .line 17301542
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v3

    .line 17301546
    check-cast v3, Ljava/lang/String;

    .line 17301547
    .line 17301548
    const-string v4, "hotspotConnectType"

    .line 17301549
    .line 17301550
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p1

    .line 17301554
    check-cast p1, Ljava/lang/String;

    .line 17301555
    .line 17301556
    if-eqz v2, :cond_5

    .line 17301557
    .line 17301558
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v4

    .line 17301562
    if-nez v4, :cond_4

    .line 17301563
    .line 17301564
    goto :goto_2

    .line 17301565
    :cond_4
    const/4 v4, 0x0

    .line 17301566
    goto :goto_3

    .line 17301567
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 17301568
    :goto_3
    if-nez v4, :cond_c

    .line 17301569
    .line 17301570
    if-eqz v3, :cond_7

    .line 17301571
    .line 17301572
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v4

    .line 17301576
    if-nez v4, :cond_6

    .line 17301577
    .line 17301578
    goto :goto_4

    .line 17301579
    :cond_6
    const/4 v4, 0x0

    .line 17301580
    goto :goto_5

    .line 17301581
    :cond_7
    :goto_4
    const/4 v4, 0x1

    .line 17301582
    :goto_5
    if-eqz v4, :cond_8

    .line 17301583
    .line 17301584
    goto :goto_8

    .line 17301585
    :cond_8
    if-eqz p1, :cond_a

    .line 17301586
    .line 17301587
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v4

    .line 17301591
    if-nez v4, :cond_9

    .line 17301592
    .line 17301593
    goto :goto_6

    .line 17301594
    :cond_9
    const/4 v0, 0x0

    .line 17301595
    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    .line 17301596
    .line 17301597
    const/4 p1, 0x0

    .line 17301598
    goto :goto_7

    .line 17301599
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301600
    .line 17301601
    .line 17301602
    move-result p1

    .line 17301603
    :goto_7
    new-instance v0, Lcom/kuaishou/android/model/mix/HotspotParams;

    .line 17301604
    .line 17301605
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/HotspotParams;-><init>()V

    .line 17301606
    .line 17301607
    .line 17301608
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/HotspotParams;->mId:Ljava/lang/String;

    .line 17301609
    .line 17301610
    iput-object v3, v0, Lcom/kuaishou/android/model/mix/HotspotParams;->mName:Ljava/lang/String;

    .line 17301611
    .line 17301612
    iput p1, v0, Lcom/kuaishou/android/model/mix/HotspotParams;->mConnectType:I

    .line 17301613
    .line 17301614
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301615
    .line 17301616
    .line 17301617
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object p1

    .line 17301621
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301622
    .line 17301623
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301624
    .line 17301625
    .line 17301626
    const-string v2, "HotspotArg readFromMap value: "

    .line 17301627
    .line 17301628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301629
    .line 17301630
    .line 17301631
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17301632
    .line 17301633
    .line 17301634
    move-result-object v2

    .line 17301635
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301636
    .line 17301637
    .line 17301638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301639
    .line 17301640
    .line 17301641
    move-result-object v0

    .line 17301642
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301643
    .line 17301644
    const-string v2, "PostArgType"

    .line 17301645
    .line 17301646
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301647
    .line 17301648
    .line 17301649
    :cond_c
    :goto_8
    return-void
.end method

.method public readFromStr(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/post/HotspotArg;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "v"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public readScheme(Landroid/content/Intent;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kuaishou/android/post/HotspotArg;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "intent"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const-string v1, "PostArgType"

    .line 17563669
    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    if-eqz v0, :cond_2

    .line 17563672
    .line 17563673
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v3, "HotspotArg readScheme value has been set "

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    check-cast v3, Lcom/kuaishou/android/model/mix/HotspotParams;

    .line 17563692
    .line 17563693
    if-eqz v3, :cond_1

    .line 17563694
    .line 17563695
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/HotspotParams;->getId()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v3

    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    const/4 v3, 0x0

    .line 17563701
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563709
    .line 17563710
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563711
    .line 17563712
    .line 17563713
    return-void

    .line 17563714
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    const-string v3, "hotspotID"

    .line 17563719
    .line 17563720
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    const-string v4, "hotspotTitle"

    .line 17563729
    .line 17563730
    invoke-static {v3, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v3

    .line 17563734
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    const-string v4, "hotspotConnectType"

    .line 17563739
    .line 17563740
    invoke-static {p1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    const/4 v4, 0x1

    .line 17563745
    if-eqz v0, :cond_4

    .line 17563746
    .line 17563747
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v5

    .line 17563751
    if-nez v5, :cond_3

    .line 17563752
    .line 17563753
    goto :goto_1

    .line 17563754
    :cond_3
    const/4 v5, 0x0

    .line 17563755
    goto :goto_2

    .line 17563756
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 17563757
    :goto_2
    if-nez v5, :cond_b

    .line 17563758
    .line 17563759
    if-eqz v3, :cond_6

    .line 17563760
    .line 17563761
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v5

    .line 17563765
    if-nez v5, :cond_5

    .line 17563766
    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_5
    const/4 v5, 0x0

    .line 17563769
    goto :goto_4

    .line 17563770
    :cond_6
    :goto_3
    const/4 v5, 0x1

    .line 17563771
    :goto_4
    if-eqz v5, :cond_7

    .line 17563772
    .line 17563773
    goto :goto_7

    .line 17563774
    :cond_7
    if-eqz p1, :cond_9

    .line 17563775
    .line 17563776
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v5

    .line 17563780
    if-nez v5, :cond_8

    .line 17563781
    .line 17563782
    goto :goto_5

    .line 17563783
    :cond_8
    const/4 v4, 0x0

    .line 17563784
    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    .line 17563785
    .line 17563786
    const/4 p1, 0x0

    .line 17563787
    goto :goto_6

    .line 17563788
    :cond_a
    const-string v4, "hotConnectType"

    .line 17563789
    .line 17563790
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17563794
    .line 17563795
    .line 17563796
    move-result p1

    .line 17563797
    :goto_6
    new-instance v4, Lcom/kuaishou/android/model/mix/HotspotParams;

    .line 17563798
    .line 17563799
    invoke-direct {v4}, Lcom/kuaishou/android/model/mix/HotspotParams;-><init>()V

    .line 17563800
    .line 17563801
    .line 17563802
    iput-object v0, v4, Lcom/kuaishou/android/model/mix/HotspotParams;->mId:Ljava/lang/String;

    .line 17563803
    .line 17563804
    iput-object v3, v4, Lcom/kuaishou/android/model/mix/HotspotParams;->mName:Ljava/lang/String;

    .line 17563805
    .line 17563806
    iput p1, v4, Lcom/kuaishou/android/model/mix/HotspotParams;->mConnectType:I

    .line 17563807
    .line 17563808
    invoke-virtual {p0, v4}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p1

    .line 17563815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563818
    .line 17563819
    .line 17563820
    const-string v3, "HotspotArg readScheme value: "

    .line 17563821
    .line 17563822
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v3

    .line 17563829
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v0

    .line 17563836
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563837
    .line 17563838
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563839
    .line 17563840
    .line 17563841
    :cond_b
    :goto_7
    return-void
.end method
