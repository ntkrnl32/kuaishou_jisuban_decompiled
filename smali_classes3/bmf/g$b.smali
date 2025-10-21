.class public final Lbmf/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbmf/g;->a(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 0

    iput p1, p0, Lbmf/g$b;->b:I

    iput-object p2, p0, Lbmf/g$b;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2162688
    const-class v0, Lbmf/g$b;

    .line 2162689
    .line 2162690
    const-string v1, "1"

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
    sget-object v0, Lamf/h0;->a:Lamf/h0;

    .line 2162700
    .line 2162701
    iget v1, p0, Lbmf/g$b;->b:I

    .line 2162702
    .line 2162703
    iget-object v4, p0, Lbmf/g$b;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2162704
    .line 2162705
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162706
    .line 2162707
    .line 2162708
    const-class v2, Lamf/h0;

    .line 2162709
    .line 2162710
    const-string v3, "4"

    .line 2162711
    .line 2162712
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v3

    .line 2162716
    if-eqz v3, :cond_1

    .line 2162717
    .line 2162718
    goto/16 :goto_2

    .line 2162719
    .line 2162720
    :cond_1
    if-eqz v4, :cond_9

    .line 2162721
    .line 2162722
    iget-object v3, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 2162723
    .line 2162724
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162725
    .line 2162726
    .line 2162727
    move-result v3

    .line 2162728
    if-eqz v3, :cond_2

    .line 2162729
    .line 2162730
    goto/16 :goto_2

    .line 2162731
    .line 2162732
    :cond_2
    const-string v3, "6"

    .line 2162733
    .line 2162734
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v0

    .line 2162738
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162739
    .line 2162740
    const-wide/16 v5, 0x0

    .line 2162741
    .line 2162742
    if-eq v0, v2, :cond_3

    .line 2162743
    .line 2162744
    check-cast v0, Ljava/lang/Number;

    .line 2162745
    .line 2162746
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-wide v2

    .line 2162750
    goto :goto_0

    .line 2162751
    :cond_3
    const/4 v0, 0x3

    .line 2162752
    if-eq v1, v0, :cond_5

    .line 2162753
    .line 2162754
    const/4 v0, 0x4

    .line 2162755
    if-eq v1, v0, :cond_4

    .line 2162756
    .line 2162757
    move-wide v2, v5

    .line 2162758
    goto :goto_0

    .line 2162759
    :cond_4
    invoke-static {}, Lamf/g0;->g()J

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-wide v2

    .line 2162763
    goto :goto_0

    .line 2162764
    :cond_5
    invoke-static {}, Lamf/g0;->e()J

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-wide v2

    .line 2162768
    :goto_0
    cmp-long v0, v2, v5

    .line 2162769
    .line 2162770
    if-gtz v0, :cond_6

    .line 2162771
    .line 2162772
    goto/16 :goto_2

    .line 2162773
    .line 2162774
    :cond_6
    :try_start_0
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 2162775
    .line 2162776
    const-string v5, "home_gemini_cache"

    .line 2162777
    .line 2162778
    invoke-static {v0, v5}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v0

    .line 2162782
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 2162783
    .line 2162784
    if-eqz v5, :cond_8

    .line 2162785
    .line 2162786
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v5

    .line 2162790
    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2162791
    .line 2162792
    .line 2162793
    move-result v6

    .line 2162794
    if-eqz v6, :cond_8

    .line 2162795
    .line 2162796
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v6

    .line 2162800
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162801
    .line 2162802
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v6

    .line 2162806
    if-eqz v6, :cond_7

    .line 2162807
    .line 2162808
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v7

    .line 2162812
    const-string v8, ":ks-components:homepage-interface"

    .line 2162813
    .line 2162814
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v7, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162818
    .line 2162819
    .line 2162820
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v7

    .line 2162824
    invoke-static {v6, v7}, Lct7/a;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162825
    .line 2162826
    .line 2162827
    goto :goto_1

    .line 2162828
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-wide v5

    .line 2162832
    add-long v6, v5, v2

    .line 2162833
    .line 2162834
    const v0, 0x5f2ddeb4

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v0

    .line 2162841
    move-object v2, v0

    .line 2162842
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 2162843
    .line 2162844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162847
    .line 2162848
    .line 2162849
    const-string v3, "gemini_new_cache_feed_pool"

    .line 2162850
    .line 2162851
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v3

    .line 2162861
    const-class v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2162862
    .line 2162863
    invoke-interface/range {v2 .. v7}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162864
    .line 2162865
    .line 2162866
    goto :goto_2

    .line 2162867
    :catch_0
    move-exception v0

    .line 2162868
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v1

    .line 2162872
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162873
    .line 2162874
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162875
    .line 2162876
    .line 2162877
    const-string v3, "set new cache fail, error: "

    .line 2162878
    .line 2162879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162880
    .line 2162881
    .line 2162882
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162883
    .line 2162884
    .line 2162885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v0

    .line 2162889
    const/4 v2, 0x0

    .line 2162890
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162891
    .line 2162892
    const-string v3, "HomeNewCacheUtil"

    .line 2162893
    .line 2162894
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162895
    .line 2162896
    .line 2162897
    :cond_9
    :goto_2
    return-void
.end method
