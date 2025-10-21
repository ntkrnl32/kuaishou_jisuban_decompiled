.class public final Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo$a;

.field public static final serialVersionUID:J = -0x14b54afa549052a2L


# instance fields
.field public endTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public spineGroupInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "spineGroupInfo"
    .end annotation
.end field

.field public spineId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "spineId"
    .end annotation
.end field

.field public startTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public staticOverlayUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "staticOverlayUrl"
    .end annotation
.end field

.field public staticUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "staticUrl"
    .end annotation
.end field

.field public type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineId:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineGroupInfo:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticUrl:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticOverlayUrl:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x1

    .line 17563668
    if-ne p0, p1, :cond_1

    .line 17563669
    .line 17563670
    return v0

    .line 17563671
    :cond_1
    instance-of v1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 17563672
    .line 17563673
    const/4 v2, 0x0

    .line 17563674
    if-nez v1, :cond_2

    .line 17563675
    .line 17563676
    return v2

    .line 17563677
    :cond_2
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->type:I

    .line 17563678
    .line 17563679
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 17563680
    .line 17563681
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->type:I

    .line 17563682
    .line 17563683
    if-eq v1, v3, :cond_3

    .line 17563684
    .line 17563685
    return v2

    .line 17563686
    :cond_3
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->startTime:J

    .line 17563687
    .line 17563688
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->startTime:J

    .line 17563689
    .line 17563690
    cmp-long v1, v3, v5

    .line 17563691
    .line 17563692
    if-eqz v1, :cond_4

    .line 17563693
    .line 17563694
    return v2

    .line 17563695
    :cond_4
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->endTime:J

    .line 17563696
    .line 17563697
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->endTime:J

    .line 17563698
    .line 17563699
    cmp-long v1, v3, v5

    .line 17563700
    .line 17563701
    if-eqz v1, :cond_5

    .line 17563702
    .line 17563703
    return v2

    .line 17563704
    :cond_5
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineId:Ljava/lang/String;

    .line 17563705
    .line 17563706
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineId:Ljava/lang/String;

    .line 17563707
    .line 17563708
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    if-nez v1, :cond_6

    .line 17563713
    .line 17563714
    return v2

    .line 17563715
    :cond_6
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineGroupInfo:Ljava/lang/String;

    .line 17563716
    .line 17563717
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineGroupInfo:Ljava/lang/String;

    .line 17563718
    .line 17563719
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v1

    .line 17563723
    if-nez v1, :cond_7

    .line 17563724
    .line 17563725
    return v2

    .line 17563726
    :cond_7
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticUrl:Ljava/lang/String;

    .line 17563727
    .line 17563728
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticUrl:Ljava/lang/String;

    .line 17563729
    .line 17563730
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v1

    .line 17563734
    if-nez v1, :cond_8

    .line 17563735
    .line 17563736
    return v2

    .line 17563737
    :cond_8
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticOverlayUrl:Ljava/lang/String;

    .line 17563738
    .line 17563739
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticOverlayUrl:Ljava/lang/String;

    .line 17563740
    .line 17563741
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    if-nez p1, :cond_9

    .line 17563746
    .line 17563747
    return v2

    .line 17563748
    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->type:I

    .line 720916
    .line 720917
    mul-int/lit8 v0, v0, 0x1f

    .line 720918
    .line 720919
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->startTime:J

    .line 720920
    .line 720921
    const/16 v3, 0x20

    .line 720922
    .line 720923
    ushr-long v4, v1, v3

    .line 720924
    .line 720925
    xor-long/2addr v1, v4

    .line 720926
    long-to-int v2, v1

    .line 720927
    add-int/2addr v0, v2

    .line 720928
    mul-int/lit8 v0, v0, 0x1f

    .line 720929
    .line 720930
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->endTime:J

    .line 720931
    .line 720932
    ushr-long v3, v1, v3

    .line 720933
    .line 720934
    xor-long/2addr v1, v3

    .line 720935
    long-to-int v2, v1

    .line 720936
    add-int/2addr v0, v2

    .line 720937
    mul-int/lit8 v0, v0, 0x1f

    .line 720938
    .line 720939
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineId:Ljava/lang/String;

    .line 720940
    .line 720941
    const/4 v2, 0x0

    .line 720942
    if-eqz v1, :cond_1

    .line 720943
    .line 720944
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    goto :goto_0

    .line 720949
    :cond_1
    const/4 v1, 0x0

    .line 720950
    :goto_0
    add-int/2addr v0, v1

    .line 720951
    mul-int/lit8 v0, v0, 0x1f

    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineGroupInfo:Ljava/lang/String;

    .line 720954
    .line 720955
    if-eqz v1, :cond_2

    .line 720956
    .line 720957
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    goto :goto_1

    .line 720962
    :cond_2
    const/4 v1, 0x0

    .line 720963
    :goto_1
    add-int/2addr v0, v1

    .line 720964
    mul-int/lit8 v0, v0, 0x1f

    .line 720965
    .line 720966
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticUrl:Ljava/lang/String;

    .line 720967
    .line 720968
    if-eqz v1, :cond_3

    .line 720969
    .line 720970
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 720971
    .line 720972
    .line 720973
    move-result v1

    .line 720974
    goto :goto_2

    .line 720975
    :cond_3
    const/4 v1, 0x0

    .line 720976
    :goto_2
    add-int/2addr v0, v1

    .line 720977
    mul-int/lit8 v0, v0, 0x1f

    .line 720978
    .line 720979
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticOverlayUrl:Ljava/lang/String;

    .line 720980
    .line 720981
    if-eqz v1, :cond_4

    .line 720982
    .line 720983
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 720984
    .line 720985
    .line 720986
    move-result v2

    .line 720987
    :cond_4
    add-int/2addr v0, v2

    .line 720988
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "ChatPetBehaviorInfo(type="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->type:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", startTime="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->startTime:J

    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", endTime="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->endTime:J

    .line 720942
    .line 720943
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", spineId="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineId:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", spineGroupInfo="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineGroupInfo:Ljava/lang/String;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", staticUrl="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticUrl:Ljava/lang/String;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", staticOverlayUrl="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticOverlayUrl:Ljava/lang/String;

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const/16 v1, 0x29

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    return-object v0
.end method
