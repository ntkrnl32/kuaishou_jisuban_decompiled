.class public Lcom/kwai/video/wayne/player/KSVodNativeCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/KSVodNativeCache$CacheTaskListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static clearCacheDir()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/KSVodNativeCache;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isSoLoadCompleted()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    return-void

    .line 327699
    :cond_1
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCache;->clearCacheDir()V

    .line 327700
    .line 327701
    .line 327702
    invoke-static {}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getInstance()Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->clearCacheStatus()V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public static getCachedSize(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/KSVodNativeCache;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-wide p0

    .line 34078739
    return-wide p0

    .line 34078740
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isSoLoadCompleted()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    const-wide/16 p0, 0x0

    .line 34078747
    .line 34078748
    return-wide p0

    .line 34078749
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v0

    .line 34078753
    if-eqz v0, :cond_2

    .line 34078754
    .line 34078755
    invoke-static {p0}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    :cond_2
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-wide p0

    .line 34078763
    return-wide p0
.end method

.method public static getCachedSizeWithUrl(Ljava/lang/String;)J
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/KSVodNativeCache;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "4"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/lang/Number;

    .line 24117262
    .line 24117263
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-wide v0

    .line 24117267
    return-wide v0

    .line 24117268
    :cond_0
    invoke-static {p0, v1}, Lcom/kwai/video/wayne/player/KSVodNativeCache;->getCachedSize(Ljava/lang/String;Ljava/lang/String;)J

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-wide v0

    .line 24117272
    return-wide v0
.end method

.method public static getTotalCachedSize()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/KSVodNativeCache;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v0

    .line 327699
    return-wide v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isSoLoadCompleted()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    const-wide/16 v0, 0x0

    .line 327707
    .line 327708
    return-wide v0

    .line 327709
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    const/4 v1, 0x0

    .line 327714
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/Hodor;->getCachedBytesOfDirectory(I)J

    .line 327715
    .line 327716
    .line 327717
    move-result-wide v0

    .line 327718
    return-wide v0
.end method

.method public static isFullyCached(Ljava/lang/String;)Z
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/KSVodNativeCache;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/lang/Boolean;

    .line 24117262
    .line 24117263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117264
    .line 24117265
    .line 24117266
    move-result p0

    .line 24117267
    return p0

    .line 24117268
    :cond_0
    invoke-static {p0, v1}, Lcom/kwai/video/wayne/player/KSVodNativeCache;->isFullyCached(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24117269
    .line 24117270
    .line 24117271
    move-result p0

    .line 24117272
    return p0
.end method

.method public static isFullyCached(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/KSVodNativeCache;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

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
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isSoLoadCompleted()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    const/4 p0, 0x0

    .line 34078747
    return p0

    .line 34078748
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v0

    .line 34078752
    if-eqz v0, :cond_2

    .line 34078753
    .line 34078754
    invoke-static {p0}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    :cond_2
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p0

    .line 34078762
    return p0
.end method
