.class public Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final EMPTY_INFO:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

.field public static final serialVersionUID:J = -0x5a1ff84dcba324daL


# instance fields
.field public continuousInteractionDays:I
    .annotation runtime Lxs/c;
        value = "continuousInteractionDays"
    .end annotation
.end field

.field public mActionInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionInfo"
    .end annotation
.end field

.field public mAdventureInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;
    .annotation runtime Lxs/c;
        value = "adventureInfo"
    .end annotation
.end field

.field public mAnimationInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;
    .annotation runtime Lxs/c;
        value = "animationInfo"
    .end annotation
.end field

.field public mBehaviorInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;
    .annotation runtime Lxs/c;
        value = "behaviorInfo"
    .end annotation
.end field

.field public mButtonInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;
    .annotation runtime Lxs/c;
        value = "buttonInfo"
    .end annotation
.end field

.field public mDressUpMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/user/base/chat/target/bean/ChatPetDressUp;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dressUp"
    .end annotation
.end field

.field public mFormLevel:I
    .annotation runtime Lxs/c;
        value = "formLevel"
    .end annotation
.end field

.field public mGuideInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;
    .annotation runtime Lxs/c;
        value = "guideInfo"
    .end annotation
.end field

.field public mLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public mNickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nickname"
    .end annotation
.end field

.field public mPetId:J
    .annotation runtime Lxs/c;
        value = "petId"
    .end annotation
.end field

.field public mScene:I
    .annotation runtime Lxs/c;
        value = "chatPetScene"
    .end annotation
.end field

.field public mShowInPanel:Z
    .annotation runtime Lxs/c;
        value = "showInPanel"
    .end annotation
.end field

.field public mShowInSession:Z
    .annotation runtime Lxs/c;
        value = "showInSession"
    .end annotation
.end field

.field public mSpineInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "spineInfo"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public recoverSickDays:I
    .annotation runtime Lxs/c;
        value = "recoverSickDays"
    .end annotation
.end field

.field public relightDays:I
    .annotation runtime Lxs/c;
        value = "relightDays"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->EMPTY_INFO:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 196614
    .line 196615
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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    instance-of v1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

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
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 17563678
    .line 17563679
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mPetId:J

    .line 17563680
    .line 17563681
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mPetId:J

    .line 17563682
    .line 17563683
    cmp-long v1, v3, v5

    .line 17563684
    .line 17563685
    if-nez v1, :cond_3

    .line 17563686
    .line 17563687
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mLevel:I

    .line 17563688
    .line 17563689
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mLevel:I

    .line 17563690
    .line 17563691
    if-ne v1, v3, :cond_3

    .line 17563692
    .line 17563693
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mStatus:I

    .line 17563694
    .line 17563695
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mStatus:I

    .line 17563696
    .line 17563697
    if-ne v1, v3, :cond_3

    .line 17563698
    .line 17563699
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInSession:Z

    .line 17563700
    .line 17563701
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInSession:Z

    .line 17563702
    .line 17563703
    if-ne v1, v3, :cond_3

    .line 17563704
    .line 17563705
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInPanel:Z

    .line 17563706
    .line 17563707
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInPanel:Z

    .line 17563708
    .line 17563709
    if-ne v1, v3, :cond_3

    .line 17563710
    .line 17563711
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mScene:I

    .line 17563712
    .line 17563713
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mScene:I

    .line 17563714
    .line 17563715
    if-ne v1, v3, :cond_3

    .line 17563716
    .line 17563717
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->relightDays:I

    .line 17563718
    .line 17563719
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->relightDays:I

    .line 17563720
    .line 17563721
    if-ne v1, v3, :cond_3

    .line 17563722
    .line 17563723
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->continuousInteractionDays:I

    .line 17563724
    .line 17563725
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->continuousInteractionDays:I

    .line 17563726
    .line 17563727
    if-ne v1, v3, :cond_3

    .line 17563728
    .line 17563729
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->recoverSickDays:I

    .line 17563730
    .line 17563731
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->recoverSickDays:I

    .line 17563732
    .line 17563733
    if-ne v1, v3, :cond_3

    .line 17563734
    .line 17563735
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mNickName:Ljava/lang/String;

    .line 17563736
    .line 17563737
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mNickName:Ljava/lang/String;

    .line 17563738
    .line 17563739
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v1

    .line 17563743
    if-eqz v1, :cond_3

    .line 17563744
    .line 17563745
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mDressUpMap:Ljava/util/Map;

    .line 17563746
    .line 17563747
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mDressUpMap:Ljava/util/Map;

    .line 17563748
    .line 17563749
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    if-eqz v1, :cond_3

    .line 17563754
    .line 17563755
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAnimationInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 17563756
    .line 17563757
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAnimationInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 17563758
    .line 17563759
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v1

    .line 17563763
    if-eqz v1, :cond_3

    .line 17563764
    .line 17563765
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mSpineInfo:Ljava/lang/String;

    .line 17563766
    .line 17563767
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mSpineInfo:Ljava/lang/String;

    .line 17563768
    .line 17563769
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v1

    .line 17563773
    if-eqz v1, :cond_3

    .line 17563774
    .line 17563775
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAdventureInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 17563776
    .line 17563777
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAdventureInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 17563778
    .line 17563779
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v1

    .line 17563783
    if-eqz v1, :cond_3

    .line 17563784
    .line 17563785
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mGuideInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

    .line 17563786
    .line 17563787
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mGuideInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

    .line 17563788
    .line 17563789
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v1

    .line 17563793
    if-eqz v1, :cond_3

    .line 17563794
    .line 17563795
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mButtonInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;

    .line 17563796
    .line 17563797
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mButtonInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;

    .line 17563798
    .line 17563799
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v1

    .line 17563803
    if-eqz v1, :cond_3

    .line 17563804
    .line 17563805
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mActionInfo:Ljava/util/List;

    .line 17563806
    .line 17563807
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mActionInfo:Ljava/util/List;

    .line 17563808
    .line 17563809
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563810
    .line 17563811
    .line 17563812
    move-result v1

    .line 17563813
    if-eqz v1, :cond_3

    .line 17563814
    .line 17563815
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mBehaviorInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 17563816
    .line 17563817
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mBehaviorInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 17563818
    .line 17563819
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563820
    .line 17563821
    .line 17563822
    move-result p1

    .line 17563823
    if-eqz p1, :cond_3

    .line 17563824
    .line 17563825
    goto :goto_0

    .line 17563826
    :cond_3
    const/4 v0, 0x0

    .line 17563827
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    const/16 v0, 0xc

    .line 720916
    .line 720917
    new-array v0, v0, [Ljava/lang/Object;

    .line 720918
    .line 720919
    const/4 v1, 0x0

    .line 720920
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mPetId:J

    .line 720921
    .line 720922
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    aput-object v2, v0, v1

    .line 720927
    .line 720928
    const/4 v1, 0x1

    .line 720929
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mLevel:I

    .line 720930
    .line 720931
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    aput-object v2, v0, v1

    .line 720936
    .line 720937
    const/4 v1, 0x2

    .line 720938
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mStatus:I

    .line 720939
    .line 720940
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    aput-object v2, v0, v1

    .line 720945
    .line 720946
    const/4 v1, 0x3

    .line 720947
    iget-boolean v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInSession:Z

    .line 720948
    .line 720949
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    aput-object v2, v0, v1

    .line 720954
    .line 720955
    const/4 v1, 0x4

    .line 720956
    iget-boolean v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInPanel:Z

    .line 720957
    .line 720958
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    aput-object v2, v0, v1

    .line 720963
    .line 720964
    const/4 v1, 0x5

    .line 720965
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mScene:I

    .line 720966
    .line 720967
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    aput-object v2, v0, v1

    .line 720972
    .line 720973
    const/4 v1, 0x6

    .line 720974
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->relightDays:I

    .line 720975
    .line 720976
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2

    .line 720980
    aput-object v2, v0, v1

    .line 720981
    .line 720982
    const/4 v1, 0x7

    .line 720983
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->continuousInteractionDays:I

    .line 720984
    .line 720985
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    aput-object v2, v0, v1

    .line 720990
    .line 720991
    const/16 v1, 0x8

    .line 720992
    .line 720993
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->recoverSickDays:I

    .line 720994
    .line 720995
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    aput-object v2, v0, v1

    .line 721000
    .line 721001
    const/16 v1, 0x9

    .line 721002
    .line 721003
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mDressUpMap:Ljava/util/Map;

    .line 721004
    .line 721005
    aput-object v2, v0, v1

    .line 721006
    .line 721007
    const/16 v1, 0xa

    .line 721008
    .line 721009
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAnimationInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 721010
    .line 721011
    aput-object v2, v0, v1

    .line 721012
    .line 721013
    const/16 v1, 0xb

    .line 721014
    .line 721015
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAdventureInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 721016
    .line 721017
    aput-object v2, v0, v1

    .line 721018
    .line 721019
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 721020
    .line 721021
    .line 721022
    move-result v0

    .line 721023
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 2490368
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 2490369
    .line 2490370
    const-string v1, "3"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/String;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490384
    .line 2490385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    const-string v1, "ChatPetInfo{mPetId="

    .line 2490389
    .line 2490390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490391
    .line 2490392
    .line 2490393
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mPetId:J

    .line 2490394
    .line 2490395
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2490396
    .line 2490397
    .line 2490398
    const-string v1, ", mLevel="

    .line 2490399
    .line 2490400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490401
    .line 2490402
    .line 2490403
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mLevel:I

    .line 2490404
    .line 2490405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490406
    .line 2490407
    .line 2490408
    const-string v1, ", mStatus="

    .line 2490409
    .line 2490410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490411
    .line 2490412
    .line 2490413
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mStatus:I

    .line 2490414
    .line 2490415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490416
    .line 2490417
    .line 2490418
    const-string v1, ", mShowInSession="

    .line 2490419
    .line 2490420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490421
    .line 2490422
    .line 2490423
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInSession:Z

    .line 2490424
    .line 2490425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490426
    .line 2490427
    .line 2490428
    const-string v1, ", mShowInPanel="

    .line 2490429
    .line 2490430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490431
    .line 2490432
    .line 2490433
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInPanel:Z

    .line 2490434
    .line 2490435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490436
    .line 2490437
    .line 2490438
    const-string v1, ", mScene="

    .line 2490439
    .line 2490440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490441
    .line 2490442
    .line 2490443
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mScene:I

    .line 2490444
    .line 2490445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490446
    .line 2490447
    .line 2490448
    const-string v1, ", relightDays="

    .line 2490449
    .line 2490450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490451
    .line 2490452
    .line 2490453
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->relightDays:I

    .line 2490454
    .line 2490455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490456
    .line 2490457
    .line 2490458
    const-string v1, ", continuousInteractionDays="

    .line 2490459
    .line 2490460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490461
    .line 2490462
    .line 2490463
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->continuousInteractionDays:I

    .line 2490464
    .line 2490465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490466
    .line 2490467
    .line 2490468
    const-string v1, ", recoverSickDays="

    .line 2490469
    .line 2490470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490471
    .line 2490472
    .line 2490473
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->recoverSickDays:I

    .line 2490474
    .line 2490475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490476
    .line 2490477
    .line 2490478
    const-string v1, ", mAnimationInfo="

    .line 2490479
    .line 2490480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490481
    .line 2490482
    .line 2490483
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAnimationInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 2490484
    .line 2490485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490486
    .line 2490487
    .line 2490488
    const-string v1, ", mAdventureInfo="

    .line 2490489
    .line 2490490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490491
    .line 2490492
    .line 2490493
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAdventureInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 2490494
    .line 2490495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490496
    .line 2490497
    .line 2490498
    const-string v1, ", mGuideInfo="

    .line 2490499
    .line 2490500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490501
    .line 2490502
    .line 2490503
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mGuideInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

    .line 2490504
    .line 2490505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490506
    .line 2490507
    .line 2490508
    const-string v1, ", mButtonInfo="

    .line 2490509
    .line 2490510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490511
    .line 2490512
    .line 2490513
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mButtonInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;

    .line 2490514
    .line 2490515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490516
    .line 2490517
    .line 2490518
    const-string v1, ", mActionInfo="

    .line 2490519
    .line 2490520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490521
    .line 2490522
    .line 2490523
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mActionInfo:Ljava/util/List;

    .line 2490524
    .line 2490525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490526
    .line 2490527
    .line 2490528
    const-string v1, ", mBehaviorInfo="

    .line 2490529
    .line 2490530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490531
    .line 2490532
    .line 2490533
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mBehaviorInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 2490534
    .line 2490535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490536
    .line 2490537
    .line 2490538
    const/16 v1, 0x7d

    .line 2490539
    .line 2490540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490541
    .line 2490542
    .line 2490543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490544
    .line 2490545
    .line 2490546
    move-result-object v0

    .line 2490547
    return-object v0
.end method
