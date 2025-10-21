.class public Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x51353ce6b918d9daL


# instance fields
.field public mDelayShowSeconds:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "delayShowSeconds"
    .end annotation
.end field

.field public mEnableText:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableText"
    .end annotation
.end field

.field public mExposureDay:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "exposureDay"
    .end annotation
.end field

.field public mExposureLimit:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "exposureLimit"
    .end annotation
.end field

.field public mLoopShowStyle:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "loopShowStyle"
    .end annotation
.end field

.field public mThresholdSeconds:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "thresholdSeconds"
    .end annotation
.end field


# direct methods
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
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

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
    instance-of v1, p1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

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
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 17563678
    .line 17563679
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mEnableText:Ljava/lang/Boolean;

    .line 17563680
    .line 17563681
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mEnableText:Ljava/lang/Boolean;

    .line 17563682
    .line 17563683
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-eqz v1, :cond_3

    .line 17563688
    .line 17563689
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mDelayShowSeconds:Ljava/lang/Integer;

    .line 17563690
    .line 17563691
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mDelayShowSeconds:Ljava/lang/Integer;

    .line 17563692
    .line 17563693
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    if-eqz v1, :cond_3

    .line 17563698
    .line 17563699
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mLoopShowStyle:Ljava/lang/Boolean;

    .line 17563700
    .line 17563701
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mLoopShowStyle:Ljava/lang/Boolean;

    .line 17563702
    .line 17563703
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_3

    .line 17563708
    .line 17563709
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mThresholdSeconds:Ljava/lang/Long;

    .line 17563710
    .line 17563711
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mThresholdSeconds:Ljava/lang/Long;

    .line 17563712
    .line 17563713
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v1

    .line 17563717
    if-eqz v1, :cond_3

    .line 17563718
    .line 17563719
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mExposureLimit:Ljava/lang/Integer;

    .line 17563720
    .line 17563721
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mExposureLimit:Ljava/lang/Integer;

    .line 17563722
    .line 17563723
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v1

    .line 17563727
    if-eqz v1, :cond_3

    .line 17563728
    .line 17563729
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mExposureDay:Ljava/lang/Integer;

    .line 17563730
    .line 17563731
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mExposureDay:Ljava/lang/Integer;

    .line 17563732
    .line 17563733
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-eqz p1, :cond_3

    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_3
    const/4 v0, 0x0

    .line 17563741
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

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
    const/4 v0, 0x6

    .line 720916
    new-array v0, v0, [Ljava/lang/Object;

    .line 720917
    .line 720918
    const/4 v1, 0x0

    .line 720919
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mEnableText:Ljava/lang/Boolean;

    .line 720920
    .line 720921
    aput-object v2, v0, v1

    .line 720922
    .line 720923
    const/4 v1, 0x1

    .line 720924
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mDelayShowSeconds:Ljava/lang/Integer;

    .line 720925
    .line 720926
    aput-object v2, v0, v1

    .line 720927
    .line 720928
    const/4 v1, 0x2

    .line 720929
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mLoopShowStyle:Ljava/lang/Boolean;

    .line 720930
    .line 720931
    aput-object v2, v0, v1

    .line 720932
    .line 720933
    const/4 v1, 0x3

    .line 720934
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mThresholdSeconds:Ljava/lang/Long;

    .line 720935
    .line 720936
    aput-object v2, v0, v1

    .line 720937
    .line 720938
    const/4 v1, 0x4

    .line 720939
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mExposureLimit:Ljava/lang/Integer;

    .line 720940
    .line 720941
    aput-object v2, v0, v1

    .line 720942
    .line 720943
    const/4 v1, 0x5

    .line 720944
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mExposureDay:Ljava/lang/Integer;

    .line 720945
    .line 720946
    aput-object v2, v0, v1

    .line 720947
    .line 720948
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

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
    const-string v1, "UnReadPhotoData{mEnableText=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mEnableText:Ljava/lang/Boolean;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", mDelayShowSeconds="

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v3, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mDelayShowSeconds:Ljava/lang/Integer;

    .line 720937
    .line 720938
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v3, "mEnableText=\'"

    .line 720942
    .line 720943
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v4, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mLoopShowStyle:Ljava/lang/Boolean;

    .line 720947
    .line 720948
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    iget-object v4, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mThresholdSeconds:Ljava/lang/Long;

    .line 720958
    .line 720959
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    iget-object v3, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mExposureLimit:Ljava/lang/Integer;

    .line 720966
    .line 720967
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;->mExposureDay:Ljava/lang/Integer;

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const/16 v1, 0x7d

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    return-object v0
.end method
