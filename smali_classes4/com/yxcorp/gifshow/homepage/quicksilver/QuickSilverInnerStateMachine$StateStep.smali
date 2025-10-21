.class public final enum Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StateStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public static final enum Step_Destroy:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public static final enum Step_Play:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public static final enum Step_PlayComplete:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public static final enum Step_PlayFail_Photo:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public static final enum Step_PlayerFail:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public static final enum Step_PreFail:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public static final enum Step_PreReady:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public static final enum Step_RenderStart:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public static final enum Step_Unknown:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public static final enum Step_init:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;


# instance fields
.field public final mDescription:Ljava/lang/String;

.field public final mStepCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 851969
    .line 851970
    const-string v1, "Step_Unknown"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_Unknown:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 851977
    .line 851978
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 851979
    .line 851980
    const-string v3, "Step_init"

    .line 851981
    .line 851982
    const/4 v4, 0x1

    .line 851983
    const-string v5, "step_init"

    .line 851984
    .line 851985
    invoke-direct {v1, v3, v4, v4, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    sput-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_init:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 851989
    .line 851990
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 851991
    .line 851992
    const-string v5, "Step_PreReady"

    .line 851993
    .line 851994
    const/4 v6, 0x2

    .line 851995
    const-string v7, "step_preReady"

    .line 851996
    .line 851997
    invoke-direct {v3, v5, v6, v6, v7}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    sput-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PreReady:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852001
    .line 852002
    new-instance v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852003
    .line 852004
    const-string v7, "Step_Play"

    .line 852005
    .line 852006
    const/4 v8, 0x3

    .line 852007
    const-string v9, "step_play"

    .line 852008
    .line 852009
    invoke-direct {v5, v7, v8, v8, v9}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    sput-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_Play:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852013
    .line 852014
    new-instance v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852015
    .line 852016
    const-string v9, "Step_RenderStart"

    .line 852017
    .line 852018
    const/4 v10, 0x4

    .line 852019
    const-string v11, "step_renderStart"

    .line 852020
    .line 852021
    invoke-direct {v7, v9, v10, v10, v11}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    sput-object v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_RenderStart:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852025
    .line 852026
    new-instance v9, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852027
    .line 852028
    const-string v11, "Step_PlayComplete"

    .line 852029
    .line 852030
    const/4 v12, 0x5

    .line 852031
    const-string v13, "step_playComplete"

    .line 852032
    .line 852033
    invoke-direct {v9, v11, v12, v12, v13}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    sput-object v9, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PlayComplete:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852037
    .line 852038
    new-instance v11, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852039
    .line 852040
    const-string v13, "Step_PreFail"

    .line 852041
    .line 852042
    const/4 v14, 0x6

    .line 852043
    const-string v15, "step_preFail"

    .line 852044
    .line 852045
    invoke-direct {v11, v13, v14, v12, v15}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    sput-object v11, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PreFail:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852049
    .line 852050
    new-instance v13, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852051
    .line 852052
    const-string v15, "Step_PlayerFail"

    .line 852053
    .line 852054
    const/4 v10, 0x7

    .line 852055
    const-string v8, "step_playerFail"

    .line 852056
    .line 852057
    invoke-direct {v13, v15, v10, v12, v8}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    sput-object v13, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PlayerFail:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852061
    .line 852062
    new-instance v8, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852063
    .line 852064
    const-string v15, "Step_PlayFail_Photo"

    .line 852065
    .line 852066
    const/16 v10, 0x8

    .line 852067
    .line 852068
    const-string v6, "step_playfail_photo"

    .line 852069
    .line 852070
    invoke-direct {v8, v15, v10, v12, v6}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    sput-object v8, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PlayFail_Photo:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852074
    .line 852075
    new-instance v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852076
    .line 852077
    const-string v15, "Step_Destroy"

    .line 852078
    .line 852079
    const/16 v10, 0x9

    .line 852080
    .line 852081
    const-string v12, "step_destroy"

    .line 852082
    .line 852083
    invoke-direct {v6, v15, v10, v14, v12}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 852084
    .line 852085
    .line 852086
    sput-object v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_Destroy:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852087
    .line 852088
    const/16 v12, 0xa

    .line 852089
    .line 852090
    new-array v12, v12, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852091
    .line 852092
    aput-object v0, v12, v2

    .line 852093
    .line 852094
    aput-object v1, v12, v4

    .line 852095
    .line 852096
    const/4 v0, 0x2

    .line 852097
    aput-object v3, v12, v0

    .line 852098
    .line 852099
    const/4 v0, 0x3

    .line 852100
    aput-object v5, v12, v0

    .line 852101
    .line 852102
    const/4 v0, 0x4

    .line 852103
    aput-object v7, v12, v0

    .line 852104
    .line 852105
    const/4 v0, 0x5

    .line 852106
    aput-object v9, v12, v0

    .line 852107
    .line 852108
    aput-object v11, v12, v14

    .line 852109
    .line 852110
    const/4 v0, 0x7

    .line 852111
    aput-object v13, v12, v0

    .line 852112
    .line 852113
    const/16 v0, 0x8

    .line 852114
    .line 852115
    aput-object v8, v12, v0

    .line 852116
    .line 852117
    aput-object v6, v12, v10

    .line 852118
    .line 852119
    sput-object v12, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->$VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 852120
    .line 852121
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
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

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
    const-class v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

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
    iput p3, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->mStepCode:I

    .line 68288546
    .line 68288547
    iput-object p4, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->mDescription:Ljava/lang/String;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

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
    check-cast v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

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
    check-cast p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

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
    check-cast v0, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->$VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->mDescription:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getStepCode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->mStepCode:I

    .line 327681
    .line 327682
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "StateStep{mStepCode="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->mStepCode:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", mDescription=\'"

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->mDescription:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const/16 v1, 0x27

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    const/16 v1, 0x7d

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    return-object v0
.end method
