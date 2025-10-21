.class public Llvh/e;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llvh/e$b;
    }
.end annotation


# instance fields
.field public b:Z

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/os/Handler;

.field public final e:Llvh/e$b;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Llvh/e$b;)V
    .locals 2

    .line 50528256
    const-string v0, "getcountrycode"

    .line 50528257
    .line 50528258
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 v0, 0x0

    .line 50528262
    iput-boolean v0, p0, Llvh/e;->b:Z

    .line 50528263
    .line 50528264
    new-instance v0, Landroid/os/Handler;

    .line 50528265
    .line 50528266
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v1

    .line 50528270
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50528271
    .line 50528272
    .line 50528273
    iput-object v0, p0, Llvh/e;->d:Landroid/os/Handler;

    .line 50528274
    .line 50528275
    iput-object p3, p0, Llvh/e;->e:Llvh/e$b;

    .line 50528276
    .line 50528277
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 50528278
    .line 50528279
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50528280
    .line 50528281
    .line 50528282
    iput-object p3, p0, Llvh/e;->c:Ljava/lang/ref/WeakReference;

    .line 50528283
    .line 50528284
    iput-object p2, p0, Llvh/e;->f:Ljava/lang/String;

    .line 50528285
    .line 50528286
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llvh/e$b;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, v0, p2}, Llvh/e;-><init>(Landroid/content/Context;Ljava/lang/String;Llvh/e$b;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Llvh/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "phone"

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 655391
    .line 655392
    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655397
    .line 655398
    .line 655399
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655400
    if-nez v2, :cond_1

    .line 655401
    .line 655402
    return-object v1

    .line 655403
    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655408
    .line 655409
    .line 655410
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 655411
    if-nez v1, :cond_2

    .line 655412
    .line 655413
    return-object v0

    .line 655414
    :catch_1
    :cond_2
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v0

    .line 655418
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 655419
    .line 655420
    .line 655421
    move-result-object v0

    .line 655422
    return-object v0
.end method

.method public static c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 33816576
    const-class v0, Llvh/e;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 33816593
    .line 33816594
    new-instance v1, Ljava/io/InputStreamReader;

    .line 33816595
    .line 33816596
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v3

    .line 33816600
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v3

    .line 33816604
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v3

    .line 33816608
    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v3

    .line 33816612
    const-string v4, "countries.txt"

    .line 33816613
    .line 33816614
    invoke-static {v3, v4}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v3

    .line 33816618
    invoke-direct {v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33816622
    .line 33816623
    .line 33816624
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v1

    .line 33816628
    if-eqz v1, :cond_3

    .line 33816629
    .line 33816630
    const-string v3, ","

    .line 33816631
    .line 33816632
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v1

    .line 33816636
    const/4 v3, 0x0

    .line 33816637
    const/4 v4, 0x1

    .line 33816638
    if-eqz p1, :cond_2

    .line 33816639
    .line 33816640
    aget-object v3, v1, v3

    .line 33816641
    .line 33816642
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816643
    .line 33816644
    .line 33816645
    move-result v3

    .line 33816646
    if-eqz v3, :cond_1

    .line 33816647
    .line 33816648
    aget-object p0, v1, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816649
    .line 33816650
    invoke-static {v0}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 33816651
    .line 33816652
    .line 33816653
    return-object p0

    .line 33816654
    :cond_2
    :try_start_2
    aget-object v4, v1, v4

    .line 33816655
    .line 33816656
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816657
    .line 33816658
    .line 33816659
    move-result v4

    .line 33816660
    if-eqz v4, :cond_1

    .line 33816661
    .line 33816662
    aget-object p0, v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33816663
    .line 33816664
    invoke-static {v0}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 33816665
    .line 33816666
    .line 33816667
    return-object p0

    .line 33816668
    :catchall_0
    move-exception p0

    .line 33816669
    move-object v2, v0

    .line 33816670
    goto :goto_0

    .line 33816671
    :catchall_1
    move-exception p0

    .line 33816672
    :goto_0
    invoke-static {v2}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 33816673
    .line 33816674
    .line 33816675
    throw p0

    .line 33816676
    :catch_0
    move-object v0, v2

    .line 33816677
    :catch_1
    :cond_3
    invoke-static {v0}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 33816678
    .line 33816679
    .line 33816680
    return-object v2
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Llvh/e;->b:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public final d()V
    .locals 15

    .line 2162688
    const-class v0, Llvh/e;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Llvh/e;->c:Ljava/lang/ref/WeakReference;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    check-cast v0, Landroid/content/Context;

    .line 2162706
    .line 2162707
    iget-boolean v1, p0, Llvh/e;->b:Z

    .line 2162708
    .line 2162709
    if-nez v1, :cond_b

    .line 2162710
    .line 2162711
    if-eqz v0, :cond_b

    .line 2162712
    .line 2162713
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v1

    .line 2162717
    const v2, 0x7f080001

    .line 2162718
    .line 2162719
    .line 2162720
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v1

    .line 2162724
    iget-object v2, p0, Llvh/e;->f:Ljava/lang/String;

    .line 2162725
    .line 2162726
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v2

    .line 2162730
    const-string v3, "drawable"

    .line 2162731
    .line 2162732
    const-string v4, ""

    .line 2162733
    .line 2162734
    const/4 v5, 0x0

    .line 2162735
    const/16 v6, 0x20

    .line 2162736
    .line 2162737
    const/4 v7, 0x0

    .line 2162738
    const/4 v8, 0x1

    .line 2162739
    if-nez v2, :cond_3

    .line 2162740
    .line 2162741
    array-length v2, v1

    .line 2162742
    const/4 v9, 0x0

    .line 2162743
    :goto_0
    if-ge v9, v2, :cond_2

    .line 2162744
    .line 2162745
    aget-object v10, v1, v9

    .line 2162746
    .line 2162747
    invoke-virtual {v10, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v11

    .line 2162751
    add-int/2addr v11, v8

    .line 2162752
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v11

    .line 2162756
    iget-object v12, p0, Llvh/e;->f:Ljava/lang/String;

    .line 2162757
    .line 2162758
    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v12

    .line 2162762
    if-eqz v12, :cond_1

    .line 2162763
    .line 2162764
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2162765
    .line 2162766
    .line 2162767
    move-result v1

    .line 2162768
    invoke-virtual {v10, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v1

    .line 2162772
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v4

    .line 2162776
    invoke-virtual {v10, v6, v8}, Ljava/lang/String;->indexOf(II)I

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v1

    .line 2162780
    invoke-virtual {v10, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v1

    .line 2162784
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v0

    .line 2162788
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v2

    .line 2162792
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v2

    .line 2162796
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v2

    .line 2162800
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v7

    .line 2162804
    move-object v5, v11

    .line 2162805
    goto :goto_1

    .line 2162806
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 2162807
    .line 2162808
    goto :goto_0

    .line 2162809
    :cond_2
    move-object v1, v4

    .line 2162810
    :goto_1
    move-object v14, v1

    .line 2162811
    move-object v12, v5

    .line 2162812
    move v13, v7

    .line 2162813
    goto/16 :goto_4

    .line 2162814
    .line 2162815
    :cond_3
    const-class v2, Llvh/e;

    .line 2162816
    .line 2162817
    const-string v9, "3"

    .line 2162818
    .line 2162819
    invoke-static {p0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v2

    .line 2162823
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 2162824
    .line 2162825
    if-eq v2, v9, :cond_4

    .line 2162826
    .line 2162827
    move-object v5, v2

    .line 2162828
    check-cast v5, Ljava/lang/String;

    .line 2162829
    .line 2162830
    goto :goto_2

    .line 2162831
    :cond_4
    invoke-static {}, Llvh/e;->b()Ljava/lang/String;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v2

    .line 2162835
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v9

    .line 2162839
    if-eqz v9, :cond_5

    .line 2162840
    .line 2162841
    goto :goto_2

    .line 2162842
    :cond_5
    invoke-static {v2}, Ly4k/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v2

    .line 2162846
    invoke-static {v2, v8}, Llvh/e;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v2

    .line 2162850
    if-nez v2, :cond_6

    .line 2162851
    .line 2162852
    goto :goto_2

    .line 2162853
    :cond_6
    invoke-static {v2}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v5

    .line 2162857
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162858
    .line 2162859
    .line 2162860
    move-result v2

    .line 2162861
    if-eqz v2, :cond_7

    .line 2162862
    .line 2162863
    return-void

    .line 2162864
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162865
    .line 2162866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162867
    .line 2162868
    .line 2162869
    const-string v9, "+"

    .line 2162870
    .line 2162871
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v5

    .line 2162881
    array-length v2, v1

    .line 2162882
    const/4 v9, 0x0

    .line 2162883
    :goto_3
    if-ge v9, v2, :cond_9

    .line 2162884
    .line 2162885
    aget-object v10, v1, v9

    .line 2162886
    .line 2162887
    invoke-virtual {v10, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2162888
    .line 2162889
    .line 2162890
    move-result v11

    .line 2162891
    if-eqz v11, :cond_8

    .line 2162892
    .line 2162893
    invoke-virtual {v10, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2162894
    .line 2162895
    .line 2162896
    move-result v1

    .line 2162897
    invoke-virtual {v10, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v1

    .line 2162901
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2162902
    .line 2162903
    .line 2162904
    move-result-object v4

    .line 2162905
    invoke-virtual {v10, v6, v8}, Ljava/lang/String;->indexOf(II)I

    .line 2162906
    .line 2162907
    .line 2162908
    move-result v1

    .line 2162909
    invoke-virtual {v10, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v1

    .line 2162913
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v0

    .line 2162917
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162918
    .line 2162919
    .line 2162920
    move-result-object v2

    .line 2162921
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 2162922
    .line 2162923
    .line 2162924
    move-result-object v2

    .line 2162925
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-object v2

    .line 2162929
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2162930
    .line 2162931
    .line 2162932
    move-result v7

    .line 2162933
    goto :goto_1

    .line 2162934
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 2162935
    .line 2162936
    goto :goto_3

    .line 2162937
    :cond_9
    move-object v14, v4

    .line 2162938
    move-object v12, v5

    .line 2162939
    const/4 v13, 0x0

    .line 2162940
    :goto_4
    const-string v0, "#"

    .line 2162941
    .line 2162942
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2162943
    .line 2162944
    .line 2162945
    move-result v0

    .line 2162946
    if-eqz v0, :cond_a

    .line 2162947
    .line 2162948
    const-string v0, " "

    .line 2162949
    .line 2162950
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2162951
    .line 2162952
    .line 2162953
    move-result v0

    .line 2162954
    add-int/2addr v0, v8

    .line 2162955
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2162956
    .line 2162957
    .line 2162958
    move-result-object v4

    .line 2162959
    :cond_a
    move-object v11, v4

    .line 2162960
    iget-object v0, p0, Llvh/e;->d:Landroid/os/Handler;

    .line 2162961
    .line 2162962
    new-instance v1, Llvh/e$a;

    .line 2162963
    .line 2162964
    move-object v9, v1

    .line 2162965
    move-object v10, p0

    .line 2162966
    invoke-direct/range {v9 .. v14}, Llvh/e$a;-><init>(Llvh/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2162967
    .line 2162968
    .line 2162969
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2162970
    .line 2162971
    .line 2162972
    :cond_b
    return-void
.end method

.method public run()V
    .locals 2

    .line 655360
    const-class v0, Llvh/e;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    :try_start_0
    invoke-virtual {p0}, Llvh/e;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655372
    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :catch_0
    move-exception v0

    .line 655376
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 655377
    .line 655378
    .line 655379
    :goto_0
    return-void
.end method
