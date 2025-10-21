.class public Lcom/kwai/feature/api/social/message/model/UnreadState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = 0x4c110a86f37e529fL


# instance fields
.field public mCategoryAggUnreadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "category_unread_map"
    .end annotation
.end field

.field public mConsumedCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "consumed_count"
    .end annotation
.end field

.field public transient mNeedConsumeUnread:Z

.field public mNormalConvUnreadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "normal_unread_map"
    .end annotation
.end field

.field public mSubBizAggUnreadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subBiz_unread_map"
    .end annotation
.end field

.field public mUnreadCount:I
    .annotation runtime Lxs/c;
        value = "unread_count"
    .end annotation
.end field

.field public transient mUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, -0x1

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 131088
    .line 131089
    const-string v0, ""

    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUserId:Ljava/lang/String;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, -0x1

    .line 17104911
    iput v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17104912
    .line 17104913
    const-string v0, ""

    .line 17104914
    .line 17104915
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUserId:Ljava/lang/String;

    .line 17104916
    .line 17104917
    iput p1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17104918
    .line 17104919
    return-void
.end method

.method public constructor <init>(Leq9/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, -0x1

    .line 17235983
    iput v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17235984
    .line 17235985
    const-string v0, ""

    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUserId:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    iput v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17235991
    .line 17235992
    if-nez p1, :cond_1

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    invoke-static {p1}, Lsn8/b;->a(Leq9/a;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    iput v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Leq9/a;->b()Ljava/util/Map;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNormalConvUnreadMap:Ljava/util/Map;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Leq9/a;->a()Ljava/util/Map;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mCategoryAggUnreadMap:Ljava/util/Map;

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Leq9/a;->c()Ljava/util/Map;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mSubBizAggUnreadMap:Ljava/util/Map;

    .line 17236018
    .line 17236019
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/api/social/message/model/UnreadState;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    const/4 v0, 0x0

    .line 1048592
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v1

    .line 1048596
    check-cast v1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 1048597
    .line 1048598
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 1048599
    .line 1048600
    if-nez v2, :cond_1

    .line 1048601
    .line 1048602
    const/4 v2, 0x0

    .line 1048603
    goto :goto_0

    .line 1048604
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    iput-object v2, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 1048613
    .line 1048614
    iget v2, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 1048615
    .line 1048616
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v2

    .line 1048620
    iput v2, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048621
    .line 1048622
    return-object v1

    .line 1048623
    :catch_0
    nop

    .line 1048624
    new-instance v1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 1048625
    .line 1048626
    invoke-direct {v1}, Lcom/kwai/feature/api/social/message/model/UnreadState;-><init>()V

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 1048630
    .line 1048631
    if-nez v2, :cond_2

    .line 1048632
    .line 1048633
    const/4 v2, 0x0

    .line 1048634
    goto :goto_1

    .line 1048635
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v2

    .line 1048639
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v2

    .line 1048643
    iput-object v2, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 1048644
    .line 1048645
    iget v2, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 1048646
    .line 1048647
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v0

    .line 1048651
    iput v0, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 1048652
    .line 1048653
    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/message/model/UnreadState;->clone()Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public reset()V
    .locals 2

    .line 65536
    const/4 v0, -0x1

    .line 65537
    iput v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 65541
    .line 65542
    const-string v1, ""

    .line 65543
    .line 65544
    iput-object v1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUserId:Ljava/lang/String;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    iput-boolean v1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNeedConsumeUnread:Z

    .line 65548
    .line 65549
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNormalConvUnreadMap:Ljava/util/Map;

    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mCategoryAggUnreadMap:Ljava/util/Map;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mSubBizAggUnreadMap:Ljava/util/Map;

    .line 65554
    .line 65555
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 1048577
    .line 1048578
    const-string v1, "4"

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
    const-string v1, "UnreadState{mUnreadCount="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", mConsumedCount="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 1048612
    .line 1048613
    if-eqz v1, :cond_1

    .line 1048614
    .line 1048615
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v1

    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    const/4 v1, 0x0

    .line 1048621
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v1, ", mUserId=\'"

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUserId:Ljava/lang/String;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    const/16 v1, 0x27

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    const-string v1, ", mNeedConsumeUnread="

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNeedConsumeUnread:Z

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    const-string v1, ", mNormalConvUnreadMap="

    .line 1048650
    .line 1048651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNormalConvUnreadMap:Ljava/util/Map;

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    const-string v1, ", mCategoryAggUnreadMap="

    .line 1048660
    .line 1048661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mCategoryAggUnreadMap:Ljava/util/Map;

    .line 1048665
    .line 1048666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    const-string v1, ", mSubBizAggUnreadMap="

    .line 1048670
    .line 1048671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    .line 1048674
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mSubBizAggUnreadMap:Ljava/util/Map;

    .line 1048675
    .line 1048676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048677
    .line 1048678
    .line 1048679
    const/16 v1, 0x7d

    .line 1048680
    .line 1048681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v0

    .line 1048688
    return-object v0
.end method
