.class public Lcom/kuaishou/android/post/BoolArg;
.super Lcom/kuaishou/android/post/PostPageArg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/android/post/PostPageArg<",
        "Ljava/lang/Boolean;",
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
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/android/post/PostPageArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;ZILrfk/u;)V

    .line 50987027
    .line 50987028
    .line 50987029
    return-void
.end method


# virtual methods
.method public readFromStr(Ljava/lang/String;)V
    .locals 4

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/BoolArg;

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
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    const-string v1, "this as java.lang.String).toLowerCase()"

    .line 17301525
    .line 17301526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v1

    .line 17301533
    const/16 v2, 0x30

    .line 17301534
    .line 17301535
    if-eq v1, v2, :cond_7

    .line 17301536
    .line 17301537
    const/16 v2, 0x31

    .line 17301538
    .line 17301539
    if-eq v1, v2, :cond_5

    .line 17301540
    .line 17301541
    const v2, 0x36758e

    .line 17301542
    .line 17301543
    .line 17301544
    if-eq v1, v2, :cond_3

    .line 17301545
    .line 17301546
    const v2, 0x5cb1923

    .line 17301547
    .line 17301548
    .line 17301549
    if-eq v1, v2, :cond_1

    .line 17301550
    .line 17301551
    goto :goto_0

    .line 17301552
    :cond_1
    const-string v1, "false"

    .line 17301553
    .line 17301554
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v0

    .line 17301558
    if-nez v0, :cond_2

    .line 17301559
    .line 17301560
    goto :goto_0

    .line 17301561
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301562
    .line 17301563
    goto :goto_1

    .line 17301564
    :cond_3
    const-string v1, "true"

    .line 17301565
    .line 17301566
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v0

    .line 17301570
    if-nez v0, :cond_4

    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301574
    .line 17301575
    goto :goto_1

    .line 17301576
    :cond_5
    const-string v1, "1"

    .line 17301577
    .line 17301578
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v0

    .line 17301582
    if-nez v0, :cond_6

    .line 17301583
    .line 17301584
    goto :goto_0

    .line 17301585
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301586
    .line 17301587
    goto :goto_1

    .line 17301588
    :cond_7
    const-string v1, "0"

    .line 17301589
    .line 17301590
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301591
    .line 17301592
    .line 17301593
    move-result v0

    .line 17301594
    if-nez v0, :cond_8

    .line 17301595
    .line 17301596
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301597
    .line 17301598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301599
    .line 17301600
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301601
    .line 17301602
    .line 17301603
    const-string v2, "not support boolean for "

    .line 17301604
    .line 17301605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301606
    .line 17301607
    .line 17301608
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object v2

    .line 17301612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301613
    .line 17301614
    .line 17301615
    const/16 v2, 0x3d

    .line 17301616
    .line 17301617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301618
    .line 17301619
    .line 17301620
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301621
    .line 17301622
    .line 17301623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object p1

    .line 17301627
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301628
    .line 17301629
    .line 17301630
    const/4 p1, 0x2

    .line 17301631
    const-string v1, "PostApi"

    .line 17301632
    .line 17301633
    const-string v2, "PostArgType"

    .line 17301634
    .line 17301635
    const-string v3, "readFromStr() BooleanPageArgInfo"

    .line 17301636
    .line 17301637
    invoke-static {v1, v2, v3, v0, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17301638
    .line 17301639
    .line 17301640
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301641
    .line 17301642
    goto :goto_1

    .line 17301643
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301644
    .line 17301645
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301646
    .line 17301647
    .line 17301648
    return-void
.end method

.method public readIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/BoolArg;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    invoke-static {p1, v0, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public readScheme(Landroid/content/Intent;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/BoolArg;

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
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public writeBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/BoolArg;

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
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    check-cast v1, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    return-void
.end method

.method public writeIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/BoolArg;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v1, Ljava/io/Serializable;

    .line 16973855
    .line 16973856
    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method
