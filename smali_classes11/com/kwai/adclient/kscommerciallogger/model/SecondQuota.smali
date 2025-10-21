.class public final enum Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

.field public static final enum ATTRIBUTE:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

.field public static final enum CLICK:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

.field public static final enum CONVERT:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

.field public static final enum EXPOSE:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

.field public static final enum RECALL:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

.field public static final enum REQUEST:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;


# instance fields
.field public final name:Ljava/lang/String;

.field public final stage:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 65536
    new-instance v0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65537
    .line 65538
    const-string v1, "REQUEST"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/16 v3, 0x64

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->REQUEST:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65547
    .line 65548
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65549
    .line 65550
    const-string v3, "RECALL"

    .line 65551
    .line 65552
    const/4 v4, 0x1

    .line 65553
    const/16 v5, 0xc8

    .line 65554
    .line 65555
    invoke-direct {v1, v3, v4, v3, v5}, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->RECALL:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65559
    .line 65560
    new-instance v3, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65561
    .line 65562
    const-string v5, "EXPOSE"

    .line 65563
    .line 65564
    const/4 v6, 0x2

    .line 65565
    const/16 v7, 0x12c

    .line 65566
    .line 65567
    invoke-direct {v3, v5, v6, v5, v7}, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v3, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->EXPOSE:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65571
    .line 65572
    new-instance v5, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65573
    .line 65574
    const-string v7, "CLICK"

    .line 65575
    .line 65576
    const/4 v8, 0x3

    .line 65577
    const/16 v9, 0x190

    .line 65578
    .line 65579
    invoke-direct {v5, v7, v8, v7, v9}, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v5, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->CLICK:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65583
    .line 65584
    new-instance v7, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65585
    .line 65586
    const-string v9, "CONVERT"

    .line 65587
    .line 65588
    const/4 v10, 0x4

    .line 65589
    const/16 v11, 0x1f4

    .line 65590
    .line 65591
    invoke-direct {v7, v9, v10, v9, v11}, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v7, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->CONVERT:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65595
    .line 65596
    new-instance v9, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65597
    .line 65598
    const-string v11, "ATTRIBUTE"

    .line 65599
    .line 65600
    const/4 v12, 0x5

    .line 65601
    const/16 v13, 0x258

    .line 65602
    .line 65603
    invoke-direct {v9, v11, v12, v11, v13}, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v9, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->ATTRIBUTE:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65607
    .line 65608
    const/4 v11, 0x6

    .line 65609
    new-array v11, v11, [Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65610
    .line 65611
    aput-object v0, v11, v2

    .line 65612
    .line 65613
    aput-object v1, v11, v4

    .line 65614
    .line 65615
    aput-object v3, v11, v6

    .line 65616
    .line 65617
    aput-object v5, v11, v8

    .line 65618
    .line 65619
    aput-object v7, v11, v10

    .line 65620
    .line 65621
    aput-object v9, v11, v12

    .line 65622
    .line 65623
    sput-object v11, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->$VALUES:[Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 65624
    .line 65625
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 68419584
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68419585
    .line 68419586
    .line 68419587
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419600
    .line 68419601
    .line 68419602
    move-result-object v4

    .line 68419603
    const-class v6, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 68419604
    .line 68419605
    const-string v7, "3"

    .line 68419606
    .line 68419607
    move-object v1, p1

    .line 68419608
    move-object v3, p3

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
    iput-object p3, p0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->name:Ljava/lang/String;

    .line 68419618
    .line 68419619
    iput p4, p0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->stage:I

    .line 68419620
    .line 68419621
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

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
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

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
    check-cast p0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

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
    check-cast v0, [Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->$VALUES:[Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 23
    .line 24
    return-object v0
.end method
