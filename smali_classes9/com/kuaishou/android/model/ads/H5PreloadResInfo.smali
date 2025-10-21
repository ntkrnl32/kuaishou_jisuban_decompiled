.class public final Lcom/kuaishou/android/model/ads/H5PreloadResInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/H5PreloadResInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/ads/H5PreloadResInfo$a;

.field public static final serialVersionUID:J = -0x468e06d7L


# instance fields
.field public clientCanPreload:Z

.field public clientNoPreloadResReason:I

.field public endLoadMethodTime:J

.field public endLoadTime:J

.field public hasOpenH5:Z

.field public isHitServerAb:Z

.field public isWebViewCreated:Z

.field public loadStatus:I

.field public final preLoadResUrls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public prefetchResultCode:I

.field public preloadUrl:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public startLoadTime:J

.field public final webViewKernelVersion:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/ads/H5PreloadResInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->Companion:Lcom/kuaishou/android/model/ads/H5PreloadResInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->startLoadTime:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->endLoadTime:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->endLoadMethodTime:J

    .line 262165
    .line 262166
    const-string v0, ""

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->preloadUrl:Ljava/lang/String;

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->preLoadResUrls:Ljava/util/Set;

    .line 262176
    .line 262177
    const v0, -0x6662675a

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Law0/r;

    .line 262185
    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    invoke-interface {v0}, Law0/r;->WE()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    const/4 v0, 0x0

    .line 262194
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->webViewKernelVersion:Ljava/lang/String;

    .line 262195
    .line 262196
    return-void
.end method

.method public static synthetic getClientNoPreloadResReason$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLoadStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic noPreloadReason$default(Lcom/kuaishou/android/model/ads/H5PreloadResInfo;Ljava/lang/String;ILjava/lang/Object;)I
    .locals 8

    .line 67698688
    const-class v0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v3

    .line 67698700
    const/4 v5, 0x0

    .line 67698701
    const-class v6, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 67698702
    .line 67698703
    const-string v7, "5"

    .line 67698704
    .line 67698705
    move-object v1, p0

    .line 67698706
    move-object v2, p1

    .line 67698707
    move-object v4, p3

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p3

    .line 67698712
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698713
    .line 67698714
    if-eq p3, v0, :cond_0

    .line 67698715
    .line 67698716
    check-cast p3, Ljava/lang/Number;

    .line 67698717
    .line 67698718
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 67698719
    .line 67698720
    .line 67698721
    move-result p0

    .line 67698722
    return p0

    .line 67698723
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67698724
    .line 67698725
    if-eqz p2, :cond_1

    .line 67698726
    .line 67698727
    const-string p1, ""

    .line 67698728
    .line 67698729
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->noPreloadReason(Ljava/lang/String;)I

    .line 67698730
    .line 67698731
    .line 67698732
    move-result p0

    .line 67698733
    return p0
.end method


# virtual methods
.method public final getClientCanPreload()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->clientCanPreload:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getClientNoPreloadResReason()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->clientNoPreloadResReason:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getEndLoadMethodTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->endLoadMethodTime:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getEndLoadTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->endLoadTime:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getHasOpenH5()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->hasOpenH5:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getLoadMethodTimeMs()J
    .locals 7

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->startLoadTime:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-ltz v4, :cond_1

    .line 262151
    .line 262152
    iget-wide v4, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->endLoadMethodTime:J

    .line 262153
    .line 262154
    cmp-long v6, v4, v2

    .line 262155
    .line 262156
    if-gez v6, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    sub-long/2addr v4, v0

    .line 262160
    return-wide v4

    .line 262161
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 262162
    .line 262163
    return-wide v0
.end method

.method public final getLoadStatus()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->loadStatus:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getLoadTimeMs()J
    .locals 7

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->startLoadTime:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-ltz v4, :cond_1

    .line 262151
    .line 262152
    iget-wide v4, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->endLoadTime:J

    .line 262153
    .line 262154
    cmp-long v6, v4, v2

    .line 262155
    .line 262156
    if-gez v6, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    sub-long/2addr v4, v0

    .line 262160
    return-wide v4

    .line 262161
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 262162
    .line 262163
    return-wide v0
.end method

.method public final getPreLoadResUrls()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->preLoadResUrls:Ljava/util/Set;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getPrefetchResultCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->prefetchResultCode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getPreloadUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->preloadUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->sessionId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getStartLoadTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->startLoadTime:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getWebViewKernelVersion()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->webViewKernelVersion:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final hasLoaded()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->loadStatus:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    if-eq v0, v1, :cond_0

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v1, 0x0

    .line 262153
    :goto_0
    return v1
.end method

.method public final isHitServerAb()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->isHitServerAb:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final isLoadSuccess()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->loadStatus:I

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public final isWebViewCreated()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->isWebViewCreated:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final needCancel()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->loadStatus:I

    .line 262164
    .line 262165
    const/4 v1, 0x2

    .line 262166
    const/4 v2, 0x1

    .line 262167
    const/4 v3, 0x0

    .line 262168
    if-ne v0, v1, :cond_2

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->preloadUrl:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-lez v0, :cond_1

    .line 262177
    .line 262178
    const/4 v0, 0x1

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v0, 0x0

    .line 262181
    :goto_0
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_2
    const/4 v2, 0x0

    .line 262185
    :goto_1
    return v2
.end method

.method public final needLoadH5PreloadRes()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->clientCanPreload:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->isHitServerAb:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->loadStatus:I

    .line 262153
    .line 262154
    const/4 v1, 0x3

    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->hasOpenH5:Z

    .line 262158
    .line 262159
    if-nez v0, :cond_0

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    :goto_0
    return v0
.end method

.method public final noPreloadReason(Ljava/lang/String;)I
    .locals 4

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->isHitServerAb:Z

    .line 17301524
    .line 17301525
    const/4 v1, 0x1

    .line 17301526
    if-nez v0, :cond_1

    .line 17301527
    .line 17301528
    return v1

    .line 17301529
    :cond_1
    iget v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->prefetchResultCode:I

    .line 17301530
    .line 17301531
    if-eqz v0, :cond_2

    .line 17301532
    .line 17301533
    return v0

    .line 17301534
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->clientCanPreload:Z

    .line 17301535
    .line 17301536
    if-nez v0, :cond_3

    .line 17301537
    .line 17301538
    iget p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->clientNoPreloadResReason:I

    .line 17301539
    .line 17301540
    return p1

    .line 17301541
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->preloadUrl:Ljava/lang/String;

    .line 17301542
    .line 17301543
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v0

    .line 17301547
    const/4 v2, 0x0

    .line 17301548
    if-lez v0, :cond_4

    .line 17301549
    .line 17301550
    const/4 v0, 0x1

    .line 17301551
    goto :goto_0

    .line 17301552
    :cond_4
    const/4 v0, 0x0

    .line 17301553
    :goto_0
    if-eqz v0, :cond_7

    .line 17301554
    .line 17301555
    if-eqz p1, :cond_6

    .line 17301556
    .line 17301557
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v0

    .line 17301561
    if-nez v0, :cond_5

    .line 17301562
    .line 17301563
    goto :goto_1

    .line 17301564
    :cond_5
    const/4 v0, 0x0

    .line 17301565
    goto :goto_2

    .line 17301566
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 17301567
    :goto_2
    if-nez v0, :cond_7

    .line 17301568
    .line 17301569
    sget-object v0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->Companion:Lcom/kuaishou/android/model/ads/H5PreloadResInfo$a;

    .line 17301570
    .line 17301571
    iget-object v3, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->preloadUrl:Ljava/lang/String;

    .line 17301572
    .line 17301573
    invoke-virtual {v0, v3, p1}, Lcom/kuaishou/android/model/ads/H5PreloadResInfo$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17301574
    .line 17301575
    .line 17301576
    move-result p1

    .line 17301577
    if-nez p1, :cond_7

    .line 17301578
    .line 17301579
    const/16 p1, 0xb

    .line 17301580
    .line 17301581
    return p1

    .line 17301582
    :cond_7
    iget p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->loadStatus:I

    .line 17301583
    .line 17301584
    const/4 v0, 0x4

    .line 17301585
    if-ne p1, v0, :cond_8

    .line 17301586
    .line 17301587
    const/16 p1, 0x9

    .line 17301588
    .line 17301589
    return p1

    .line 17301590
    :cond_8
    if-ne p1, v1, :cond_9

    .line 17301591
    .line 17301592
    const/16 p1, 0x8

    .line 17301593
    .line 17301594
    return p1

    .line 17301595
    :cond_9
    const/4 v0, 0x2

    .line 17301596
    if-ne p1, v0, :cond_a

    .line 17301597
    .line 17301598
    const/16 p1, 0xa

    .line 17301599
    .line 17301600
    return p1

    .line 17301601
    :cond_a
    const/4 v0, 0x5

    .line 17301602
    if-ne p1, v0, :cond_b

    .line 17301603
    .line 17301604
    const/16 p1, 0xe

    .line 17301605
    .line 17301606
    return p1

    .line 17301607
    :cond_b
    return v2
.end method

.method public final setClientCanPreload(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->clientCanPreload:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setClientNoPreloadResReason(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->clientNoPreloadResReason:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setEndLoadMethodTime(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->endLoadMethodTime:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setEndLoadTime(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->endLoadTime:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setHasOpenH5(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->hasOpenH5:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setHitServerAb(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->isHitServerAb:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setLoadStatus(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->loadStatus:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPrefetchResultCode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->prefetchResultCode:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPreloadUrl(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->preloadUrl:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->sessionId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setStartLoadTime(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->startLoadTime:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setWebViewCreated(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->isWebViewCreated:Z

    .line 20512769
    .line 20512770
    return-void
.end method
