.class public Lcom/yxcorp/gifshow/util/cdnresource/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 51707904
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    if-eqz v0, :cond_0

    .line 51707909
    .line 51707910
    return-object p2

    .line 51707911
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/cdnresource/g;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p0

    .line 51707915
    if-nez p0, :cond_1

    .line 51707916
    .line 51707917
    return-object p2

    .line 51707918
    :cond_1
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 51707919
    .line 51707920
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p2

    .line 51707924
    invoke-direct {p1, p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 51707925
    .line 51707926
    .line 51707927
    return-object p1
.end method

.method public static b(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Z)V
    .locals 8
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119799808
    const/4 v7, 0x0

    .line 119799809
    move-object v0, p0

    .line 119799810
    move-object v1, p1

    .line 119799811
    move-object v2, p2

    .line 119799812
    move v3, p3

    .line 119799813
    move-object v4, p4

    .line 119799814
    move-object v5, p5

    .line 119799815
    move v6, p6

    .line 119799816
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/util/cdnresource/h;->c(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 119799817
    .line 119799818
    .line 119799819
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V
    .locals 9
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136380416
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 136380417
    .line 136380418
    .line 136380419
    move-result v0

    .line 136380420
    if-eqz v0, :cond_0

    .line 136380421
    .line 136380422
    const-string v1, "ACTIVITY_RESOURCE"

    .line 136380423
    .line 136380424
    move-object v2, p1

    .line 136380425
    move-object v3, p2

    .line 136380426
    move v4, p3

    .line 136380427
    move-object v5, p4

    .line 136380428
    move-object v6, p5

    .line 136380429
    move v7, p6

    .line 136380430
    move/from16 v8, p7

    .line 136380431
    .line 136380432
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/util/cdnresource/g;->b(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 136380433
    .line 136380434
    .line 136380435
    goto :goto_0

    .line 136380436
    :cond_0
    invoke-static/range {p0 .. p7}, Lcom/yxcorp/gifshow/util/cdnresource/g;->b(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 136380437
    .line 136380438
    .line 136380439
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Z)V
    .locals 16
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102563841
    .line 102563842
    .line 102563843
    move-result v0

    .line 102563844
    if-eqz v0, :cond_0

    .line 102563845
    .line 102563846
    const/4 v6, 0x0

    .line 102563847
    const/4 v7, 0x1

    .line 102563848
    const-string v1, "ACTIVITY_RESOURCE"

    .line 102563849
    .line 102563850
    move-object/from16 v2, p1

    .line 102563851
    .line 102563852
    move-object/from16 v3, p2

    .line 102563853
    .line 102563854
    move/from16 v4, p3

    .line 102563855
    .line 102563856
    move-object/from16 v5, p4

    .line 102563857
    .line 102563858
    move/from16 v8, p5

    .line 102563859
    .line 102563860
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/util/cdnresource/g;->b(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 102563861
    .line 102563862
    .line 102563863
    goto :goto_0

    .line 102563864
    :cond_0
    const/4 v13, 0x0

    .line 102563865
    const/4 v14, 0x1

    .line 102563866
    move-object/from16 v8, p0

    .line 102563867
    .line 102563868
    move-object/from16 v9, p1

    .line 102563869
    .line 102563870
    move-object/from16 v10, p2

    .line 102563871
    .line 102563872
    move/from16 v11, p3

    .line 102563873
    .line 102563874
    move-object/from16 v12, p4

    .line 102563875
    .line 102563876
    move/from16 v15, p5

    .line 102563877
    .line 102563878
    invoke-static/range {v8 .. v15}, Lcom/yxcorp/gifshow/util/cdnresource/g;->b(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 102563879
    .line 102563880
    .line 102563881
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Z)Z
    .locals 10
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102563841
    .line 102563842
    .line 102563843
    move-result v0

    .line 102563844
    if-eqz v0, :cond_0

    .line 102563845
    .line 102563846
    const/4 v6, 0x0

    .line 102563847
    const/4 v7, 0x1

    .line 102563848
    const/4 v9, 0x1

    .line 102563849
    const-string v1, "ACTIVITY_RESOURCE"

    .line 102563850
    .line 102563851
    move-object v2, p1

    .line 102563852
    move-object v3, p2

    .line 102563853
    move v4, p3

    .line 102563854
    move-object v5, p4

    .line 102563855
    move v8, p5

    .line 102563856
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/util/cdnresource/g;->c(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZZ)Z

    .line 102563857
    .line 102563858
    .line 102563859
    move-result p0

    .line 102563860
    goto :goto_0

    .line 102563861
    :cond_0
    const/4 v5, 0x0

    .line 102563862
    const/4 v6, 0x1

    .line 102563863
    const/4 v8, 0x1

    .line 102563864
    move-object v0, p0

    .line 102563865
    move-object v1, p1

    .line 102563866
    move-object v2, p2

    .line 102563867
    move v3, p3

    .line 102563868
    move-object v4, p4

    .line 102563869
    move v7, p5

    .line 102563870
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/util/cdnresource/g;->c(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZZ)Z

    .line 102563871
    .line 102563872
    .line 102563873
    move-result p0

    .line 102563874
    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102629376
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102629377
    .line 102629378
    .line 102629379
    move-result v0

    .line 102629380
    if-nez v0, :cond_1

    .line 102629381
    .line 102629382
    invoke-static {p0, p1, p4}, Lcom/yxcorp/gifshow/util/cdnresource/g;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Z)Landroid/graphics/Bitmap;

    .line 102629383
    .line 102629384
    .line 102629385
    move-result-object p1

    .line 102629386
    invoke-static {p0, p2, p4}, Lcom/yxcorp/gifshow/util/cdnresource/g;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Z)Landroid/graphics/Bitmap;

    .line 102629387
    .line 102629388
    .line 102629389
    move-result-object p0

    .line 102629390
    if-eqz p1, :cond_1

    .line 102629391
    .line 102629392
    if-eqz p0, :cond_1

    .line 102629393
    .line 102629394
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    .line 102629395
    .line 102629396
    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 102629397
    .line 102629398
    .line 102629399
    const/4 p4, 0x1

    .line 102629400
    new-array p4, p4, [I

    .line 102629401
    .line 102629402
    const v0, 0x10100a1

    .line 102629403
    .line 102629404
    .line 102629405
    const/4 v1, 0x0

    .line 102629406
    aput v0, p4, v1

    .line 102629407
    .line 102629408
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 102629409
    .line 102629410
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 102629411
    .line 102629412
    .line 102629413
    move-result-object v2

    .line 102629414
    invoke-direct {v0, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 102629415
    .line 102629416
    .line 102629417
    invoke-virtual {p2, p4, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 102629418
    .line 102629419
    .line 102629420
    if-nez p5, :cond_0

    .line 102629421
    .line 102629422
    new-array p0, v1, [I

    .line 102629423
    .line 102629424
    invoke-virtual {p2, p0, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 102629425
    .line 102629426
    .line 102629427
    goto :goto_0

    .line 102629428
    :cond_0
    new-array p1, v1, [I

    .line 102629429
    .line 102629430
    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 102629431
    .line 102629432
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 102629433
    .line 102629434
    .line 102629435
    move-result-object p4

    .line 102629436
    invoke-direct {p3, p4, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 102629437
    .line 102629438
    .line 102629439
    invoke-virtual {p2, p1, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 102629440
    .line 102629441
    .line 102629442
    :goto_0
    return-object p2

    .line 102629443
    :cond_1
    return-object p3
.end method

.method public static g(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 67764224
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-nez v0, :cond_0

    .line 67764229
    .line 67764230
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/cdnresource/g;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/util/cdnresource/g;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p0

    .line 67764238
    if-eqz p1, :cond_0

    .line 67764239
    .line 67764240
    if-eqz p0, :cond_0

    .line 67764241
    .line 67764242
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 67764243
    .line 67764244
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p3

    .line 67764248
    invoke-direct {p2, p3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 67764249
    .line 67764250
    .line 67764251
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 67764252
    .line 67764253
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object p3

    .line 67764257
    invoke-direct {p1, p3, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/util/cdnresource/h;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p0

    .line 67764264
    return-object p0

    .line 67764265
    :cond_0
    return-object p3
.end method

.method public static h()V
    .locals 6

    .line 1179648
    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/h$a;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/cdnresource/h$a;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1179654
    .line 1179655
    .line 1179656
    move-result-object v0

    .line 1179657
    sget-object v1, Ld9g/b;->a:Landroid/content/SharedPreferences;

    .line 1179658
    .line 1179659
    const-string v2, ""

    .line 1179660
    .line 1179661
    const-string v3, "feedLikeActivityResourceMap"

    .line 1179662
    .line 1179663
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v1

    .line 1179667
    if-eqz v1, :cond_1

    .line 1179668
    .line 1179669
    if-ne v1, v2, :cond_0

    .line 1179670
    .line 1179671
    goto :goto_0

    .line 1179672
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v0

    .line 1179676
    check-cast v0, Ljava/util/Map;

    .line 1179677
    .line 1179678
    goto :goto_1

    .line 1179679
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 1179680
    :goto_1
    if-nez v0, :cond_2

    .line 1179681
    .line 1179682
    return-void

    .line 1179683
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v0

    .line 1179687
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v0

    .line 1179691
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v1

    .line 1179695
    if-eqz v1, :cond_4

    .line 1179696
    .line 1179697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v1

    .line 1179701
    check-cast v1, Ljava/util/Map$Entry;

    .line 1179702
    .line 1179703
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v2

    .line 1179707
    check-cast v2, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;

    .line 1179708
    .line 1179709
    iget-wide v2, v2, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->mStartTimestamp:J

    .line 1179710
    .line 1179711
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v4

    .line 1179715
    check-cast v4, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;

    .line 1179716
    .line 1179717
    iget-wide v4, v4, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->mEndTimestamp:J

    .line 1179718
    .line 1179719
    invoke-static {v2, v3, v4, v5}, Lxvi/p;->a(JJ)Z

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v2

    .line 1179723
    if-eqz v2, :cond_3

    .line 1179724
    .line 1179725
    const v2, 0x44c00a7

    .line 1179726
    .line 1179727
    .line 1179728
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v2

    .line 1179732
    check-cast v2, Lxvi/d;

    .line 1179733
    .line 1179734
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v3

    .line 1179738
    check-cast v3, Ljava/lang/String;

    .line 1179739
    .line 1179740
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179741
    .line 1179742
    .line 1179743
    move-result-object v4

    .line 1179744
    check-cast v4, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;

    .line 1179745
    .line 1179746
    iget-object v4, v4, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->mResourceUrl:Ljava/lang/String;

    .line 1179747
    .line 1179748
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v5

    .line 1179752
    check-cast v5, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;

    .line 1179753
    .line 1179754
    iget-object v5, v5, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->mKsOrderId:Ljava/lang/String;

    .line 1179755
    .line 1179756
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v1

    .line 1179760
    check-cast v1, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;

    .line 1179761
    .line 1179762
    iget v1, v1, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->mDisplayStyle:I

    .line 1179763
    .line 1179764
    invoke-interface {v2, v3, v4, v5, v1}, Lxvi/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1179765
    .line 1179766
    .line 1179767
    goto :goto_2

    .line 1179768
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179769
    .line 1179770
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179771
    .line 1179772
    .line 1179773
    const-string v3, "\u672a\u4e0b\u53d1CDN\u8d44\u6e90 , CDN\u8d44\u6e90\u4e0d\u5728\u5f53\u524d\u65f6\u95f4\u6bb5\u4f7f\u7528 config = "

    .line 1179774
    .line 1179775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179776
    .line 1179777
    .line 1179778
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v1

    .line 1179782
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179783
    .line 1179784
    .line 1179785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179786
    .line 1179787
    .line 1179788
    move-result-object v1

    .line 1179789
    const-string v2, "LikeResourceUtils"

    .line 1179790
    .line 1179791
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179792
    .line 1179793
    .line 1179794
    goto :goto_2

    .line 1179795
    :cond_4
    return-void
.end method

.method public static i(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    .line 34537472
    const/16 v0, 0x70

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    if-eqz p0, :cond_0

    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v2

    .line 34537481
    if-eqz v2, :cond_0

    .line 34537482
    .line 34537483
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v2

    .line 34537487
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v2

    .line 34537491
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v2

    .line 34537495
    if-eqz v2, :cond_1

    .line 34537496
    .line 34537497
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 34537498
    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_0
    move-object v2, v1

    .line 34537502
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 34537503
    .line 34537504
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v3

    .line 34537508
    if-eqz v3, :cond_2

    .line 34537509
    .line 34537510
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v1

    .line 34537514
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v1

    .line 34537518
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v1

    .line 34537522
    if-eqz v1, :cond_2

    .line 34537523
    .line 34537524
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 34537525
    .line 34537526
    .line 34537527
    :cond_2
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 34537528
    .line 34537529
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 34537530
    .line 34537531
    .line 34537532
    const/4 v3, 0x2

    .line 34537533
    if-eqz v2, :cond_3

    .line 34537534
    .line 34537535
    new-array v4, v3, [I

    .line 34537536
    .line 34537537
    fill-array-data v4, :array_0

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {v0, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34537541
    .line 34537542
    .line 34537543
    :cond_3
    if-eqz p0, :cond_4

    .line 34537544
    .line 34537545
    new-array v2, v3, [I

    .line 34537546
    .line 34537547
    fill-array-data v2, :array_1

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {v0, v2, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34537551
    .line 34537552
    .line 34537553
    :cond_4
    if-eqz v1, :cond_5

    .line 34537554
    .line 34537555
    new-array p0, v3, [I

    .line 34537556
    .line 34537557
    fill-array-data p0, :array_2

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34537561
    .line 34537562
    .line 34537563
    :cond_5
    if-eqz p1, :cond_6

    .line 34537564
    .line 34537565
    new-array p0, v3, [I

    .line 34537566
    .line 34537567
    fill-array-data p0, :array_3

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34537571
    .line 34537572
    .line 34537573
    :cond_6
    return-object v0

    .line 34537574
    :array_0
    .array-data 4
        0x10100a1
        0x10100a7
    .end array-data

    .line 34537575
    .line 34537576
    .line 34537577
    .line 34537578
    .line 34537579
    .line 34537580
    .line 34537581
    .line 34537582
    :array_1
    .array-data 4
        0x10100a1
        -0x10100a7
    .end array-data

    .line 34537583
    .line 34537584
    .line 34537585
    .line 34537586
    .line 34537587
    .line 34537588
    .line 34537589
    .line 34537590
    :array_2
    .array-data 4
        -0x10100a1
        0x10100a7
    .end array-data

    .line 34537591
    .line 34537592
    .line 34537593
    .line 34537594
    .line 34537595
    .line 34537596
    .line 34537597
    .line 34537598
    :array_3
    .array-data 4
        -0x10100a1
        -0x10100a7
    .end array-data
.end method

.method public static j(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const v0, 0x7f120626

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v1, "\u5f00\u59cb\u4e0b\u8f7d\u8d44\u6e90"

    .line 17235972
    .line 17235973
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17235974
    .line 17235975
    .line 17235976
    const v0, 0x44c00a7

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    check-cast v0, Lxvi/d;

    .line 17235984
    .line 17235985
    const-string v1, "ACTIVITY_RESOURCE"

    .line 17235986
    .line 17235987
    invoke-interface {v0, v1, p0}, Lxvi/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
