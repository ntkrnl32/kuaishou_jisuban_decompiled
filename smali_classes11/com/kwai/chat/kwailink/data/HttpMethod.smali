.class public final enum Lcom/kwai/chat/kwailink/data/HttpMethod;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/chat/kwailink/data/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kDel:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kGet:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kHead:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kOptions:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kPatch:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kPost:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kPut:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final enum kUnknown:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public static final methods:[Lcom/kwai/chat/kwailink/data/HttpMethod;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 65536
    new-instance v0, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65537
    .line 65538
    const-string v1, "kUnknown"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/chat/kwailink/data/HttpMethod;->kUnknown:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65545
    .line 65546
    new-instance v1, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65547
    .line 65548
    const-string v3, "kGet"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/kwai/chat/kwailink/data/HttpMethod;->kGet:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65555
    .line 65556
    new-instance v3, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65557
    .line 65558
    const-string v5, "kPost"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/kwai/chat/kwailink/data/HttpMethod;->kPost:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65565
    .line 65566
    new-instance v5, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65567
    .line 65568
    const-string v7, "kPut"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/kwai/chat/kwailink/data/HttpMethod;->kPut:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65575
    .line 65576
    new-instance v7, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65577
    .line 65578
    const-string v9, "kPatch"

    .line 65579
    .line 65580
    const/4 v10, 0x4

    .line 65581
    invoke-direct {v7, v9, v10}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v7, Lcom/kwai/chat/kwailink/data/HttpMethod;->kPatch:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65585
    .line 65586
    new-instance v9, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65587
    .line 65588
    const-string v11, "kDel"

    .line 65589
    .line 65590
    const/4 v12, 0x5

    .line 65591
    invoke-direct {v9, v11, v12}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v9, Lcom/kwai/chat/kwailink/data/HttpMethod;->kDel:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65595
    .line 65596
    new-instance v11, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65597
    .line 65598
    const-string v13, "kHead"

    .line 65599
    .line 65600
    const/4 v14, 0x6

    .line 65601
    invoke-direct {v11, v13, v14}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 65602
    .line 65603
    .line 65604
    sput-object v11, Lcom/kwai/chat/kwailink/data/HttpMethod;->kHead:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65605
    .line 65606
    new-instance v13, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65607
    .line 65608
    const-string v15, "kOptions"

    .line 65609
    .line 65610
    const/4 v14, 0x7

    .line 65611
    invoke-direct {v13, v15, v14}, Lcom/kwai/chat/kwailink/data/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 65612
    .line 65613
    .line 65614
    sput-object v13, Lcom/kwai/chat/kwailink/data/HttpMethod;->kOptions:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65615
    .line 65616
    const/16 v15, 0x8

    .line 65617
    .line 65618
    new-array v15, v15, [Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65619
    .line 65620
    aput-object v0, v15, v2

    .line 65621
    .line 65622
    aput-object v1, v15, v4

    .line 65623
    .line 65624
    aput-object v3, v15, v6

    .line 65625
    .line 65626
    aput-object v5, v15, v8

    .line 65627
    .line 65628
    aput-object v7, v15, v10

    .line 65629
    .line 65630
    aput-object v9, v15, v12

    .line 65631
    .line 65632
    const/4 v0, 0x6

    .line 65633
    aput-object v11, v15, v0

    .line 65634
    .line 65635
    aput-object v13, v15, v14

    .line 65636
    .line 65637
    sput-object v15, Lcom/kwai/chat/kwailink/data/HttpMethod;->$VALUES:[Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65638
    .line 65639
    invoke-static {}, Lcom/kwai/chat/kwailink/data/HttpMethod;->values()[Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    sput-object v0, Lcom/kwai/chat/kwailink/data/HttpMethod;->methods:[Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 65644
    .line 65645
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static valueOf(I)Lcom/kwai/chat/kwailink/data/HttpMethod;
    .locals 2

    .line 16908288
    if-ltz p0, :cond_0

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kwai/chat/kwailink/data/HttpMethod;->methods:[Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 16908291
    .line 16908292
    array-length v1, v0

    .line 16908293
    if-ge p0, v1, :cond_0

    .line 16908294
    .line 16908295
    aget-object p0, v0, p0

    .line 16908296
    .line 16908297
    return-object p0

    .line 16908298
    :cond_0
    sget-object p0, Lcom/kwai/chat/kwailink/data/HttpMethod;->kUnknown:Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 16908299
    .line 16908300
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/HttpMethod;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/chat/kwailink/data/HttpMethod;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/data/HttpMethod;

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
    check-cast v0, [Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/data/HttpMethod;->$VALUES:[Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/chat/kwailink/data/HttpMethod;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/chat/kwailink/data/HttpMethod;

    .line 23
    .line 24
    return-object v0
.end method
