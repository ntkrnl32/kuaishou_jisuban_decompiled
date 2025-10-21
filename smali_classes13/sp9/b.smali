.class public Lsp9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lsp9/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput p1, p0, Lsp9/b;->a:I

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsp9/b;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lsp9/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsp9/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lsp9/b;->c:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lsp9/b;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lsp9/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "KwaiIMAttachmentDetail{mType="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lsp9/b;->a:I

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mUserId=\'"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lsp9/b;->b:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x27

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v1, ", mTimestamp="

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-wide v1, p0, Lsp9/b;->c:J

    .line 65587
    .line 65588
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const/16 v1, 0x7d

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    return-object v0
.end method
