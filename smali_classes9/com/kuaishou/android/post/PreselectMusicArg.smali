.class public final Lcom/kuaishou/android/post/PreselectMusicArg;
.super Lcom/kuaishou/android/post/SerialArg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/android/post/SerialArg<",
        "Lcom/kuaishou/android/model/music/Music;",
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
.method public final readFromMap(Ljava/util/Map;)V
    .locals 9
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
    const-string v0, "PreselectMusicArg"

    .line 17301505
    .line 17301506
    const-class v1, Lcom/kuaishou/android/post/PreselectMusicArg;

    .line 17301507
    .line 17301508
    const-string v2, "2"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v1

    .line 17301514
    if-eqz v1, :cond_0

    .line 17301515
    .line 17301516
    return-void

    .line 17301517
    :cond_0
    const/4 v1, 0x1

    .line 17301518
    const/4 v2, 0x0

    .line 17301519
    if-eqz p1, :cond_2

    .line 17301520
    .line 17301521
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v3

    .line 17301525
    if-eqz v3, :cond_1

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_1
    const/4 v3, 0x0

    .line 17301529
    goto :goto_1

    .line 17301530
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 17301531
    :goto_1
    if-eqz v3, :cond_3

    .line 17301532
    .line 17301533
    return-void

    .line 17301534
    :cond_3
    const-string v3, "preSelectMusicId"

    .line 17301535
    .line 17301536
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v3

    .line 17301540
    check-cast v3, Ljava/lang/String;

    .line 17301541
    .line 17301542
    const/4 v4, 0x0

    .line 17301543
    :try_start_0
    const-string v5, "preSelectMusicType"

    .line 17301544
    .line 17301545
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    check-cast p1, Ljava/lang/String;

    .line 17301550
    .line 17301551
    if-eqz p1, :cond_4

    .line 17301552
    .line 17301553
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result p1

    .line 17301557
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301561
    move-object v4, p1

    .line 17301562
    goto :goto_2

    .line 17301563
    :catch_0
    move-exception p1

    .line 17301564
    const/4 v5, 0x2

    .line 17301565
    const-string v6, "PostApi"

    .line 17301566
    .line 17301567
    const-string v7, "PreselectMusicArg: readScheme()"

    .line 17301568
    .line 17301569
    invoke-static {v6, v0, v7, p1, v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17301570
    .line 17301571
    .line 17301572
    :cond_4
    :goto_2
    if-eqz v3, :cond_6

    .line 17301573
    .line 17301574
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result p1

    .line 17301578
    if-nez p1, :cond_5

    .line 17301579
    .line 17301580
    goto :goto_3

    .line 17301581
    :cond_5
    const/4 v1, 0x0

    .line 17301582
    :cond_6
    :goto_3
    if-nez v1, :cond_a

    .line 17301583
    .line 17301584
    if-nez v4, :cond_7

    .line 17301585
    .line 17301586
    goto :goto_5

    .line 17301587
    :cond_7
    new-instance p1, Lcom/kuaishou/android/model/music/Music;

    .line 17301588
    .line 17301589
    invoke-direct {p1}, Lcom/kuaishou/android/model/music/Music;-><init>()V

    .line 17301590
    .line 17301591
    .line 17301592
    iput-object v3, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17301593
    .line 17301594
    invoke-static {}, Lcom/kuaishou/android/model/music/MusicType;->values()[Lcom/kuaishou/android/model/music/MusicType;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object v1

    .line 17301598
    array-length v3, v1

    .line 17301599
    const/4 v5, 0x0

    .line 17301600
    :goto_4
    if-ge v5, v3, :cond_9

    .line 17301601
    .line 17301602
    aget-object v6, v1, v5

    .line 17301603
    .line 17301604
    iget v7, v6, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 17301605
    .line 17301606
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17301607
    .line 17301608
    .line 17301609
    move-result v8

    .line 17301610
    if-ne v7, v8, :cond_8

    .line 17301611
    .line 17301612
    iput-object v6, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17301613
    .line 17301614
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 17301615
    .line 17301616
    goto :goto_4

    .line 17301617
    :cond_9
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301618
    .line 17301619
    .line 17301620
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301621
    .line 17301622
    .line 17301623
    move-result-object p1

    .line 17301624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301625
    .line 17301626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301627
    .line 17301628
    .line 17301629
    const-string v3, "PreselectMusicArg readFromMap value: "

    .line 17301630
    .line 17301631
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301632
    .line 17301633
    .line 17301634
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17301635
    .line 17301636
    .line 17301637
    move-result-object v3

    .line 17301638
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301639
    .line 17301640
    .line 17301641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301642
    .line 17301643
    .line 17301644
    move-result-object v1

    .line 17301645
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301646
    .line 17301647
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301648
    .line 17301649
    .line 17301650
    :cond_a
    :goto_5
    return-void
.end method

.method public readFromStr(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/post/PreselectMusicArg;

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
    .locals 9

    .line 17563648
    const-class v0, Lcom/kuaishou/android/post/PreselectMusicArg;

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
    const-string v1, "PreselectMusicArg"

    .line 17563669
    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    if-eqz v0, :cond_1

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
    const-string v3, "PreselectMusicArg readScheme value has been set "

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
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563699
    .line 17563700
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    return-void

    .line 17563704
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    const-string v3, "preSelectMusicId"

    .line 17563709
    .line 17563710
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    const/4 v3, 0x0

    .line 17563715
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    const-string v4, "preSelectMusicType"

    .line 17563720
    .line 17563721
    invoke-static {p1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    if-eqz p1, :cond_2

    .line 17563726
    .line 17563727
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result p1

    .line 17563731
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563735
    move-object v3, p1

    .line 17563736
    goto :goto_0

    .line 17563737
    :catch_0
    move-exception p1

    .line 17563738
    const/4 v4, 0x2

    .line 17563739
    const-string v5, "PostApi"

    .line 17563740
    .line 17563741
    const-string v6, "PreselectMusicArg: readScheme()"

    .line 17563742
    .line 17563743
    invoke-static {v5, v1, v6, p1, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 17563747
    .line 17563748
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result p1

    .line 17563752
    if-nez p1, :cond_3

    .line 17563753
    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_3
    const/4 p1, 0x0

    .line 17563756
    goto :goto_2

    .line 17563757
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 17563758
    :goto_2
    if-nez p1, :cond_8

    .line 17563759
    .line 17563760
    if-nez v3, :cond_5

    .line 17563761
    .line 17563762
    goto :goto_4

    .line 17563763
    :cond_5
    new-instance p1, Lcom/kuaishou/android/model/music/Music;

    .line 17563764
    .line 17563765
    invoke-direct {p1}, Lcom/kuaishou/android/model/music/Music;-><init>()V

    .line 17563766
    .line 17563767
    .line 17563768
    iput-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17563769
    .line 17563770
    invoke-static {}, Lcom/kuaishou/android/model/music/MusicType;->values()[Lcom/kuaishou/android/model/music/MusicType;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    array-length v4, v0

    .line 17563775
    const/4 v5, 0x0

    .line 17563776
    :goto_3
    if-ge v5, v4, :cond_7

    .line 17563777
    .line 17563778
    aget-object v6, v0, v5

    .line 17563779
    .line 17563780
    iget v7, v6, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 17563781
    .line 17563782
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v8

    .line 17563786
    if-ne v7, v8, :cond_6

    .line 17563787
    .line 17563788
    iput-object v6, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17563789
    .line 17563790
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 17563791
    .line 17563792
    goto :goto_3

    .line 17563793
    :cond_7
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v0

    .line 17563797
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563800
    .line 17563801
    .line 17563802
    const-string v4, "PreselectMusicArg readScheme value: "

    .line 17563803
    .line 17563804
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object p1

    .line 17563814
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563815
    .line 17563816
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_8
    :goto_4
    return-void
.end method
