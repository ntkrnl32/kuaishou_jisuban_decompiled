.class public final Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo$a;

.field public static final serialVersionUID:J = -0x14b54afa549052a2L


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public bubbleShowTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleShowTime"
    .end annotation
.end field

.field public bubbleText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleText"
    .end annotation
.end field

.field public exitConditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "exitConditions"
    .end annotation
.end field

.field public guideType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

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
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->guideType:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleText:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->actionUrl:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->exitConditions:Ljava/util/List;

    .line 327707
    .line 327708
    return-void
.end method

.method public static synthetic getExitConditions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGuideType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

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
    instance-of v1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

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
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->guideType:Ljava/lang/String;

    .line 17563678
    .line 17563679
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

    .line 17563680
    .line 17563681
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->guideType:Ljava/lang/String;

    .line 17563682
    .line 17563683
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-nez v1, :cond_3

    .line 17563688
    .line 17563689
    return v2

    .line 17563690
    :cond_3
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleText:Ljava/lang/String;

    .line 17563691
    .line 17563692
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleText:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    if-nez v1, :cond_4

    .line 17563699
    .line 17563700
    return v2

    .line 17563701
    :cond_4
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->actionUrl:Ljava/lang/String;

    .line 17563702
    .line 17563703
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->actionUrl:Ljava/lang/String;

    .line 17563704
    .line 17563705
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v1

    .line 17563709
    if-nez v1, :cond_5

    .line 17563710
    .line 17563711
    return v2

    .line 17563712
    :cond_5
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->exitConditions:Ljava/util/List;

    .line 17563713
    .line 17563714
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->exitConditions:Ljava/util/List;

    .line 17563715
    .line 17563716
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    if-nez v1, :cond_6

    .line 17563721
    .line 17563722
    return v2

    .line 17563723
    :cond_6
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleShowTime:J

    .line 17563724
    .line 17563725
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleShowTime:J

    .line 17563726
    .line 17563727
    cmp-long p1, v3, v5

    .line 17563728
    .line 17563729
    if-eqz p1, :cond_7

    .line 17563730
    .line 17563731
    return v2

    .line 17563732
    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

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
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->guideType:Ljava/lang/String;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    const/4 v0, 0x0

    .line 720926
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 720927
    .line 720928
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleText:Ljava/lang/String;

    .line 720929
    .line 720930
    if-eqz v2, :cond_2

    .line 720931
    .line 720932
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    goto :goto_1

    .line 720937
    :cond_2
    const/4 v2, 0x0

    .line 720938
    :goto_1
    add-int/2addr v0, v2

    .line 720939
    mul-int/lit8 v0, v0, 0x1f

    .line 720940
    .line 720941
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->actionUrl:Ljava/lang/String;

    .line 720942
    .line 720943
    if-eqz v2, :cond_3

    .line 720944
    .line 720945
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 720946
    .line 720947
    .line 720948
    move-result v2

    .line 720949
    goto :goto_2

    .line 720950
    :cond_3
    const/4 v2, 0x0

    .line 720951
    :goto_2
    add-int/2addr v0, v2

    .line 720952
    mul-int/lit8 v0, v0, 0x1f

    .line 720953
    .line 720954
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->exitConditions:Ljava/util/List;

    .line 720955
    .line 720956
    if-eqz v2, :cond_4

    .line 720957
    .line 720958
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    :cond_4
    add-int/2addr v0, v1

    .line 720963
    mul-int/lit8 v0, v0, 0x1f

    .line 720964
    .line 720965
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleShowTime:J

    .line 720966
    .line 720967
    const/16 v3, 0x20

    .line 720968
    .line 720969
    ushr-long v3, v1, v3

    .line 720970
    .line 720971
    xor-long/2addr v1, v3

    .line 720972
    long-to-int v2, v1

    .line 720973
    add-int/2addr v0, v2

    .line 720974
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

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
    const-string v1, "ChatPetGuideInfo(guideType="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->guideType:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", bubbleText="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleText:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", actionUrl="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->actionUrl:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", exitConditions="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->exitConditions:Ljava/util/List;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", bubbleShowTime="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleShowTime:J

    .line 720962
    .line 720963
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const/16 v1, 0x29

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    return-object v0
.end method
