.class public final Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final endBubbleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endBubbleColor"
    .end annotation
.end field

.field public final guestTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guestTextColor"
    .end annotation
.end field

.field public final guestUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guestUrl"
    .end annotation
.end field

.field public final masterTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "masterTextColor"
    .end annotation
.end field

.field public final masterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "masterUrl"
    .end annotation
.end field

.field public final midBubbleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "midBubbleColor"
    .end annotation
.end field

.field public final previewUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "previewUrl"
    .end annotation
.end field

.field public final startBubbleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startBubbleColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 136445952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136445953
    .line 136445954
    .line 136445955
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;

    .line 136445956
    .line 136445957
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445958
    .line 136445959
    .line 136445960
    move-result v0

    .line 136445961
    if-eqz v0, :cond_0

    .line 136445962
    .line 136445963
    const/16 v0, 0x8

    .line 136445964
    .line 136445965
    new-array v0, v0, [Ljava/lang/Object;

    .line 136445966
    .line 136445967
    const/4 v1, 0x0

    .line 136445968
    aput-object p1, v0, v1

    .line 136445969
    .line 136445970
    const/4 v1, 0x1

    .line 136445971
    aput-object p2, v0, v1

    .line 136445972
    .line 136445973
    const/4 v1, 0x2

    .line 136445974
    aput-object p3, v0, v1

    .line 136445975
    .line 136445976
    const/4 v1, 0x3

    .line 136445977
    aput-object p4, v0, v1

    .line 136445978
    .line 136445979
    const/4 v1, 0x4

    .line 136445980
    aput-object p5, v0, v1

    .line 136445981
    .line 136445982
    const/4 v1, 0x5

    .line 136445983
    aput-object p6, v0, v1

    .line 136445984
    .line 136445985
    const/4 v1, 0x6

    .line 136445986
    aput-object p7, v0, v1

    .line 136445987
    .line 136445988
    const/4 v1, 0x7

    .line 136445989
    aput-object p8, v0, v1

    .line 136445990
    .line 136445991
    const-class v1, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;

    .line 136445992
    .line 136445993
    const-string v2, "1"

    .line 136445994
    .line 136445995
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136445996
    .line 136445997
    .line 136445998
    move-result v0

    .line 136445999
    if-eqz v0, :cond_0

    .line 136446000
    .line 136446001
    return-void

    .line 136446002
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->startBubbleColor:Ljava/lang/String;

    .line 136446003
    .line 136446004
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->midBubbleColor:Ljava/lang/String;

    .line 136446005
    .line 136446006
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->endBubbleColor:Ljava/lang/String;

    .line 136446007
    .line 136446008
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->guestTextColor:Ljava/lang/String;

    .line 136446009
    .line 136446010
    iput-object p5, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->masterTextColor:Ljava/lang/String;

    .line 136446011
    .line 136446012
    iput-object p6, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->previewUrl:Ljava/lang/String;

    .line 136446013
    .line 136446014
    iput-object p7, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->masterUrl:Ljava/lang/String;

    .line 136446015
    .line 136446016
    iput-object p8, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->guestUrl:Ljava/lang/String;

    .line 136446017
    .line 136446018
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 12

    .line 170524672
    move/from16 v0, p9

    .line 170524673
    .line 170524674
    and-int/lit8 v1, v0, 0x8

    .line 170524675
    .line 170524676
    const-string v2, ""

    .line 170524677
    .line 170524678
    if-eqz v1, :cond_0

    .line 170524679
    .line 170524680
    move-object v7, v2

    .line 170524681
    goto :goto_0

    .line 170524682
    :cond_0
    move-object/from16 v7, p4

    .line 170524683
    .line 170524684
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 170524685
    .line 170524686
    if-eqz v1, :cond_1

    .line 170524687
    .line 170524688
    move-object v8, v2

    .line 170524689
    goto :goto_1

    .line 170524690
    :cond_1
    move-object/from16 v8, p5

    .line 170524691
    .line 170524692
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 170524693
    .line 170524694
    if-eqz v1, :cond_2

    .line 170524695
    .line 170524696
    move-object v9, v2

    .line 170524697
    goto :goto_2

    .line 170524698
    :cond_2
    move-object/from16 v9, p6

    .line 170524699
    .line 170524700
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 170524701
    .line 170524702
    if-eqz v1, :cond_3

    .line 170524703
    .line 170524704
    move-object v10, v2

    .line 170524705
    goto :goto_3

    .line 170524706
    :cond_3
    move-object/from16 v10, p7

    .line 170524707
    .line 170524708
    :goto_3
    and-int/lit16 v0, v0, 0x80

    .line 170524709
    .line 170524710
    if-eqz v0, :cond_4

    .line 170524711
    .line 170524712
    move-object v11, v2

    .line 170524713
    goto :goto_4

    .line 170524714
    :cond_4
    move-object/from16 v11, p8

    .line 170524715
    .line 170524716
    :goto_4
    move-object v3, p0

    .line 170524717
    move-object v4, p1

    .line 170524718
    move-object v5, p2

    .line 170524719
    move-object v6, p3

    .line 170524720
    invoke-direct/range {v3 .. v11}, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170524721
    .line 170524722
    .line 170524723
    return-void
.end method


# virtual methods
.method public final getEndBubbleColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->endBubbleColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGuestTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->guestTextColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGuestUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->guestUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMasterTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->masterTextColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMasterUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->masterUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMidBubbleColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->midBubbleColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->previewUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStartBubbleColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->startBubbleColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;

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
    const-string v1, "ImCustomBubbleDetail(startBubbleColor="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->startBubbleColor:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", midBubbleColor="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->midBubbleColor:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", endBubbleColor="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->endBubbleColor:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ",  previewUrl="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->previewUrl:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", masterUrl="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->masterUrl:Ljava/lang/String;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", guestUrl="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;->guestUrl:Ljava/lang/String;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const/16 v1, 0x29

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    return-object v0
.end method
