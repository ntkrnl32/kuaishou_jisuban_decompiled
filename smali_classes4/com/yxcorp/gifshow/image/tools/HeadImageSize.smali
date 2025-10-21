.class public final enum Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

.field public static final enum ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

.field public static final enum ADJUST_EXTRA_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

.field public static final enum ADJUST_MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

.field public static final enum ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

.field public static final enum BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

.field public static final enum MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

.field public static final enum SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;


# instance fields
.field public final mAdjustSize:Z

.field public final mDefaultSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 851969
    .line 851970
    const-string v1, "ADJUST_SMALL"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const/16 v3, 0x3c

    .line 851974
    .line 851975
    const/4 v4, 0x1

    .line 851976
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;-><init>(Ljava/lang/String;IIZ)V

    .line 851977
    .line 851978
    .line 851979
    sput-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 851980
    .line 851981
    new-instance v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 851982
    .line 851983
    const-string v5, "ADJUST_MIDDLE"

    .line 851984
    .line 851985
    const/16 v6, 0x5a

    .line 851986
    .line 851987
    invoke-direct {v1, v5, v4, v6, v4}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;-><init>(Ljava/lang/String;IIZ)V

    .line 851988
    .line 851989
    .line 851990
    sput-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 851991
    .line 851992
    new-instance v5, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 851993
    .line 851994
    const-string v7, "ADJUST_BIG"

    .line 851995
    .line 851996
    const/4 v8, 0x2

    .line 851997
    const/16 v9, 0xc8

    .line 851998
    .line 851999
    invoke-direct {v5, v7, v8, v9, v4}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;-><init>(Ljava/lang/String;IIZ)V

    .line 852000
    .line 852001
    .line 852002
    sput-object v5, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852003
    .line 852004
    new-instance v7, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852005
    .line 852006
    const-string v10, "ADJUST_EXTRA_BIG"

    .line 852007
    .line 852008
    const/4 v11, 0x3

    .line 852009
    const/16 v12, 0x12c

    .line 852010
    .line 852011
    invoke-direct {v7, v10, v11, v12, v4}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;-><init>(Ljava/lang/String;IIZ)V

    .line 852012
    .line 852013
    .line 852014
    sput-object v7, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_EXTRA_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852015
    .line 852016
    new-instance v10, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852017
    .line 852018
    const-string v12, "SMALL"

    .line 852019
    .line 852020
    const/4 v13, 0x4

    .line 852021
    invoke-direct {v10, v12, v13, v3, v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;-><init>(Ljava/lang/String;IIZ)V

    .line 852022
    .line 852023
    .line 852024
    sput-object v10, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852025
    .line 852026
    new-instance v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852027
    .line 852028
    const-string v12, "MIDDLE"

    .line 852029
    .line 852030
    const/4 v14, 0x5

    .line 852031
    invoke-direct {v3, v12, v14, v6, v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;-><init>(Ljava/lang/String;IIZ)V

    .line 852032
    .line 852033
    .line 852034
    sput-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852035
    .line 852036
    new-instance v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852037
    .line 852038
    const-string v12, "BIG"

    .line 852039
    .line 852040
    const/4 v15, 0x6

    .line 852041
    invoke-direct {v6, v12, v15, v9, v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;-><init>(Ljava/lang/String;IIZ)V

    .line 852042
    .line 852043
    .line 852044
    sput-object v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852045
    .line 852046
    const/4 v9, 0x7

    .line 852047
    new-array v9, v9, [Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852048
    .line 852049
    aput-object v0, v9, v2

    .line 852050
    .line 852051
    aput-object v1, v9, v4

    .line 852052
    .line 852053
    aput-object v5, v9, v8

    .line 852054
    .line 852055
    aput-object v7, v9, v11

    .line 852056
    .line 852057
    aput-object v10, v9, v13

    .line 852058
    .line 852059
    aput-object v3, v9, v14

    .line 852060
    .line 852061
    aput-object v6, v9, v15

    .line 852062
    .line 852063
    sput-object v9, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->$VALUES:[Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852064
    .line 852065
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v4

    .line 68288535
    const-class v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 68288536
    .line 68288537
    const-string v7, "3"

    .line 68288538
    .line 68288539
    move-object v1, p1

    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result p1

    .line 68288545
    if-eqz p1, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->mDefaultSize:I

    .line 68288549
    .line 68288550
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->mAdjustSize:Z

    .line 68288551
    .line 68288552
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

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
    check-cast v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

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
    check-cast p0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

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
    check-cast v0, [Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->$VALUES:[Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public getSize()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->mDefaultSize:I

    .line 327681
    .line 327682
    return v0
.end method

.method public needAdjustSize()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->mAdjustSize:Z

    .line 327681
    .line 327682
    return v0
.end method
