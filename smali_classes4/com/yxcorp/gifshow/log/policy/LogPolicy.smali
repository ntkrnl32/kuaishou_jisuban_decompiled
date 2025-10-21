.class public final enum Lcom/yxcorp/gifshow/log/policy/LogPolicy;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;,
        Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/log/policy/LogPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/log/policy/LogPolicy;

.field public static final enum DEFAULT:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

.field public static final enum DELAY:Lcom/yxcorp/gifshow/log/policy/LogPolicy;
    .annotation runtime Lxs/c;
        value = "DELAY"
    .end annotation
.end field

.field public static final enum DROP:Lcom/yxcorp/gifshow/log/policy/LogPolicy;
    .annotation runtime Lxs/c;
        value = "DISCARD"
    .end annotation
.end field

.field public static final enum NORMAL:Lcom/yxcorp/gifshow/log/policy/LogPolicy;
    .annotation runtime Lxs/c;
        value = "NORMAL"
    .end annotation
.end field


# instance fields
.field public mSavePolicy:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;

.field public mUploadPolicy:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 851969
    .line 851970
    sget-object v1, Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;->DEFAULT:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;

    .line 851971
    .line 851972
    sget-object v2, Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;->NORMAL:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 851973
    .line 851974
    const-string v3, "DEFAULT"

    .line 851975
    .line 851976
    const/4 v4, 0x0

    .line 851977
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yxcorp/gifshow/log/policy/LogPolicy;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/log/policy/LogPolicy$Save;Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;)V

    .line 851978
    .line 851979
    .line 851980
    sput-object v0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->DEFAULT:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 851981
    .line 851982
    new-instance v2, Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 851983
    .line 851984
    sget-object v3, Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;->ALL:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 851985
    .line 851986
    const-string v5, "NORMAL"

    .line 851987
    .line 851988
    const/4 v6, 0x1

    .line 851989
    invoke-direct {v2, v5, v6, v1, v3}, Lcom/yxcorp/gifshow/log/policy/LogPolicy;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/log/policy/LogPolicy$Save;Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;)V

    .line 851990
    .line 851991
    .line 851992
    sput-object v2, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->NORMAL:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 851993
    .line 851994
    new-instance v1, Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 851995
    .line 851996
    sget-object v3, Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;->DELAY:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;

    .line 851997
    .line 851998
    sget-object v5, Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;->NONE:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 851999
    .line 852000
    const-string v7, "DELAY"

    .line 852001
    .line 852002
    const/4 v8, 0x2

    .line 852003
    invoke-direct {v1, v7, v8, v3, v5}, Lcom/yxcorp/gifshow/log/policy/LogPolicy;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/log/policy/LogPolicy$Save;Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;)V

    .line 852004
    .line 852005
    .line 852006
    sput-object v1, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->DELAY:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 852007
    .line 852008
    new-instance v3, Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 852009
    .line 852010
    sget-object v7, Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;->DROP:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;

    .line 852011
    .line 852012
    const-string v9, "DROP"

    .line 852013
    .line 852014
    const/4 v10, 0x3

    .line 852015
    invoke-direct {v3, v9, v10, v7, v5}, Lcom/yxcorp/gifshow/log/policy/LogPolicy;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/log/policy/LogPolicy$Save;Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;)V

    .line 852016
    .line 852017
    .line 852018
    sput-object v3, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->DROP:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 852019
    .line 852020
    const/4 v5, 0x4

    .line 852021
    new-array v5, v5, [Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 852022
    .line 852023
    aput-object v0, v5, v4

    .line 852024
    .line 852025
    aput-object v2, v5, v6

    .line 852026
    .line 852027
    aput-object v1, v5, v8

    .line 852028
    .line 852029
    aput-object v3, v5, v10

    .line 852030
    .line 852031
    sput-object v5, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->$VALUES:[Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 852032
    .line 852033
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/log/policy/LogPolicy$Save;Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;",
            "Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;",
            ")V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;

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
    const-class v6, Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 68288528
    .line 68288529
    const-string v7, "3"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v3, p3

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p1

    .line 68288539
    if-eqz p1, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->mSavePolicy:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;

    .line 68288543
    .line 68288544
    iput-object p4, p0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->mUploadPolicy:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 68288545
    .line 68288546
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/policy/LogPolicy;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;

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
    check-cast v1, Lcom/yxcorp/gifshow/log/policy/LogPolicy;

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
    check-cast p0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/log/policy/LogPolicy;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;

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
    check-cast v0, [Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->$VALUES:[Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/log/policy/LogPolicy;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public getSavePolicy()Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->mSavePolicy:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getUploadPolicy()Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->mUploadPolicy:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 327681
    .line 327682
    return-object v0
.end method
