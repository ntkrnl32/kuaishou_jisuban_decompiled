.class public final Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$a;,
        Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$a;

.field public static final serialVersionUID:J = 0x244a536343342446L


# instance fields
.field public adventureConfig:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;
    .annotation runtime Lxs/c;
        value = "adventureConfig"
    .end annotation
.end field

.field public adventureTotal:I
    .annotation runtime Lxs/c;
        value = "adventureTotal"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public lastHarvestTime:J
    .annotation runtime Lxs/c;
        value = "lastHarvestTime"
    .end annotation
.end field

.field public newHarvestFlag:Z
    .annotation runtime Lxs/c;
        value = "newHarvestFlag"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$a;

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

.method public static final convertFromProtoAdventureInfo(Ln37/c$d;)Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "2"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    if-eq v1, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 17563662
    .line 17563663
    return-object v1

    .line 17563664
    :cond_0
    sget-object v1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$a;

    .line 17563665
    .line 17563666
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v3, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$a;

    .line 17563670
    .line 17563671
    const-string v4, "1"

    .line 17563672
    .line 17563673
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    if-eq v1, v0, :cond_1

    .line 17563678
    .line 17563679
    move-object v2, v1

    .line 17563680
    check-cast v2, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    if-nez p0, :cond_2

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_2
    new-instance v2, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 17563687
    .line 17563688
    invoke-direct {v2}, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    iget v0, p0, Ln37/c$d;->a:I

    .line 17563692
    .line 17563693
    invoke-virtual {v2, v0}, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->setStatus(I)V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-wide v0, p0, Ln37/c$d;->c:J

    .line 17563697
    .line 17563698
    invoke-virtual {v2, v0, v1}, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->setEndTime(J)V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-wide v0, p0, Ln37/c$d;->b:J

    .line 17563702
    .line 17563703
    invoke-virtual {v2, v0, v1}, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->setStartTime(J)V

    .line 17563704
    .line 17563705
    .line 17563706
    iget-wide v0, p0, Ln37/c$d;->d:J

    .line 17563707
    .line 17563708
    invoke-virtual {v2, v0, v1}, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->setLastHarvestTime(J)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-boolean p0, p0, Ln37/c$d;->e:Z

    .line 17563712
    .line 17563713
    invoke-virtual {v2, p0}, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->setNewHarvestFlag(Z)V

    .line 17563714
    .line 17563715
    .line 17563716
    :goto_0
    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->status:I

    .line 17235979
    .line 17235980
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 17235981
    .line 17235982
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->status:I

    .line 17235983
    .line 17235984
    if-ne v1, v3, :cond_2

    .line 17235985
    .line 17235986
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->startTime:J

    .line 17235987
    .line 17235988
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->startTime:J

    .line 17235989
    .line 17235990
    cmp-long v1, v3, v5

    .line 17235991
    .line 17235992
    if-nez v1, :cond_2

    .line 17235993
    .line 17235994
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->endTime:J

    .line 17235995
    .line 17235996
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->endTime:J

    .line 17235997
    .line 17235998
    cmp-long v1, v3, v5

    .line 17235999
    .line 17236000
    if-nez v1, :cond_2

    .line 17236001
    .line 17236002
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->lastHarvestTime:J

    .line 17236003
    .line 17236004
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->lastHarvestTime:J

    .line 17236005
    .line 17236006
    cmp-long v1, v3, v5

    .line 17236007
    .line 17236008
    if-nez v1, :cond_2

    .line 17236009
    .line 17236010
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->newHarvestFlag:Z

    .line 17236011
    .line 17236012
    iget-boolean p1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->newHarvestFlag:Z

    .line 17236013
    .line 17236014
    if-ne v1, p1, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const/4 v0, 0x0

    .line 17236018
    :goto_0
    return v0
.end method

.method public final getAdventureConfig()Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->adventureConfig:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAdventureTotal()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->adventureTotal:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->endTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLastHarvestTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->lastHarvestTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getNewHarvestFlag()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->newHarvestFlag:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->startTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->status:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, 0x5

    .line 720916
    new-array v0, v0, [Ljava/lang/Object;

    .line 720917
    .line 720918
    const/4 v1, 0x0

    .line 720919
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->status:I

    .line 720920
    .line 720921
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v2

    .line 720925
    aput-object v2, v0, v1

    .line 720926
    .line 720927
    const/4 v1, 0x1

    .line 720928
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->startTime:J

    .line 720929
    .line 720930
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    aput-object v2, v0, v1

    .line 720935
    .line 720936
    const/4 v1, 0x2

    .line 720937
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->endTime:J

    .line 720938
    .line 720939
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    aput-object v2, v0, v1

    .line 720944
    .line 720945
    const/4 v1, 0x3

    .line 720946
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->lastHarvestTime:J

    .line 720947
    .line 720948
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    aput-object v2, v0, v1

    .line 720953
    .line 720954
    const/4 v1, 0x4

    .line 720955
    iget-boolean v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->newHarvestFlag:Z

    .line 720956
    .line 720957
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v2

    .line 720961
    aput-object v2, v0, v1

    .line 720962
    .line 720963
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    return v0
.end method

.method public final isAdventureStatus()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->status:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v1, 0x0

    .line 196615
    :goto_0
    return v1
.end method

.method public final setAdventureConfig(Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->adventureConfig:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setAdventureTotal(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->adventureTotal:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->endTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLastHarvestTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->lastHarvestTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setNewHarvestFlag(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->newHarvestFlag:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->startTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->status:I

    .line 16842753
    .line 16842754
    return-void
.end method
