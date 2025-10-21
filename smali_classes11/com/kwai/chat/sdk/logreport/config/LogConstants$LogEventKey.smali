.class public final enum Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_DB_SQL_PERFORMANCE:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_DOWNLOAD_RES_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_DOWNLOAD_RES_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_MESSAGESEND_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_TCPLINK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_TCPLINK_MESSAGESEND_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_UPLOAD_RES_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_UPLOAD_RES_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;


# instance fields
.field public mKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 65536
    new-instance v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65537
    .line 65538
    const-string v1, "IMSDK_MESSAGESEND_SUCCESS"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_MESSAGESEND_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65545
    .line 65546
    new-instance v1, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65547
    .line 65548
    const-string v3, "IMSDK_MESSAGESEND_FAILED"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4, v3}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65555
    .line 65556
    new-instance v3, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65557
    .line 65558
    const-string v5, "IMSDK_DB_SQL_PERFORMANCE"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6, v5}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_DB_SQL_PERFORMANCE:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65565
    .line 65566
    new-instance v5, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65567
    .line 65568
    const-string v7, "IMSDK_TCPLINK_MESSAGESEND_SUCCESS"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8, v7}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_TCPLINK_MESSAGESEND_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65575
    .line 65576
    new-instance v7, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65577
    .line 65578
    const-string v9, "IMSDK_TCPLINK_MESSAGESEND_FAILED"

    .line 65579
    .line 65580
    const/4 v10, 0x4

    .line 65581
    invoke-direct {v7, v9, v10, v9}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v7, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_TCPLINK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65585
    .line 65586
    new-instance v9, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65587
    .line 65588
    const-string v11, "IMSDK_UPLOAD_RES_SUCCESS"

    .line 65589
    .line 65590
    const/4 v12, 0x5

    .line 65591
    invoke-direct {v9, v11, v12, v11}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v9, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_UPLOAD_RES_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65595
    .line 65596
    new-instance v11, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65597
    .line 65598
    const-string v13, "IMSDK_UPLOAD_RES_FAILED"

    .line 65599
    .line 65600
    const/4 v14, 0x6

    .line 65601
    invoke-direct {v11, v13, v14, v13}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    sput-object v11, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_UPLOAD_RES_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65605
    .line 65606
    new-instance v13, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65607
    .line 65608
    const-string v15, "IMSDK_DOWNLOAD_RES_SUCCESS"

    .line 65609
    .line 65610
    const/4 v14, 0x7

    .line 65611
    invoke-direct {v13, v15, v14, v15}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    sput-object v13, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_DOWNLOAD_RES_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65615
    .line 65616
    new-instance v15, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65617
    .line 65618
    const-string v14, "IMSDK_DOWNLOAD_RES_FAILED"

    .line 65619
    .line 65620
    const/16 v12, 0x8

    .line 65621
    .line 65622
    invoke-direct {v15, v14, v12, v14}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    sput-object v15, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_DOWNLOAD_RES_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65626
    .line 65627
    const/16 v14, 0x9

    .line 65628
    .line 65629
    new-array v14, v14, [Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65630
    .line 65631
    aput-object v0, v14, v2

    .line 65632
    .line 65633
    aput-object v1, v14, v4

    .line 65634
    .line 65635
    aput-object v3, v14, v6

    .line 65636
    .line 65637
    aput-object v5, v14, v8

    .line 65638
    .line 65639
    aput-object v7, v14, v10

    .line 65640
    .line 65641
    const/4 v0, 0x5

    .line 65642
    aput-object v9, v14, v0

    .line 65643
    .line 65644
    const/4 v0, 0x6

    .line 65645
    aput-object v11, v14, v0

    .line 65646
    .line 65647
    const/4 v0, 0x7

    .line 65648
    aput-object v13, v14, v0

    .line 65649
    .line 65650
    aput-object v15, v14, v12

    .line 65651
    .line 65652
    sput-object v14, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->$VALUES:[Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65653
    .line 65654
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

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 50855940
    .line 50855941
    const-string v1, "3"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p3, p0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->mKey:Ljava/lang/String;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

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
    check-cast v1, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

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
    check-cast p0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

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
    check-cast v0, [Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->$VALUES:[Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getEventKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->mKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->mKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
