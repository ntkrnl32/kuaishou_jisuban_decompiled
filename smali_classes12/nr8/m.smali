.class public Lnr8/m;
.super Lnr8/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lnr8/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lnr8/m;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v0

    .line 17694743
    const/4 v1, 0x0

    .line 17694744
    if-eqz v0, :cond_1

    .line 17694745
    .line 17694746
    iget-object v0, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 17694747
    .line 17694748
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v2

    .line 17694752
    invoke-virtual {v0, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v0

    .line 17694756
    if-eqz v0, :cond_1

    .line 17694757
    .line 17694758
    const/4 v0, 0x1

    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_1
    const/4 v0, 0x0

    .line 17694761
    :goto_0
    if-eqz v0, :cond_2

    .line 17694762
    .line 17694763
    iget-object v2, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 17694764
    .line 17694765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v3

    .line 17694769
    invoke-virtual {v2, v3}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v2

    .line 17694773
    check-cast v2, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 17694774
    .line 17694775
    if-eqz v2, :cond_2

    .line 17694776
    .line 17694777
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v3

    .line 17694781
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694782
    .line 17694783
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694784
    .line 17694785
    .line 17694786
    const-string v5, "contains1 photoId:"

    .line 17694787
    .line 17694788
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object p1

    .line 17694795
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    const-string p1, ",expoTimeStamp:"

    .line 17694799
    .line 17694800
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    .line 17694803
    iget-wide v5, v2, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mTimestamp:J

    .line 17694804
    .line 17694805
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    const-string p1, ",expTag:"

    .line 17694809
    .line 17694810
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    iget-object p1, v2, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mExpTag:Ljava/lang/String;

    .line 17694814
    .line 17694815
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p1

    .line 17694822
    new-array v1, v1, [Ljava/lang/Object;

    .line 17694823
    .line 17694824
    const-string v2, "HomeQPhotoBrowseCacheImpl"

    .line 17694825
    .line 17694826
    invoke-virtual {v3, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694827
    .line 17694828
    .line 17694829
    :cond_2
    return v0
.end method

.method public j()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public l()Landroidx/collection/LruCache;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lnr8/m;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroidx/collection/LruCache;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lnr8/m$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lnr8/m$a;-><init>(Lnr8/m;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    sget-object v1, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 524313
    .line 524314
    const-string v2, ""

    .line 524315
    .line 524316
    const-string v3, "nearby_page_photo_browse_sets"

    .line 524317
    .line 524318
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    if-eqz v1, :cond_2

    .line 524323
    .line 524324
    if-ne v1, v2, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    check-cast v0, Landroidx/collection/LruCache;

    .line 524332
    .line 524333
    goto :goto_1

    .line 524334
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524335
    :goto_1
    return-object v0
.end method

.method public m(Landroidx/collection/LruCache;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lnr8/m;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    const-string v1, "nearby_page_photo_browse_sets"

    .line 17170454
    .line 17170455
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
