.class public Ledf/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ledf/l;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Ledf/l;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Ledf/l;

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
    iget-object v0, p0, Ledf/l;->b:Ljava/lang/String;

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
    iget-object v0, p0, Ledf/l;->c:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Ledf/l;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PUSH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65552
    .line 65553
    const-string v1, "FollowPageListWrapper"

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v2, "getInjectFeedId="

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    iget-object v2, p0, Ledf/l;->b:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Ledf/l;->b:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    const/4 v1, 0x0

    .line 65588
    if-nez v0, :cond_1

    .line 65589
    .line 65590
    iget-object v0, p0, Ledf/l;->b:Ljava/lang/String;

    .line 65591
    .line 65592
    iput-object v1, p0, Ledf/l;->b:Ljava/lang/String;

    .line 65593
    .line 65594
    move-object v1, v0

    .line 65595
    :cond_1
    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ledf/l;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ledf/l;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, p0, Ledf/l;->c:Ljava/lang/String;

    .line 65561
    .line 65562
    iput-object v1, p0, Ledf/l;->c:Ljava/lang/String;

    .line 65563
    .line 65564
    move-object v1, v0

    .line 65565
    :cond_1
    return-object v1
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ledf/l;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ledf/l;->a:Landroid/util/Pair;

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0

    .line 65567
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65568
    return-object v0
.end method

.method public e()I
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ledf/l;

    .line 65539
    .line 65540
    const-string v2, "8"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v2, p0, Ledf/l;->a:Landroid/util/Pair;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    if-eqz v2, :cond_6

    .line 65559
    .line 65560
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65561
    .line 65562
    if-nez v2, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65566
    .line 65567
    const-string v4, "9"

    .line 65568
    .line 65569
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    if-eq v1, v0, :cond_2

    .line 65574
    .line 65575
    check-cast v1, Ljava/lang/Number;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65578
    .line 65579
    .line 65580
    move-result v3

    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    sget-object v1, Ledf/l$a;->a:[I

    .line 65587
    .line 65588
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    aget v0, v1, v0

    .line 65593
    .line 65594
    const/4 v1, 0x1

    .line 65595
    if-eq v0, v1, :cond_5

    .line 65596
    .line 65597
    const/4 v2, 0x2

    .line 65598
    if-eq v0, v2, :cond_5

    .line 65599
    .line 65600
    const/4 v1, 0x3

    .line 65601
    if-eq v0, v1, :cond_4

    .line 65602
    .line 65603
    const/4 v1, 0x4

    .line 65604
    if-eq v0, v1, :cond_3

    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_3
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->REMINDER_FRIEND_PYMK_BIGCARD_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65608
    .line 65609
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 65610
    .line 65611
    .line 65612
    move-result v3

    .line 65613
    goto :goto_0

    .line 65614
    :cond_4
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65615
    .line 65616
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 65617
    .line 65618
    .line 65619
    move-result v3

    .line 65620
    goto :goto_0

    .line 65621
    :cond_5
    const/4 v3, 0x1

    .line 65622
    :cond_6
    :goto_0
    return v3
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Ledf/l;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PUSH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v1, "FollowPageListWrapper"

    .line 17367054
    .line 17367055
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "setInjectFeedId="

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iput-object p1, p0, Ledf/l;->b:Ljava/lang/String;

    .line 17367080
    .line 17367081
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/l;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(Landroid/util/Pair;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ledf/l;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    iput-object p1, p0, Ledf/l;->a:Landroid/util/Pair;

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    if-eqz p1, :cond_3

    .line 34209809
    .line 34209810
    iget-object p2, p0, Ledf/l;->a:Landroid/util/Pair;

    .line 34209811
    .line 34209812
    if-eqz p2, :cond_2

    .line 34209813
    .line 34209814
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34209815
    .line 34209816
    check-cast p2, Ljava/lang/Integer;

    .line 34209817
    .line 34209818
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p2

    .line 34209822
    iget-object v0, p0, Ledf/l;->a:Landroid/util/Pair;

    .line 34209823
    .line 34209824
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34209825
    .line 34209826
    check-cast v0, Ljava/lang/Integer;

    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v0

    .line 34209832
    if-le p2, v0, :cond_3

    .line 34209833
    .line 34209834
    :cond_2
    iput-object p1, p0, Ledf/l;->a:Landroid/util/Pair;

    .line 34209835
    .line 34209836
    :cond_3
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/l;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
