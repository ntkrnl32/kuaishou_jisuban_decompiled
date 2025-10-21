.class public final enum Lcom/kwai/video/player/kwai_player/FileUtils$FileState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/FileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FileState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/player/kwai_player/FileUtils$FileState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

.field public static final enum FState_Dir:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

.field public static final enum FState_File:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

.field public static final enum FState_None:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

.field public static final enum FState_Other:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;


# instance fields
.field public tag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 720896
    new-instance v0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 720897
    .line 720898
    const-string v1, "FState_Dir"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "I am director!"

    .line 720902
    .line 720903
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720904
    .line 720905
    .line 720906
    sput-object v0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->FState_Dir:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 720907
    .line 720908
    new-instance v1, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 720909
    .line 720910
    const-string v3, "FState_File"

    .line 720911
    .line 720912
    const/4 v4, 0x1

    .line 720913
    const-string v5, "I am file!"

    .line 720914
    .line 720915
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    sput-object v1, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->FState_File:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 720919
    .line 720920
    new-instance v3, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 720921
    .line 720922
    const-string v5, "FState_None"

    .line 720923
    .line 720924
    const/4 v6, 0x2

    .line 720925
    const-string v7, "I am a ghost!"

    .line 720926
    .line 720927
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    sput-object v3, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->FState_None:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 720931
    .line 720932
    new-instance v5, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 720933
    .line 720934
    const-string v7, "FState_Other"

    .line 720935
    .line 720936
    const/4 v8, 0x3

    .line 720937
    const-string v9, "I am not human!"

    .line 720938
    .line 720939
    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    sput-object v5, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->FState_Other:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 720943
    .line 720944
    const/4 v7, 0x4

    .line 720945
    new-array v7, v7, [Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 720946
    .line 720947
    aput-object v0, v7, v2

    .line 720948
    .line 720949
    aput-object v1, v7, v4

    .line 720950
    .line 720951
    aput-object v3, v7, v6

    .line 720952
    .line 720953
    aput-object v5, v7, v8

    .line 720954
    .line 720955
    sput-object v7, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->$VALUES:[Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 720956
    .line 720957
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 57933828
    .line 57933829
    const-string v1, "3"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move-object v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p1

    .line 57933839
    if-eqz p1, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput-object p3, p0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->tag:Ljava/lang/String;

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/FileUtils$FileState;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v1

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v1, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v1, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 24117262
    .line 24117263
    return-object v1

    .line 24117264
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    check-cast p0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/player/kwai_player/FileUtils$FileState;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->$VALUES:[Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->tag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->tag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
