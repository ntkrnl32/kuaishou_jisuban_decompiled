.class public Lcom/ks/ksuploader/RickonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public congestionControlType:Ljava/lang/String;

.field public disableResumeCrcCheck:Z

.field public duguModelPath:Ljava/lang/String;

.field public maxUploadSpeed:I

.field public nativeConfig:Ljava/lang/String;

.field public nnccModelPath:Ljava/lang/String;

.field public probeMultiNic:Z

.field public stressTestMark:Z

.field public useMultihoming:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/ks/ksuploader/RickonConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iput-boolean v1, p0, Lcom/ks/ksuploader/RickonConfig;->disableResumeCrcCheck:Z

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/ks/ksuploader/RickonConfig;->nnccModelPath:Ljava/lang/String;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/ks/ksuploader/RickonConfig;->duguModelPath:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-boolean v1, p0, Lcom/ks/ksuploader/RickonConfig;->useMultihoming:Z

    .line 262170
    .line 262171
    iput-boolean v1, p0, Lcom/ks/ksuploader/RickonConfig;->probeMultiNic:Z

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-boolean v1, p0, Lcom/ks/ksuploader/RickonConfig;->stressTestMark:Z

    .line 262176
    .line 262177
    iput v1, p0, Lcom/ks/ksuploader/RickonConfig;->maxUploadSpeed:I

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public setNativeConfig(Ljava/lang/String;)V
    .locals 6

    .line 17301504
    const-string v0, "congestionControlType"

    .line 17301505
    .line 17301506
    const-string v1, "probeMultiNic"

    .line 17301507
    .line 17301508
    const-string v2, "useMultihoming"

    .line 17301509
    .line 17301510
    const-class v3, Lcom/ks/ksuploader/RickonConfig;

    .line 17301511
    .line 17301512
    const-string v4, "2"

    .line 17301513
    .line 17301514
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v3

    .line 17301518
    if-eqz v3, :cond_0

    .line 17301519
    .line 17301520
    return-void

    .line 17301521
    :cond_0
    if-eqz p1, :cond_8

    .line 17301522
    .line 17301523
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v3

    .line 17301527
    if-eqz v3, :cond_1

    .line 17301528
    .line 17301529
    goto :goto_2

    .line 17301530
    :cond_1
    :try_start_0
    new-instance v3, Lcom/google/gson/c;

    .line 17301531
    .line 17301532
    invoke-direct {v3}, Lcom/google/gson/c;-><init>()V

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {v3, p1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object p1

    .line 17301539
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v3

    .line 17301543
    if-eqz v3, :cond_8

    .line 17301544
    .line 17301545
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v3

    .line 17301553
    const/4 v4, 0x0

    .line 17301554
    const/4 v5, 0x1

    .line 17301555
    if-eqz v3, :cond_4

    .line 17301556
    .line 17301557
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v2

    .line 17301561
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->g()I

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v2

    .line 17301565
    iget-boolean v3, p0, Lcom/ks/ksuploader/RickonConfig;->useMultihoming:Z

    .line 17301566
    .line 17301567
    if-nez v3, :cond_3

    .line 17301568
    .line 17301569
    if-lez v2, :cond_2

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :cond_2
    const/4 v2, 0x0

    .line 17301573
    goto :goto_1

    .line 17301574
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17301575
    :goto_1
    iput-boolean v2, p0, Lcom/ks/ksuploader/RickonConfig;->useMultihoming:Z

    .line 17301576
    .line 17301577
    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17301578
    .line 17301579
    .line 17301580
    move-result v2

    .line 17301581
    if-eqz v2, :cond_7

    .line 17301582
    .line 17301583
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object v1

    .line 17301587
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v1

    .line 17301591
    iget-boolean v2, p0, Lcom/ks/ksuploader/RickonConfig;->probeMultiNic:Z

    .line 17301592
    .line 17301593
    if-nez v2, :cond_5

    .line 17301594
    .line 17301595
    if-lez v1, :cond_6

    .line 17301596
    .line 17301597
    :cond_5
    const/4 v4, 0x1

    .line 17301598
    :cond_6
    iput-boolean v4, p0, Lcom/ks/ksuploader/RickonConfig;->probeMultiNic:Z

    .line 17301599
    .line 17301600
    :cond_7
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17301601
    .line 17301602
    .line 17301603
    move-result v1

    .line 17301604
    if-eqz v1, :cond_8

    .line 17301605
    .line 17301606
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object p1

    .line 17301610
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object p1

    .line 17301614
    iput-object p1, p0, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301615
    .line 17301616
    :catch_0
    :cond_8
    :goto_2
    return-void
.end method
