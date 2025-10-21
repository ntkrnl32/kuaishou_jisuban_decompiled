.class public final Lcom/kuaishou/android/post/ChallengeStickerInfoArg;
.super Lcom/kuaishou/android/post/SerialArg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/android/post/SerialArg<",
        "Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V
    .locals 1

    .line 69599232
    const-string v0, "intentKey"

    .line 69599233
    .line 69599234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    const-string v0, "postArguments"

    .line 69599238
    .line 69599239
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599240
    .line 69599241
    .line 69599242
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/post/SerialArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V

    .line 69599243
    .line 69599244
    .line 69599245
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;ZILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p5, p5, 0x8

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p4, 0x0

    .line 101908485
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/post/ChallengeStickerInfoArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V

    .line 101908486
    .line 101908487
    .line 101908488
    return-void
.end method


# virtual methods
.method public canOverWriteOnNewIntent(Ljava/lang/Integer;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public readScheme(Landroid/content/Intent;)V
    .locals 4

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/ChallengeStickerInfoArg;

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
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    const/4 v1, 0x0

    .line 17301525
    const-string v2, "ChallengeStickerInfoArg"

    .line 17301526
    .line 17301527
    if-eqz v0, :cond_1

    .line 17301528
    .line 17301529
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301536
    .line 17301537
    .line 17301538
    const-string v3, "ChallengeStickerInfoArg readScheme value has been set "

    .line 17301539
    .line 17301540
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v3

    .line 17301547
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v0

    .line 17301554
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301555
    .line 17301556
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301557
    .line 17301558
    .line 17301559
    return-void

    .line 17301560
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object p1

    .line 17301564
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getSchemeJsKey()Ljava/lang/String;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v0

    .line 17301568
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object p1

    .line 17301572
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17301573
    .line 17301574
    const-class v3, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 17301575
    .line 17301576
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object p1

    .line 17301580
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301581
    .line 17301582
    .line 17301583
    goto :goto_0

    .line 17301584
    :catch_0
    move-exception p1

    .line 17301585
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v0

    .line 17301589
    const-string v3, "ChallengeStickerInfoArg readScheme error"

    .line 17301590
    .line 17301591
    invoke-virtual {v0, v2, v3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301592
    .line 17301593
    .line 17301594
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p1

    .line 17301598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301599
    .line 17301600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301601
    .line 17301602
    .line 17301603
    const-string v3, "ChallengeStickerInfoArg readScheme value: "

    .line 17301604
    .line 17301605
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301606
    .line 17301607
    .line 17301608
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object v3

    .line 17301612
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301613
    .line 17301614
    .line 17301615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object v0

    .line 17301619
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301620
    .line 17301621
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301622
    .line 17301623
    .line 17301624
    return-void
.end method
