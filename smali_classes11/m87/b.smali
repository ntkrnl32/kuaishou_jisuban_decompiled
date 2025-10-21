.class public Lm87/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68222976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222977
    .line 68222978
    .line 68222979
    const-class v5, Lm87/b;

    .line 68222980
    .line 68222981
    const-string v6, "1"

    .line 68222982
    .line 68222983
    move-object v0, p1

    .line 68222984
    move-object v1, p2

    .line 68222985
    move-object v2, p3

    .line 68222986
    move-object v3, p4

    .line 68222987
    move-object v4, p0

    .line 68222988
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222989
    .line 68222990
    .line 68222991
    move-result v0

    .line 68222992
    if-eqz v0, :cond_0

    .line 68222993
    .line 68222994
    return-void

    .line 68222995
    :cond_0
    iput-object p1, p0, Lm87/b;->c:Ljava/lang/String;

    .line 68222996
    .line 68222997
    iput-object p2, p0, Lm87/b;->b:Ljava/lang/String;

    .line 68222998
    .line 68222999
    iput-object p3, p0, Lm87/b;->a:[B

    .line 68223000
    .line 68223001
    iput-object p4, p0, Lm87/b;->d:Ljava/lang/String;

    .line 68223002
    .line 68223003
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lm87/b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lm87/b;->a:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lm87/b;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lm87/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lm87/b;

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
    const-string v1, "SnowJoinRtcChannelParams{mSignalMessage="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lm87/b;->a:[B

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v1, ", mUserId=\'"

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Lm87/b;->b:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    const/16 v1, 0x27

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    const-string v2, ", mChannelId=\'"

    .line 65586
    .line 65587
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    iget-object v2, p0, Lm87/b;->c:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    const-string v2, ", mTraceId=\'"

    .line 65599
    .line 65600
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    iget-object v2, p0, Lm87/b;->d:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    const/16 v1, 0x7d

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    return-object v0
.end method
