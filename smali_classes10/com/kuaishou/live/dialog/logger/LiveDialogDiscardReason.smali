.class public final enum Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum ALREADY_IN_QUEUE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum BIZ_REMOVE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum CLEAN_BLACKLIST:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum CLEAN_MODE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum EXPIRED:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum GLOBAL_BLACKLIST:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum GLOBAL_FREQ:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum LIFECYCLE_PAUSE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum LIFECYCLE_PAUSE_BLOCK_AND_COOL:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum LIFECYCLE_PAUSE_BLOCK_NO_COOL:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum LIFECYCLE_PAUSE_BLOCK_P0:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

.field public static final enum OTHER:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;


# instance fields
.field public final code:I

.field public final desc:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->OTHER:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->GLOBAL_BLACKLIST:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->ALREADY_IN_QUEUE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->EXPIRED:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->CLEAN_BLACKLIST:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->CLEAN_MODE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->BIZ_REMOVE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->GLOBAL_FREQ:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE_BLOCK_AND_COOL:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE_BLOCK_NO_COOL:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE_BLOCK_P0:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720897
    .line 720898
    const-string v1, "OTHER"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "\u5176\u5b83"

    .line 720902
    .line 720903
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720904
    .line 720905
    .line 720906
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->OTHER:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720907
    .line 720908
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720909
    .line 720910
    const-string v1, "GLOBAL_BLACKLIST"

    .line 720911
    .line 720912
    const/4 v2, 0x1

    .line 720913
    const-string v3, "\u5168\u5c40\u9ed1\u540d\u5355"

    .line 720914
    .line 720915
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->GLOBAL_BLACKLIST:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720919
    .line 720920
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720921
    .line 720922
    const-string v1, "ALREADY_IN_QUEUE"

    .line 720923
    .line 720924
    const/4 v2, 0x2

    .line 720925
    const-string v3, "\u5df2\u7ecf\u5728\u961f\u5217\u4e2d"

    .line 720926
    .line 720927
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->ALREADY_IN_QUEUE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720931
    .line 720932
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720933
    .line 720934
    const-string v1, "EXPIRED"

    .line 720935
    .line 720936
    const/4 v2, 0x3

    .line 720937
    const-string v3, "\u8fc7\u671f"

    .line 720938
    .line 720939
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->EXPIRED:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720943
    .line 720944
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720945
    .line 720946
    const-string v1, "CLEAN_BLACKLIST"

    .line 720947
    .line 720948
    const/4 v2, 0x4

    .line 720949
    const-string v3, "\u6e05\u723d\u4e8c\u671f\u9ed1\u540d\u5355"

    .line 720950
    .line 720951
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->CLEAN_BLACKLIST:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720955
    .line 720956
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720957
    .line 720958
    const-string v1, "CLEAN_MODE"

    .line 720959
    .line 720960
    const/4 v2, 0x5

    .line 720961
    const-string v3, "\u7eaf\u51c0\u6a21\u5f0f"

    .line 720962
    .line 720963
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->CLEAN_MODE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720967
    .line 720968
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720969
    .line 720970
    const-string v1, "BIZ_REMOVE"

    .line 720971
    .line 720972
    const/4 v2, 0x6

    .line 720973
    const-string v3, "\u4e1a\u52a1\u4e3b\u52a8\u79fb\u9664"

    .line 720974
    .line 720975
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->BIZ_REMOVE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720979
    .line 720980
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720981
    .line 720982
    const-string v1, "GLOBAL_FREQ"

    .line 720983
    .line 720984
    const/4 v2, 0x7

    .line 720985
    const-string v3, "\u5168\u5c40\u9891\u63a7"

    .line 720986
    .line 720987
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->GLOBAL_FREQ:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720991
    .line 720992
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720993
    .line 720994
    const-string v1, "LIFECYCLE_PAUSE"

    .line 720995
    .line 720996
    const/16 v2, 0x8

    .line 720997
    .line 720998
    const-string v3, "\u9875\u9762\u4e0d\u53ef\u89c1"

    .line 720999
    .line 721000
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721004
    .line 721005
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721006
    .line 721007
    const-string v1, "LIFECYCLE_PAUSE_BLOCK_AND_COOL"

    .line 721008
    .line 721009
    const/16 v2, 0x9

    .line 721010
    .line 721011
    const-string v3, "\u9875\u9762\u4e0d\u53ef\u89c1-\u963b\u585e\u51b7\u5374"

    .line 721012
    .line 721013
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE_BLOCK_AND_COOL:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721017
    .line 721018
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721019
    .line 721020
    const-string v1, "LIFECYCLE_PAUSE_BLOCK_NO_COOL"

    .line 721021
    .line 721022
    const/16 v2, 0xa

    .line 721023
    .line 721024
    const-string v3, "\u9875\u9762\u4e0d\u53ef\u89c1-\u963b\u585e\u4e0d\u51b7\u5374"

    .line 721025
    .line 721026
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 721027
    .line 721028
    .line 721029
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE_BLOCK_NO_COOL:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721030
    .line 721031
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721032
    .line 721033
    const-string v1, "LIFECYCLE_PAUSE_BLOCK_P0"

    .line 721034
    .line 721035
    const/16 v2, 0xb

    .line 721036
    .line 721037
    const-string v3, "\u9875\u9762\u4e0d\u53ef\u89c1-P0"

    .line 721038
    .line 721039
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 721040
    .line 721041
    .line 721042
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE_BLOCK_P0:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721043
    .line 721044
    invoke-static {}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->$values()[Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v0

    .line 721048
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->$VALUES:[Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721049
    .line 721050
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

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p3, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->code:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->desc:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;
    .locals 3

    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;
    .locals 3

    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->$VALUES:[Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
