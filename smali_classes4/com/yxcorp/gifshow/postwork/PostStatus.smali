.class public final enum Lcom/yxcorp/gifshow/postwork/PostStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/postwork/PostStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum ENCODE_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum ENCODE_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum ENCODE_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum ENCODE_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum ENCODING:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum UPLOADING:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum UPLOAD_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum UPLOAD_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public static final enum UPLOAD_SUCCEED:Lcom/yxcorp/gifshow/postwork/PostStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 851969
    .line 851970
    const-string v1, "ENCODE_PENDING"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 851977
    .line 851978
    new-instance v1, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 851979
    .line 851980
    const-string v3, "ENCODING"

    .line 851981
    .line 851982
    const/4 v4, 0x1

    .line 851983
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 851984
    .line 851985
    .line 851986
    sput-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 851987
    .line 851988
    new-instance v3, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 851989
    .line 851990
    const-string v5, "ENCODE_COMPLETE"

    .line 851991
    .line 851992
    const/4 v6, 0x2

    .line 851993
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 851994
    .line 851995
    .line 851996
    sput-object v3, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 851997
    .line 851998
    new-instance v5, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 851999
    .line 852000
    const-string v7, "ENCODE_FAILED"

    .line 852001
    .line 852002
    const/4 v8, 0x3

    .line 852003
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 852004
    .line 852005
    .line 852006
    sput-object v5, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852007
    .line 852008
    new-instance v7, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852009
    .line 852010
    const-string v9, "ENCODE_CANCELED"

    .line 852011
    .line 852012
    const/4 v10, 0x4

    .line 852013
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 852014
    .line 852015
    .line 852016
    sput-object v7, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852017
    .line 852018
    new-instance v9, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852019
    .line 852020
    const-string v11, "UPLOAD_PENDING"

    .line 852021
    .line 852022
    const/4 v12, 0x5

    .line 852023
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 852024
    .line 852025
    .line 852026
    sput-object v9, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852027
    .line 852028
    new-instance v11, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852029
    .line 852030
    const-string v13, "UPLOADING"

    .line 852031
    .line 852032
    const/4 v14, 0x6

    .line 852033
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 852034
    .line 852035
    .line 852036
    sput-object v11, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOADING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852037
    .line 852038
    new-instance v13, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852039
    .line 852040
    const-string v15, "UPLOAD_SUCCEED"

    .line 852041
    .line 852042
    const/4 v14, 0x7

    .line 852043
    invoke-direct {v13, v15, v14}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 852044
    .line 852045
    .line 852046
    sput-object v13, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_SUCCEED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852047
    .line 852048
    new-instance v15, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852049
    .line 852050
    const-string v14, "UPLOAD_COMPLETE"

    .line 852051
    .line 852052
    const/16 v12, 0x8

    .line 852053
    .line 852054
    invoke-direct {v15, v14, v12}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 852055
    .line 852056
    .line 852057
    sput-object v15, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852058
    .line 852059
    new-instance v14, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852060
    .line 852061
    const-string v12, "UPLOAD_FAILED"

    .line 852062
    .line 852063
    const/16 v10, 0x9

    .line 852064
    .line 852065
    invoke-direct {v14, v12, v10}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 852066
    .line 852067
    .line 852068
    sput-object v14, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852069
    .line 852070
    new-instance v12, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852071
    .line 852072
    const-string v10, "UPLOAD_CANCELED"

    .line 852073
    .line 852074
    const/16 v8, 0xa

    .line 852075
    .line 852076
    invoke-direct {v12, v10, v8}, Lcom/yxcorp/gifshow/postwork/PostStatus;-><init>(Ljava/lang/String;I)V

    .line 852077
    .line 852078
    .line 852079
    sput-object v12, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852080
    .line 852081
    const/16 v10, 0xb

    .line 852082
    .line 852083
    new-array v10, v10, [Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852084
    .line 852085
    aput-object v0, v10, v2

    .line 852086
    .line 852087
    aput-object v1, v10, v4

    .line 852088
    .line 852089
    aput-object v3, v10, v6

    .line 852090
    .line 852091
    const/4 v0, 0x3

    .line 852092
    aput-object v5, v10, v0

    .line 852093
    .line 852094
    const/4 v0, 0x4

    .line 852095
    aput-object v7, v10, v0

    .line 852096
    .line 852097
    const/4 v0, 0x5

    .line 852098
    aput-object v9, v10, v0

    .line 852099
    .line 852100
    const/4 v0, 0x6

    .line 852101
    aput-object v11, v10, v0

    .line 852102
    .line 852103
    const/4 v0, 0x7

    .line 852104
    aput-object v13, v10, v0

    .line 852105
    .line 852106
    const/16 v0, 0x8

    .line 852107
    .line 852108
    aput-object v15, v10, v0

    .line 852109
    .line 852110
    const/16 v0, 0x9

    .line 852111
    .line 852112
    aput-object v14, v10, v0

    .line 852113
    .line 852114
    aput-object v12, v10, v8

    .line 852115
    .line 852116
    sput-object v10, Lcom/yxcorp/gifshow/postwork/PostStatus;->$VALUES:[Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852117
    .line 852118
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/postwork/PostStatus;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postwork/PostStatus;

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
    check-cast v1, Lcom/yxcorp/gifshow/postwork/PostStatus;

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
    check-cast p0, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/postwork/PostStatus;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postwork/PostStatus;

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
    check-cast v0, [Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->$VALUES:[Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/postwork/PostStatus;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public isForbiddenDuplicateEvent()Z
    .locals 1

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655361
    .line 655362
    if-eq v0, p0, :cond_1

    .line 655363
    .line 655364
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_SUCCEED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655365
    .line 655366
    if-eq v0, p0, :cond_1

    .line 655367
    .line 655368
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655369
    .line 655370
    if-eq v0, p0, :cond_1

    .line 655371
    .line 655372
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655373
    .line 655374
    if-eq v0, p0, :cond_1

    .line 655375
    .line 655376
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655377
    .line 655378
    if-eq v0, p0, :cond_1

    .line 655379
    .line 655380
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655381
    .line 655382
    if-eq v0, p0, :cond_1

    .line 655383
    .line 655384
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655385
    .line 655386
    if-ne v0, p0, :cond_0

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_0
    const/4 v0, 0x0

    .line 655390
    goto :goto_1

    .line 655391
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 655392
    :goto_1
    return v0
.end method

.method public isUploaded()Z
    .locals 1

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655361
    .line 655362
    if-eq v0, p0, :cond_0

    .line 655363
    .line 655364
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655365
    .line 655366
    if-eq v0, p0, :cond_0

    .line 655367
    .line 655368
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655369
    .line 655370
    if-eq v0, p0, :cond_0

    .line 655371
    .line 655372
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655373
    .line 655374
    if-eq v0, p0, :cond_0

    .line 655375
    .line 655376
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOADING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655377
    .line 655378
    if-eq v0, p0, :cond_0

    .line 655379
    .line 655380
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655381
    .line 655382
    if-eq v0, p0, :cond_0

    .line 655383
    .line 655384
    const/4 v0, 0x1

    .line 655385
    goto :goto_0

    .line 655386
    :cond_0
    const/4 v0, 0x0

    .line 655387
    :goto_0
    return v0
.end method
