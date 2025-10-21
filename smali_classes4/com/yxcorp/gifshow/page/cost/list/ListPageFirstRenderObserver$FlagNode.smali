.class public final enum Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlagNode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

.field public static final enum DATA_INITED:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

.field public static final enum LAUNCH_FINISH_PRE_RENDER:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

.field public static final enum LAUNCH_FINISH_RENDERED:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

.field public static final enum NONE:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;


# instance fields
.field public final mNextValue:I

.field public final mPreNode:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 851968
    new-instance v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 851969
    .line 851970
    const-string v1, "NONE"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const/4 v3, 0x0

    .line 851974
    const/4 v4, 0x0

    .line 851975
    const/4 v5, 0x1

    .line 851976
    move-object v0, v6

    .line 851977
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;II)V

    .line 851978
    .line 851979
    .line 851980
    sput-object v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->NONE:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 851981
    .line 851982
    new-instance v13, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 851983
    .line 851984
    const-string v1, "DATA_INITED"

    .line 851985
    .line 851986
    const/4 v2, 0x1

    .line 851987
    const/4 v4, 0x1

    .line 851988
    const/4 v5, 0x2

    .line 851989
    move-object v0, v13

    .line 851990
    move-object v3, v6

    .line 851991
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;II)V

    .line 851992
    .line 851993
    .line 851994
    sput-object v13, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->DATA_INITED:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 851995
    .line 851996
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 851997
    .line 851998
    const-string v8, "LAUNCH_FINISH_PRE_RENDER"

    .line 851999
    .line 852000
    const/4 v9, 0x2

    .line 852001
    const/4 v11, 0x2

    .line 852002
    const/4 v12, 0x3

    .line 852003
    move-object v7, v0

    .line 852004
    move-object v10, v13

    .line 852005
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;II)V

    .line 852006
    .line 852007
    .line 852008
    sput-object v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->LAUNCH_FINISH_PRE_RENDER:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 852009
    .line 852010
    new-instance v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 852011
    .line 852012
    const-string v8, "LAUNCH_FINISH_RENDERED"

    .line 852013
    .line 852014
    const/4 v9, 0x3

    .line 852015
    const/4 v11, 0x3

    .line 852016
    const/4 v12, -0x1

    .line 852017
    move-object v7, v1

    .line 852018
    move-object v10, v0

    .line 852019
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;II)V

    .line 852020
    .line 852021
    .line 852022
    sput-object v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->LAUNCH_FINISH_RENDERED:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 852023
    .line 852024
    const/4 v2, 0x4

    .line 852025
    new-array v2, v2, [Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 852026
    .line 852027
    const/4 v3, 0x0

    .line 852028
    aput-object v6, v2, v3

    .line 852029
    .line 852030
    const/4 v3, 0x1

    .line 852031
    aput-object v13, v2, v3

    .line 852032
    .line 852033
    const/4 v3, 0x2

    .line 852034
    aput-object v0, v2, v3

    .line 852035
    .line 852036
    const/4 v0, 0x3

    .line 852037
    aput-object v1, v2, v0

    .line 852038
    .line 852039
    sput-object v2, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->$VALUES:[Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 852040
    .line 852041
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;",
            "II)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 84803585
    .line 84803586
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 p1, 0x1

    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object p2

    .line 84803606
    aput-object p2, v1, p1

    .line 84803607
    .line 84803608
    const/4 p1, 0x2

    .line 84803609
    aput-object p3, v1, p1

    .line 84803610
    .line 84803611
    const/4 p1, 0x3

    .line 84803612
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object p2

    .line 84803616
    aput-object p2, v1, p1

    .line 84803617
    .line 84803618
    const/4 p1, 0x4

    .line 84803619
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object p2

    .line 84803623
    aput-object p2, v1, p1

    .line 84803624
    .line 84803625
    const-string p1, "3"

    .line 84803626
    .line 84803627
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803628
    .line 84803629
    .line 84803630
    move-result p1

    .line 84803631
    if-eqz p1, :cond_0

    .line 84803632
    .line 84803633
    return-void

    .line 84803634
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->mPreNode:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 84803635
    .line 84803636
    iput p4, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->mValue:I

    .line 84803637
    .line 84803638
    iput p5, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->mNextValue:I

    .line 84803639
    .line 84803640
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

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
    check-cast v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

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
    check-cast p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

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
    check-cast v0, [Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->$VALUES:[Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 655383
    .line 655384
    return-object v0
.end method
