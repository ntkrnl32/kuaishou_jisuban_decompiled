.class public Lcom/kuaishou/commercial/search/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "adDownloadCardPhotoNumber"

    .line 262149
    .line 262150
    const/4 v2, 0x2

    .line 262151
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput v0, Lcom/kuaishou/commercial/search/b;->a:I

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/View;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 68681728
    const-class v5, Lcom/kuaishou/commercial/search/b;

    .line 68681729
    .line 68681730
    const/4 v4, 0x0

    .line 68681731
    const-string v6, "14"

    .line 68681732
    .line 68681733
    move-object v0, p0

    .line 68681734
    move-object v1, p1

    .line 68681735
    move-object v2, p2

    .line 68681736
    move-object v3, p3

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    if-eqz p0, :cond_5

    .line 68681745
    .line 68681746
    if-eqz p1, :cond_5

    .line 68681747
    .line 68681748
    if-eqz p2, :cond_5

    .line 68681749
    .line 68681750
    if-nez p3, :cond_1

    .line 68681751
    .line 68681752
    goto :goto_0

    .line 68681753
    :cond_1
    invoke-static {p3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68681754
    .line 68681755
    .line 68681756
    move-result-object v0

    .line 68681757
    if-nez v0, :cond_2

    .line 68681758
    .line 68681759
    return-void

    .line 68681760
    :cond_2
    const/4 v0, 0x2

    .line 68681761
    new-array v1, v0, [I

    .line 68681762
    .line 68681763
    new-array v0, v0, [I

    .line 68681764
    .line 68681765
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68681766
    .line 68681767
    .line 68681768
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68681769
    .line 68681770
    .line 68681771
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68681772
    .line 68681773
    .line 68681774
    move-result-object p1

    .line 68681775
    const-class v2, Ljava/lang/Double;

    .line 68681776
    .line 68681777
    const-wide/16 v3, 0x0

    .line 68681778
    .line 68681779
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object v5

    .line 68681783
    const-string v6, "searchAdRateImpression"

    .line 68681784
    .line 68681785
    invoke-interface {p1, v6, v2, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-object p1

    .line 68681789
    check-cast p1, Ljava/lang/Double;

    .line 68681790
    .line 68681791
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 68681792
    .line 68681793
    .line 68681794
    move-result-wide v5

    .line 68681795
    cmpg-double v2, v5, v3

    .line 68681796
    .line 68681797
    if-gtz v2, :cond_3

    .line 68681798
    .line 68681799
    return-void

    .line 68681800
    :cond_3
    const/4 v2, 0x1

    .line 68681801
    aget v3, v0, v2

    .line 68681802
    .line 68681803
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68681804
    .line 68681805
    .line 68681806
    move-result v4

    .line 68681807
    add-int/2addr v3, v4

    .line 68681808
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 68681809
    .line 68681810
    .line 68681811
    move-result v4

    .line 68681812
    if-le v3, v4, :cond_4

    .line 68681813
    .line 68681814
    invoke-static {p3, p1}, Lcom/kuaishou/commercial/search/b;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Double;)V

    .line 68681815
    .line 68681816
    .line 68681817
    goto :goto_0

    .line 68681818
    :cond_4
    aget v3, v1, v2

    .line 68681819
    .line 68681820
    aget v0, v0, v2

    .line 68681821
    .line 68681822
    if-lt v3, v0, :cond_5

    .line 68681823
    .line 68681824
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 68681825
    .line 68681826
    .line 68681827
    move-result p2

    .line 68681828
    aget v0, v1, v2

    .line 68681829
    .line 68681830
    sub-int/2addr p2, v0

    .line 68681831
    int-to-double v0, p2

    .line 68681832
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68681833
    .line 68681834
    .line 68681835
    move-result p0

    .line 68681836
    int-to-double v2, p0

    .line 68681837
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 68681838
    .line 68681839
    .line 68681840
    move-result-wide v4

    .line 68681841
    mul-double v2, v2, v4

    .line 68681842
    .line 68681843
    cmpl-double p0, v0, v2

    .line 68681844
    .line 68681845
    if-lez p0, :cond_5

    .line 68681846
    .line 68681847
    invoke-static {p3, p1}, Lcom/kuaishou/commercial/search/b;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Double;)V

    .line 68681848
    .line 68681849
    .line 68681850
    :cond_5
    :goto_0
    return-void
.end method

.method public static b(I)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, "searchAdPhotoImpressionExp"

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-ne v0, p0, :cond_1

    .line 16973856
    .line 16973857
    const/4 v2, 0x1

    .line 16973858
    :cond_1
    return v2
.end method

.method public static c(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "16"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v2

    .line 34078729
    if-eqz v2, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v2

    .line 34078736
    if-nez v2, :cond_5

    .line 34078737
    .line 34078738
    if-nez p1, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    invoke-static {p0, v1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p0

    .line 34078745
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v2

    .line 34078749
    if-eqz v2, :cond_4

    .line 34078750
    .line 34078751
    const-string v2, "17"

    .line 34078752
    .line 34078753
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    if-eqz v0, :cond_2

    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v0

    .line 34078764
    if-eqz v0, :cond_3

    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_3
    new-instance v0, Lgfd/z1;

    .line 34078768
    .line 34078769
    invoke-direct {v0, p1, p0}, Lgfd/z1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v0}, Lgfd/z1;->a()Landroid/content/Intent;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p0

    .line 34078776
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 34078777
    .line 34078778
    .line 34078779
    goto :goto_0

    .line 34078780
    :cond_4
    invoke-static {p0, p1}, Lcom/kuaishou/commercial/search/b;->n(Ljava/lang/String;Landroid/app/Activity;)V

    .line 34078781
    .line 34078782
    .line 34078783
    :cond_5
    :goto_0
    return-void
.end method

.method public static d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x1

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const-class v2, Ljava/lang/Double;

    .line 16973853
    .line 16973854
    const-wide/16 v3, 0x0

    .line 16973855
    .line 16973856
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v5

    .line 16973860
    const-string v6, "searchAdRateImpression"

    .line 16973861
    .line 16973862
    invoke-interface {v1, v6, v2, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Ljava/lang/Double;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v1

    .line 16973872
    cmpg-double v5, v1, v3

    .line 16973873
    .line 16973874
    if-gtz v5, :cond_2

    .line 16973875
    .line 16973876
    return v0

    .line 16973877
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    const-string v1, "search_ad_has_rate_impression"

    .line 16973882
    .line 16973883
    invoke-virtual {p0, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973888
    .line 16973889
    if-ne p0, v1, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    const/4 v0, 0x0

    .line 16973893
    :goto_0
    return v0
.end method

.method public static e(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/search/b;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "10"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    const/4 v1, 0x0

    .line 50659348
    const-string v2, "doJumpWebUrl"

    .line 50659349
    .line 50659350
    if-eqz v0, :cond_1

    .line 50659351
    .line 50659352
    new-array p0, v1, [Ljava/lang/Object;

    .line 50659353
    .line 50659354
    const-string p1, "url is empty"

    .line 50659355
    .line 50659356
    invoke-static {v2, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659357
    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_1
    if-nez p2, :cond_2

    .line 50659361
    .line 50659362
    new-array p0, v1, [Ljava/lang/Object;

    .line 50659363
    .line 50659364
    const-string p1, "activity is empty"

    .line 50659365
    .line 50659366
    invoke-static {v2, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659367
    .line 50659368
    .line 50659369
    return-void

    .line 50659370
    :cond_2
    if-nez p1, :cond_3

    .line 50659371
    .line 50659372
    new-array p0, v1, [Ljava/lang/Object;

    .line 50659373
    .line 50659374
    const-string p1, "photo is empty"

    .line 50659375
    .line 50659376
    invoke-static {v2, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659377
    .line 50659378
    .line 50659379
    return-void

    .line 50659380
    :cond_3
    new-instance v0, Lgfd/z1;

    .line 50659381
    .line 50659382
    invoke-direct {v0, p2, p0}, Lgfd/z1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50659383
    .line 50659384
    .line 50659385
    iget-object p0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659386
    .line 50659387
    invoke-virtual {v0, p0}, Lgfd/z1;->g(Ljava/io/Serializable;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p0

    .line 50659391
    const/4 p1, 0x0

    .line 50659392
    const-string v0, "extra_photo_ad_url"

    .line 50659393
    .line 50659394
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p0

    .line 50659398
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p0

    .line 50659402
    invoke-static {p2, p0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50659403
    .line 50659404
    .line 50659405
    return-void
.end method

.method public static f(Lvzh/i;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvzh/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "22"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    invoke-interface {p0}, Lvzh/i;->getAdFeeds()Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    xor-int/lit8 v1, v1, 0x1

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    new-instance v1, Ljava/util/ArrayList;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {p0}, Lvzh/i;->getFeeds()Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    if-eqz v2, :cond_1

    .line 16973864
    .line 16973865
    invoke-interface {p0}, Lvzh/i;->getFeeds()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    return-object v1

    .line 16973876
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    return-object p0
.end method

.method public static g(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-nez p0, :cond_2

    .line 16973853
    .line 16973854
    return v0

    .line 16973855
    :cond_2
    const-string v1, "search_click_recommend_status"

    .line 16973856
    .line 16973857
    invoke-interface {p0, v1}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    instance-of v1, p0, Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_3

    .line 16973864
    .line 16973865
    check-cast p0, Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p0

    .line 16973871
    return p0

    .line 16973872
    :cond_3
    return v0
.end method

.method public static h()I
    .locals 1

    .line 0
    sget v0, Lcom/kuaishou/commercial/search/b;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0e/b;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const/4 v0, 0x0

    .line 34078741
    if-eqz p0, :cond_4

    .line 34078742
    .line 34078743
    if-nez p1, :cond_1

    .line 34078744
    .line 34078745
    goto :goto_2

    .line 34078746
    :cond_1
    invoke-interface {p1}, Lm0e/b;->h6()Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    const-string v1, "feed"

    .line 34078751
    .line 34078752
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v1

    .line 34078756
    const/4 v2, 0x1

    .line 34078757
    if-nez v1, :cond_3

    .line 34078758
    .line 34078759
    const-string v1, "new"

    .line 34078760
    .line 34078761
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result p1

    .line 34078765
    if-eqz p1, :cond_2

    .line 34078766
    .line 34078767
    goto :goto_0

    .line 34078768
    :cond_2
    const/4 p1, 0x0

    .line 34078769
    goto :goto_1

    .line 34078770
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 34078771
    :goto_1
    if-eqz p1, :cond_4

    .line 34078772
    .line 34078773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 34078774
    .line 34078775
    .line 34078776
    move-result p1

    .line 34078777
    if-eqz p1, :cond_4

    .line 34078778
    .line 34078779
    const p1, -0x21fa67b7

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p1

    .line 34078786
    check-cast p1, Lry/b;

    .line 34078787
    .line 34078788
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078789
    .line 34078790
    invoke-interface {p1, v1}, Lry/b;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34078791
    .line 34078792
    .line 34078793
    move-result p1

    .line 34078794
    if-eqz p1, :cond_4

    .line 34078795
    .line 34078796
    invoke-static {p0}, Lg80/e0;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34078797
    .line 34078798
    .line 34078799
    move-result p0

    .line 34078800
    if-eqz p0, :cond_4

    .line 34078801
    .line 34078802
    const/4 v0, 0x1

    .line 34078803
    :cond_4
    :goto_2
    return v0
.end method

.method public static j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "24"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_3

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 16973859
    .line 16973860
    if-nez p0, :cond_2

    .line 16973861
    .line 16973862
    return v0

    .line 16973863
    :cond_2
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mIgnoreSearchCellRateImpression:Z

    .line 16973864
    .line 16973865
    return p0

    .line 16973866
    :cond_3
    :goto_0
    return v0
.end method

.method public static k(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "23"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchKBoxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;

    .line 16973849
    .line 16973850
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;->mIgnoreRateImpression:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973851
    .line 16973852
    return p0

    .line 16973853
    :catch_0
    move-exception p0

    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const-string v2, "CommercialSearchAdUtils"

    .line 16973858
    .line 16973859
    invoke-static {v2, p0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return v0
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_3

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-static {v1}, Lsyh/y0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973865
    .line 16973866
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 16973867
    .line 16973868
    if-eqz p0, :cond_3

    .line 16973869
    .line 16973870
    :cond_2
    const/4 v0, 0x1

    .line 16973871
    :cond_3
    :goto_0
    return v0
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_4

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const v1, 0x5f22eaa1

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lcom/kuaishou/android/model/feed/k;

    .line 16973862
    .line 16973863
    invoke-virtual {v1, p0}, Lcom/kuaishou/android/model/feed/k;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    const/4 v2, 0x1

    .line 16973868
    if-eqz v1, :cond_3

    .line 16973869
    .line 16973870
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopFeedFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 16973875
    .line 16973876
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->NONE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 16973877
    .line 16973878
    if-eq p0, v1, :cond_2

    .line 16973879
    .line 16973880
    const/4 v0, 0x1

    .line 16973881
    :cond_2
    return v0

    .line 16973882
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mEnableShowFansTopFlame:Z

    .line 16973887
    .line 16973888
    if-eqz v1, :cond_4

    .line 16973889
    .line 16973890
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p0

    .line 16973894
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopFeedFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 16973895
    .line 16973896
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->NONE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 16973897
    .line 16973898
    if-eq p0, v1, :cond_4

    .line 16973899
    .line 16973900
    const/4 v0, 0x1

    .line 16973901
    :cond_4
    :goto_0
    return v0
.end method

.method public static n(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 10

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "18"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v0

    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    if-eqz p1, :cond_5

    .line 34078740
    .line 34078741
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    invoke-static {p1, v0, v1}, Lemi/b;->a(Landroid/app/Activity;Landroid/net/Uri;Ljava/util/Map;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-eqz v0, :cond_2

    .line 34078750
    .line 34078751
    return-void

    .line 34078752
    :cond_2
    const/4 v3, 0x0

    .line 34078753
    sget-object v0, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 34078754
    .line 34078755
    const-class v8, Lcom/yxcorp/gifshow/ad/j;

    .line 34078756
    .line 34078757
    const/4 v7, 0x0

    .line 34078758
    const/4 v6, 0x0

    .line 34078759
    const-string v9, "59"

    .line 34078760
    .line 34078761
    move-object v4, p1

    .line 34078762
    move-object v5, p0

    .line 34078763
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v0

    .line 34078767
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078768
    .line 34078769
    if-eq v0, v1, :cond_3

    .line 34078770
    .line 34078771
    check-cast v0, Ljava/lang/Boolean;

    .line 34078772
    .line 34078773
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078774
    .line 34078775
    .line 34078776
    move-result v0

    .line 34078777
    goto :goto_0

    .line 34078778
    :cond_3
    const-string v0, "context"

    .line 34078779
    .line 34078780
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    const/4 v4, 0x0

    .line 34078784
    const/4 v5, 0x0

    .line 34078785
    const/4 v6, 0x0

    .line 34078786
    const/16 v7, 0x38

    .line 34078787
    .line 34078788
    const/4 v8, 0x0

    .line 34078789
    move-object v1, p1

    .line 34078790
    move-object v2, p0

    .line 34078791
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/ad/j;->s(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 34078792
    .line 34078793
    .line 34078794
    move-result v0

    .line 34078795
    :goto_0
    if-eqz v0, :cond_4

    .line 34078796
    .line 34078797
    return-void

    .line 34078798
    :cond_4
    invoke-static {p1, p0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34078799
    .line 34078800
    .line 34078801
    move-result-object p1

    .line 34078802
    new-instance v0, Lhg0/g;

    .line 34078803
    .line 34078804
    invoke-direct {v0, p0}, Lhg0/g;-><init>(Ljava/lang/String;)V

    .line 34078805
    .line 34078806
    .line 34078807
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34078808
    .line 34078809
    .line 34078810
    :cond_5
    return-void
.end method

.method public static o(Landroidx/fragment/app/Fragment;Landroid/view/View;Lvzh/i;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V
    .locals 9
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "Lvzh/i;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 85786624
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    const/4 v2, 0x0

    .line 85786631
    if-eqz v1, :cond_0

    .line 85786632
    .line 85786633
    const/4 v1, 0x5

    .line 85786634
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786635
    .line 85786636
    aput-object p0, v1, v2

    .line 85786637
    .line 85786638
    const/4 v3, 0x1

    .line 85786639
    aput-object p1, v1, v3

    .line 85786640
    .line 85786641
    const/4 v3, 0x2

    .line 85786642
    aput-object p2, v1, v3

    .line 85786643
    .line 85786644
    const/4 v3, 0x3

    .line 85786645
    aput-object p3, v1, v3

    .line 85786646
    .line 85786647
    const/4 v3, 0x4

    .line 85786648
    aput-object p4, v1, v3

    .line 85786649
    .line 85786650
    const/4 v3, 0x0

    .line 85786651
    const-string v4, "25"

    .line 85786652
    .line 85786653
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786654
    .line 85786655
    .line 85786656
    move-result v0

    .line 85786657
    if-eqz v0, :cond_0

    .line 85786658
    .line 85786659
    return-void

    .line 85786660
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85786661
    .line 85786662
    .line 85786663
    move-result-object v4

    .line 85786664
    if-eqz v4, :cond_1

    .line 85786665
    .line 85786666
    new-instance v0, Lvzh/a$b;

    .line 85786667
    .line 85786668
    invoke-direct {v0}, Lvzh/a$b;-><init>()V

    .line 85786669
    .line 85786670
    .line 85786671
    invoke-static {p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 85786672
    .line 85786673
    .line 85786674
    move-result-object p0

    .line 85786675
    invoke-virtual {v0, p0}, Lvzh/a$b;->l(Ljava/lang/String;)Lvzh/a$b;

    .line 85786676
    .line 85786677
    .line 85786678
    invoke-virtual {v0, v2}, Lvzh/a$b;->b(Z)Lvzh/a$b;

    .line 85786679
    .line 85786680
    .line 85786681
    invoke-virtual {v0, p1}, Lvzh/a$b;->e(Landroid/view/View;)Lvzh/a$b;

    .line 85786682
    .line 85786683
    .line 85786684
    invoke-virtual {v0, v2}, Lvzh/a$b;->x(Z)Lvzh/a$b;

    .line 85786685
    .line 85786686
    .line 85786687
    invoke-virtual {v0}, Lvzh/a$b;->a()Lvzh/a;

    .line 85786688
    .line 85786689
    .line 85786690
    move-result-object v8

    .line 85786691
    const p0, -0x93a4a42

    .line 85786692
    .line 85786693
    .line 85786694
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 85786695
    .line 85786696
    .line 85786697
    move-result-object p0

    .line 85786698
    move-object v3, p0

    .line 85786699
    check-cast v3, Lwl8/a;

    .line 85786700
    .line 85786701
    move-object v5, p2

    .line 85786702
    move-object v6, p3

    .line 85786703
    move-object v7, p4

    .line 85786704
    invoke-interface/range {v3 .. v8}, Lwl8/a;->N30(Landroid/app/Activity;Lvzh/i;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Lvzh/a;)V

    .line 85786705
    .line 85786706
    .line 85786707
    :cond_1
    return-void
.end method

.method public static p(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Double;)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "15"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v2

    .line 34078729
    if-eqz v2, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const/4 v3, 0x1

    .line 34078737
    const-string v4, "13"

    .line 34078738
    .line 34078739
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    if-eqz v2, :cond_2

    .line 34078747
    .line 34078748
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078753
    .line 34078754
    const-string v3, "search_ad_has_rate_impression"

    .line 34078755
    .line 34078756
    invoke-virtual {v0, v3, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_2
    :goto_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    const/16 v1, 0x3aa

    .line 34078764
    .line 34078765
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078766
    .line 34078767
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p0

    .line 34078771
    new-instance v0, Lhg0/h;

    .line 34078772
    .line 34078773
    invoke-direct {v0, p1, v2}, Lhg0/h;-><init>(Ljava/lang/Double;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p0

    .line 34078780
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 34078781
    .line 34078782
    .line 34078783
    return-void
.end method

.method public static q(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/b;

    .line 34013185
    .line 34013186
    const-string v1, "19"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-nez p0, :cond_1

    .line 34013197
    .line 34013198
    return-void

    .line 34013199
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p0

    .line 34013203
    if-nez p0, :cond_2

    .line 34013204
    .line 34013205
    return-void

    .line 34013206
    :cond_2
    const-string v0, "search_click_recommend_status"

    .line 34013207
    .line 34013208
    invoke-interface {p0, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v1

    .line 34013212
    instance-of v2, v1, Ljava/lang/Integer;

    .line 34013213
    .line 34013214
    if-eqz v2, :cond_3

    .line 34013215
    .line 34013216
    check-cast v1, Ljava/lang/Integer;

    .line 34013217
    .line 34013218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v1

    .line 34013222
    const/4 v2, 0x2

    .line 34013223
    if-ne v1, v2, :cond_3

    .line 34013224
    .line 34013225
    return-void

    .line 34013226
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p1

    .line 34013230
    invoke-interface {p0, v0, p1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013231
    .line 34013232
    .line 34013233
    return-void
.end method
