.class public final enum Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_EMPTY_REP_LIST:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_NO_ERR:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_VIP_ERR_CONSUME_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_VIP_ERR_CONSUME_NORMAL:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_VIP_ERR_EMPTY_AFTER_FILTER:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_VIP_ERR_NO_720P_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_VIP_ERR_NO_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;


# instance fields
.field public err:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 720896
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720897
    .line 720898
    const-string v1, "CODE_NO_ERR"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_NO_ERR:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720907
    .line 720908
    const-string v3, "CODE_EMPTY_REP_LIST"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    const/4 v5, -0x1

    .line 720912
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    .line 720913
    .line 720914
    .line 720915
    sput-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_EMPTY_REP_LIST:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720916
    .line 720917
    new-instance v3, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720918
    .line 720919
    const-string v5, "CODE_VIP_ERR_NO_720P_AD"

    .line 720920
    .line 720921
    const/4 v6, 0x2

    .line 720922
    const/16 v7, -0x64

    .line 720923
    .line 720924
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    .line 720925
    .line 720926
    .line 720927
    sput-object v3, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_NO_720P_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720928
    .line 720929
    new-instance v5, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720930
    .line 720931
    const-string v7, "CODE_VIP_ERR_NO_AD"

    .line 720932
    .line 720933
    const/4 v8, 0x3

    .line 720934
    const/16 v9, -0x65

    .line 720935
    .line 720936
    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    .line 720937
    .line 720938
    .line 720939
    sput-object v5, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_NO_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720940
    .line 720941
    new-instance v7, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720942
    .line 720943
    const-string v9, "CODE_VIP_ERR_CONSUME_AD"

    .line 720944
    .line 720945
    const/4 v10, 0x4

    .line 720946
    const/16 v11, -0x66

    .line 720947
    .line 720948
    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    .line 720949
    .line 720950
    .line 720951
    sput-object v7, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_CONSUME_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720952
    .line 720953
    new-instance v9, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720954
    .line 720955
    const-string v11, "CODE_VIP_ERR_CONSUME_NORMAL"

    .line 720956
    .line 720957
    const/4 v12, 0x5

    .line 720958
    const/16 v13, -0x67

    .line 720959
    .line 720960
    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    .line 720961
    .line 720962
    .line 720963
    sput-object v9, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_CONSUME_NORMAL:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720964
    .line 720965
    new-instance v11, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720966
    .line 720967
    const-string v13, "CODE_VIP_ERR_EMPTY_AFTER_FILTER"

    .line 720968
    .line 720969
    const/4 v14, 0x6

    .line 720970
    const/16 v15, -0x68

    .line 720971
    .line 720972
    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    .line 720973
    .line 720974
    .line 720975
    sput-object v11, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_EMPTY_AFTER_FILTER:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720976
    .line 720977
    const/4 v13, 0x7

    .line 720978
    new-array v13, v13, [Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720979
    .line 720980
    aput-object v0, v13, v2

    .line 720981
    .line 720982
    aput-object v1, v13, v4

    .line 720983
    .line 720984
    aput-object v3, v13, v6

    .line 720985
    .line 720986
    aput-object v5, v13, v8

    .line 720987
    .line 720988
    aput-object v7, v13, v10

    .line 720989
    .line 720990
    aput-object v9, v13, v12

    .line 720991
    .line 720992
    aput-object v11, v13, v14

    .line 720993
    .line 720994
    sput-object v13, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->$VALUES:[Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 720995
    .line 720996
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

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
    move v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->err:I

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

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
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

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
    check-cast p0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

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
    check-cast v0, [Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->$VALUES:[Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public err()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->err:I

    .line 1
    .line 2
    return v0
.end method
