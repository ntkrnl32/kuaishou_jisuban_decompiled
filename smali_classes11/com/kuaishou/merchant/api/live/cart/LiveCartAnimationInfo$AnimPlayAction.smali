.class public final enum Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimPlayAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

.field public static final enum BLOCK_ANIMATION:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;
    .annotation runtime Lxs/c;
        value = "5"
    .end annotation
.end field

.field public static final enum PLAY_AFTER_REPLACE:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field

.field public static final enum START_PLAY:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum STOP_AFTER_CYCLE:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;
    .annotation runtime Lxs/c;
        value = "4"
    .end annotation
.end field

.field public static final enum STOP_IMMEDIATELY:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;
    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum UNBLOCK_ANIMATION:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;
    .annotation runtime Lxs/c;
        value = "6"
    .end annotation
.end field

.field public static final enum WAIT_FOR_TRIGGER:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field


# instance fields
.field public final description:Ljava/lang/String;

.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 65536
    new-instance v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65537
    .line 65538
    const-string v1, "PLAY_AFTER_REPLACE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "\u66ff\u6362\u8d44\u6e90\u540e\u6267\u884c\u52a8\u6548"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->PLAY_AFTER_REPLACE:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65547
    .line 65548
    new-instance v1, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65549
    .line 65550
    const-string v3, "WAIT_FOR_TRIGGER"

    .line 65551
    .line 65552
    const/4 v4, 0x1

    .line 65553
    const-string v5, "\u66ff\u6362\u8d44\u6e90\u540e\u5148\u4e0d\u6267\u884c\u52a8\u6548\uff0c\u7b49\u5f85\u624b\u52a8\u89e6\u53d1"

    .line 65554
    .line 65555
    invoke-direct {v1, v3, v4, v4, v5}, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v1, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->WAIT_FOR_TRIGGER:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65559
    .line 65560
    new-instance v3, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65561
    .line 65562
    const-string v5, "START_PLAY"

    .line 65563
    .line 65564
    const/4 v6, 0x2

    .line 65565
    const-string v7, "\u5f00\u59cb\u6267\u884c\u52a8\u6548"

    .line 65566
    .line 65567
    invoke-direct {v3, v5, v6, v6, v7}, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v3, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->START_PLAY:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65571
    .line 65572
    new-instance v5, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65573
    .line 65574
    const-string v7, "STOP_IMMEDIATELY"

    .line 65575
    .line 65576
    const/4 v8, 0x3

    .line 65577
    const-string v9, "\u7acb\u523b\u505c\u6b62\u52a8\u6548"

    .line 65578
    .line 65579
    invoke-direct {v5, v7, v8, v8, v9}, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v5, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->STOP_IMMEDIATELY:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65583
    .line 65584
    new-instance v7, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65585
    .line 65586
    const-string v9, "STOP_AFTER_CYCLE"

    .line 65587
    .line 65588
    const/4 v10, 0x4

    .line 65589
    const-string v11, "\u5468\u671f\u7ed3\u675f\u540e\u505c\u6b62\u52a8\u6548"

    .line 65590
    .line 65591
    invoke-direct {v7, v9, v10, v10, v11}, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v7, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->STOP_AFTER_CYCLE:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65595
    .line 65596
    new-instance v9, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65597
    .line 65598
    const-string v11, "BLOCK_ANIMATION"

    .line 65599
    .line 65600
    const/4 v12, 0x5

    .line 65601
    const-string v13, "\u5c4f\u853d\u52a8\u6548"

    .line 65602
    .line 65603
    invoke-direct {v9, v11, v12, v12, v13}, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v9, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->BLOCK_ANIMATION:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65607
    .line 65608
    new-instance v11, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65609
    .line 65610
    const-string v13, "UNBLOCK_ANIMATION"

    .line 65611
    .line 65612
    const/4 v14, 0x6

    .line 65613
    const-string v15, "\u89e3\u5c4f\u853d\u52a8\u6548"

    .line 65614
    .line 65615
    invoke-direct {v11, v13, v14, v14, v15}, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    sput-object v11, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->UNBLOCK_ANIMATION:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65619
    .line 65620
    const/4 v13, 0x7

    .line 65621
    new-array v13, v13, [Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65622
    .line 65623
    aput-object v0, v13, v2

    .line 65624
    .line 65625
    aput-object v1, v13, v4

    .line 65626
    .line 65627
    aput-object v3, v13, v6

    .line 65628
    .line 65629
    aput-object v5, v13, v8

    .line 65630
    .line 65631
    aput-object v7, v13, v10

    .line 65632
    .line 65633
    aput-object v9, v13, v12

    .line 65634
    .line 65635
    aput-object v11, v13, v14

    .line 65636
    .line 65637
    sput-object v13, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->$VALUES:[Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 65638
    .line 65639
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

    .line 68419584
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68419585
    .line 68419586
    .line 68419587
    const-class v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 68419588
    .line 68419589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419590
    .line 68419591
    .line 68419592
    move-result v0

    .line 68419593
    if-eqz v0, :cond_0

    .line 68419594
    .line 68419595
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419596
    .line 68419597
    .line 68419598
    move-result-object v2

    .line 68419599
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419600
    .line 68419601
    .line 68419602
    move-result-object v3

    .line 68419603
    const-class v6, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 68419604
    .line 68419605
    const-string v7, "3"

    .line 68419606
    .line 68419607
    move-object v1, p1

    .line 68419608
    move-object v4, p4

    .line 68419609
    move-object v5, p0

    .line 68419610
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419611
    .line 68419612
    .line 68419613
    move-result p1

    .line 68419614
    if-eqz p1, :cond_0

    .line 68419615
    .line 68419616
    return-void

    .line 68419617
    :cond_0
    iput p3, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->value:I

    .line 68419618
    .line 68419619
    iput-object p4, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->description:Ljava/lang/String;

    .line 68419620
    .line 68419621
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->$VALUES:[Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->description:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->value:I

    .line 1
    .line 2
    return v0
.end method
