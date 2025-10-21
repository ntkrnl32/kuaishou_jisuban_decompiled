.class public Lljf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:Lcom/google/gson/JsonObject;

.field public e:Ladf/c;

.field public f:Ladf/i;

.field public g:Lljf/f;

.field public h:Lljf/f;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 6

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lljf/f;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move-object v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput p1, p0, Lljf/f;->a:I

    .line 51380243
    .line 51380244
    iput p2, p0, Lljf/f;->c:I

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lljf/f;->b:Ljava/lang/String;

    .line 51380247
    .line 51380248
    return-void
.end method

.method public constructor <init>(ILadf/i;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lljf/f;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x1

    .line 34078735
    iput v0, p0, Lljf/f;->a:I

    .line 34078736
    .line 34078737
    iput p1, p0, Lljf/f;->c:I

    .line 34078738
    .line 34078739
    const-string p1, "elementNode"

    .line 34078740
    .line 34078741
    iput-object p1, p0, Lljf/f;->b:Ljava/lang/String;

    .line 34078742
    .line 34078743
    iput-object p2, p0, Lljf/f;->f:Ladf/i;

    .line 34078744
    .line 34078745
    return-void
.end method


# virtual methods
.method public a()Ladf/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lljf/f;->e:Ladf/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lljf/f;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 0
    const-class v0, Lljf/f;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lljf/f;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public d(Ladf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lljf/f;->e:Ladf/c;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public e(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lljf/f;->d:Lcom/google/gson/JsonObject;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lljf/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v1, p0, Lljf/f;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "-"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0}, Lljf/f;->b()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0
.end method
