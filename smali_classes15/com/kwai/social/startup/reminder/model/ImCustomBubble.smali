.class public final Lcom/kwai/social/startup/reminder/model/ImCustomBubble;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dark:Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;
    .annotation runtime Lxs/c;
        value = "dark"
    .end annotation
.end field

.field public final downloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadUrl"
    .end annotation
.end field

.field public final light:Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;
    .annotation runtime Lxs/c;
        value = "light"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final nameKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nameKey"
    .end annotation
.end field

.field public final version:J
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;)V
    .locals 3

    .line 102432768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102432769
    .line 102432770
    .line 102432771
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;

    .line 102432772
    .line 102432773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432774
    .line 102432775
    .line 102432776
    move-result v0

    .line 102432777
    if-eqz v0, :cond_0

    .line 102432778
    .line 102432779
    const/4 v0, 0x6

    .line 102432780
    new-array v0, v0, [Ljava/lang/Object;

    .line 102432781
    .line 102432782
    const/4 v1, 0x0

    .line 102432783
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102432784
    .line 102432785
    .line 102432786
    move-result-object v2

    .line 102432787
    aput-object v2, v0, v1

    .line 102432788
    .line 102432789
    const/4 v1, 0x1

    .line 102432790
    aput-object p3, v0, v1

    .line 102432791
    .line 102432792
    const/4 v1, 0x2

    .line 102432793
    aput-object p4, v0, v1

    .line 102432794
    .line 102432795
    const/4 v1, 0x3

    .line 102432796
    aput-object p5, v0, v1

    .line 102432797
    .line 102432798
    const/4 v1, 0x4

    .line 102432799
    aput-object p6, v0, v1

    .line 102432800
    .line 102432801
    const/4 v1, 0x5

    .line 102432802
    aput-object p7, v0, v1

    .line 102432803
    .line 102432804
    const-class v1, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;

    .line 102432805
    .line 102432806
    const-string v2, "1"

    .line 102432807
    .line 102432808
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432809
    .line 102432810
    .line 102432811
    move-result v0

    .line 102432812
    if-eqz v0, :cond_0

    .line 102432813
    .line 102432814
    return-void

    .line 102432815
    :cond_0
    iput-wide p1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->version:J

    .line 102432816
    .line 102432817
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->downloadUrl:Ljava/lang/String;

    .line 102432818
    .line 102432819
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->name:Ljava/lang/String;

    .line 102432820
    .line 102432821
    iput-object p5, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->nameKey:Ljava/lang/String;

    .line 102432822
    .line 102432823
    iput-object p6, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->light:Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;

    .line 102432824
    .line 102432825
    iput-object p7, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->dark:Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;

    .line 102432826
    .line 102432827
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;ILrfk/u;)V
    .locals 10

    .line 135725056
    and-int/lit8 v0, p8, 0x1

    .line 135725057
    .line 135725058
    if-eqz v0, :cond_0

    .line 135725059
    .line 135725060
    const-wide/16 v0, 0x0

    .line 135725061
    .line 135725062
    move-wide v3, v0

    .line 135725063
    goto :goto_0

    .line 135725064
    :cond_0
    move-wide v3, p1

    .line 135725065
    :goto_0
    move-object v2, p0

    .line 135725066
    move-object v5, p3

    .line 135725067
    move-object v6, p4

    .line 135725068
    move-object v7, p5

    .line 135725069
    move-object/from16 v8, p6

    .line 135725070
    .line 135725071
    move-object/from16 v9, p7

    .line 135725072
    .line 135725073
    invoke-direct/range {v2 .. v9}, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;)V

    .line 135725074
    .line 135725075
    .line 135725076
    return-void
.end method


# virtual methods
.method public final getDark()Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->dark:Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->downloadUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLight()Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->light:Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNameKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->nameKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVersion()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->version:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;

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
    const-string v1, "ImCustomBubble(version="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->version:J

    .line 720922
    .line 720923
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", downloadUrlAndroid="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->downloadUrl:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", name="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->name:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", nameKey="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->nameKey:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", light="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->light:Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", dark="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBubble;->dark:Lcom/kwai/social/startup/reminder/model/ImCustomBubbleDetail;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
