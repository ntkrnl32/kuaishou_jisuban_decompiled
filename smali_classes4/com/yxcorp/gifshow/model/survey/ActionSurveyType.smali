.class public final enum Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

.field public static final enum COMMENT:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

.field public static final enum FOLLOW:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

.field public static final enum LIKE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

.field public static final enum NTH:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

.field public static final enum PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

.field public static final enum PUSH:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

.field public static final enum REPORT:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

.field public static final enum SHARE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;


# instance fields
.field public mType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 851969
    .line 851970
    const-string v1, "LIKE"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->LIKE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 851977
    .line 851978
    new-instance v1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 851979
    .line 851980
    const-string v3, "SHARE"

    .line 851981
    .line 851982
    const/4 v4, 0x1

    .line 851983
    invoke-direct {v1, v3, v4, v3}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    sput-object v1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->SHARE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 851987
    .line 851988
    new-instance v3, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 851989
    .line 851990
    const-string v5, "FOLLOW"

    .line 851991
    .line 851992
    const/4 v6, 0x2

    .line 851993
    invoke-direct {v3, v5, v6, v5}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    sput-object v3, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->FOLLOW:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 851997
    .line 851998
    new-instance v5, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 851999
    .line 852000
    const-string v7, "REPORT"

    .line 852001
    .line 852002
    const/4 v8, 0x3

    .line 852003
    invoke-direct {v5, v7, v8, v7}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    sput-object v5, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->REPORT:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852007
    .line 852008
    new-instance v7, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852009
    .line 852010
    const-string v9, "COMMENT"

    .line 852011
    .line 852012
    const/4 v10, 0x4

    .line 852013
    invoke-direct {v7, v9, v10, v9}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    sput-object v7, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->COMMENT:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852017
    .line 852018
    new-instance v9, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852019
    .line 852020
    const-string v11, "PLAY"

    .line 852021
    .line 852022
    const/4 v12, 0x5

    .line 852023
    invoke-direct {v9, v11, v12, v11}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    sput-object v9, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852027
    .line 852028
    new-instance v11, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852029
    .line 852030
    const-string v13, "PUSH"

    .line 852031
    .line 852032
    const/4 v14, 0x6

    .line 852033
    invoke-direct {v11, v13, v14, v13}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    sput-object v11, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PUSH:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852037
    .line 852038
    new-instance v13, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852039
    .line 852040
    const-string v15, "NTH"

    .line 852041
    .line 852042
    const/4 v14, 0x7

    .line 852043
    invoke-direct {v13, v15, v14, v15}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    sput-object v13, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->NTH:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852047
    .line 852048
    const/16 v15, 0x8

    .line 852049
    .line 852050
    new-array v15, v15, [Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852051
    .line 852052
    aput-object v0, v15, v2

    .line 852053
    .line 852054
    aput-object v1, v15, v4

    .line 852055
    .line 852056
    aput-object v3, v15, v6

    .line 852057
    .line 852058
    aput-object v5, v15, v8

    .line 852059
    .line 852060
    aput-object v7, v15, v10

    .line 852061
    .line 852062
    aput-object v9, v15, v12

    .line 852063
    .line 852064
    const/4 v0, 0x6

    .line 852065
    aput-object v11, v15, v0

    .line 852066
    .line 852067
    aput-object v13, v15, v14

    .line 852068
    .line 852069
    sput-object v15, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->$VALUES:[Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 852070
    .line 852071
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

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->mType:Ljava/lang/String;

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->$VALUES:[Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->mType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
