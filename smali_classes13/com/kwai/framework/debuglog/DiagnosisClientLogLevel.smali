.class public final enum Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

.field public static final enum ALL:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;
    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum ERROR:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum NONE:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65537
    .line 65538
    const-string v1, "UNKNOWN"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;-><init>(Ljava/lang/String;II)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->UNKNOWN:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65545
    .line 65546
    new-instance v1, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65547
    .line 65548
    const-string v3, "NONE"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;-><init>(Ljava/lang/String;II)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->NONE:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65555
    .line 65556
    new-instance v3, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65557
    .line 65558
    const-string v5, "ERROR"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;-><init>(Ljava/lang/String;II)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->ERROR:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65565
    .line 65566
    new-instance v5, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65567
    .line 65568
    const-string v7, "ALL"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;-><init>(Ljava/lang/String;II)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->ALL:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65575
    .line 65576
    const/4 v7, 0x4

    .line 65577
    new-array v7, v7, [Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65578
    .line 65579
    aput-object v0, v7, v2

    .line 65580
    .line 65581
    aput-object v1, v7, v4

    .line 65582
    .line 65583
    aput-object v3, v7, v6

    .line 65584
    .line 65585
    aput-object v5, v7, v8

    .line 65586
    .line 65587
    sput-object v7, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->$VALUES:[Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 51183620
    .line 51183621
    const-string v1, "3"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput p3, p0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->value:I

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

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
    check-cast v1, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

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
    check-cast p0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static valueOfInt(I)Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;
    .locals 1

    .line 18612224
    const/4 v0, 0x1

    .line 18612225
    if-eq p0, v0, :cond_2

    .line 18612226
    .line 18612227
    const/4 v0, 0x2

    .line 18612228
    if-eq p0, v0, :cond_1

    .line 18612229
    .line 18612230
    const/4 v0, 0x3

    .line 18612231
    if-eq p0, v0, :cond_0

    .line 18612232
    .line 18612233
    sget-object p0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->UNKNOWN:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 18612234
    .line 18612235
    return-object p0

    .line 18612236
    :cond_0
    sget-object p0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->ALL:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 18612237
    .line 18612238
    return-object p0

    .line 18612239
    :cond_1
    sget-object p0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->ERROR:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 18612240
    .line 18612241
    return-object p0

    .line 18612242
    :cond_2
    sget-object p0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->NONE:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 18612243
    .line 18612244
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->$VALUES:[Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65559
    .line 65560
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->value:I

    .line 65537
    .line 65538
    return v0
.end method
