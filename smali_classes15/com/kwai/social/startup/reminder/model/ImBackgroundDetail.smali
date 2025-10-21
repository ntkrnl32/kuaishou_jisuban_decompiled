.class public final Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final defaultImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultImage"
    .end annotation
.end field

.field public final imageBottomColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageBottomColor"
    .end annotation
.end field

.field public final imageTitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageTitleColor"
    .end annotation
.end field

.field public final imageTopColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageTopColor"
    .end annotation
.end field

.field public final quickBarBackground:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "quickBarBackground"
    .end annotation
.end field

.field public final topTitleBarBackground:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topTitleBarBackground"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 102432768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102432769
    .line 102432770
    .line 102432771
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;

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
    aput-object p1, v0, v1

    .line 102432784
    .line 102432785
    const/4 v1, 0x1

    .line 102432786
    aput-object p2, v0, v1

    .line 102432787
    .line 102432788
    const/4 v1, 0x2

    .line 102432789
    aput-object p3, v0, v1

    .line 102432790
    .line 102432791
    const/4 v1, 0x3

    .line 102432792
    aput-object p4, v0, v1

    .line 102432793
    .line 102432794
    const/4 v1, 0x4

    .line 102432795
    aput-object p5, v0, v1

    .line 102432796
    .line 102432797
    const/4 v1, 0x5

    .line 102432798
    aput-object p6, v0, v1

    .line 102432799
    .line 102432800
    const-class v1, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;

    .line 102432801
    .line 102432802
    const-string v2, "1"

    .line 102432803
    .line 102432804
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432805
    .line 102432806
    .line 102432807
    move-result v0

    .line 102432808
    if-eqz v0, :cond_0

    .line 102432809
    .line 102432810
    return-void

    .line 102432811
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->defaultImage:Ljava/lang/String;

    .line 102432812
    .line 102432813
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->imageTopColor:Ljava/lang/String;

    .line 102432814
    .line 102432815
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->imageBottomColor:Ljava/lang/String;

    .line 102432816
    .line 102432817
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->imageTitleColor:Ljava/lang/String;

    .line 102432818
    .line 102432819
    iput-object p5, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->quickBarBackground:Ljava/lang/String;

    .line 102432820
    .line 102432821
    iput-object p6, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->topTitleBarBackground:Ljava/lang/String;

    .line 102432822
    .line 102432823
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 5

    .line 136445952
    and-int/lit8 p8, p7, 0x1

    .line 136445953
    .line 136445954
    const-string v0, ""

    .line 136445955
    .line 136445956
    if-eqz p8, :cond_0

    .line 136445957
    .line 136445958
    move-object p8, v0

    .line 136445959
    goto :goto_0

    .line 136445960
    :cond_0
    move-object p8, p1

    .line 136445961
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136445962
    .line 136445963
    if-eqz p1, :cond_1

    .line 136445964
    .line 136445965
    move-object v1, v0

    .line 136445966
    goto :goto_1

    .line 136445967
    :cond_1
    move-object v1, p2

    .line 136445968
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136445969
    .line 136445970
    if-eqz p1, :cond_2

    .line 136445971
    .line 136445972
    move-object v2, v0

    .line 136445973
    goto :goto_2

    .line 136445974
    :cond_2
    move-object v2, p3

    .line 136445975
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136445976
    .line 136445977
    if-eqz p1, :cond_3

    .line 136445978
    .line 136445979
    move-object v3, v0

    .line 136445980
    goto :goto_3

    .line 136445981
    :cond_3
    move-object v3, p4

    .line 136445982
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136445983
    .line 136445984
    if-eqz p1, :cond_4

    .line 136445985
    .line 136445986
    move-object v4, v0

    .line 136445987
    goto :goto_4

    .line 136445988
    :cond_4
    move-object v4, p5

    .line 136445989
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136445990
    .line 136445991
    if-eqz p1, :cond_5

    .line 136445992
    .line 136445993
    move-object p7, v0

    .line 136445994
    goto :goto_5

    .line 136445995
    :cond_5
    move-object p7, p6

    .line 136445996
    :goto_5
    move-object p1, p0

    .line 136445997
    move-object p2, p8

    .line 136445998
    move-object p3, v1

    .line 136445999
    move-object p4, v2

    .line 136446000
    move-object p5, v3

    .line 136446001
    move-object p6, v4

    .line 136446002
    invoke-direct/range {p1 .. p7}, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136446003
    .line 136446004
    .line 136446005
    return-void
.end method


# virtual methods
.method public final getDefaultImage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->defaultImage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getImageBottomColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->imageBottomColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getImageTitleColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->imageTitleColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getImageTopColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->imageTopColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getQuickBarBackground()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->quickBarBackground:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTopTitleBarBackground()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->topTitleBarBackground:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;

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
    const-string v1, "ImBackgroundDetail(defaultImage="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->defaultImage:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", imageTopColor="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->imageTopColor:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", imageBottomColor="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->imageBottomColor:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", imageTitleColor="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->imageTitleColor:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", quickBarBackground="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->quickBarBackground:Ljava/lang/String;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", topTitleBarBackground="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;->topTitleBarBackground:Ljava/lang/String;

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
