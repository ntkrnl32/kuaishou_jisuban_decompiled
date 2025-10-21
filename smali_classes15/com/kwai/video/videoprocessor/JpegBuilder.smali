.class public Lcom/kwai/video/videoprocessor/JpegBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile mCancelled:Z

.field public final mHandler:Landroid/os/Handler;

.field public mListener:Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;

.field public volatile mNativeAddress:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-wide/16 v0, 0x0

    .line 17235983
    .line 17235984
    iput-wide v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mNativeAddress:J

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    iput-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mListener:Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    iput-boolean v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mCancelled:Z

    .line 17235991
    .line 17235992
    const-string v0, "ksvideoprocessor"

    .line 17235993
    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iput-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mHandler:Landroid/os/Handler;

    .line 17236017
    .line 17236018
    return-void
.end method

.method public static native compressBitmapNative(Landroid/graphics/Bitmap;IIILjava/lang/String;Z)I
.end method

.method public static compressBitmapToJpeg(Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/videoprocessor/JpegBuilderException;
        }
    .end annotation

    .line 123797504
    move-object v1, p0

    .line 123797505
    move-object v0, p1

    .line 123797506
    move v3, p2

    .line 123797507
    move/from16 v4, p3

    .line 123797508
    .line 123797509
    move-object/from16 v2, p5

    .line 123797510
    .line 123797511
    const-class v5, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 123797512
    .line 123797513
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123797514
    .line 123797515
    .line 123797516
    move-result v6

    .line 123797517
    const/4 v8, 0x0

    .line 123797518
    const/4 v9, 0x0

    .line 123797519
    if-eqz v6, :cond_0

    .line 123797520
    .line 123797521
    const/4 v6, 0x7

    .line 123797522
    new-array v6, v6, [Ljava/lang/Object;

    .line 123797523
    .line 123797524
    aput-object v1, v6, v8

    .line 123797525
    .line 123797526
    const/4 v7, 0x1

    .line 123797527
    aput-object v0, v6, v7

    .line 123797528
    .line 123797529
    const/4 v7, 0x2

    .line 123797530
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797531
    .line 123797532
    .line 123797533
    move-result-object v10

    .line 123797534
    aput-object v10, v6, v7

    .line 123797535
    .line 123797536
    const/4 v7, 0x3

    .line 123797537
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797538
    .line 123797539
    .line 123797540
    move-result-object v10

    .line 123797541
    aput-object v10, v6, v7

    .line 123797542
    .line 123797543
    const/4 v7, 0x4

    .line 123797544
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797545
    .line 123797546
    .line 123797547
    move-result-object v10

    .line 123797548
    aput-object v10, v6, v7

    .line 123797549
    .line 123797550
    const/4 v7, 0x5

    .line 123797551
    aput-object v2, v6, v7

    .line 123797552
    .line 123797553
    const/4 v7, 0x6

    .line 123797554
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123797555
    .line 123797556
    .line 123797557
    move-result-object v10

    .line 123797558
    aput-object v10, v6, v7

    .line 123797559
    .line 123797560
    const-string v7, "8"

    .line 123797561
    .line 123797562
    invoke-static {v6, v9, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123797563
    .line 123797564
    .line 123797565
    move-result v5

    .line 123797566
    if-eqz v5, :cond_0

    .line 123797567
    .line 123797568
    return-void

    .line 123797569
    :cond_0
    const-string v5, "ksvideoprocessor"

    .line 123797570
    .line 123797571
    if-eqz v1, :cond_1

    .line 123797572
    .line 123797573
    invoke-static {p0, v5}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 123797574
    .line 123797575
    .line 123797576
    goto :goto_0

    .line 123797577
    :cond_1
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 123797578
    .line 123797579
    .line 123797580
    :goto_0
    const-string v10, "JpegBuilder"

    .line 123797581
    .line 123797582
    if-eqz v0, :cond_a

    .line 123797583
    .line 123797584
    if-lez v3, :cond_9

    .line 123797585
    .line 123797586
    if-lez v4, :cond_8

    .line 123797587
    .line 123797588
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123797589
    .line 123797590
    .line 123797591
    move-result v5

    .line 123797592
    if-nez v5, :cond_7

    .line 123797593
    .line 123797594
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123797595
    .line 123797596
    invoke-static {p1, p2, v4, v5}, Lcom/kwai/video/videoprocessor/JpegBuilder;->convertBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 123797597
    .line 123797598
    .line 123797599
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    .line 123797600
    if-eqz v1, :cond_3

    .line 123797601
    .line 123797602
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123797603
    .line 123797604
    const/16 v6, 0x1e

    .line 123797605
    .line 123797606
    if-lt v0, v6, :cond_3

    .line 123797607
    .line 123797608
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 123797609
    .line 123797610
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 123797611
    .line 123797612
    .line 123797613
    move-result-object v0

    .line 123797614
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 123797615
    .line 123797616
    .line 123797617
    move-result-object v0

    .line 123797618
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123797619
    .line 123797620
    .line 123797621
    move-result v0

    .line 123797622
    if-eqz v0, :cond_3

    .line 123797623
    .line 123797624
    invoke-static {p0, v2}, Lcom/kwai/video/videoprocessor/JpegBuilder;->generateDCIMUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 123797625
    .line 123797626
    .line 123797627
    move-result-object v6

    .line 123797628
    :try_start_1
    const-string/jumbo v0, "w"

    .line 123797629
    .line 123797630
    .line 123797631
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 123797632
    .line 123797633
    .line 123797634
    move-result-object v7

    .line 123797635
    invoke-virtual {v7, v6, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 123797636
    .line 123797637
    .line 123797638
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123797639
    goto :goto_1

    .line 123797640
    :catch_0
    move-exception v0

    .line 123797641
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 123797642
    .line 123797643
    .line 123797644
    move-object v0, v9

    .line 123797645
    :goto_1
    if-eqz v0, :cond_2

    .line 123797646
    .line 123797647
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123797648
    .line 123797649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797650
    .line 123797651
    .line 123797652
    const-string v7, "generatePfdThroughDCIMUri"

    .line 123797653
    .line 123797654
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797655
    .line 123797656
    .line 123797657
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 123797658
    .line 123797659
    .line 123797660
    move-result v7

    .line 123797661
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123797662
    .line 123797663
    .line 123797664
    move-result-object v7

    .line 123797665
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797666
    .line 123797667
    .line 123797668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797669
    .line 123797670
    .line 123797671
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123797672
    goto :goto_2

    .line 123797673
    :catch_1
    move-exception v0

    .line 123797674
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 123797675
    .line 123797676
    .line 123797677
    new-instance v0, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 123797678
    .line 123797679
    const-string v1, "generatePfdThroughDCIMUri Failed"

    .line 123797680
    .line 123797681
    invoke-direct {v0, v1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(Ljava/lang/String;)V

    .line 123797682
    .line 123797683
    .line 123797684
    throw v0

    .line 123797685
    :cond_2
    :goto_2
    move-object v11, v2

    .line 123797686
    move-object v12, v6

    .line 123797687
    goto :goto_3

    .line 123797688
    :cond_3
    move-object v11, v2

    .line 123797689
    move-object v0, v9

    .line 123797690
    move-object v12, v0

    .line 123797691
    :goto_3
    move-object v2, v5

    .line 123797692
    move v3, p2

    .line 123797693
    move/from16 v4, p3

    .line 123797694
    .line 123797695
    move/from16 v5, p4

    .line 123797696
    .line 123797697
    move-object v6, v11

    .line 123797698
    move/from16 v7, p6

    .line 123797699
    .line 123797700
    invoke-static/range {v2 .. v7}, Lcom/kwai/video/videoprocessor/JpegBuilder;->compressBitmapNative(Landroid/graphics/Bitmap;IIILjava/lang/String;Z)I

    .line 123797701
    .line 123797702
    .line 123797703
    move-result v2

    .line 123797704
    if-eqz v12, :cond_4

    .line 123797705
    .line 123797706
    new-instance v3, Landroid/content/ContentValues;

    .line 123797707
    .line 123797708
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 123797709
    .line 123797710
    .line 123797711
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797712
    .line 123797713
    .line 123797714
    move-result-object v4

    .line 123797715
    const-string v5, "is_pending"

    .line 123797716
    .line 123797717
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123797718
    .line 123797719
    .line 123797720
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 123797721
    .line 123797722
    .line 123797723
    move-result-object v1

    .line 123797724
    const-string v4, "dqn0lybk/xjffq/xjffqqtpefutqs0KrfiCwjnegs"

    .line 123797725
    .line 123797726
    invoke-static {v1, v12, v3, v9, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;)I

    .line 123797727
    .line 123797728
    .line 123797729
    :cond_4
    if-eqz v0, :cond_5

    .line 123797730
    .line 123797731
    :try_start_3
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 123797732
    .line 123797733
    .line 123797734
    goto :goto_4

    .line 123797735
    :catch_2
    move-exception v0

    .line 123797736
    move-object v1, v0

    .line 123797737
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 123797738
    .line 123797739
    .line 123797740
    :cond_5
    :goto_4
    if-nez v2, :cond_6

    .line 123797741
    .line 123797742
    return-void

    .line 123797743
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123797744
    .line 123797745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797746
    .line 123797747
    .line 123797748
    const-string v1, "compressBitmapToJpeg, compressBitmapNative error\uff1a "

    .line 123797749
    .line 123797750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797751
    .line 123797752
    .line 123797753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797754
    .line 123797755
    .line 123797756
    const-string v1, " filename: "

    .line 123797757
    .line 123797758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797759
    .line 123797760
    .line 123797761
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797762
    .line 123797763
    .line 123797764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797765
    .line 123797766
    .line 123797767
    move-result-object v0

    .line 123797768
    invoke-static {v10, v0}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797769
    .line 123797770
    .line 123797771
    new-instance v0, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 123797772
    .line 123797773
    invoke-direct {v0, v2}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(I)V

    .line 123797774
    .line 123797775
    .line 123797776
    throw v0

    .line 123797777
    :catch_3
    const-string v0, "compressBitmapToJpeg, convertBitmap error"

    .line 123797778
    .line 123797779
    invoke-static {v10, v0}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797780
    .line 123797781
    .line 123797782
    new-instance v0, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 123797783
    .line 123797784
    const/16 v1, -0x7531

    .line 123797785
    .line 123797786
    invoke-direct {v0, v1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(I)V

    .line 123797787
    .line 123797788
    .line 123797789
    throw v0

    .line 123797790
    :cond_7
    const-string v0, "compressBitmapToJpeg, Empty filename"

    .line 123797791
    .line 123797792
    invoke-static {v10, v0}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797793
    .line 123797794
    .line 123797795
    new-instance v0, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 123797796
    .line 123797797
    const-string v1, "Empty filename"

    .line 123797798
    .line 123797799
    invoke-direct {v0, v1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(Ljava/lang/String;)V

    .line 123797800
    .line 123797801
    .line 123797802
    throw v0

    .line 123797803
    :cond_8
    const-string v0, "compressBitmapToJpeg, height <= 0"

    .line 123797804
    .line 123797805
    invoke-static {v10, v0}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797806
    .line 123797807
    .line 123797808
    new-instance v0, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 123797809
    .line 123797810
    const-string v1, "Height <= 0"

    .line 123797811
    .line 123797812
    invoke-direct {v0, v1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(Ljava/lang/String;)V

    .line 123797813
    .line 123797814
    .line 123797815
    throw v0

    .line 123797816
    :cond_9
    const-string v0, "compressBitmapToJpeg, Width <= 0"

    .line 123797817
    .line 123797818
    invoke-static {v10, v0}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797819
    .line 123797820
    .line 123797821
    new-instance v0, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 123797822
    .line 123797823
    const-string v1, "Width <= 0"

    .line 123797824
    .line 123797825
    invoke-direct {v0, v1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(Ljava/lang/String;)V

    .line 123797826
    .line 123797827
    .line 123797828
    throw v0

    .line 123797829
    :cond_a
    const-string v0, "compressBitmapToJpeg, Bitmap is null"

    .line 123797830
    .line 123797831
    invoke-static {v10, v0}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797832
    .line 123797833
    .line 123797834
    new-instance v0, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 123797835
    .line 123797836
    const-string v1, "Bitmap is null"

    .line 123797837
    .line 123797838
    invoke-direct {v0, v1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(Ljava/lang/String;)V

    .line 123797839
    .line 123797840
    .line 123797841
    throw v0
.end method

.method public static compressBitmapToJpeg(Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/videoprocessor/JpegBuilderException;
        }
    .end annotation

    .line 102432768
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p0, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432784
    .line 102432785
    .line 102432786
    move-result-object v3

    .line 102432787
    aput-object v3, v1, v2

    .line 102432788
    .line 102432789
    const/4 v2, 0x2

    .line 102432790
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432791
    .line 102432792
    .line 102432793
    move-result-object v3

    .line 102432794
    aput-object v3, v1, v2

    .line 102432795
    .line 102432796
    const/4 v2, 0x3

    .line 102432797
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432798
    .line 102432799
    .line 102432800
    move-result-object v3

    .line 102432801
    aput-object v3, v1, v2

    .line 102432802
    .line 102432803
    const/4 v2, 0x4

    .line 102432804
    aput-object p4, v1, v2

    .line 102432805
    .line 102432806
    const/4 v2, 0x5

    .line 102432807
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432808
    .line 102432809
    .line 102432810
    move-result-object v3

    .line 102432811
    aput-object v3, v1, v2

    .line 102432812
    .line 102432813
    const/4 v2, 0x0

    .line 102432814
    const-string v3, "9"

    .line 102432815
    .line 102432816
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432817
    .line 102432818
    .line 102432819
    move-result v0

    .line 102432820
    if-eqz v0, :cond_0

    .line 102432821
    .line 102432822
    return-void

    .line 102432823
    :cond_0
    const/4 v1, 0x0

    .line 102432824
    move-object v2, p0

    .line 102432825
    move v3, p1

    .line 102432826
    move v4, p2

    .line 102432827
    move v5, p3

    .line 102432828
    move-object v6, p4

    .line 102432829
    move v7, p5

    .line 102432830
    invoke-static/range {v1 .. v7}, Lcom/kwai/video/videoprocessor/JpegBuilder;->compressBitmapToJpeg(Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 102432831
    .line 102432832
    .line 102432833
    return-void
.end method

.method public static convertBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 68288530
    .line 68288531
    const-string v7, "10"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const/4 v0, 0x0

    .line 68288547
    if-nez p0, :cond_1

    .line 68288548
    .line 68288549
    return-object v0

    .line 68288550
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68288551
    .line 68288552
    const/16 v2, 0x1a

    .line 68288553
    .line 68288554
    const/4 v3, 0x0

    .line 68288555
    if-lt v1, v2, :cond_2

    .line 68288556
    .line 68288557
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object v1

    .line 68288561
    if-eqz v1, :cond_2

    .line 68288562
    .line 68288563
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v1

    .line 68288567
    invoke-virtual {v1}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 68288568
    .line 68288569
    .line 68288570
    move-result v1

    .line 68288571
    goto :goto_0

    .line 68288572
    :cond_2
    const/4 v1, 0x0

    .line 68288573
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68288574
    .line 68288575
    .line 68288576
    move-result v2

    .line 68288577
    if-ne v2, p1, :cond_3

    .line 68288578
    .line 68288579
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68288580
    .line 68288581
    .line 68288582
    move-result v2

    .line 68288583
    if-ne v2, p2, :cond_3

    .line 68288584
    .line 68288585
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object v2

    .line 68288589
    if-ne v2, p3, :cond_3

    .line 68288590
    .line 68288591
    if-nez v1, :cond_3

    .line 68288592
    .line 68288593
    return-object p0

    .line 68288594
    :cond_3
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object p3

    .line 68288598
    new-instance v1, Landroid/graphics/Canvas;

    .line 68288599
    .line 68288600
    invoke-direct {v1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 68288601
    .line 68288602
    .line 68288603
    new-instance v2, Landroid/graphics/Rect;

    .line 68288604
    .line 68288605
    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68288606
    .line 68288607
    .line 68288608
    invoke-virtual {v1, p0, v0, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 68288609
    .line 68288610
    .line 68288611
    return-object p3
.end method

.method public static generateDCIMUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/videoprocessor/JpegBuilderException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "7"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/net/Uri;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    :try_start_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34209809
    .line 34209810
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v2

    .line 34209814
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v3

    .line 34209818
    add-int/2addr v2, v3

    .line 34209819
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    const-string v3, "."

    .line 34209824
    .line 34209825
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v3

    .line 34209829
    const/4 v4, 0x1

    .line 34209830
    add-int/2addr v3, v4

    .line 34209831
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v3

    .line 34209835
    const/4 v5, 0x0

    .line 34209836
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v6

    .line 34209840
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v7

    .line 34209844
    sub-int/2addr v6, v7

    .line 34209845
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v7

    .line 34209849
    sub-int/2addr v6, v7

    .line 34209850
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v5

    .line 34209858
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v0

    .line 34209862
    add-int/2addr v5, v0

    .line 34209863
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34209868
    .line 34209869
    new-instance v5, Landroid/content/ContentValues;

    .line 34209870
    .line 34209871
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 34209872
    .line 34209873
    .line 34209874
    const-string v6, "_display_name"

    .line 34209875
    .line 34209876
    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    const-string v2, "mime_type"

    .line 34209880
    .line 34209881
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34209882
    .line 34209883
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209884
    .line 34209885
    .line 34209886
    const-string v7, "image/"

    .line 34209887
    .line 34209888
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v3

    .line 34209898
    invoke-virtual {v5, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209899
    .line 34209900
    .line 34209901
    const-string v2, "relative_path"

    .line 34209902
    .line 34209903
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209906
    .line 34209907
    .line 34209908
    const-string v6, "DCIM/"

    .line 34209909
    .line 34209910
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    .line 34209916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object p1

    .line 34209920
    invoke-virtual {v5, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209921
    .line 34209922
    .line 34209923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-wide v2

    .line 34209927
    const-string p1, "date_modified"

    .line 34209928
    .line 34209929
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object v6

    .line 34209933
    invoke-virtual {v5, p1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34209934
    .line 34209935
    .line 34209936
    const-string p1, "date_added"

    .line 34209937
    .line 34209938
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209939
    .line 34209940
    .line 34209941
    move-result-object v6

    .line 34209942
    invoke-virtual {v5, p1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34209943
    .line 34209944
    .line 34209945
    const-string p1, "datetaken"

    .line 34209946
    .line 34209947
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209948
    .line 34209949
    .line 34209950
    move-result-object v2

    .line 34209951
    invoke-virtual {v5, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34209952
    .line 34209953
    .line 34209954
    const-string p1, "is_pending"

    .line 34209955
    .line 34209956
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209957
    .line 34209958
    .line 34209959
    move-result-object v2

    .line 34209960
    invoke-virtual {v5, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34209961
    .line 34209962
    .line 34209963
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34209964
    .line 34209965
    .line 34209966
    move-result-object p0

    .line 34209967
    const-string p1, "dqn0lybk/xjffq/xjffqqtpefutqs0KrfiCwjnegs"

    .line 34209968
    .line 34209969
    invoke-static {p0, v0, v5, p1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 34209970
    .line 34209971
    .line 34209972
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209973
    return-object p0

    .line 34209974
    :catch_0
    move-exception p0

    .line 34209975
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209976
    .line 34209977
    .line 34209978
    return-object v1
.end method

.method public static native newNativeJpegBuilder()J
.end method


# virtual methods
.method public cancel()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    monitor-enter p0

    .line 327692
    const/4 v0, 0x1

    .line 327693
    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mCancelled:Z

    .line 327694
    .line 327695
    iget-wide v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mNativeAddress:J

    .line 327696
    .line 327697
    const-wide/16 v2, 0x0

    .line 327698
    .line 327699
    cmp-long v4, v0, v2

    .line 327700
    .line 327701
    if-eqz v4, :cond_1

    .line 327702
    .line 327703
    iget-wide v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mNativeAddress:J

    .line 327704
    .line 327705
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/videoprocessor/JpegBuilder;->cancelBuildNative(J)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    monitor-exit p0

    .line 327709
    return-void

    .line 327710
    :catchall_0
    move-exception v0

    .line 327711
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327712
    throw v0
.end method

.method public final native cancelBuildNative(J)V
.end method

.method public native deleteNativeJpegBuilder(J)V
.end method

.method public isCancelled()Z
    .locals 1

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mCancelled:Z

    .line 196610
    .line 196611
    monitor-exit p0

    .line 196612
    return v0

    .line 196613
    :catchall_0
    move-exception v0

    .line 196614
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196615
    throw v0
.end method

.method public final onFinished(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mHandler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/videoprocessor/JpegBuilder$2;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/videoprocessor/JpegBuilder$2;-><init>(Lcom/kwai/video/videoprocessor/JpegBuilder;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final onProgress(D)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mHandler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/videoprocessor/JpegBuilder$1;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/videoprocessor/JpegBuilder$1;-><init>(Lcom/kwai/video/videoprocessor/JpegBuilder;D)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public startBuild([Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/videoprocessor/JpegBuilderEventListener;)V
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v3

    .line 86704150
    aput-object v3, v1, v2

    .line 86704151
    .line 86704152
    const/4 v2, 0x3

    .line 86704153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v3

    .line 86704157
    aput-object v3, v1, v2

    .line 86704158
    .line 86704159
    const/4 v2, 0x4

    .line 86704160
    aput-object p5, v1, v2

    .line 86704161
    .line 86704162
    const-string v2, "3"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704165
    .line 86704166
    .line 86704167
    move-result v0

    .line 86704168
    if-eqz v0, :cond_0

    .line 86704169
    .line 86704170
    return-void

    .line 86704171
    :cond_0
    monitor-enter p0

    .line 86704172
    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mNativeAddress:J

    .line 86704173
    .line 86704174
    const-wide/16 v2, 0x0

    .line 86704175
    .line 86704176
    cmp-long v4, v0, v2

    .line 86704177
    .line 86704178
    if-eqz v4, :cond_1

    .line 86704179
    .line 86704180
    const-string p1, "JpegBuilder"

    .line 86704181
    .line 86704182
    const-string p2, "Already started, check your codes!!!!!"

    .line 86704183
    .line 86704184
    invoke-static {p1, p2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704185
    .line 86704186
    .line 86704187
    monitor-exit p0

    .line 86704188
    return-void

    .line 86704189
    :cond_1
    invoke-static {}, Lcom/kwai/video/videoprocessor/JpegBuilder;->newNativeJpegBuilder()J

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-wide v0

    .line 86704193
    iput-wide v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mNativeAddress:J

    .line 86704194
    .line 86704195
    iput-object p5, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mListener:Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;

    .line 86704196
    .line 86704197
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86704198
    iget-wide v3, p0, Lcom/kwai/video/videoprocessor/JpegBuilder;->mNativeAddress:J

    .line 86704199
    .line 86704200
    move-object v2, p0

    .line 86704201
    move-object v5, p1

    .line 86704202
    move-object v6, p2

    .line 86704203
    move v7, p3

    .line 86704204
    move v8, p4

    .line 86704205
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/videoprocessor/JpegBuilder;->startBuildNative(J[Ljava/lang/String;Ljava/lang/String;II)V

    .line 86704206
    .line 86704207
    .line 86704208
    return-void

    .line 86704209
    :catchall_0
    move-exception p1

    .line 86704210
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86704211
    throw p1
.end method

.method public startBuild([Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/videoprocessor/JpegBuilderEventListener;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder;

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
    const-class v6, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 68288525
    .line 68288526
    const-string v7, "2"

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
    const/16 v5, 0x5a

    .line 68288540
    .line 68288541
    move-object v1, p0

    .line 68288542
    move-object v2, p1

    .line 68288543
    move-object v3, p2

    .line 68288544
    move v4, p3

    .line 68288545
    move-object v6, p4

    .line 68288546
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/videoprocessor/JpegBuilder;->startBuild([Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/videoprocessor/JpegBuilderEventListener;)V

    .line 68288547
    .line 68288548
    .line 68288549
    return-void
.end method

.method public final native startBuildNative(J[Ljava/lang/String;Ljava/lang/String;II)V
.end method
