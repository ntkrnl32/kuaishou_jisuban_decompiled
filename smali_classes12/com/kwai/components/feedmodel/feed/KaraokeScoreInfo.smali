.class public Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5a607bcbc88c6a72L


# instance fields
.field public mLevel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "karaLevel"
    .end annotation
.end field

.field public mRankInfo:Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;
    .annotation runtime Lxs/c;
        value = "rankInfo"
    .end annotation
.end field

.field public mShouldDisPlay:Z
    .annotation runtime Lxs/c;
        value = "disPlayScore"
    .end annotation
.end field

.field public mTotalScore:I
    .annotation runtime Lxs/c;
        value = "karaTotalScore"
    .end annotation
.end field

.field public mTotalSegment:I
    .annotation runtime Lxs/c;
        value = "karaTotalSegments"
    .end annotation
.end field

.field public mValidSegment:I
    .annotation runtime Lxs/c;
        value = "karaValidSegments"
    .end annotation
.end field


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

.method public static getRankText(Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;)Ljava/lang/String;
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    if-nez p0, :cond_1

    .line 17629201
    .line 17629202
    return-object v1

    .line 17629203
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->getMinRank()I

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v0

    .line 17629207
    if-gtz v0, :cond_2

    .line 17629208
    .line 17629209
    return-object v1

    .line 17629210
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->showDuetRank()Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result p0

    .line 17629214
    const/4 v1, 0x1

    .line 17629215
    const/4 v2, 0x0

    .line 17629216
    const/4 v3, 0x2

    .line 17629217
    const-string v4, "%s NO.%s"

    .line 17629218
    .line 17629219
    if-eqz p0, :cond_3

    .line 17629220
    .line 17629221
    new-array p0, v3, [Ljava/lang/Object;

    .line 17629222
    .line 17629223
    const v3, 0x7f1114e4

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v3

    .line 17629230
    aput-object v3, p0, v2

    .line 17629231
    .line 17629232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    aput-object v0, p0, v1

    .line 17629237
    .line 17629238
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object p0

    .line 17629242
    return-object p0

    .line 17629243
    :cond_3
    new-array p0, v3, [Ljava/lang/Object;

    .line 17629244
    .line 17629245
    const v3, 0x7f1114e2

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v3

    .line 17629252
    aput-object v3, p0, v2

    .line 17629253
    .line 17629254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object v0

    .line 17629258
    aput-object v0, p0, v1

    .line 17629259
    .line 17629260
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p0

    .line 17629264
    return-object p0
.end method

.method public static getScoreText(Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    iget-boolean v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mShouldDisPlay:Z

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    iget v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mTotalScore:I

    .line 17235991
    .line 17235992
    if-lez v0, :cond_2

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mLevel:Ljava/lang/String;

    .line 17235995
    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const v1, 0x7f11122e

    .line 17236004
    .line 17236005
    .line 17236006
    const/4 v2, 0x2

    .line 17236007
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    iget-object v4, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mLevel:Ljava/lang/String;

    .line 17236011
    .line 17236012
    aput-object v4, v2, v3

    .line 17236013
    .line 17236014
    const/4 v3, 0x1

    .line 17236015
    iget p0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mTotalScore:I

    .line 17236016
    .line 17236017
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    aput-object p0, v2, v3

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    return-object p0

    .line 17236028
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public getLevel()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mLevel:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    :cond_0
    return-object v0
.end method

.method public getMinRank()I
    .locals 3

    .line 131072
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mRankInfo:Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    if-eqz v0, :cond_4

    .line 131076
    .line 131077
    iget v2, v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;->mDaily:I

    .line 131078
    .line 131079
    if-lez v2, :cond_0

    .line 131080
    .line 131081
    move v1, v2

    .line 131082
    :cond_0
    iget v2, v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;->mWeekly:I

    .line 131083
    .line 131084
    if-lez v2, :cond_2

    .line 131085
    .line 131086
    if-gt v1, v2, :cond_1

    .line 131087
    .line 131088
    if-nez v1, :cond_2

    .line 131089
    .line 131090
    :cond_1
    move v1, v2

    .line 131091
    :cond_2
    iget v0, v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;->mDuet:I

    .line 131092
    .line 131093
    if-lez v0, :cond_4

    .line 131094
    .line 131095
    if-gt v1, v0, :cond_3

    .line 131096
    .line 131097
    if-nez v1, :cond_4

    .line 131098
    .line 131099
    :cond_3
    move v1, v0

    .line 131100
    :cond_4
    return v1
.end method

.method public isHighLevel()Z
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mLevel:Ljava/lang/String;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_2

    .line 1048598
    .line 1048599
    const-string v1, "SSS"

    .line 1048600
    .line 1048601
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-nez v0, :cond_1

    .line 1048606
    .line 1048607
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mLevel:Ljava/lang/String;

    .line 1048608
    .line 1048609
    const-string v1, "SS"

    .line 1048610
    .line 1048611
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    if-nez v0, :cond_1

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mLevel:Ljava/lang/String;

    .line 1048618
    .line 1048619
    const-string v1, "S"

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    if-nez v0, :cond_1

    .line 1048626
    .line 1048627
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mLevel:Ljava/lang/String;

    .line 1048628
    .line 1048629
    const-string v1, "A"

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_2

    .line 1048636
    .line 1048637
    :cond_1
    const/4 v0, 0x1

    .line 1048638
    return v0

    .line 1048639
    :cond_2
    const/4 v0, 0x0

    .line 1048640
    return v0
.end method

.method public isInRank()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mRankInfo:Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget v1, v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;->mDaily:I

    .line 65541
    .line 65542
    if-gtz v1, :cond_0

    .line 65543
    .line 65544
    iget v1, v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;->mDuet:I

    .line 65545
    .line 65546
    if-gtz v1, :cond_0

    .line 65547
    .line 65548
    iget v0, v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;->mWeekly:I

    .line 65549
    .line 65550
    if-lez v0, :cond_1

    .line 65551
    .line 65552
    :cond_0
    const/4 v0, 0x1

    .line 65553
    return v0

    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    return v0
.end method

.method public showDuetRank()Z
    .locals 3

    .line 131072
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mRankInfo:Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;

    .line 131073
    .line 131074
    if-eqz v0, :cond_2

    .line 131075
    .line 131076
    iget v1, v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;->mDuet:I

    .line 131077
    .line 131078
    if-lez v1, :cond_2

    .line 131079
    .line 131080
    iget v2, v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;->mWeekly:I

    .line 131081
    .line 131082
    if-lt v1, v2, :cond_0

    .line 131083
    .line 131084
    if-nez v2, :cond_2

    .line 131085
    .line 131086
    :cond_0
    iget v0, v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;->mDaily:I

    .line 131087
    .line 131088
    if-lt v1, v0, :cond_1

    .line 131089
    .line 131090
    if-nez v0, :cond_2

    .line 131091
    .line 131092
    :cond_1
    const/4 v0, 0x1

    .line 131093
    return v0

    .line 131094
    :cond_2
    const/4 v0, 0x0

    .line 131095
    return v0
.end method
