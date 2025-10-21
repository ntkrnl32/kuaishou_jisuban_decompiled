.class public final Lp3i/a;
.super Lp3i/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3i/a$a;
    }
.end annotation


# static fields
.field public static final A:Lp3i/a$a;


# instance fields
.field public y:Landroid/net/Uri;

.field public z:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp3i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp3i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp3i/a;->A:Lp3i/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V
    .locals 1

    .line 50528256
    const-string v0, "activity"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "rxPermissions"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0, p1, p2, p3}, Lp3i/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 50528267
    .line 50528268
    .line 50528269
    return-void
.end method


# virtual methods
.method public b()Lnhj/a;
    .locals 2

    .line 655360
    const-class v0, Lp3i/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lnhj/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const-string v0, "ProfileAvatarSelectSupplier"

    .line 655376
    .line 655377
    const-string v1, "getActivityCallback: "

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    new-instance v0, Lp3i/a$b;

    .line 655383
    .line 655384
    invoke-direct {v0, p0}, Lp3i/a$b;-><init>(Lp3i/a;)V

    .line 655385
    .line 655386
    .line 655387
    return-object v0
.end method

.method public e(IILandroid/content/Intent;)V
    .locals 6

    .line 50528256
    const-class v0, Lp3i/a;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v0, -0x1

    .line 50528272
    if-eq p2, v0, :cond_3

    .line 50528273
    .line 50528274
    if-eqz p2, :cond_1

    .line 50528275
    .line 50528276
    goto :goto_0

    .line 50528277
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 50528278
    .line 50528279
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 50528280
    .line 50528281
    invoke-virtual {p0}, Lp3i/c;->l()Lcom/kwai/framework/model/user/UserStatus;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p3

    .line 50528285
    invoke-virtual {p0, p1, p2, p3}, Lp3i/a;->o(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;Lcom/kwai/framework/model/user/UserStatus;)V

    .line 50528286
    .line 50528287
    .line 50528288
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 50528289
    .line 50528290
    sget-object p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 50528291
    .line 50528292
    if-ne p1, p2, :cond_4

    .line 50528293
    .line 50528294
    iget-object p1, p0, Lp3i/a;->z:Ljava/io/File;

    .line 50528295
    .line 50528296
    if-eqz p1, :cond_4

    .line 50528297
    .line 50528298
    if-nez p1, :cond_2

    .line 50528299
    .line 50528300
    const-string p1, "pictureFile"

    .line 50528301
    .line 50528302
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528303
    .line 50528304
    .line 50528305
    const/4 p1, 0x0

    .line 50528306
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 50528307
    .line 50528308
    .line 50528309
    goto :goto_0

    .line 50528310
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lp3i/c;->e(IILandroid/content/Intent;)V

    .line 50528311
    .line 50528312
    .line 50528313
    :cond_4
    :goto_0
    return-void
.end method

.method public final o(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;Lcom/kwai/framework/model/user/UserStatus;)V
    .locals 19

    .line 53739520
    move-object/from16 v7, p0

    .line 53739521
    .line 53739522
    move-object/from16 v0, p1

    .line 53739523
    .line 53739524
    move-object/from16 v8, p2

    .line 53739525
    .line 53739526
    const-class v9, Lq5i/t;

    .line 53739527
    .line 53739528
    const-class v5, Lp3i/a;

    .line 53739529
    .line 53739530
    const-string v6, "1"

    .line 53739531
    .line 53739532
    move-object/from16 v1, p1

    .line 53739533
    .line 53739534
    move-object/from16 v2, p2

    .line 53739535
    .line 53739536
    move-object/from16 v3, p3

    .line 53739537
    .line 53739538
    move-object/from16 v4, p0

    .line 53739539
    .line 53739540
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739541
    .line 53739542
    .line 53739543
    move-result v1

    .line 53739544
    if-eqz v1, :cond_0

    .line 53739545
    .line 53739546
    return-void

    .line 53739547
    :cond_0
    const-string v1, "ProfileAvatarSelectSupplier"

    .line 53739548
    .line 53739549
    const-string v2, "launchNoPermissionsRequest: "

    .line 53739550
    .line 53739551
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739552
    .line 53739553
    .line 53739554
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 53739555
    .line 53739556
    const-string v3, "updateAvatarNoPermissions"

    .line 53739557
    .line 53739558
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53739559
    .line 53739560
    .line 53739561
    move-result-object v4

    .line 53739562
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53739563
    .line 53739564
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739565
    .line 53739566
    .line 53739567
    const-string v6, "launchNoPermissionsRequest() : launchSource="

    .line 53739568
    .line 53739569
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739570
    .line 53739571
    .line 53739572
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739573
    .line 53739574
    .line 53739575
    const-string v6, " imageSelectType="

    .line 53739576
    .line 53739577
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739578
    .line 53739579
    .line 53739580
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739581
    .line 53739582
    .line 53739583
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739584
    .line 53739585
    .line 53739586
    move-result-object v5

    .line 53739587
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53739588
    .line 53739589
    .line 53739590
    iput-object v8, v7, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 53739591
    .line 53739592
    iput-object v0, v7, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 53739593
    .line 53739594
    move-object/from16 v4, p3

    .line 53739595
    .line 53739596
    iput-object v4, v7, Lp3i/c;->s:Lcom/kwai/framework/model/user/UserStatus;

    .line 53739597
    .line 53739598
    iget-object v4, v7, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 53739599
    .line 53739600
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 53739601
    .line 53739602
    .line 53739603
    move-result v4

    .line 53739604
    const/4 v5, 0x0

    .line 53739605
    if-nez v4, :cond_1

    .line 53739606
    .line 53739607
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 53739608
    .line 53739609
    .line 53739610
    move-result-object v4

    .line 53739611
    new-array v6, v5, [Ljava/lang/Object;

    .line 53739612
    .line 53739613
    const-string v10, "Delete original file failed."

    .line 53739614
    .line 53739615
    invoke-virtual {v4, v1, v10, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739616
    .line 53739617
    .line 53739618
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 53739619
    .line 53739620
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->e(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 53739621
    .line 53739622
    .line 53739623
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 53739624
    .line 53739625
    const-string v4, "activity"

    .line 53739626
    .line 53739627
    const-string v6, "mActivity"

    .line 53739628
    .line 53739629
    if-ne v0, v1, :cond_3

    .line 53739630
    .line 53739631
    new-instance v0, Ljava/io/File;

    .line 53739632
    .line 53739633
    iget-object v1, v7, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53739634
    .line 53739635
    invoke-virtual {v1}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    .line 53739636
    .line 53739637
    .line 53739638
    move-result-object v1

    .line 53739639
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53739640
    .line 53739641
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739642
    .line 53739643
    .line 53739644
    const-string v8, "ProfileAvatar"

    .line 53739645
    .line 53739646
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739647
    .line 53739648
    .line 53739649
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53739650
    .line 53739651
    .line 53739652
    move-result-wide v10

    .line 53739653
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53739654
    .line 53739655
    .line 53739656
    const-string v8, ".jpg"

    .line 53739657
    .line 53739658
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739659
    .line 53739660
    .line 53739661
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739662
    .line 53739663
    .line 53739664
    move-result-object v5

    .line 53739665
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53739666
    .line 53739667
    .line 53739668
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53739669
    .line 53739670
    .line 53739671
    move-result-object v1

    .line 53739672
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53739673
    .line 53739674
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739675
    .line 53739676
    .line 53739677
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 53739678
    .line 53739679
    .line 53739680
    move-result-object v8

    .line 53739681
    invoke-interface {v8}, Ljz8/c;->a()Landroid/app/Application;

    .line 53739682
    .line 53739683
    .line 53739684
    move-result-object v8

    .line 53739685
    invoke-virtual {v8}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 53739686
    .line 53739687
    .line 53739688
    move-result-object v8

    .line 53739689
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739690
    .line 53739691
    .line 53739692
    const-string v8, ".fileprovider"

    .line 53739693
    .line 53739694
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739695
    .line 53739696
    .line 53739697
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739698
    .line 53739699
    .line 53739700
    move-result-object v5

    .line 53739701
    invoke-static {v1, v5, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 53739702
    .line 53739703
    .line 53739704
    move-result-object v0

    .line 53739705
    iput-object v0, v7, Lp3i/a;->y:Landroid/net/Uri;

    .line 53739706
    .line 53739707
    new-instance v0, Landroid/os/Bundle;

    .line 53739708
    .line 53739709
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53739710
    .line 53739711
    .line 53739712
    iget-object v1, v7, Lp3i/a;->y:Landroid/net/Uri;

    .line 53739713
    .line 53739714
    const-string v5, "filesDirUrl"

    .line 53739715
    .line 53739716
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53739717
    .line 53739718
    .line 53739719
    iget-object v1, v7, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53739720
    .line 53739721
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739722
    .line 53739723
    .line 53739724
    const/16 v6, 0x300

    .line 53739725
    .line 53739726
    new-instance v8, Lp3i/a$c;

    .line 53739727
    .line 53739728
    invoke-direct {v8, v7}, Lp3i/a$c;-><init>(Lp3i/a;)V

    .line 53739729
    .line 53739730
    .line 53739731
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739732
    .line 53739733
    .line 53739734
    move-result v9

    .line 53739735
    if-eqz v9, :cond_2

    .line 53739736
    .line 53739737
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739738
    .line 53739739
    .line 53739740
    move-result-object v11

    .line 53739741
    const/4 v14, 0x0

    .line 53739742
    const-class v15, Lq5i/t;

    .line 53739743
    .line 53739744
    const-string v16, "13"

    .line 53739745
    .line 53739746
    move-object v10, v1

    .line 53739747
    move-object v12, v0

    .line 53739748
    move-object v13, v8

    .line 53739749
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739750
    .line 53739751
    .line 53739752
    move-result v9

    .line 53739753
    if-eqz v9, :cond_2

    .line 53739754
    .line 53739755
    goto/16 :goto_1

    .line 53739756
    .line 53739757
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739758
    .line 53739759
    .line 53739760
    new-instance v4, Landroid/content/Intent;

    .line 53739761
    .line 53739762
    const-string v9, "android.media.action.IMAGE_CAPTURE"

    .line 53739763
    .line 53739764
    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53739765
    .line 53739766
    .line 53739767
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53739768
    .line 53739769
    .line 53739770
    move-result-object v0

    .line 53739771
    check-cast v0, Landroid/net/Uri;

    .line 53739772
    .line 53739773
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53739774
    .line 53739775
    .line 53739776
    move-result-object v2

    .line 53739777
    const-string v3, "ACTION_PICK Open PickMedia with request code: 768 "

    .line 53739778
    .line 53739779
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53739780
    .line 53739781
    .line 53739782
    const-string v2, "output"

    .line 53739783
    .line 53739784
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 53739785
    .line 53739786
    .line 53739787
    invoke-virtual {v1, v4, v6, v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 53739788
    .line 53739789
    .line 53739790
    goto/16 :goto_1

    .line 53739791
    .line 53739792
    :cond_3
    new-instance v1, Landroid/os/Bundle;

    .line 53739793
    .line 53739794
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 53739795
    .line 53739796
    .line 53739797
    if-eqz v8, :cond_4

    .line 53739798
    .line 53739799
    iget v0, v8, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->mValue:I

    .line 53739800
    .line 53739801
    goto :goto_0

    .line 53739802
    :cond_4
    const/4 v0, 0x0

    .line 53739803
    :goto_0
    const-string v8, "selectType"

    .line 53739804
    .line 53739805
    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 53739806
    .line 53739807
    .line 53739808
    iget-object v8, v7, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53739809
    .line 53739810
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739811
    .line 53739812
    .line 53739813
    const/16 v6, 0x301

    .line 53739814
    .line 53739815
    invoke-virtual/range {p0 .. p0}, Lp3i/c;->l()Lcom/kwai/framework/model/user/UserStatus;

    .line 53739816
    .line 53739817
    .line 53739818
    move-result-object v10

    .line 53739819
    new-instance v0, Lp3i/a$d;

    .line 53739820
    .line 53739821
    invoke-direct {v0, v7}, Lp3i/a$d;-><init>(Lp3i/a;)V

    .line 53739822
    .line 53739823
    .line 53739824
    const-string v11, " extra="

    .line 53739825
    .line 53739826
    const-string v12, " requestCode="

    .line 53739827
    .line 53739828
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739829
    .line 53739830
    .line 53739831
    move-result v13

    .line 53739832
    if-eqz v13, :cond_5

    .line 53739833
    .line 53739834
    const/4 v13, 0x5

    .line 53739835
    new-array v13, v13, [Ljava/lang/Object;

    .line 53739836
    .line 53739837
    aput-object v8, v13, v5

    .line 53739838
    .line 53739839
    const/4 v5, 0x1

    .line 53739840
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739841
    .line 53739842
    .line 53739843
    move-result-object v14

    .line 53739844
    aput-object v14, v13, v5

    .line 53739845
    .line 53739846
    const/4 v5, 0x2

    .line 53739847
    aput-object v10, v13, v5

    .line 53739848
    .line 53739849
    const/4 v5, 0x3

    .line 53739850
    aput-object v0, v13, v5

    .line 53739851
    .line 53739852
    const/4 v5, 0x4

    .line 53739853
    aput-object v1, v13, v5

    .line 53739854
    .line 53739855
    const/4 v5, 0x0

    .line 53739856
    const-string v14, "11"

    .line 53739857
    .line 53739858
    invoke-static {v13, v5, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739859
    .line 53739860
    .line 53739861
    move-result v5

    .line 53739862
    if-eqz v5, :cond_5

    .line 53739863
    .line 53739864
    goto/16 :goto_1

    .line 53739865
    .line 53739866
    :cond_5
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739867
    .line 53739868
    .line 53739869
    :try_start_0
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53739870
    .line 53739871
    .line 53739872
    move-result-object v2

    .line 53739873
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53739874
    .line 53739875
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739876
    .line 53739877
    .line 53739878
    const-string v5, "openProfilePickMediaActivity() : activity="

    .line 53739879
    .line 53739880
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739881
    .line 53739882
    .line 53739883
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739884
    .line 53739885
    .line 53739886
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739887
    .line 53739888
    .line 53739889
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739890
    .line 53739891
    .line 53739892
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739893
    .line 53739894
    .line 53739895
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739896
    .line 53739897
    .line 53739898
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739899
    .line 53739900
    .line 53739901
    move-result-object v4

    .line 53739902
    invoke-static {v2, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53739903
    .line 53739904
    .line 53739905
    const-string v13, "open_pick_media_no_permissions_by_intent"

    .line 53739906
    .line 53739907
    const/4 v14, 0x0

    .line 53739908
    const/4 v15, 0x0

    .line 53739909
    const/16 v16, 0x0

    .line 53739910
    .line 53739911
    const/16 v17, 0xe

    .line 53739912
    .line 53739913
    const/16 v18, 0x0

    .line 53739914
    .line 53739915
    invoke-static/range {v13 .. v18}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53739916
    .line 53739917
    .line 53739918
    new-instance v2, Landroid/content/Intent;

    .line 53739919
    .line 53739920
    const-string v4, "android.intent.action.PICK"

    .line 53739921
    .line 53739922
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53739923
    .line 53739924
    .line 53739925
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 53739926
    .line 53739927
    .line 53739928
    const-string v4, "image/*"

    .line 53739929
    .line 53739930
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 53739931
    .line 53739932
    .line 53739933
    invoke-virtual {v8, v2, v6, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53739934
    .line 53739935
    .line 53739936
    goto :goto_1

    .line 53739937
    :catchall_0
    move-exception v0

    .line 53739938
    sget v2, Lhjd/b;->a:I

    .line 53739939
    .line 53739940
    if-eqz v2, :cond_6

    .line 53739941
    .line 53739942
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53739943
    .line 53739944
    .line 53739945
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 53739946
    .line 53739947
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53739948
    .line 53739949
    .line 53739950
    move-result-object v0

    .line 53739951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53739952
    .line 53739953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739954
    .line 53739955
    .line 53739956
    const-string v3, "open by catch : activity="

    .line 53739957
    .line 53739958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739959
    .line 53739960
    .line 53739961
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739962
    .line 53739963
    .line 53739964
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739965
    .line 53739966
    .line 53739967
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739968
    .line 53739969
    .line 53739970
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739971
    .line 53739972
    .line 53739973
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739974
    .line 53739975
    .line 53739976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739977
    .line 53739978
    .line 53739979
    move-result-object v1

    .line 53739980
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53739981
    .line 53739982
    .line 53739983
    const/4 v12, 0x0

    .line 53739984
    const/4 v13, 0x0

    .line 53739985
    const/4 v14, 0x0

    .line 53739986
    const/16 v15, 0xe

    .line 53739987
    .line 53739988
    const/16 v16, 0x0

    .line 53739989
    .line 53739990
    const-string v11, "open_pick_media_no_permissions_by_catch"

    .line 53739991
    .line 53739992
    invoke-static/range {v11 .. v16}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53739993
    .line 53739994
    .line 53739995
    if-nez v8, :cond_7

    .line 53739996
    .line 53739997
    goto :goto_1

    .line 53739998
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->GALLERY:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 53739999
    .line 53740000
    new-instance v1, Lq5i/x;

    .line 53740001
    .line 53740002
    invoke-direct {v1, v8}, Lq5i/x;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 53740003
    .line 53740004
    .line 53740005
    invoke-static {v8, v10, v0, v1}, Lq5i/t;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lkp8/m;)V

    .line 53740006
    .line 53740007
    .line 53740008
    :goto_1
    return-void
.end method

.method public final p(IILandroid/content/Intent;)V
    .locals 6

    .line 51118080
    const-class v0, Lp3i/a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 51118096
    .line 51118097
    const-string v0, "updateAvatarNoPermissions"

    .line 51118098
    .line 51118099
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v1

    .line 51118103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118104
    .line 51118105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v3, "launchNoPermissionsRequest() : camera_callback resultCode="

    .line 51118109
    .line 51118110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    const-string v3, " data="

    .line 51118117
    .line 51118118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p3

    .line 51118128
    invoke-static {v1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51118129
    .line 51118130
    .line 51118131
    const/4 p3, -0x1

    .line 51118132
    if-ne p2, p3, :cond_1

    .line 51118133
    .line 51118134
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p2

    .line 51118138
    invoke-virtual {p2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p2

    .line 51118142
    iget-object p3, p0, Lp3i/a;->y:Landroid/net/Uri;

    .line 51118143
    .line 51118144
    invoke-static {p2, p3}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p2

    .line 51118148
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p1

    .line 51118152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118155
    .line 51118156
    .line 51118157
    const-string v0, "cropImage() : bitmap="

    .line 51118158
    .line 51118159
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    const-string v0, " pictureUri: "

    .line 51118166
    .line 51118167
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    .line 51118170
    iget-object v0, p0, Lp3i/a;->y:Landroid/net/Uri;

    .line 51118171
    .line 51118172
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object p3

    .line 51118179
    invoke-static {p1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51118180
    .line 51118181
    .line 51118182
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 51118183
    .line 51118184
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getCropPrams()Landroid/os/Bundle;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object p1

    .line 51118188
    if-eqz p2, :cond_1

    .line 51118189
    .line 51118190
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51118191
    .line 51118192
    .line 51118193
    move-result p3

    .line 51118194
    const-string v0, "image_height"

    .line 51118195
    .line 51118196
    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51118197
    .line 51118198
    .line 51118199
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51118200
    .line 51118201
    .line 51118202
    move-result p2

    .line 51118203
    const-string p3, "image_width"

    .line 51118204
    .line 51118205
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51118206
    .line 51118207
    .line 51118208
    iget-object p2, p0, Lp3i/a;->y:Landroid/net/Uri;

    .line 51118209
    .line 51118210
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 51118211
    .line 51118212
    .line 51118213
    :cond_1
    return-void
.end method

.method public final q(IILandroid/content/Intent;)V
    .locals 12

    .line 52297728
    const-class v0, Lp3i/a;

    .line 52297729
    .line 52297730
    const-string v1, "3"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move v3, p1

    .line 52297734
    move v4, p2

    .line 52297735
    move-object v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result p1

    .line 52297740
    if-eqz p1, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 52297744
    .line 52297745
    const-string v0, "updateAvatarNoPermissions"

    .line 52297746
    .line 52297747
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52297748
    .line 52297749
    .line 52297750
    move-result-object v1

    .line 52297751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297752
    .line 52297753
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297754
    .line 52297755
    .line 52297756
    const-string v3, "launchNoPermissionsRequest() : gallery_callback resultCode="

    .line 52297757
    .line 52297758
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297759
    .line 52297760
    .line 52297761
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297762
    .line 52297763
    .line 52297764
    const-string v3, " data="

    .line 52297765
    .line 52297766
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297767
    .line 52297768
    .line 52297769
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297770
    .line 52297771
    .line 52297772
    const-string v3, " uri="

    .line 52297773
    .line 52297774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297775
    .line 52297776
    .line 52297777
    if-eqz p3, :cond_1

    .line 52297778
    .line 52297779
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52297780
    .line 52297781
    .line 52297782
    move-result-object v4

    .line 52297783
    goto :goto_0

    .line 52297784
    :cond_1
    const/4 v4, 0x0

    .line 52297785
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297786
    .line 52297787
    .line 52297788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297789
    .line 52297790
    .line 52297791
    move-result-object v2

    .line 52297792
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 52297793
    .line 52297794
    .line 52297795
    const/4 v1, -0x1

    .line 52297796
    if-eq p2, v1, :cond_3

    .line 52297797
    .line 52297798
    if-eqz p2, :cond_2

    .line 52297799
    .line 52297800
    const-string v2, "other"

    .line 52297801
    .line 52297802
    goto :goto_1

    .line 52297803
    :cond_2
    const-string v2, "cancel"

    .line 52297804
    .line 52297805
    goto :goto_1

    .line 52297806
    :cond_3
    const-string v2, "success"

    .line 52297807
    .line 52297808
    :goto_1
    if-nez p3, :cond_4

    .line 52297809
    .line 52297810
    const-string v4, "data_is_null"

    .line 52297811
    .line 52297812
    goto :goto_2

    .line 52297813
    :cond_4
    const-string v4, "data_not_null"

    .line 52297814
    .line 52297815
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52297816
    .line 52297817
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297818
    .line 52297819
    .line 52297820
    const-string v6, "open_pick_media_no_permissions_callback_"

    .line 52297821
    .line 52297822
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297823
    .line 52297824
    .line 52297825
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297826
    .line 52297827
    .line 52297828
    const/16 v2, 0x5f

    .line 52297829
    .line 52297830
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52297831
    .line 52297832
    .line 52297833
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297834
    .line 52297835
    .line 52297836
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297837
    .line 52297838
    .line 52297839
    move-result-object v6

    .line 52297840
    const/4 v7, 0x0

    .line 52297841
    const/4 v8, 0x0

    .line 52297842
    const/4 v9, 0x0

    .line 52297843
    const/16 v10, 0xe

    .line 52297844
    .line 52297845
    const/4 v11, 0x0

    .line 52297846
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52297847
    .line 52297848
    .line 52297849
    if-eqz p3, :cond_6

    .line 52297850
    .line 52297851
    if-ne p2, v1, :cond_6

    .line 52297852
    .line 52297853
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52297854
    .line 52297855
    .line 52297856
    move-result-object p2

    .line 52297857
    if-nez p2, :cond_5

    .line 52297858
    .line 52297859
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 52297860
    .line 52297861
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52297862
    .line 52297863
    invoke-virtual {p0}, Lp3i/c;->l()Lcom/kwai/framework/model/user/UserStatus;

    .line 52297864
    .line 52297865
    .line 52297866
    move-result-object p3

    .line 52297867
    invoke-virtual {p0, p1, p2, p3}, Lp3i/a;->o(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;Lcom/kwai/framework/model/user/UserStatus;)V

    .line 52297868
    .line 52297869
    .line 52297870
    return-void

    .line 52297871
    :cond_5
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52297872
    .line 52297873
    .line 52297874
    move-result-object p3

    .line 52297875
    invoke-virtual {p3}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 52297876
    .line 52297877
    .line 52297878
    move-result-object p3

    .line 52297879
    invoke-static {p3, p2}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 52297880
    .line 52297881
    .line 52297882
    move-result-object p3

    .line 52297883
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52297884
    .line 52297885
    .line 52297886
    move-result-object p1

    .line 52297887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297888
    .line 52297889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297890
    .line 52297891
    .line 52297892
    const-string v1, "cropImage() : bitmap="

    .line 52297893
    .line 52297894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297895
    .line 52297896
    .line 52297897
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297898
    .line 52297899
    .line 52297900
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297901
    .line 52297902
    .line 52297903
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297904
    .line 52297905
    .line 52297906
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297907
    .line 52297908
    .line 52297909
    move-result-object v0

    .line 52297910
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 52297911
    .line 52297912
    .line 52297913
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52297914
    .line 52297915
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getCropPrams()Landroid/os/Bundle;

    .line 52297916
    .line 52297917
    .line 52297918
    move-result-object p1

    .line 52297919
    if-eqz p3, :cond_6

    .line 52297920
    .line 52297921
    const-string v0, "image_height"

    .line 52297922
    .line 52297923
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52297924
    .line 52297925
    .line 52297926
    move-result v1

    .line 52297927
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 52297928
    .line 52297929
    .line 52297930
    const-string v0, "image_width"

    .line 52297931
    .line 52297932
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52297933
    .line 52297934
    .line 52297935
    move-result p3

    .line 52297936
    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 52297937
    .line 52297938
    .line 52297939
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a(Landroid/net/Uri;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297940
    .line 52297941
    .line 52297942
    goto :goto_3

    .line 52297943
    :catch_0
    move-exception p1

    .line 52297944
    const/4 v1, 0x0

    .line 52297945
    const/4 v2, 0x0

    .line 52297946
    const/4 v3, 0x0

    .line 52297947
    const/16 v4, 0xe

    .line 52297948
    .line 52297949
    const/4 v5, 0x0

    .line 52297950
    const-string v0, "open_pick_media_no_permissions_open_crop_fail"

    .line 52297951
    .line 52297952
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52297953
    .line 52297954
    .line 52297955
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52297956
    .line 52297957
    .line 52297958
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 52297959
    .line 52297960
    .line 52297961
    move-result-object p1

    .line 52297962
    const/4 p2, 0x0

    .line 52297963
    new-array p2, p2, [Ljava/lang/Object;

    .line 52297964
    .line 52297965
    const-string p3, "ProfileAvatarSelectSupplier"

    .line 52297966
    .line 52297967
    const-string v0, "No such file or directory."

    .line 52297968
    .line 52297969
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297970
    .line 52297971
    .line 52297972
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 52297973
    .line 52297974
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52297975
    .line 52297976
    invoke-virtual {p0}, Lp3i/c;->l()Lcom/kwai/framework/model/user/UserStatus;

    .line 52297977
    .line 52297978
    .line 52297979
    move-result-object p3

    .line 52297980
    invoke-virtual {p0, p1, p2, p3}, Lp3i/a;->o(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;Lcom/kwai/framework/model/user/UserStatus;)V

    .line 52297981
    .line 52297982
    .line 52297983
    :cond_6
    :goto_3
    return-void
.end method
