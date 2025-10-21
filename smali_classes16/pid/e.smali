.class public Lpid/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpid/e$a;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static e()V
    .locals 3

    .line 262144
    const-class v0, Lpid/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "22"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Luhd/a;->q()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {}, Lqid/b;->a()Lmhd/c;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-static {v0, v1}, Lmhd/j;->c(Landroid/app/Application;Lmhd/c;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public static g()Lpid/e;
    .locals 3

    .line 262144
    const-class v0, Lpid/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lpid/e;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lpid/e;->e()V

    .line 262161
    .line 262162
    .line 262163
    sget-object v0, Lpid/e$a;->a:Lpid/e;

    .line 262164
    .line 262165
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lwt8/a;)Landroid/content/Intent;
    .locals 2

    .line 38076416
    const-class v0, Lpid/e;

    .line 38076417
    .line 38076418
    const-string v1, "5"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Landroid/content/Intent;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 38076432
    .line 38076433
    invoke-virtual {p0}, Lpid/e;->q()Ljava/lang/Class;

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-object v1

    .line 38076437
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38076438
    .line 38076439
    .line 38076440
    const-string p1, "ks://mediaselector"

    .line 38076441
    .line 38076442
    iput-object p1, p2, Lwt8/a;->c:Ljava/lang/String;

    .line 38076443
    .line 38076444
    invoke-static {v0, p2}, Lpid/d;->a(Landroid/content/Intent;Lwt8/a;)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-object v0
.end method

.method public b(Lmhd/i;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 38076416
    const-class v0, Lpid/e;

    .line 38076417
    .line 38076418
    const-string v1, "7"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

    .line 38076432
    .line 38076433
    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;-><init>()V

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {p1}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p1

    .line 38076440
    const-string v1, "album_preview_page2"

    .line 38076441
    .line 38076442
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076443
    .line 38076444
    .line 38076445
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 38076446
    .line 38076447
    .line 38076448
    return-object v0
.end method

.method public c(Landroid/os/Bundle;)Lmhd/g0;
    .locals 2

    .line 22675456
    const-class v0, Lpid/e;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/g0;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

    .line 22675472
    .line 22675473
    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-object v0
.end method

.method public d(Lmhd/i;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .locals 5
    .param p1    # Lmhd/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lpid/e;

    .line 21823491
    .line 21823492
    const-string v2, "8"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v1

    .line 21823498
    if-eq v1, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v1, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    .line 21823501
    .line 21823502
    return-object v1

    .line 21823503
    :cond_0
    iget-object v1, p1, Lmhd/i;->c:Lmhd/g;

    .line 21823504
    .line 21823505
    const/4 v2, 0x1

    .line 21823506
    invoke-virtual {v1, v2}, Lmhd/g;->C(Z)V

    .line 21823507
    .line 21823508
    .line 21823509
    invoke-virtual {p1}, Lmhd/i;->c()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v1

    .line 21823513
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 21823514
    .line 21823515
    .line 21823516
    move-result-object v2

    .line 21823517
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->D(Ljava/util/ArrayList;)V

    .line 21823518
    .line 21823519
    .line 21823520
    invoke-virtual {p1}, Lmhd/i;->c()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v1

    .line 21823524
    invoke-static {}, Lbzh/n;->c()Ljava/lang/String;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v2

    .line 21823528
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->C(Ljava/lang/String;)V

    .line 21823529
    .line 21823530
    .line 21823531
    invoke-virtual {p1}, Lmhd/i;->c()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v1

    .line 21823535
    invoke-static {}, Lbzh/n;->b()Ljava/util/ArrayList;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v2

    .line 21823539
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->B(Ljava/util/ArrayList;)V

    .line 21823540
    .line 21823541
    .line 21823542
    const-class v1, Lju8/c;

    .line 21823543
    .line 21823544
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 21823545
    .line 21823546
    .line 21823547
    move-result-object v1

    .line 21823548
    check-cast v1, Lju8/c;

    .line 21823549
    .line 21823550
    if-eqz v1, :cond_1

    .line 21823551
    .line 21823552
    invoke-interface {v1, p1}, Lju8/c;->Iu(Lmhd/i;)V

    .line 21823553
    .line 21823554
    .line 21823555
    :cond_1
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 21823556
    .line 21823557
    const-class v2, Lmhd/j;

    .line 21823558
    .line 21823559
    const/4 v3, 0x0

    .line 21823560
    const-string v4, "3"

    .line 21823561
    .line 21823562
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object v2

    .line 21823566
    if-eq v2, v0, :cond_2

    .line 21823567
    .line 21823568
    check-cast v2, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    .line 21823569
    .line 21823570
    goto/16 :goto_3

    .line 21823571
    .line 21823572
    :cond_2
    const-string v2, "context"

    .line 21823573
    .line 21823574
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823575
    .line 21823576
    .line 21823577
    const-string v1, "options"

    .line 21823578
    .line 21823579
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823580
    .line 21823581
    .line 21823582
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 21823583
    .line 21823584
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823585
    .line 21823586
    .line 21823587
    const-class v3, Luhd/a;

    .line 21823588
    .line 21823589
    const-string v4, "20"

    .line 21823590
    .line 21823591
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v2

    .line 21823595
    if-eq v2, v0, :cond_3

    .line 21823596
    .line 21823597
    check-cast v2, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    .line 21823598
    .line 21823599
    goto/16 :goto_3

    .line 21823600
    .line 21823601
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823602
    .line 21823603
    .line 21823604
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823605
    .line 21823606
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;-><init>()V

    .line 21823607
    .line 21823608
    .line 21823609
    invoke-virtual {p1}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v1

    .line 21823613
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 21823614
    .line 21823615
    .line 21823616
    invoke-virtual {p1}, Lmhd/i;->b()Lmhd/d;

    .line 21823617
    .line 21823618
    .line 21823619
    move-result-object v1

    .line 21823620
    invoke-virtual {v1}, Lmhd/d;->g()Lmhd/i0;

    .line 21823621
    .line 21823622
    .line 21823623
    move-result-object v1

    .line 21823624
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->u:Lmhd/i0;

    .line 21823625
    .line 21823626
    invoke-virtual {p1}, Lmhd/i;->b()Lmhd/d;

    .line 21823627
    .line 21823628
    .line 21823629
    move-result-object v1

    .line 21823630
    invoke-virtual {v1}, Lmhd/d;->a()Lmhd/j0;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v1

    .line 21823634
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823635
    .line 21823636
    const-string v3, "90"

    .line 21823637
    .line 21823638
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823639
    .line 21823640
    .line 21823641
    move-result v2

    .line 21823642
    if-eqz v2, :cond_4

    .line 21823643
    .line 21823644
    goto :goto_0

    .line 21823645
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->g0:Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 21823646
    .line 21823647
    iput-object v1, v2, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 21823648
    .line 21823649
    iget-boolean v1, v2, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->g:Z

    .line 21823650
    .line 21823651
    if-eqz v1, :cond_5

    .line 21823652
    .line 21823653
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->h()V

    .line 21823654
    .line 21823655
    .line 21823656
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lmhd/i;->b()Lmhd/d;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object v1

    .line 21823660
    invoke-virtual {v1}, Lmhd/d;->e()Lmhd/v0;

    .line 21823661
    .line 21823662
    .line 21823663
    move-result-object v1

    .line 21823664
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->v:Lmhd/v0;

    .line 21823665
    .line 21823666
    invoke-virtual {p1}, Lmhd/i;->b()Lmhd/d;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v1

    .line 21823670
    invoke-virtual {v1}, Lmhd/d;->f()Lohd/a;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v1

    .line 21823674
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823675
    .line 21823676
    const-string v3, "91"

    .line 21823677
    .line 21823678
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823679
    .line 21823680
    .line 21823681
    move-result v2

    .line 21823682
    const-string v3, "AlbumFragment"

    .line 21823683
    .line 21823684
    if-eqz v2, :cond_6

    .line 21823685
    .line 21823686
    goto :goto_1

    .line 21823687
    :cond_6
    sget v2, Lhjd/b;->a:I

    .line 21823688
    .line 21823689
    if-eqz v2, :cond_7

    .line 21823690
    .line 21823691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823692
    .line 21823693
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823694
    .line 21823695
    .line 21823696
    const-string v4, "addPreviewExtensionViewModel: "

    .line 21823697
    .line 21823698
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823699
    .line 21823700
    .line 21823701
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823702
    .line 21823703
    .line 21823704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823705
    .line 21823706
    .line 21823707
    move-result-object v2

    .line 21823708
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823709
    .line 21823710
    .line 21823711
    :cond_7
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->w:Lohd/a;

    .line 21823712
    .line 21823713
    :goto_1
    invoke-virtual {p1}, Lmhd/i;->b()Lmhd/d;

    .line 21823714
    .line 21823715
    .line 21823716
    move-result-object v1

    .line 21823717
    invoke-virtual {v1}, Lmhd/d;->b()Ljid/b;

    .line 21823718
    .line 21823719
    .line 21823720
    move-result-object v1

    .line 21823721
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823722
    .line 21823723
    const-string v4, "92"

    .line 21823724
    .line 21823725
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823726
    .line 21823727
    .line 21823728
    move-result v2

    .line 21823729
    if-eqz v2, :cond_8

    .line 21823730
    .line 21823731
    goto :goto_2

    .line 21823732
    :cond_8
    sget v2, Lhjd/b;->a:I

    .line 21823733
    .line 21823734
    if-eqz v2, :cond_9

    .line 21823735
    .line 21823736
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823737
    .line 21823738
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823739
    .line 21823740
    .line 21823741
    const-string v4, "addExtensionTabDelegateCreator: "

    .line 21823742
    .line 21823743
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823744
    .line 21823745
    .line 21823746
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823747
    .line 21823748
    .line 21823749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823750
    .line 21823751
    .line 21823752
    move-result-object v2

    .line 21823753
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823754
    .line 21823755
    .line 21823756
    :cond_9
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->x:Ljid/b;

    .line 21823757
    .line 21823758
    :goto_2
    invoke-virtual {p1}, Lmhd/i;->b()Lmhd/d;

    .line 21823759
    .line 21823760
    .line 21823761
    move-result-object v1

    .line 21823762
    iget-object v1, v1, Lmhd/d;->a:Ljava/util/List;

    .line 21823763
    .line 21823764
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->R:Ljava/util/List;

    .line 21823765
    .line 21823766
    invoke-virtual {p1}, Lmhd/i;->b()Lmhd/d;

    .line 21823767
    .line 21823768
    .line 21823769
    move-result-object v1

    .line 21823770
    iget-object v1, v1, Lmhd/d;->b:Ljava/util/List;

    .line 21823771
    .line 21823772
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->S:Ljava/util/List;

    .line 21823773
    .line 21823774
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Bo()Lfid/a;

    .line 21823775
    .line 21823776
    .line 21823777
    move-result-object v1

    .line 21823778
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 21823779
    .line 21823780
    .line 21823781
    move-result-object v1

    .line 21823782
    invoke-virtual {p1}, Lmhd/i;->b()Lmhd/d;

    .line 21823783
    .line 21823784
    .line 21823785
    move-result-object p1

    .line 21823786
    invoke-virtual {p1}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 21823787
    .line 21823788
    .line 21823789
    move-result-object p1

    .line 21823790
    invoke-virtual {v1, p1}, Lmhd/d;->i(Landroid/os/Bundle;)V

    .line 21823791
    .line 21823792
    .line 21823793
    move-object v2, v0

    .line 21823794
    :goto_3
    return-object v2
.end method

.method public f()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 2

    .line 262144
    const-class v0, Lpid/e;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N:Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->D(Ljava/util/ArrayList;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {}, Lbzh/n;->c()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->C(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v0
.end method

.method public h(Landroid/content/Context;II)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lpid/e;

    .line 50659329
    .line 50659330
    const-string v1, "12"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lio/reactivex/Observable;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {}, Lbzh/n;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    invoke-virtual {p0, p1, p2, p3, v0}, Lpid/e;->i(Landroid/content/Context;IILcom/yxcorp/gifshow/album/AlbumLimitOption;)Lio/reactivex/Observable;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    return-object p1
.end method

.method public i(Landroid/content/Context;IILcom/yxcorp/gifshow/album/AlbumLimitOption;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 68616192
    const-class v0, Lpid/e;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    const-class v6, Lpid/e;

    .line 68616209
    .line 68616210
    const-string v7, "14"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p1

    .line 68616219
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq p1, v0, :cond_0

    .line 68616222
    .line 68616223
    check-cast p1, Lio/reactivex/Observable;

    .line 68616224
    .line 68616225
    return-object p1

    .line 68616226
    :cond_0
    invoke-static {p4}, Lmhd/j;->b(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/m0;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p1

    .line 68616230
    invoke-interface {p1, p2, p3}, Lmhd/m0;->d(II)Lio/reactivex/Observable;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p1

    .line 68616234
    return-object p1
.end method

.method public j(Landroid/content/Context;IILjava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 68616192
    const-class v0, Lpid/e;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    const-class v6, Lpid/e;

    .line 68616209
    .line 68616210
    const-string v7, "13"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Lio/reactivex/Observable;

    .line 68616224
    .line 68616225
    return-object v0

    .line 68616226
    :cond_0
    invoke-static {}, Lbzh/n;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v0

    .line 68616230
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68616231
    .line 68616232
    .line 68616233
    move-result v1

    .line 68616234
    if-nez v1, :cond_1

    .line 68616235
    .line 68616236
    invoke-virtual {v0, p4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 68616237
    .line 68616238
    .line 68616239
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-object p4

    .line 68616243
    invoke-virtual {p0, p1, p2, p3, p4}, Lpid/e;->i(Landroid/content/Context;IILcom/yxcorp/gifshow/album/AlbumLimitOption;)Lio/reactivex/Observable;

    .line 68616244
    .line 68616245
    .line 68616246
    move-result-object p1

    .line 68616247
    return-object p1
.end method

.method public k(Landroid/content/Context;II)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lpid/e;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Lio/reactivex/Observable;

    .line 50659345
    .line 50659346
    return-object p1

    .line 50659347
    :cond_0
    invoke-static {}, Lbzh/n;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    invoke-static {p1}, Lmhd/j;->b(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/m0;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    invoke-interface {p1, p2, p3}, Lmhd/m0;->f(II)Lio/reactivex/Observable;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    return-object p1
.end method

.method public l(Landroid/content/Context;IILjava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation

    .line 68616192
    const-class v0, Lpid/e;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    const-class v6, Lpid/e;

    .line 68616209
    .line 68616210
    const-string v7, "17"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p1

    .line 68616219
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq p1, v0, :cond_0

    .line 68616222
    .line 68616223
    check-cast p1, Lio/reactivex/Observable;

    .line 68616224
    .line 68616225
    return-object p1

    .line 68616226
    :cond_0
    invoke-static {}, Lbzh/n;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p1

    .line 68616230
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68616231
    .line 68616232
    .line 68616233
    move-result v0

    .line 68616234
    if-nez v0, :cond_1

    .line 68616235
    .line 68616236
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 68616237
    .line 68616238
    .line 68616239
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-object p1

    .line 68616243
    invoke-static {p1}, Lmhd/j;->b(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/m0;

    .line 68616244
    .line 68616245
    .line 68616246
    move-result-object p1

    .line 68616247
    invoke-interface {p1, p2, p3}, Lmhd/m0;->f(II)Lio/reactivex/Observable;

    .line 68616248
    .line 68616249
    .line 68616250
    move-result-object p1

    .line 68616251
    return-object p1
.end method

.method public m(Landroid/content/Context;II)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v0, Lpid/e;

    .line 50659329
    .line 50659330
    const-string v1, "16"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Lio/reactivex/Observable;

    .line 50659345
    .line 50659346
    return-object p1

    .line 50659347
    :cond_0
    invoke-static {}, Lbzh/n;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    invoke-static {p1}, Lmhd/j;->b(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/m0;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    invoke-interface {p1, p2, p3}, Lmhd/m0;->e(II)Lio/reactivex/Observable;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    return-object p1
.end method

.method public n(Lnhj/a$a;Lmhd/i;ILnhj/a;)V
    .locals 8

    .line 68288512
    const-class v0, Lpid/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lpid/e;

    .line 68288525
    .line 68288526
    const-string v7, "3"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const/4 v6, 0x0

    .line 68288540
    move-object v1, p0

    .line 68288541
    move-object v2, p1

    .line 68288542
    move-object v3, p2

    .line 68288543
    move v4, p3

    .line 68288544
    move-object v5, p4

    .line 68288545
    invoke-virtual/range {v1 .. v6}, Lpid/e;->o(Lnhj/a$a;Lmhd/i;ILnhj/a;Landroid/os/Bundle;)V

    .line 68288546
    .line 68288547
    .line 68288548
    return-void
.end method

.method public o(Lnhj/a$a;Lmhd/i;ILnhj/a;Landroid/os/Bundle;)V
    .locals 6

    .line 85655552
    const-class v0, Lpid/e;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    const/4 v2, 0x0

    .line 85655559
    if-eqz v1, :cond_0

    .line 85655560
    .line 85655561
    const/4 v1, 0x5

    .line 85655562
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655563
    .line 85655564
    aput-object p1, v1, v2

    .line 85655565
    .line 85655566
    const/4 v3, 0x1

    .line 85655567
    aput-object p2, v1, v3

    .line 85655568
    .line 85655569
    const/4 v3, 0x2

    .line 85655570
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655571
    .line 85655572
    .line 85655573
    move-result-object v4

    .line 85655574
    aput-object v4, v1, v3

    .line 85655575
    .line 85655576
    const/4 v3, 0x3

    .line 85655577
    aput-object p4, v1, v3

    .line 85655578
    .line 85655579
    const/4 v3, 0x4

    .line 85655580
    aput-object p5, v1, v3

    .line 85655581
    .line 85655582
    const-string v3, "4"

    .line 85655583
    .line 85655584
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655585
    .line 85655586
    .line 85655587
    move-result v0

    .line 85655588
    if-eqz v0, :cond_0

    .line 85655589
    .line 85655590
    return-void

    .line 85655591
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655592
    .line 85655593
    .line 85655594
    move-result-wide v0

    .line 85655595
    iget-wide v3, p0, Lpid/e;->a:J

    .line 85655596
    .line 85655597
    sub-long/2addr v0, v3

    .line 85655598
    const-wide/16 v3, 0x3e8

    .line 85655599
    .line 85655600
    cmp-long v5, v0, v3

    .line 85655601
    .line 85655602
    if-gez v5, :cond_1

    .line 85655603
    .line 85655604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655605
    .line 85655606
    .line 85655607
    move-result-wide v0

    .line 85655608
    iget-wide v3, p0, Lpid/e;->a:J

    .line 85655609
    .line 85655610
    sub-long/2addr v0, v3

    .line 85655611
    const-wide/16 v3, 0x0

    .line 85655612
    .line 85655613
    cmp-long v5, v0, v3

    .line 85655614
    .line 85655615
    if-ltz v5, :cond_1

    .line 85655616
    .line 85655617
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 85655618
    .line 85655619
    .line 85655620
    move-result-object p1

    .line 85655621
    new-array p2, v2, [Ljava/lang/Object;

    .line 85655622
    .line 85655623
    const-string p3, "AlbumPluginImpl"

    .line 85655624
    .line 85655625
    const-string p4, "return because of calling openAlbum frequently"

    .line 85655626
    .line 85655627
    invoke-virtual {p1, p3, p4, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85655628
    .line 85655629
    .line 85655630
    return-void

    .line 85655631
    :cond_1
    invoke-virtual {p2}, Lmhd/i;->c()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 85655632
    .line 85655633
    .line 85655634
    move-result-object v0

    .line 85655635
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 85655636
    .line 85655637
    .line 85655638
    move-result-object v1

    .line 85655639
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->D(Ljava/util/ArrayList;)V

    .line 85655640
    .line 85655641
    .line 85655642
    invoke-virtual {p2}, Lmhd/i;->c()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 85655643
    .line 85655644
    .line 85655645
    move-result-object v0

    .line 85655646
    invoke-static {}, Lbzh/n;->c()Ljava/lang/String;

    .line 85655647
    .line 85655648
    .line 85655649
    move-result-object v1

    .line 85655650
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->C(Ljava/lang/String;)V

    .line 85655651
    .line 85655652
    .line 85655653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655654
    .line 85655655
    .line 85655656
    move-result-wide v0

    .line 85655657
    iput-wide v0, p0, Lpid/e;->a:J

    .line 85655658
    .line 85655659
    new-instance v0, Landroid/content/Intent;

    .line 85655660
    .line 85655661
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 85655662
    .line 85655663
    .line 85655664
    if-eqz p5, :cond_2

    .line 85655665
    .line 85655666
    invoke-virtual {v0, p5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 85655667
    .line 85655668
    .line 85655669
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 85655670
    .line 85655671
    .line 85655672
    move-result-object p5

    .line 85655673
    invoke-virtual {p0}, Lpid/e;->q()Ljava/lang/Class;

    .line 85655674
    .line 85655675
    .line 85655676
    move-result-object v1

    .line 85655677
    invoke-virtual {v0, p5, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 85655678
    .line 85655679
    .line 85655680
    invoke-virtual {p2}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 85655681
    .line 85655682
    .line 85655683
    move-result-object p2

    .line 85655684
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 85655685
    .line 85655686
    .line 85655687
    invoke-interface {p1, v0, p3, p4}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 85655688
    .line 85655689
    .line 85655690
    return-void
.end method

.method public p(Landroid/app/Activity;ILnhj/a;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lnhj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52690944
    const-class v0, Lpid/e;

    .line 52690945
    .line 52690946
    const-string v1, "11"

    .line 52690947
    .line 52690948
    move-object v2, p0

    .line 52690949
    move-object v3, p1

    .line 52690950
    move v4, p2

    .line 52690951
    move-object v5, p3

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const/4 v0, 0x0

    .line 52690960
    const-class v1, Lpid/e;

    .line 52690961
    .line 52690962
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result v2

    .line 52690966
    if-eqz v2, :cond_1

    .line 52690967
    .line 52690968
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52690969
    .line 52690970
    .line 52690971
    move-result-object v4

    .line 52690972
    const-class v8, Lpid/e;

    .line 52690973
    .line 52690974
    const/4 v5, 0x0

    .line 52690975
    const-string v9, "10"

    .line 52690976
    .line 52690977
    move-object v3, p1

    .line 52690978
    move-object v6, p3

    .line 52690979
    move-object v7, p0

    .line 52690980
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690981
    .line 52690982
    .line 52690983
    move-result v2

    .line 52690984
    if-eqz v2, :cond_1

    .line 52690985
    .line 52690986
    goto/16 :goto_3

    .line 52690987
    .line 52690988
    :cond_1
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52690989
    .line 52690990
    const-class v3, Lwt8/a$a;

    .line 52690991
    .line 52690992
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690993
    .line 52690994
    .line 52690995
    move-result v4

    .line 52690996
    const/4 v5, 0x1

    .line 52690997
    const/4 v6, 0x0

    .line 52690998
    if-eqz v4, :cond_2

    .line 52690999
    .line 52691000
    const/4 v4, 0x7

    .line 52691001
    new-array v4, v4, [Ljava/lang/Object;

    .line 52691002
    .line 52691003
    aput-object p1, v4, v6

    .line 52691004
    .line 52691005
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691006
    .line 52691007
    .line 52691008
    move-result-object v7

    .line 52691009
    aput-object v7, v4, v5

    .line 52691010
    .line 52691011
    const/4 v7, 0x2

    .line 52691012
    aput-object v0, v4, v7

    .line 52691013
    .line 52691014
    const/4 v7, 0x3

    .line 52691015
    aput-object p3, v4, v7

    .line 52691016
    .line 52691017
    const/4 v7, 0x4

    .line 52691018
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691019
    .line 52691020
    .line 52691021
    move-result-object v8

    .line 52691022
    aput-object v8, v4, v7

    .line 52691023
    .line 52691024
    const/4 v7, 0x5

    .line 52691025
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691026
    .line 52691027
    .line 52691028
    move-result-object v8

    .line 52691029
    aput-object v8, v4, v7

    .line 52691030
    .line 52691031
    const/4 v7, 0x6

    .line 52691032
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691033
    .line 52691034
    .line 52691035
    move-result-object v8

    .line 52691036
    aput-object v8, v4, v7

    .line 52691037
    .line 52691038
    const-string v7, "9"

    .line 52691039
    .line 52691040
    invoke-static {v4, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691041
    .line 52691042
    .line 52691043
    move-result v1

    .line 52691044
    if-eqz v1, :cond_2

    .line 52691045
    .line 52691046
    goto/16 :goto_3

    .line 52691047
    .line 52691048
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52691049
    .line 52691050
    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 52691051
    .line 52691052
    .line 52691053
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52691054
    .line 52691055
    .line 52691056
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 52691057
    .line 52691058
    .line 52691059
    move-result-object v4

    .line 52691060
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->e(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52691061
    .line 52691062
    .line 52691063
    move-result-object v1

    .line 52691064
    invoke-static {}, Lbzh/n;->c()Ljava/lang/String;

    .line 52691065
    .line 52691066
    .line 52691067
    move-result-object v4

    .line 52691068
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52691069
    .line 52691070
    .line 52691071
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52691072
    .line 52691073
    .line 52691074
    move-result v4

    .line 52691075
    if-nez v4, :cond_3

    .line 52691076
    .line 52691077
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52691078
    .line 52691079
    .line 52691080
    :cond_3
    new-instance v0, Lmhd/b$a;

    .line 52691081
    .line 52691082
    invoke-direct {v0}, Lmhd/b$a;-><init>()V

    .line 52691083
    .line 52691084
    .line 52691085
    invoke-virtual {v0, v5}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 52691086
    .line 52691087
    .line 52691088
    new-instance v4, Lmhd/i$a;

    .line 52691089
    .line 52691090
    invoke-direct {v4}, Lmhd/i$a;-><init>()V

    .line 52691091
    .line 52691092
    .line 52691093
    invoke-virtual {v0}, Lmhd/b$a;->a()Lmhd/b;

    .line 52691094
    .line 52691095
    .line 52691096
    move-result-object v0

    .line 52691097
    invoke-virtual {v4, v0}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 52691098
    .line 52691099
    .line 52691100
    move-result-object v0

    .line 52691101
    new-instance v4, Lmhd/k$a;

    .line 52691102
    .line 52691103
    invoke-direct {v4}, Lmhd/k$a;-><init>()V

    .line 52691104
    .line 52691105
    .line 52691106
    invoke-virtual {v4, v6}, Lmhd/k$a;->N(I)Lmhd/k$a;

    .line 52691107
    .line 52691108
    .line 52691109
    move-result-object v4

    .line 52691110
    invoke-virtual {v4}, Lmhd/k$a;->d()Lmhd/k;

    .line 52691111
    .line 52691112
    .line 52691113
    move-result-object v4

    .line 52691114
    invoke-virtual {v0, v4}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 52691115
    .line 52691116
    .line 52691117
    move-result-object v0

    .line 52691118
    new-instance v4, Lmhd/g$a;

    .line 52691119
    .line 52691120
    invoke-direct {v4}, Lmhd/g$a;-><init>()V

    .line 52691121
    .line 52691122
    .line 52691123
    sget-object v7, Lbid/b;->d:[I

    .line 52691124
    .line 52691125
    invoke-virtual {v4, v7}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 52691126
    .line 52691127
    .line 52691128
    invoke-virtual {v4}, Lmhd/g$a;->b()Lmhd/g;

    .line 52691129
    .line 52691130
    .line 52691131
    move-result-object v4

    .line 52691132
    invoke-virtual {v0, v4}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 52691133
    .line 52691134
    .line 52691135
    move-result-object v0

    .line 52691136
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 52691137
    .line 52691138
    .line 52691139
    move-result-object v1

    .line 52691140
    invoke-virtual {v0, v1}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 52691141
    .line 52691142
    .line 52691143
    move-result-object v0

    .line 52691144
    invoke-virtual {v0}, Lmhd/i$a;->b()Lmhd/i;

    .line 52691145
    .line 52691146
    .line 52691147
    move-result-object v0

    .line 52691148
    new-instance v1, Lwt8/a$a;

    .line 52691149
    .line 52691150
    invoke-direct {v1}, Lwt8/a$a;-><init>()V

    .line 52691151
    .line 52691152
    .line 52691153
    invoke-virtual {v1, v0}, Lwt8/a$a;->i(Lmhd/i;)Lwt8/a$a;

    .line 52691154
    .line 52691155
    .line 52691156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52691157
    .line 52691158
    .line 52691159
    move-result-object v0

    .line 52691160
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52691161
    .line 52691162
    .line 52691163
    move-result-object v0

    .line 52691164
    const-string v4, "CustomizeEmotionActivity"

    .line 52691165
    .line 52691166
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52691167
    .line 52691168
    .line 52691169
    move-result v0

    .line 52691170
    if-eqz v0, :cond_7

    .line 52691171
    .line 52691172
    const-string v0, "ks://message/pick_image"

    .line 52691173
    .line 52691174
    invoke-virtual {v1, v0}, Lwt8/a$a;->k(Ljava/lang/String;)Lwt8/a$a;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object v0

    .line 52691178
    const/16 v4, 0x756e

    .line 52691179
    .line 52691180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691181
    .line 52691182
    .line 52691183
    move-result-object v4

    .line 52691184
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691185
    .line 52691186
    .line 52691187
    const-string v7, "3"

    .line 52691188
    .line 52691189
    invoke-static {v4, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691190
    .line 52691191
    .line 52691192
    move-result-object v7

    .line 52691193
    if-eq v7, v2, :cond_4

    .line 52691194
    .line 52691195
    move-object v0, v7

    .line 52691196
    check-cast v0, Lwt8/a$a;

    .line 52691197
    .line 52691198
    goto :goto_0

    .line 52691199
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52691200
    .line 52691201
    .line 52691202
    move-result v4

    .line 52691203
    iput v4, v0, Lwt8/a$a;->j:I

    .line 52691204
    .line 52691205
    :goto_0
    const-string v4, ""

    .line 52691206
    .line 52691207
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691208
    .line 52691209
    .line 52691210
    const-string v7, "5"

    .line 52691211
    .line 52691212
    invoke-static {v4, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691213
    .line 52691214
    .line 52691215
    move-result-object v7

    .line 52691216
    if-eq v7, v2, :cond_5

    .line 52691217
    .line 52691218
    move-object v0, v7

    .line 52691219
    check-cast v0, Lwt8/a$a;

    .line 52691220
    .line 52691221
    goto :goto_1

    .line 52691222
    :cond_5
    iput-object v4, v0, Lwt8/a$a;->l:Ljava/lang/String;

    .line 52691223
    .line 52691224
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691225
    .line 52691226
    .line 52691227
    move-result-object v4

    .line 52691228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691229
    .line 52691230
    .line 52691231
    const-string v5, "4"

    .line 52691232
    .line 52691233
    invoke-static {v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691234
    .line 52691235
    .line 52691236
    move-result-object v3

    .line 52691237
    if-eq v3, v2, :cond_6

    .line 52691238
    .line 52691239
    check-cast v3, Lwt8/a$a;

    .line 52691240
    .line 52691241
    goto :goto_2

    .line 52691242
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52691243
    .line 52691244
    .line 52691245
    move-result v2

    .line 52691246
    iput v2, v0, Lwt8/a$a;->k:I

    .line 52691247
    .line 52691248
    goto :goto_2

    .line 52691249
    :cond_7
    const-string v0, "ks://mediaselector"

    .line 52691250
    .line 52691251
    invoke-virtual {v1, v0}, Lwt8/a$a;->k(Ljava/lang/String;)Lwt8/a$a;

    .line 52691252
    .line 52691253
    .line 52691254
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 52691255
    .line 52691256
    invoke-virtual {p0}, Lpid/e;->q()Ljava/lang/Class;

    .line 52691257
    .line 52691258
    .line 52691259
    move-result-object v2

    .line 52691260
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52691261
    .line 52691262
    .line 52691263
    invoke-virtual {v1}, Lwt8/a$a;->h()Lwt8/a;

    .line 52691264
    .line 52691265
    .line 52691266
    move-result-object v1

    .line 52691267
    invoke-static {v0, v1}, Lpid/d;->a(Landroid/content/Intent;Lwt8/a;)V

    .line 52691268
    .line 52691269
    .line 52691270
    instance-of v1, p1, Lnhj/a$a;

    .line 52691271
    .line 52691272
    if-eqz v1, :cond_8

    .line 52691273
    .line 52691274
    check-cast p1, Lnhj/a$a;

    .line 52691275
    .line 52691276
    invoke-interface {p1, v0, p2, p3}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 52691277
    .line 52691278
    .line 52691279
    goto :goto_3

    .line 52691280
    :cond_8
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 52691281
    .line 52691282
    .line 52691283
    move-result-object p1

    .line 52691284
    new-array p2, v6, [Ljava/lang/Object;

    .line 52691285
    .line 52691286
    const-string p3, "AlbumPluginImpl"

    .line 52691287
    .line 52691288
    const-string v0, "activity need instanceof ActivityCallback.CallbackHandler"

    .line 52691289
    .line 52691290
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691291
    .line 52691292
    .line 52691293
    :goto_3
    return-void
.end method

.method public final q()Ljava/lang/Class;
    .locals 2

    .line 262144
    const-class v0, Lpid/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Class;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivityTablet;

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 262169
    .line 262170
    :goto_0
    return-object v0
.end method
