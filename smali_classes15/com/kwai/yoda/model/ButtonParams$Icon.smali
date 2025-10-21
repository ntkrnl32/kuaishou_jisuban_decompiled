.class public final enum Lcom/kwai/yoda/model/ButtonParams$Icon;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/ButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Icon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/yoda/model/ButtonParams$Icon;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/yoda/model/ButtonParams$Icon;

.field public static final enum BACK:Lcom/kwai/yoda/model/ButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "back"
    .end annotation
.end field

.field public static final enum CLOSE:Lcom/kwai/yoda/model/ButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "close"
    .end annotation
.end field

.field public static final enum CUSTOM:Lcom/kwai/yoda/model/ButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "custom"
    .end annotation
.end field

.field public static final enum DEFAULT:Lcom/kwai/yoda/model/ButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = ""
    .end annotation
.end field

.field public static final enum SHARE:Lcom/kwai/yoda/model/ButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "share"
    .end annotation
.end field


# instance fields
.field public mIconId:I

.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 720896
    new-instance v0, Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720897
    .line 720898
    const-string v1, "share"

    .line 720899
    .line 720900
    const v2, 0x7f0712b6

    .line 720901
    .line 720902
    .line 720903
    invoke-static {v1, v2}, Lcom/kwai/yoda/model/ButtonParams;->getButtonDrawable(Ljava/lang/String;I)I

    .line 720904
    .line 720905
    .line 720906
    move-result v2

    .line 720907
    const-string v3, "SHARE"

    .line 720908
    .line 720909
    const/4 v4, 0x0

    .line 720910
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/kwai/yoda/model/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720911
    .line 720912
    .line 720913
    sput-object v0, Lcom/kwai/yoda/model/ButtonParams$Icon;->SHARE:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720914
    .line 720915
    new-instance v1, Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720916
    .line 720917
    const-string v2, "back"

    .line 720918
    .line 720919
    const v3, 0x7f07129c

    .line 720920
    .line 720921
    .line 720922
    invoke-static {v2, v3}, Lcom/kwai/yoda/model/ButtonParams;->getButtonDrawable(Ljava/lang/String;I)I

    .line 720923
    .line 720924
    .line 720925
    move-result v5

    .line 720926
    const-string v6, "BACK"

    .line 720927
    .line 720928
    const/4 v7, 0x1

    .line 720929
    invoke-direct {v1, v6, v7, v5, v2}, Lcom/kwai/yoda/model/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    sput-object v1, Lcom/kwai/yoda/model/ButtonParams$Icon;->BACK:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720933
    .line 720934
    new-instance v2, Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720935
    .line 720936
    const-string v5, "close"

    .line 720937
    .line 720938
    const v6, 0x7f0712a0

    .line 720939
    .line 720940
    .line 720941
    invoke-static {v5, v6}, Lcom/kwai/yoda/model/ButtonParams;->getButtonDrawable(Ljava/lang/String;I)I

    .line 720942
    .line 720943
    .line 720944
    move-result v6

    .line 720945
    const-string v8, "CLOSE"

    .line 720946
    .line 720947
    const/4 v9, 0x2

    .line 720948
    invoke-direct {v2, v8, v9, v6, v5}, Lcom/kwai/yoda/model/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    sput-object v2, Lcom/kwai/yoda/model/ButtonParams$Icon;->CLOSE:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720952
    .line 720953
    new-instance v5, Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720954
    .line 720955
    const-string v6, "custom"

    .line 720956
    .line 720957
    invoke-static {v6, v3}, Lcom/kwai/yoda/model/ButtonParams;->getButtonDrawable(Ljava/lang/String;I)I

    .line 720958
    .line 720959
    .line 720960
    move-result v3

    .line 720961
    const-string v8, "CUSTOM"

    .line 720962
    .line 720963
    const/4 v10, 0x3

    .line 720964
    invoke-direct {v5, v8, v10, v3, v6}, Lcom/kwai/yoda/model/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    sput-object v5, Lcom/kwai/yoda/model/ButtonParams$Icon;->CUSTOM:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720968
    .line 720969
    new-instance v3, Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720970
    .line 720971
    const-string v6, "DEFAULT"

    .line 720972
    .line 720973
    const/4 v8, 0x4

    .line 720974
    const/4 v11, -0x1

    .line 720975
    const-string v12, ""

    .line 720976
    .line 720977
    invoke-direct {v3, v6, v8, v11, v12}, Lcom/kwai/yoda/model/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    sput-object v3, Lcom/kwai/yoda/model/ButtonParams$Icon;->DEFAULT:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720981
    .line 720982
    const/4 v6, 0x5

    .line 720983
    new-array v6, v6, [Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720984
    .line 720985
    aput-object v0, v6, v4

    .line 720986
    .line 720987
    aput-object v1, v6, v7

    .line 720988
    .line 720989
    aput-object v2, v6, v9

    .line 720990
    .line 720991
    aput-object v5, v6, v10

    .line 720992
    .line 720993
    aput-object v3, v6, v8

    .line 720994
    .line 720995
    sput-object v6, Lcom/kwai/yoda/model/ButtonParams$Icon;->$VALUES:[Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 720996
    .line 720997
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
    const-class v0, Lcom/kwai/yoda/model/ButtonParams$Icon;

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
    const-class v6, Lcom/kwai/yoda/model/ButtonParams$Icon;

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
    iput p3, p0, Lcom/kwai/yoda/model/ButtonParams$Icon;->mIconId:I

    .line 68288546
    .line 68288547
    iput-object p4, p0, Lcom/kwai/yoda/model/ButtonParams$Icon;->mValue:Ljava/lang/String;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/yoda/model/ButtonParams$Icon;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/ButtonParams$Icon;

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
    check-cast v1, Lcom/kwai/yoda/model/ButtonParams$Icon;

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
    check-cast p0, Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/yoda/model/ButtonParams$Icon;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/model/ButtonParams$Icon;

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
    check-cast v0, [Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$Icon;->$VALUES:[Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/yoda/model/ButtonParams$Icon;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 327703
    .line 327704
    return-object v0
.end method
