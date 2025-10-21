.class public final Lbmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbmf/a;

.field public static final b:J = 0x757b12c00L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbmf/a;

    invoke-direct {v0}, Lbmf/a;-><init>()V

    sput-object v0, Lbmf/a;->a:Lbmf/a;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/lang/String;)V
    .locals 7

    .line 34930688
    const-class v0, Lbmf/a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "tabId"

    .line 34930700
    .line 34930701
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    if-eqz p1, :cond_5

    .line 34930705
    .line 34930706
    :try_start_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34930707
    .line 34930708
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v0

    .line 34930712
    if-eqz v0, :cond_1

    .line 34930713
    .line 34930714
    goto :goto_1

    .line 34930715
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34930716
    .line 34930717
    if-eqz v0, :cond_3

    .line 34930718
    .line 34930719
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 34930720
    .line 34930721
    const-string v2, "home_gemini_cache"

    .line 34930722
    .line 34930723
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object v1

    .line 34930727
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930728
    .line 34930729
    .line 34930730
    move-result-object v0

    .line 34930731
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930732
    .line 34930733
    .line 34930734
    move-result v2

    .line 34930735
    if-eqz v2, :cond_3

    .line 34930736
    .line 34930737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object v2

    .line 34930741
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930742
    .line 34930743
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v2

    .line 34930747
    if-eqz v2, :cond_2

    .line 34930748
    .line 34930749
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object v3

    .line 34930753
    const-string v4, ":ks-components:feed-stagger-card"

    .line 34930754
    .line 34930755
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34930756
    .line 34930757
    .line 34930758
    invoke-virtual {v3, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34930759
    .line 34930760
    .line 34930761
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object v3

    .line 34930765
    invoke-static {v2, v3}, Lct7/a;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 34930766
    .line 34930767
    .line 34930768
    goto :goto_0

    .line 34930769
    :cond_3
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 34930770
    .line 34930771
    const-wide/16 v2, 0x0

    .line 34930772
    .line 34930773
    cmp-long v4, v0, v2

    .line 34930774
    .line 34930775
    if-gtz v4, :cond_4

    .line 34930776
    .line 34930777
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930778
    .line 34930779
    .line 34930780
    move-result-wide v0

    .line 34930781
    iput-wide v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 34930782
    .line 34930783
    :cond_4
    const v0, 0x5f2ddeb4

    .line 34930784
    .line 34930785
    .line 34930786
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object v0

    .line 34930790
    move-object v1, v0

    .line 34930791
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 34930792
    .line 34930793
    const-class v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930794
    .line 34930795
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930796
    .line 34930797
    .line 34930798
    move-result-wide v2

    .line 34930799
    sget-wide v5, Lbmf/a;->b:J

    .line 34930800
    .line 34930801
    add-long/2addr v5, v2

    .line 34930802
    move-object v2, p2

    .line 34930803
    move-object v3, p1

    .line 34930804
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930805
    .line 34930806
    .line 34930807
    :catch_0
    :cond_5
    :goto_1
    return-void
.end method
