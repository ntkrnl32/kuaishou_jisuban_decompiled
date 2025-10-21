.class public final Lcom/kuaishou/android/post/AlbumTabArrayArg;
.super Lcom/kuaishou/android/post/PostPageArg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/android/post/PostPageArg<",
        "[I>;"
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
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/android/post/PostPageArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;ZILrfk/u;)V

    .line 50987027
    .line 50987028
    .line 50987029
    return-void
.end method


# virtual methods
.method public readFromStr(Ljava/lang/String;)V
    .locals 5

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/AlbumTabArrayArg;

    .line 17301505
    .line 17301506
    const-string v1, "5"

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
    const-string v0, "v"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    const-string v0, "video"

    .line 17301521
    .line 17301522
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v1

    .line 17301526
    const/4 v2, 0x0

    .line 17301527
    if-eqz v1, :cond_1

    .line 17301528
    .line 17301529
    sget-object v0, Lbid/b;->f:[I

    .line 17301530
    .line 17301531
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301532
    .line 17301533
    .line 17301534
    goto :goto_0

    .line 17301535
    :cond_1
    const-string v1, "image"

    .line 17301536
    .line 17301537
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v3

    .line 17301541
    if-eqz v3, :cond_2

    .line 17301542
    .line 17301543
    sget-object v0, Lbid/b;->d:[I

    .line 17301544
    .line 17301545
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301546
    .line 17301547
    .line 17301548
    goto :goto_0

    .line 17301549
    :cond_2
    const/4 v3, 0x2

    .line 17301550
    const/4 v4, 0x0

    .line 17301551
    invoke-static {p1, v0, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v0

    .line 17301555
    if-eqz v0, :cond_3

    .line 17301556
    .line 17301557
    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v0

    .line 17301561
    if-eqz v0, :cond_3

    .line 17301562
    .line 17301563
    sget-object v0, Lbid/b;->c:[I

    .line 17301564
    .line 17301565
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301566
    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_3
    const-string v0, "all"

    .line 17301570
    .line 17301571
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v0

    .line 17301575
    if-eqz v0, :cond_4

    .line 17301576
    .line 17301577
    sget-object v0, Lbid/b;->a:[I

    .line 17301578
    .line 17301579
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301580
    .line 17301581
    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_4
    const-string v0, "mix"

    .line 17301584
    .line 17301585
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301586
    .line 17301587
    .line 17301588
    move-result v0

    .line 17301589
    if-eqz v0, :cond_5

    .line 17301590
    .line 17301591
    sget-object v0, Lbid/b;->g:[I

    .line 17301592
    .line 17301593
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301594
    .line 17301595
    .line 17301596
    :cond_5
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object v0

    .line 17301600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301601
    .line 17301602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301603
    .line 17301604
    .line 17301605
    const-string v3, "IntArrayArg readFromStr() v="

    .line 17301606
    .line 17301607
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301611
    .line 17301612
    .line 17301613
    const-string p1, " value="

    .line 17301614
    .line 17301615
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301616
    .line 17301617
    .line 17301618
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object p1

    .line 17301622
    check-cast p1, [I

    .line 17301623
    .line 17301624
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 17301625
    .line 17301626
    .line 17301627
    move-result-object p1

    .line 17301628
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301629
    .line 17301630
    .line 17301631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301632
    .line 17301633
    .line 17301634
    move-result-object p1

    .line 17301635
    new-array v1, v2, [Ljava/lang/Object;

    .line 17301636
    .line 17301637
    const-string v2, "PostArgType"

    .line 17301638
    .line 17301639
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301640
    .line 17301641
    .line 17301642
    return-void
.end method

.method public readIntent(Landroid/content/Intent;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/AlbumTabArrayArg;

    .line 17301505
    .line 17301506
    const-string v1, "1"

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
    const-string v0, "intent"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object p1

    .line 17301535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301536
    .line 17301537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301538
    .line 17301539
    .line 17301540
    const-string v1, "readIntent() "

    .line 17301541
    .line 17301542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301543
    .line 17301544
    .line 17301545
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v1

    .line 17301549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    .line 17301552
    const/16 v1, 0x20

    .line 17301553
    .line 17301554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v1

    .line 17301561
    check-cast v1, [I

    .line 17301562
    .line 17301563
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v1

    .line 17301567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v0

    .line 17301574
    const/4 v1, 0x0

    .line 17301575
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301576
    .line 17301577
    const-string v2, "PostArgType"

    .line 17301578
    .line 17301579
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301580
    .line 17301581
    .line 17301582
    return-void
.end method

.method public readScheme(Landroid/content/Intent;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/AlbumTabArrayArg;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "intent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getSchemeJsKey()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v0, 0x0

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973864
    :goto_1
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    return-void

    .line 16973867
    :cond_3
    const-string v0, "v"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/AlbumTabArrayArg;->readFromStr(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public writeBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/AlbumTabArrayArg;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "bundle"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, [I

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method

.method public writeIntent(Landroid/content/Intent;)V
    .locals 4

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/AlbumTabArrayArg;

    .line 17301505
    .line 17301506
    const-string v1, "3"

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
    const-string v0, "intent"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301533
    .line 17301534
    .line 17301535
    const-string v2, "writeIntent() "

    .line 17301536
    .line 17301537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301538
    .line 17301539
    .line 17301540
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v2

    .line 17301544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    .line 17301547
    const/16 v2, 0x20

    .line 17301548
    .line 17301549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v2

    .line 17301556
    check-cast v2, [I

    .line 17301557
    .line 17301558
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v2

    .line 17301562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v1

    .line 17301569
    const/4 v2, 0x0

    .line 17301570
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301571
    .line 17301572
    const-string v3, "PostArgType"

    .line 17301573
    .line 17301574
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301575
    .line 17301576
    .line 17301577
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v0

    .line 17301581
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v1

    .line 17301585
    check-cast v1, [I

    .line 17301586
    .line 17301587
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 17301588
    .line 17301589
    .line 17301590
    :cond_1
    return-void
.end method
