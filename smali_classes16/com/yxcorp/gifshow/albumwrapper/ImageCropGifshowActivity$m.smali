.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->T3(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->c:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->d:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 21823488
    check-cast p1, Ljava/lang/Boolean;

    .line 21823489
    .line 21823490
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v0

    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_3

    .line 21823501
    .line 21823502
    :cond_0
    const-string v0, "it"

    .line 21823503
    .line 21823504
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823505
    .line 21823506
    .line 21823507
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823508
    .line 21823509
    .line 21823510
    move-result p1

    .line 21823511
    const/4 v0, -0x1

    .line 21823512
    const/4 v1, 0x0

    .line 21823513
    const/4 v2, 0x0

    .line 21823514
    if-eqz p1, :cond_2

    .line 21823515
    .line 21823516
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 21823517
    .line 21823518
    .line 21823519
    move-result-object p1

    .line 21823520
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 21823521
    .line 21823522
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v4

    .line 21823526
    new-array v5, v2, [Ljava/lang/Object;

    .line 21823527
    .line 21823528
    const-string v6, "optV2 saveCroppedImage saveOutImage success"

    .line 21823529
    .line 21823530
    invoke-virtual {p1, v4, v6, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823531
    .line 21823532
    .line 21823533
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 21823534
    .line 21823535
    new-instance v4, Landroid/content/Intent;

    .line 21823536
    .line 21823537
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 21823538
    .line 21823539
    .line 21823540
    iget-object v5, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 21823541
    .line 21823542
    iget-object v5, v5, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 21823543
    .line 21823544
    if-eqz v5, :cond_1

    .line 21823545
    .line 21823546
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v5

    .line 21823550
    goto :goto_0

    .line 21823551
    :cond_1
    move-object v5, v1

    .line 21823552
    :goto_0
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21823553
    .line 21823554
    .line 21823555
    move-result-object v4

    .line 21823556
    iget-object v5, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->c:Landroid/os/Bundle;

    .line 21823557
    .line 21823558
    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v4

    .line 21823562
    invoke-virtual {p1, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21823563
    .line 21823564
    .line 21823565
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object p1

    .line 21823569
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v0

    .line 21823573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823574
    .line 21823575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823576
    .line 21823577
    .line 21823578
    const-string v4, "optV2 saveCroppedImage saveOutImage mSaveUri "

    .line 21823579
    .line 21823580
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823581
    .line 21823582
    .line 21823583
    iget-object v4, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 21823584
    .line 21823585
    iget-object v4, v4, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 21823586
    .line 21823587
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823588
    .line 21823589
    .line 21823590
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823591
    .line 21823592
    .line 21823593
    move-result-object v3

    .line 21823594
    new-array v2, v2, [Ljava/lang/Object;

    .line 21823595
    .line 21823596
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823597
    .line 21823598
    .line 21823599
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 21823600
    .line 21823601
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 21823602
    .line 21823603
    .line 21823604
    goto/16 :goto_2

    .line 21823605
    .line 21823606
    :cond_2
    :try_start_0
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object p1

    .line 21823610
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 21823611
    .line 21823612
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-object v4

    .line 21823616
    const-string v5, "optV2 saveCroppedImage saveOutImage error"

    .line 21823617
    .line 21823618
    new-array v6, v2, [Ljava/lang/Object;

    .line 21823619
    .line 21823620
    invoke-virtual {p1, v4, v5, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823621
    .line 21823622
    .line 21823623
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 21823624
    .line 21823625
    iget-object v6, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->n:Landroid/content/ContentResolver;

    .line 21823626
    .line 21823627
    if-eqz v6, :cond_3

    .line 21823628
    .line 21823629
    iget-object v7, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->d:Landroid/graphics/Bitmap;

    .line 21823630
    .line 21823631
    sget-object v4, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 21823632
    .line 21823633
    const-string v5, "post_image_crop"

    .line 21823634
    .line 21823635
    const-string v8, "Cropped"

    .line 21823636
    .line 21823637
    const-string v9, "Cropped"

    .line 21823638
    .line 21823639
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/albumcontrol/a;->D(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object p1

    .line 21823643
    goto :goto_1

    .line 21823644
    :cond_3
    move-object p1, v1

    .line 21823645
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 21823646
    .line 21823647
    new-instance v5, Landroid/content/Intent;

    .line 21823648
    .line 21823649
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 21823650
    .line 21823651
    .line 21823652
    invoke-virtual {v5, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v5

    .line 21823656
    iget-object v6, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->c:Landroid/os/Bundle;

    .line 21823657
    .line 21823658
    invoke-virtual {v5, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object v5

    .line 21823662
    invoke-virtual {v4, v0, v5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21823663
    .line 21823664
    .line 21823665
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object v0

    .line 21823669
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 21823670
    .line 21823671
    .line 21823672
    move-result-object v3

    .line 21823673
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823674
    .line 21823675
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823676
    .line 21823677
    .line 21823678
    const-string v5, "optV2 saveCroppedImage saveOutImage newUri "

    .line 21823679
    .line 21823680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823684
    .line 21823685
    .line 21823686
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object p1

    .line 21823690
    new-array v2, v2, [Ljava/lang/Object;

    .line 21823691
    .line 21823692
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823693
    .line 21823694
    .line 21823695
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 21823696
    .line 21823697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823698
    .line 21823699
    .line 21823700
    goto :goto_2

    .line 21823701
    :catch_0
    move-exception p1

    .line 21823702
    const/4 v0, 0x1

    .line 21823703
    const-string v2, "Album"

    .line 21823704
    .line 21823705
    const-string v3, "saveCroppedImage"

    .line 21823706
    .line 21823707
    const-string v4, "save file error"

    .line 21823708
    .line 21823709
    invoke-static {v2, v3, v4, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 21823710
    .line 21823711
    .line 21823712
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 21823713
    .line 21823714
    .line 21823715
    move-result-object v0

    .line 21823716
    sget-object v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 21823717
    .line 21823718
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 21823719
    .line 21823720
    .line 21823721
    move-result-object v2

    .line 21823722
    const-string v3, "store image fail, continue anyway"

    .line 21823723
    .line 21823724
    invoke-virtual {v0, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823725
    .line 21823726
    .line 21823727
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 21823728
    .line 21823729
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->E:Lfek/b;

    .line 21823730
    .line 21823731
    if-eqz p1, :cond_4

    .line 21823732
    .line 21823733
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 21823734
    .line 21823735
    .line 21823736
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 21823737
    .line 21823738
    iput-object v1, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->E:Lfek/b;

    .line 21823739
    .line 21823740
    :goto_3
    return-void
.end method
