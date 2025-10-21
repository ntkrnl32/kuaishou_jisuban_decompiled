.class public Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;,
        Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x668b94a313703a95L


# instance fields
.field public transient b:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

.field public mAllFileMd5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "allFileMd5"
    .end annotation
.end field

.field public mChecksum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "checksum"
    .end annotation
.end field

.field public mCompressedChecksum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "compressedChecksum"
    .end annotation
.end field

.field public mDownloadSize:J
    .annotation runtime Lxs/c;
        value = "downloadSize"
    .end annotation
.end field

.field public mEmergent:Z
    .annotation runtime Lxs/c;
        value = "emergent"
    .end annotation
.end field

.field public mEnableAutoCompression:Z
    .annotation runtime Lxs/c;
        value = "enableAutoCompression"
    .end annotation
.end field

.field public transient mEnableCdnLogSample:Z

.field public mExtParams:Lcom/kwai/framework/prefetcher/model/WarmupExtParams;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mFileId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceId"
    .end annotation
.end field

.field public mOp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "op"
    .end annotation
.end field

.field public mResourceKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceKey"
    .end annotation
.end field

.field public mSupportDownloadSegment:Z
    .annotation runtime Lxs/c;
        value = "supportDownloadSegment"
    .end annotation
.end field

.field public mUpdateTime:J
    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field

.field public mUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "urls"
    .end annotation
.end field

.field public mUseSmallCache:Z
    .annotation runtime Lxs/c;
        value = "smallCache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEnableCdnLogSample:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public autoExtract()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mExtParams:Lcom/kwai/framework/prefetcher/model/WarmupExtParams;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupExtParams;->mAutoExtract:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public enableAutoCompression()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEnableAutoCompression:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18677761
    .line 18677762
    const-string v1, "8"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    instance-of v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18677780
    .line 18677781
    if-eqz v0, :cond_1

    .line 18677782
    .line 18677783
    check-cast p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18677784
    .line 18677785
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18677786
    .line 18677787
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18677788
    .line 18677789
    .line 18677790
    move-result v0

    .line 18677791
    if-nez v0, :cond_1

    .line 18677792
    .line 18677793
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18677794
    .line 18677795
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18677796
    .line 18677797
    .line 18677798
    move-result v0

    .line 18677799
    if-nez v0, :cond_1

    .line 18677800
    .line 18677801
    iget-object p1, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18677802
    .line 18677803
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18677804
    .line 18677805
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18677806
    .line 18677807
    .line 18677808
    move-result p1

    .line 18677809
    return p1

    .line 18677810
    :cond_1
    const/4 p1, 0x0

    .line 18677811
    return p1
.end method

.method public getCDNUrl()Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 65569
    .line 65570
    :goto_0
    return-object v0
.end method

.method public getCompressedUrls()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 131088
    .line 131089
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0

    .line 131100
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 131101
    .line 131102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 131106
    .line 131107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v1

    .line 131111
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131112
    .line 131113
    .line 131114
    move-result v2

    .line 131115
    if-eqz v2, :cond_3

    .line 131116
    .line 131117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v2

    .line 131121
    check-cast v2, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 131122
    .line 131123
    iget-object v3, v2, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;->mCompressedUrl:Ljava/lang/String;

    .line 131124
    .line 131125
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131126
    .line 131127
    .line 131128
    move-result v3

    .line 131129
    if-nez v3, :cond_2

    .line 131130
    .line 131131
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;->mCompressedUrl:Ljava/lang/String;

    .line 131132
    .line 131133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131134
    .line 131135
    .line 131136
    goto :goto_0

    .line 131137
    :cond_3
    return-object v0
.end method

.method public getDownloadBytes()J
    .locals 4

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mDownloadSize:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x400

    .line 65539
    .line 65540
    mul-long v0, v0, v2

    .line 65541
    .line 65542
    return-wide v0
.end method

.method public getUrls()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 131088
    .line 131089
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0

    .line 131100
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 131101
    .line 131102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 131106
    .line 131107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v1

    .line 131111
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131112
    .line 131113
    .line 131114
    move-result v2

    .line 131115
    if-eqz v2, :cond_3

    .line 131116
    .line 131117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v2

    .line 131121
    check-cast v2, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 131122
    .line 131123
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 131124
    .line 131125
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131126
    .line 131127
    .line 131128
    move-result v3

    .line 131129
    if-nez v3, :cond_2

    .line 131130
    .line 131131
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 131132
    .line 131133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131134
    .line 131135
    .line 131136
    goto :goto_0

    .line 131137
    :cond_3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    add-int/lit8 v0, v0, 0x1f

    .line 65570
    .line 65571
    return v0

    .line 65572
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public isAggressiveMode()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEmergent:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isHold()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mOp:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "hold"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public resetUrlSwitcher()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->b:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 65555
    .line 65556
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    new-instance v0, Ljava/util/ArrayList;

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 65565
    .line 65566
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->b:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 65573
    .line 65574
    const/4 v2, 0x0

    .line 65575
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65576
    .line 65577
    .line 65578
    move-result v3

    .line 65579
    const/4 v4, 0x3

    .line 65580
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 65581
    .line 65582
    .line 65583
    move-result v3

    .line 65584
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {v1, v0}, Ly4k/f1;->a(Ljava/util/List;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_1
    return-void
.end method

.method public setEnableAutoCompression(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEnableAutoCompression:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setUrls(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v0

    .line 18284559
    if-eqz v0, :cond_1

    .line 18284560
    .line 18284561
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object p1

    .line 18284565
    iput-object p1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 18284566
    .line 18284567
    invoke-virtual {p0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 18284568
    .line 18284569
    .line 18284570
    return-void

    .line 18284571
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18284572
    .line 18284573
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v1

    .line 18284577
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v1

    .line 18284588
    if-eqz v1, :cond_2

    .line 18284589
    .line 18284590
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v1

    .line 18284594
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284595
    .line 18284596
    new-instance v2, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 18284597
    .line 18284598
    invoke-direct {v2, v1}, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;-><init>(Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284602
    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_2
    iput-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 18284606
    .line 18284607
    invoke-virtual {p0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 18284608
    .line 18284609
    .line 18284610
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "WarmupResourceInfo{mUrls size="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 524314
    .line 524315
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v1

    .line 524319
    const/4 v2, 0x0

    .line 524320
    if-eqz v1, :cond_1

    .line 524321
    .line 524322
    const/4 v1, 0x0

    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 524325
    .line 524326
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524327
    .line 524328
    .line 524329
    move-result v1

    .line 524330
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    const-string v1, ", mResourceKey=\'"

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    const/16 v1, 0x27

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v3, ", mFileId=\'"

    .line 524349
    .line 524350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget-object v3, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 524354
    .line 524355
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    const-string v3, ", mChecksum=\'"

    .line 524362
    .line 524363
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    iget-object v3, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 524367
    .line 524368
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    const-string v3, ", mUseSmallCache=\'"

    .line 524375
    .line 524376
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    iget-boolean v3, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 524380
    .line 524381
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    const-string v3, ", mOp=\'"

    .line 524388
    .line 524389
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    iget-object v3, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mOp:Ljava/lang/String;

    .line 524393
    .line 524394
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    const-string v3, ", hasNext=\'"

    .line 524401
    .line 524402
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    iget-object v3, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->b:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 524406
    .line 524407
    if-eqz v3, :cond_2

    .line 524408
    .line 524409
    invoke-virtual {v3}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->f()Z

    .line 524410
    .line 524411
    .line 524412
    move-result v3

    .line 524413
    if-eqz v3, :cond_2

    .line 524414
    .line 524415
    const/4 v2, 0x1

    .line 524416
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    .line 524419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    const-string v2, ", mEmergent=\'"

    .line 524423
    .line 524424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    iget-boolean v2, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEmergent:Z

    .line 524428
    .line 524429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    const/16 v1, 0x7d

    .line 524436
    .line 524437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524438
    .line 524439
    .line 524440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v0

    .line 524444
    return-object v0
.end method

.method public urlSwitcher()Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->b:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->b:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 65559
    .line 65560
    return-object v0
.end method
