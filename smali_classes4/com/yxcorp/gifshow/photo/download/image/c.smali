.class public Lcom/yxcorp/gifshow/photo/download/image/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photo/download/image/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljyh/o;

.field public final b:[I

.field public final c:[Z

.field public final d:[Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final e:[Lfek/b;

.field public f:Z

.field public g:Lcom/yxcorp/gifshow/photo/download/image/c$a;

.field public h:Landroid/app/Activity;

.field public i:J


# direct methods
.method public constructor <init>(Ljyh/o;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->f:Z

    .line 17170448
    .line 17170449
    const-wide/16 v0, 0x0

    .line 17170450
    .line 17170451
    iput-wide v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->i:J

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 17170454
    .line 17170455
    iget v0, p1, Ljyh/o;->h:I

    .line 17170456
    .line 17170457
    new-array v0, v0, [I

    .line 17170458
    .line 17170459
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->b:[I

    .line 17170460
    .line 17170461
    const/4 v1, -0x1

    .line 17170462
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget p1, p1, Ljyh/o;->h:I

    .line 17170466
    .line 17170467
    new-array v0, p1, [Z

    .line 17170468
    .line 17170469
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 17170470
    .line 17170471
    new-array v0, p1, [Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170472
    .line 17170473
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->d:[Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170474
    .line 17170475
    new-array p1, p1, [Lfek/b;

    .line 17170476
    .line 17170477
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->e:[Lfek/b;

    .line 17170478
    .line 17170479
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "8"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/io/File;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 33685521
    .line 33685522
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-wide p0

    .line 33685545
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    const-string p0, ".jpg"

    .line 33685549
    .line 33685550
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p0

    .line 33685557
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    if-eq v0, v1, :cond_2

    .line 655384
    .line 655385
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 655397
    .line 655398
    const-string v1, "checkOnMainThread"

    .line 655399
    .line 655400
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    throw v0

    .line 655404
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->h:Landroid/app/Activity;

    .line 2162700
    .line 2162701
    if-nez v1, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 2162705
    .line 2162706
    invoke-virtual {v1}, Ljyh/o;->b()Z

    .line 2162707
    .line 2162708
    .line 2162709
    move-result v1

    .line 2162710
    const/4 v2, 0x0

    .line 2162711
    const/4 v3, 0x1

    .line 2162712
    if-eqz v1, :cond_7

    .line 2162713
    .line 2162714
    const-string v1, "6"

    .line 2162715
    .line 2162716
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v0

    .line 2162720
    if-eqz v0, :cond_2

    .line 2162721
    .line 2162722
    goto/16 :goto_2

    .line 2162723
    .line 2162724
    :cond_2
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/photo/download/image/c;->h(I)V

    .line 2162725
    .line 2162726
    .line 2162727
    invoke-virtual {p0, v2, v2}, Lcom/yxcorp/gifshow/photo/download/image/c;->k(II)V

    .line 2162728
    .line 2162729
    .line 2162730
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 2162731
    .line 2162732
    iget v0, v0, Ljyh/o;->m:I

    .line 2162733
    .line 2162734
    const/4 v1, 0x0

    .line 2162735
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 2162736
    .line 2162737
    iget v5, v4, Ljyh/o;->h:I

    .line 2162738
    .line 2162739
    const/16 v6, 0x64

    .line 2162740
    .line 2162741
    if-ge v0, v5, :cond_5

    .line 2162742
    .line 2162743
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->b:[I

    .line 2162744
    .line 2162745
    aget v5, v4, v0

    .line 2162746
    .line 2162747
    if-ltz v5, :cond_3

    .line 2162748
    .line 2162749
    aget v4, v4, v0

    .line 2162750
    .line 2162751
    if-ne v4, v6, :cond_4

    .line 2162752
    .line 2162753
    add-int/lit8 v1, v1, 0x1

    .line 2162754
    .line 2162755
    goto :goto_1

    .line 2162756
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->e:[Lfek/b;

    .line 2162757
    .line 2162758
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photo/download/image/c;->g(I)Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v5

    .line 2162762
    invoke-virtual {p0, v0, v5}, Lcom/yxcorp/gifshow/photo/download/image/c;->c(ILcom/yxcorp/gifshow/photo/download/model/StatModel;)Lfek/b;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v5

    .line 2162766
    aput-object v5, v4, v0

    .line 2162767
    .line 2162768
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 2162769
    .line 2162770
    goto :goto_0

    .line 2162771
    :cond_5
    iget v0, v4, Ljyh/o;->i:I

    .line 2162772
    .line 2162773
    if-ne v1, v0, :cond_6

    .line 2162774
    .line 2162775
    const/4 v0, 0x7

    .line 2162776
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photo/download/image/c;->h(I)V

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-virtual {p0, v2, v6}, Lcom/yxcorp/gifshow/photo/download/image/c;->k(II)V

    .line 2162780
    .line 2162781
    .line 2162782
    goto/16 :goto_2

    .line 2162783
    .line 2162784
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 2162785
    .line 2162786
    aput-boolean v3, v0, v2

    .line 2162787
    .line 2162788
    goto/16 :goto_2

    .line 2162789
    .line 2162790
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 2162791
    .line 2162792
    invoke-virtual {v1}, Ljyh/o;->c()Z

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v1

    .line 2162796
    const-string v4, ""

    .line 2162797
    .line 2162798
    if-eqz v1, :cond_a

    .line 2162799
    .line 2162800
    const-string v1, "7"

    .line 2162801
    .line 2162802
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v0

    .line 2162806
    if-eqz v0, :cond_8

    .line 2162807
    .line 2162808
    goto/16 :goto_2

    .line 2162809
    .line 2162810
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/image/c;->a()V

    .line 2162811
    .line 2162812
    .line 2162813
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/photo/download/image/c;->g(I)Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v0

    .line 2162817
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 2162818
    .line 2162819
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162820
    .line 2162821
    .line 2162822
    move-result v1

    .line 2162823
    if-eqz v1, :cond_9

    .line 2162824
    .line 2162825
    const-string v0, "downloadSingleLongPicFromDialog"

    .line 2162826
    .line 2162827
    :cond_9
    new-instance v1, Ljyh/w;

    .line 2162828
    .line 2162829
    invoke-direct {v1, p0}, Ljyh/w;-><init>(Lcom/yxcorp/gifshow/photo/download/image/c;)V

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {p0, v3, v2}, Lcom/yxcorp/gifshow/photo/download/image/c;->k(II)V

    .line 2162833
    .line 2162834
    .line 2162835
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 2162836
    .line 2162837
    iget-object v2, v2, Ljyh/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162838
    .line 2162839
    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/photo/download/image/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/io/File;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v6

    .line 2162843
    const-string v2, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 2162844
    .line 2162845
    invoke-virtual {p0, v0, v2, v4, v6}, Lcom/yxcorp/gifshow/photo/download/image/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 2162846
    .line 2162847
    .line 2162848
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 2162849
    .line 2162850
    iget-object v5, v0, Ljyh/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162851
    .line 2162852
    iget-object v0, v0, Ljyh/o;->d:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 2162853
    .line 2162854
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 2162855
    .line 2162856
    xor-int/lit8 v7, v0, 0x1

    .line 2162857
    .line 2162858
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/photo/download/image/c;->g(I)Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v8

    .line 2162862
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->h:Landroid/app/Activity;

    .line 2162863
    .line 2162864
    move-object v10, v0

    .line 2162865
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162866
    .line 2162867
    move-object v9, v1

    .line 2162868
    invoke-static/range {v5 .. v10}, Loyh/x2;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Lkbg/o0;)Lfek/b;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v0

    .line 2162872
    const-wide/16 v4, 0x1e

    .line 2162873
    .line 2162874
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2162875
    .line 2162876
    invoke-static {v4, v5, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v2

    .line 2162880
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 2162881
    .line 2162882
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v2

    .line 2162886
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2162887
    .line 2162888
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v2

    .line 2162892
    new-instance v4, Ljyh/v;

    .line 2162893
    .line 2162894
    invoke-direct {v4, p0, v0, v1}, Ljyh/v;-><init>(Lcom/yxcorp/gifshow/photo/download/image/c;Lfek/b;Lkyh/b;)V

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v1

    .line 2162901
    new-instance v2, Lfek/a;

    .line 2162902
    .line 2162903
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 2162904
    .line 2162905
    .line 2162906
    invoke-virtual {v2, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 2162907
    .line 2162908
    .line 2162909
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 2162910
    .line 2162911
    .line 2162912
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->e:[Lfek/b;

    .line 2162913
    .line 2162914
    aput-object v2, v0, v3

    .line 2162915
    .line 2162916
    goto :goto_2

    .line 2162917
    :cond_a
    const-string v1, "9"

    .line 2162918
    .line 2162919
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162920
    .line 2162921
    .line 2162922
    move-result v0

    .line 2162923
    if-eqz v0, :cond_b

    .line 2162924
    .line 2162925
    goto :goto_2

    .line 2162926
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 2162927
    .line 2162928
    iget v0, v0, Ljyh/o;->n:I

    .line 2162929
    .line 2162930
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/image/c;->a()V

    .line 2162931
    .line 2162932
    .line 2162933
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photo/download/image/c;->g(I)Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 2162934
    .line 2162935
    .line 2162936
    move-result-object v1

    .line 2162937
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 2162938
    .line 2162939
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162940
    .line 2162941
    .line 2162942
    move-result v2

    .line 2162943
    if-eqz v2, :cond_c

    .line 2162944
    .line 2162945
    const-string v1, "downloadSinglePicFromDialog"

    .line 2162946
    .line 2162947
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162948
    .line 2162949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162950
    .line 2162951
    .line 2162952
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photo/download/image/c;->f(I)I

    .line 2162953
    .line 2162954
    .line 2162955
    move-result v5

    .line 2162956
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162957
    .line 2162958
    .line 2162959
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162960
    .line 2162961
    .line 2162962
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162963
    .line 2162964
    .line 2162965
    move-result-object v2

    .line 2162966
    const/4 v4, 0x0

    .line 2162967
    const-string v5, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 2162968
    .line 2162969
    invoke-virtual {p0, v1, v5, v2, v4}, Lcom/yxcorp/gifshow/photo/download/image/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 2162970
    .line 2162971
    .line 2162972
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 2162973
    .line 2162974
    aput-boolean v3, v1, v0

    .line 2162975
    .line 2162976
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->e:[Lfek/b;

    .line 2162977
    .line 2162978
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photo/download/image/c;->g(I)Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 2162979
    .line 2162980
    .line 2162981
    move-result-object v2

    .line 2162982
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/photo/download/image/c;->c(ILcom/yxcorp/gifshow/photo/download/model/StatModel;)Lfek/b;

    .line 2162983
    .line 2162984
    .line 2162985
    move-result-object v2

    .line 2162986
    aput-object v2, v1, v0

    .line 2162987
    .line 2162988
    :goto_2
    return-void
.end method

.method public final c(ILcom/yxcorp/gifshow/photo/download/model/StatModel;)Lfek/b;
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/image/c;->a()V

    .line 33816592
    .line 33816593
    .line 33816594
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 33816595
    .line 33816596
    iget v0, v0, Ljyh/o;->m:I

    .line 33816597
    .line 33816598
    if-lt p1, v0, :cond_1

    .line 33816599
    .line 33816600
    const/4 v0, 0x0

    .line 33816601
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/photo/download/image/c;->j(II)V

    .line 33816602
    .line 33816603
    .line 33816604
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/image/b;

    .line 33816605
    .line 33816606
    invoke-direct {v0, p0, p2, p1}, Lcom/yxcorp/gifshow/photo/download/image/b;-><init>(Lcom/yxcorp/gifshow/photo/download/image/c;Lcom/yxcorp/gifshow/photo/download/model/StatModel;I)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p2

    .line 33816613
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 33816614
    .line 33816615
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p2

    .line 33816619
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 33816620
    .line 33816621
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p2

    .line 33816625
    new-instance v0, Ljyh/r;

    .line 33816626
    .line 33816627
    invoke-direct {v0, p0, p1}, Ljyh/r;-><init>(Lcom/yxcorp/gifshow/photo/download/image/c;I)V

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object p2

    .line 33816634
    new-instance v0, Ljyh/q;

    .line 33816635
    .line 33816636
    invoke-direct {v0, p0, p1}, Ljyh/q;-><init>(Lcom/yxcorp/gifshow/photo/download/image/c;I)V

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p2

    .line 33816643
    new-instance v0, Ljyh/s;

    .line 33816644
    .line 33816645
    invoke-direct {v0, p0, p1}, Ljyh/s;-><init>(Lcom/yxcorp/gifshow/photo/download/image/c;I)V

    .line 33816646
    .line 33816647
    .line 33816648
    new-instance v1, Ljyh/t;

    .line 33816649
    .line 33816650
    invoke-direct {v1, p0, p1}, Ljyh/t;-><init>(Lcom/yxcorp/gifshow/photo/download/image/c;I)V

    .line 33816651
    .line 33816652
    .line 33816653
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816654
    .line 33816655
    .line 33816656
    move-result-object p1

    .line 33816657
    return-object p1

    .line 33816658
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33816659
    .line 33816660
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816661
    .line 33816662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816663
    .line 33816664
    .line 33816665
    const-string v1, "downloadPic :"

    .line 33816666
    .line 33816667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816668
    .line 33816669
    .line 33816670
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816671
    .line 33816672
    .line 33816673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816674
    .line 33816675
    .line 33816676
    move-result-object p1

    .line 33816677
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816678
    .line 33816679
    .line 33816680
    throw p2
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->b:[I

    .line 655361
    .line 655362
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 655363
    .line 655364
    iget v1, v1, Ljyh/o;->n:I

    .line 655365
    .line 655366
    aget v0, v0, v1

    .line 655367
    .line 655368
    const/4 v1, -0x2

    .line 655369
    if-eq v0, v1, :cond_2

    .line 655370
    .line 655371
    const/4 v1, -0x1

    .line 655372
    if-eq v0, v1, :cond_1

    .line 655373
    .line 655374
    const/16 v1, 0x64

    .line 655375
    .line 655376
    if-eq v0, v1, :cond_0

    .line 655377
    .line 655378
    const-string v0, "DOWNLOADING"

    .line 655379
    .line 655380
    return-object v0

    .line 655381
    :cond_0
    const-string v0, "DONE"

    .line 655382
    .line 655383
    return-object v0

    .line 655384
    :cond_1
    const-string v0, "INITIAL"

    .line 655385
    .line 655386
    return-object v0

    .line 655387
    :cond_2
    const-string v0, "RETRY"

    .line 655388
    .line 655389
    return-object v0
.end method

.method public final f(I)I
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 16777217
    .line 16777218
    iget v0, v0, Ljyh/o;->m:I

    .line 16777219
    .line 16777220
    sub-int/2addr p1, v0

    .line 16777221
    return p1
.end method

.method public final g(I)Lcom/yxcorp/gifshow/photo/download/model/StatModel;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->d:[Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170448
    .line 17170449
    aget-object v1, v0, p1

    .line 17170450
    .line 17170451
    if-nez v1, :cond_1

    .line 17170452
    .line 17170453
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170454
    .line 17170455
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 17170456
    .line 17170457
    iget-object v2, v2, Ljyh/o;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170458
    .line 17170459
    iget-object v2, v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    aput-object v1, v0, p1

    .line 17170465
    .line 17170466
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->d:[Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170467
    .line 17170468
    aget-object p1, v0, p1

    .line 17170469
    .line 17170470
    return-object p1
.end method

.method public final h(I)V
    .locals 13

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 17170444
    .line 17170445
    iget-object v1, v0, Ljyh/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170446
    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    const-wide/16 v3, 0x0

    .line 17170449
    .line 17170450
    const/4 v6, 0x0

    .line 17170451
    const/4 v7, 0x0

    .line 17170452
    iget v8, v0, Ljyh/o;->g:I

    .line 17170453
    .line 17170454
    const/4 v9, 0x0

    .line 17170455
    iget-object v5, v0, Ljyh/o;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170456
    .line 17170457
    iget-object v10, v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iget v11, v0, Ljyh/o;->i:I

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->h:Landroid/app/Activity;

    .line 17170462
    .line 17170463
    move-object v12, v0

    .line 17170464
    check-cast v12, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170465
    .line 17170466
    move v5, p1

    .line 17170467
    invoke-static/range {v1 .. v12}, Lqyh/e;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 22

    .line 68288512
    move-object/from16 v7, p0

    .line 68288513
    .line 68288514
    const-class v5, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 68288515
    .line 68288516
    const-string v6, "17"

    .line 68288517
    .line 68288518
    move-object/from16 v0, p1

    .line 68288519
    .line 68288520
    move-object/from16 v1, p2

    .line 68288521
    .line 68288522
    move-object/from16 v2, p3

    .line 68288523
    .line 68288524
    move-object/from16 v3, p4

    .line 68288525
    .line 68288526
    move-object/from16 v4, p0

    .line 68288527
    .line 68288528
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288529
    .line 68288530
    .line 68288531
    move-result v0

    .line 68288532
    if-eqz v0, :cond_0

    .line 68288533
    .line 68288534
    return-void

    .line 68288535
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 68288536
    .line 68288537
    iget-object v8, v0, Ljyh/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288538
    .line 68288539
    const-wide/16 v10, 0x0

    .line 68288540
    .line 68288541
    const/4 v12, 0x1

    .line 68288542
    const/4 v13, 0x0

    .line 68288543
    const/4 v14, 0x0

    .line 68288544
    iget v15, v0, Ljyh/o;->g:I

    .line 68288545
    .line 68288546
    const/16 v16, 0x0

    .line 68288547
    .line 68288548
    iget-object v0, v7, Lcom/yxcorp/gifshow/photo/download/image/c;->h:Landroid/app/Activity;

    .line 68288549
    .line 68288550
    move-object/from16 v19, v0

    .line 68288551
    .line 68288552
    check-cast v19, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288553
    .line 68288554
    const/16 v21, 0x0

    .line 68288555
    .line 68288556
    move-object/from16 v9, p4

    .line 68288557
    .line 68288558
    move-object/from16 v17, p1

    .line 68288559
    .line 68288560
    move-object/from16 v18, p3

    .line 68288561
    .line 68288562
    move-object/from16 v20, p2

    .line 68288563
    .line 68288564
    invoke-static/range {v8 .. v21}, Lqyh/e;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Z)V

    .line 68288565
    .line 68288566
    .line 68288567
    return-void
.end method

.method public final j(II)V
    .locals 12

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->f:Z

    .line 34603020
    .line 34603021
    if-eqz v1, :cond_1

    .line 34603022
    .line 34603023
    return-void

    .line 34603024
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/image/c;->a()V

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photo/download/image/c;->k(II)V

    .line 34603028
    .line 34603029
    .line 34603030
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 34603031
    .line 34603032
    const/4 v2, 0x0

    .line 34603033
    aget-boolean v1, v1, v2

    .line 34603034
    .line 34603035
    const/4 v3, -0x1

    .line 34603036
    const/4 v4, -0x2

    .line 34603037
    const/16 v5, 0x64

    .line 34603038
    .line 34603039
    if-eqz v1, :cond_9

    .line 34603040
    .line 34603041
    if-eq p2, v4, :cond_5

    .line 34603042
    .line 34603043
    if-eq p2, v3, :cond_7

    .line 34603044
    .line 34603045
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-wide v6

    .line 34603049
    if-eq p2, v5, :cond_2

    .line 34603050
    .line 34603051
    iget-wide v8, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->i:J

    .line 34603052
    .line 34603053
    sub-long v8, v6, v8

    .line 34603054
    .line 34603055
    const-wide/16 v10, 0xf

    .line 34603056
    .line 34603057
    cmp-long v1, v8, v10

    .line 34603058
    .line 34603059
    if-gez v1, :cond_2

    .line 34603060
    .line 34603061
    return-void

    .line 34603062
    :cond_2
    iput-wide v6, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->i:J

    .line 34603063
    .line 34603064
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 34603065
    .line 34603066
    iget v1, v1, Ljyh/o;->l:I

    .line 34603067
    .line 34603068
    const/4 v6, 0x0

    .line 34603069
    :goto_0
    iget-object v7, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 34603070
    .line 34603071
    iget v8, v7, Ljyh/o;->h:I

    .line 34603072
    .line 34603073
    if-ge v1, v8, :cond_3

    .line 34603074
    .line 34603075
    iget-object v7, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->b:[I

    .line 34603076
    .line 34603077
    aget v7, v7, v1

    .line 34603078
    .line 34603079
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v7

    .line 34603083
    add-int/2addr v6, v7

    .line 34603084
    add-int/lit8 v1, v1, 0x1

    .line 34603085
    .line 34603086
    goto :goto_0

    .line 34603087
    :cond_3
    iget v1, v7, Ljyh/o;->i:I

    .line 34603088
    .line 34603089
    div-int/2addr v6, v1

    .line 34603090
    if-ne v6, v5, :cond_4

    .line 34603091
    .line 34603092
    const/4 v1, 0x7

    .line 34603093
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/photo/download/image/c;->h(I)V

    .line 34603094
    .line 34603095
    .line 34603096
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 34603097
    .line 34603098
    aput-boolean v2, v1, v2

    .line 34603099
    .line 34603100
    :cond_4
    invoke-virtual {p0, v2, v6}, Lcom/yxcorp/gifshow/photo/download/image/c;->k(II)V

    .line 34603101
    .line 34603102
    .line 34603103
    goto :goto_3

    .line 34603104
    :cond_5
    const/16 v1, 0x8

    .line 34603105
    .line 34603106
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/photo/download/image/c;->h(I)V

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v6, "15"

    .line 34603110
    .line 34603111
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v6

    .line 34603115
    if-eqz v6, :cond_6

    .line 34603116
    .line 34603117
    goto :goto_1

    .line 34603118
    :cond_6
    iget-object v6, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 34603119
    .line 34603120
    iget-object v6, v6, Ljyh/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603121
    .line 34603122
    invoke-static {v6, v1}, Lcom/yxcorp/gifshow/photo/download/utils/c;->g(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34603123
    .line 34603124
    .line 34603125
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 34603126
    .line 34603127
    aput-boolean v2, v1, v2

    .line 34603128
    .line 34603129
    invoke-virtual {p0, v2, p2}, Lcom/yxcorp/gifshow/photo/download/image/c;->k(II)V

    .line 34603130
    .line 34603131
    .line 34603132
    const/4 v1, 0x0

    .line 34603133
    :goto_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 34603134
    .line 34603135
    iget v6, v6, Ljyh/o;->i:I

    .line 34603136
    .line 34603137
    if-ge v1, v6, :cond_9

    .line 34603138
    .line 34603139
    iget-object v6, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 34603140
    .line 34603141
    aget-boolean v6, v6, v1

    .line 34603142
    .line 34603143
    if-nez v6, :cond_8

    .line 34603144
    .line 34603145
    iget-object v6, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->e:[Lfek/b;

    .line 34603146
    .line 34603147
    aget-object v6, v6, v1

    .line 34603148
    .line 34603149
    if-eqz v6, :cond_8

    .line 34603150
    .line 34603151
    invoke-interface {v6}, Lfek/b;->isDisposed()Z

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v7

    .line 34603155
    if-nez v7, :cond_8

    .line 34603156
    .line 34603157
    invoke-interface {v6}, Lfek/b;->dispose()V

    .line 34603158
    .line 34603159
    .line 34603160
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 34603161
    .line 34603162
    goto :goto_2

    .line 34603163
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 34603164
    .line 34603165
    aget-boolean v6, v1, p1

    .line 34603166
    .line 34603167
    if-eqz v6, :cond_d

    .line 34603168
    .line 34603169
    iget-object v6, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 34603170
    .line 34603171
    iget v6, v6, Ljyh/o;->m:I

    .line 34603172
    .line 34603173
    if-lt p1, v6, :cond_d

    .line 34603174
    .line 34603175
    if-ne p2, v5, :cond_b

    .line 34603176
    .line 34603177
    aput-boolean v2, v1, p1

    .line 34603178
    .line 34603179
    const-string p2, "18"

    .line 34603180
    .line 34603181
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603182
    .line 34603183
    .line 34603184
    move-result p2

    .line 34603185
    if-eqz p2, :cond_a

    .line 34603186
    .line 34603187
    goto :goto_4

    .line 34603188
    :cond_a
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603189
    .line 34603190
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 34603191
    .line 34603192
    iget-object p2, p2, Ljyh/o;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603193
    .line 34603194
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603195
    .line 34603196
    .line 34603197
    const/4 v1, 0x7

    .line 34603198
    const/4 v2, 0x0

    .line 34603199
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photo/download/image/c;->g(I)Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v3

    .line 34603203
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->h:Landroid/app/Activity;

    .line 34603204
    .line 34603205
    move-object v4, p1

    .line 34603206
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603207
    .line 34603208
    const-string v5, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 34603209
    .line 34603210
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/photo/download/utils/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 34603211
    .line 34603212
    .line 34603213
    goto :goto_4

    .line 34603214
    :cond_b
    if-eq p2, v4, :cond_c

    .line 34603215
    .line 34603216
    if-ne p2, v3, :cond_d

    .line 34603217
    .line 34603218
    :cond_c
    aput-boolean v2, v1, p1

    .line 34603219
    .line 34603220
    :cond_d
    :goto_4
    return-void
.end method

.method public k(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->f:Z

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->b:[I

    .line 33685521
    .line 33685522
    aput p2, v0, p1

    .line 33685523
    .line 33685524
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 33685525
    .line 33685526
    iget v0, v0, Ljyh/o;->n:I

    .line 33685527
    .line 33685528
    if-ne p1, v0, :cond_2

    .line 33685529
    .line 33685530
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/c;->g:Lcom/yxcorp/gifshow/photo/download/image/c$a;

    .line 33685531
    .line 33685532
    if-eqz p1, :cond_2

    .line 33685533
    .line 33685534
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/photo/download/image/c$a;->accept(I)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_2
    return-void
.end method
