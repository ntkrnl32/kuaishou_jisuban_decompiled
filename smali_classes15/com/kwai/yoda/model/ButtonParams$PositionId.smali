.class public final enum Lcom/kwai/yoda/model/ButtonParams$PositionId;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/ButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PositionId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/yoda/model/ButtonParams$PositionId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/yoda/model/ButtonParams$PositionId;

.field public static final enum CENTER:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lxs/c;
        value = "center"
    .end annotation
.end field

.field public static final enum LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lxs/c;
        value = "left1"
    .end annotation
.end field

.field public static final enum LEFT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lxs/c;
        value = "left2"
    .end annotation
.end field

.field public static final enum RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lxs/c;
        value = "right1"
    .end annotation
.end field

.field public static final enum RIGHT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lxs/c;
        value = "right2"
    .end annotation
.end field


# instance fields
.field public mPositionId:I

.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 720896
    new-instance v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720897
    .line 720898
    const-string v1, "LEFT1"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const v3, 0x7f090ef3

    .line 720902
    .line 720903
    .line 720904
    const-string v4, "left1"

    .line 720905
    .line 720906
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/yoda/model/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720907
    .line 720908
    .line 720909
    sput-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720910
    .line 720911
    new-instance v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720912
    .line 720913
    const-string v3, "LEFT2"

    .line 720914
    .line 720915
    const/4 v4, 0x1

    .line 720916
    const v5, 0x7f090ef4

    .line 720917
    .line 720918
    .line 720919
    const-string v6, "left2"

    .line 720920
    .line 720921
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/yoda/model/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720925
    .line 720926
    new-instance v3, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720927
    .line 720928
    const-string v5, "RIGHT1"

    .line 720929
    .line 720930
    const/4 v6, 0x2

    .line 720931
    const v7, 0x7f091920

    .line 720932
    .line 720933
    .line 720934
    const-string v8, "right1"

    .line 720935
    .line 720936
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kwai/yoda/model/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    sput-object v3, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720940
    .line 720941
    new-instance v5, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720942
    .line 720943
    const-string v7, "RIGHT2"

    .line 720944
    .line 720945
    const/4 v8, 0x3

    .line 720946
    const v9, 0x7f091921

    .line 720947
    .line 720948
    .line 720949
    const-string v10, "right2"

    .line 720950
    .line 720951
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kwai/yoda/model/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v5, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720955
    .line 720956
    new-instance v7, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720957
    .line 720958
    const-string v9, "CENTER"

    .line 720959
    .line 720960
    const/4 v10, 0x4

    .line 720961
    const v11, 0x7f090580

    .line 720962
    .line 720963
    .line 720964
    const-string v12, "center"

    .line 720965
    .line 720966
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/kwai/yoda/model/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    sput-object v7, Lcom/kwai/yoda/model/ButtonParams$PositionId;->CENTER:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720970
    .line 720971
    const/4 v9, 0x5

    .line 720972
    new-array v9, v9, [Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720973
    .line 720974
    aput-object v0, v9, v2

    .line 720975
    .line 720976
    aput-object v1, v9, v4

    .line 720977
    .line 720978
    aput-object v3, v9, v6

    .line 720979
    .line 720980
    aput-object v5, v9, v8

    .line 720981
    .line 720982
    aput-object v7, v9, v10

    .line 720983
    .line 720984
    sput-object v9, Lcom/kwai/yoda/model/ButtonParams$PositionId;->$VALUES:[Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 720985
    .line 720986
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    const-class v6, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 68288532
    .line 68288533
    const-string v7, "3"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iput p3, p0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 68288546
    .line 68288547
    iput-object p4, p0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mValue:Ljava/lang/String;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;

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
    check-cast v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;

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
    check-cast p0, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;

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
    check-cast v0, [Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->$VALUES:[Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/yoda/model/ButtonParams$PositionId;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 327703
    .line 327704
    return-object v0
.end method
