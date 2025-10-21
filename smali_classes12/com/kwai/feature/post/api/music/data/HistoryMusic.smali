.class public Lcom/kwai/feature/post/api/music/data/HistoryMusic;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Leqc/g;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6603e9d2f56b578fL


# instance fields
.field public mAccompanimentPath:Ljava/lang/String;

.field public mCoverPath:Ljava/lang/String;

.field public mLastUseTime:J

.field public mLyricsPath:Ljava/lang/String;

.field public mMelodyPath:Ljava/lang/String;

.field public mMusic:Lcom/kuaishou/android/model/music/Music;

.field public mMusicPath:Ljava/lang/String;

.field public mSnippetMusicPath:Ljava/lang/String;

.field public mTargetPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 150994944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994945
    .line 150994946
    .line 150994947
    const-class v0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 150994948
    .line 150994949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994950
    .line 150994951
    .line 150994952
    move-result v0

    .line 150994953
    if-eqz v0, :cond_0

    .line 150994954
    .line 150994955
    const/16 v0, 0x9

    .line 150994956
    .line 150994957
    new-array v0, v0, [Ljava/lang/Object;

    .line 150994958
    .line 150994959
    const/4 v1, 0x0

    .line 150994960
    aput-object p1, v0, v1

    .line 150994961
    .line 150994962
    const/4 v1, 0x1

    .line 150994963
    aput-object p2, v0, v1

    .line 150994964
    .line 150994965
    const/4 v1, 0x2

    .line 150994966
    aput-object p3, v0, v1

    .line 150994967
    .line 150994968
    const/4 v1, 0x3

    .line 150994969
    aput-object p4, v0, v1

    .line 150994970
    .line 150994971
    const/4 v1, 0x4

    .line 150994972
    aput-object p5, v0, v1

    .line 150994973
    .line 150994974
    const/4 v1, 0x5

    .line 150994975
    aput-object p6, v0, v1

    .line 150994976
    .line 150994977
    const/4 v1, 0x6

    .line 150994978
    aput-object p7, v0, v1

    .line 150994979
    .line 150994980
    const/4 v1, 0x7

    .line 150994981
    aput-object p8, v0, v1

    .line 150994982
    .line 150994983
    const/16 v1, 0x8

    .line 150994984
    .line 150994985
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150994986
    .line 150994987
    .line 150994988
    move-result-object v2

    .line 150994989
    aput-object v2, v0, v1

    .line 150994990
    .line 150994991
    const-class v1, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 150994992
    .line 150994993
    const-string v2, "1"

    .line 150994994
    .line 150994995
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150994996
    .line 150994997
    .line 150994998
    move-result v0

    .line 150994999
    if-eqz v0, :cond_0

    .line 150995000
    .line 150995001
    return-void

    .line 150995002
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 150995003
    .line 150995004
    iput-object p2, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mTargetPath:Ljava/lang/String;

    .line 150995005
    .line 150995006
    iput-object p3, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusicPath:Ljava/lang/String;

    .line 150995007
    .line 150995008
    iput-object p5, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mLyricsPath:Ljava/lang/String;

    .line 150995009
    .line 150995010
    iput-object p4, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mSnippetMusicPath:Ljava/lang/String;

    .line 150995011
    .line 150995012
    iput-object p6, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mCoverPath:Ljava/lang/String;

    .line 150995013
    .line 150995014
    iput-object p7, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mAccompanimentPath:Ljava/lang/String;

    .line 150995015
    .line 150995016
    iput-object p8, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMelodyPath:Ljava/lang/String;

    .line 150995017
    .line 150995018
    iput-wide p9, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mLastUseTime:J

    .line 150995019
    .line 150995020
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mTargetPath:Ljava/lang/String;

    .line 17170456
    .line 17170457
    check-cast p1, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 17170458
    .line 17170459
    iget-object p1, p1, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mTargetPath:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return p1
.end method

.method public fillMusicPathToMusic()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusicPath:Ljava/lang/String;

    .line 131084
    .line 131085
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 131092
    .line 131093
    iget-object v1, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusicPath:Ljava/lang/String;

    .line 131094
    .line 131095
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mSnippetMusicPath:Ljava/lang/String;

    .line 131099
    .line 131100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    if-nez v0, :cond_2

    .line 131105
    .line 131106
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 131107
    .line 131108
    iget-object v1, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mSnippetMusicPath:Ljava/lang/String;

    .line 131109
    .line 131110
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 131111
    .line 131112
    :cond_2
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhx8/c;

    invoke-direct {p1}, Lhx8/c;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    new-instance v1, Lhx8/c;

    invoke-direct {v1}, Lhx8/c;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public isLocalAvailable()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusicPath:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mSnippetMusicPath:Ljava/lang/String;

    .line 131100
    .line 131101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-nez v0, :cond_1

    .line 131106
    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    const/4 v0, 0x0

    .line 131109
    goto :goto_1

    .line 131110
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131111
    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "HistoryMusic{mMusic="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", mTargetPath=\'"

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mTargetPath:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const/16 v1, 0x27

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v2, ", mMusicPath=\'"

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v2, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusicPath:Ljava/lang/String;

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v2, ", mLyricsPath=\'"

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    iget-object v2, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mLyricsPath:Ljava/lang/String;

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    const-string v2, ", mCoverPath=\'"

    .line 1048648
    .line 1048649
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    iget-object v2, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mCoverPath:Ljava/lang/String;

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048658
    .line 1048659
    .line 1048660
    const-string v2, ", mAccompanimentPath=\'"

    .line 1048661
    .line 1048662
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048663
    .line 1048664
    .line 1048665
    iget-object v2, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mAccompanimentPath:Ljava/lang/String;

    .line 1048666
    .line 1048667
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    .line 1048673
    const-string v2, ", mMelodyPath=\'"

    .line 1048674
    .line 1048675
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    .line 1048678
    iget-object v2, p0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMelodyPath:Ljava/lang/String;

    .line 1048679
    .line 1048680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    const/16 v1, 0x7d

    .line 1048687
    .line 1048688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v0

    .line 1048695
    return-object v0
.end method
