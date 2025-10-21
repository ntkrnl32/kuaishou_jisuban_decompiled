.class public Llo9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public d:I

.field public final e:Z

.field public final f:I

.field public g:J

.field public h:Z

.field public i:Lrp9/b;


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Llo9/h;-><init>(ZLjava/util/List;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;Z)V"
        }
    .end annotation

    .line 51183616
    const/4 v4, 0x0

    .line 51183617
    const-wide/16 v5, 0x0

    .line 51183618
    .line 51183619
    move-object v0, p0

    .line 51183620
    move v1, p1

    .line 51183621
    move-object v2, p2

    .line 51183622
    move v3, p3

    .line 51183623
    invoke-direct/range {v0 .. v6}, Llo9/h;-><init>(ZLjava/util/List;ZIJ)V

    .line 51183624
    .line 51183625
    .line 51183626
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZIJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;ZIJ)V"
        }
    .end annotation

    .line 85000192
    const/4 v7, 0x0

    .line 85000193
    const/4 v8, 0x0

    .line 85000194
    move-object v0, p0

    .line 85000195
    move v1, p1

    .line 85000196
    move-object v2, p2

    .line 85000197
    move v3, p3

    .line 85000198
    move v4, p4

    .line 85000199
    move-wide v5, p5

    .line 85000200
    invoke-direct/range {v0 .. v8}, Llo9/h;-><init>(ZLjava/util/List;ZIJIZ)V

    .line 85000201
    .line 85000202
    .line 85000203
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZIJIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;ZIJIZ)V"
        }
    .end annotation

    .line 120586240
    const-class v0, Llo9/h;

    .line 120586241
    .line 120586242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120586243
    .line 120586244
    .line 120586245
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586246
    .line 120586247
    .line 120586248
    move-result v1

    .line 120586249
    if-eqz v1, :cond_0

    .line 120586250
    .line 120586251
    const/4 v1, 0x7

    .line 120586252
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586253
    .line 120586254
    const/4 v2, 0x0

    .line 120586255
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586256
    .line 120586257
    .line 120586258
    move-result-object v3

    .line 120586259
    aput-object v3, v1, v2

    .line 120586260
    .line 120586261
    const/4 v2, 0x1

    .line 120586262
    aput-object p2, v1, v2

    .line 120586263
    .line 120586264
    const/4 v2, 0x2

    .line 120586265
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586266
    .line 120586267
    .line 120586268
    move-result-object v3

    .line 120586269
    aput-object v3, v1, v2

    .line 120586270
    .line 120586271
    const/4 v2, 0x3

    .line 120586272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586273
    .line 120586274
    .line 120586275
    move-result-object v3

    .line 120586276
    aput-object v3, v1, v2

    .line 120586277
    .line 120586278
    const/4 v2, 0x4

    .line 120586279
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586280
    .line 120586281
    .line 120586282
    move-result-object v3

    .line 120586283
    aput-object v3, v1, v2

    .line 120586284
    .line 120586285
    const/4 v2, 0x5

    .line 120586286
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586287
    .line 120586288
    .line 120586289
    move-result-object v3

    .line 120586290
    aput-object v3, v1, v2

    .line 120586291
    .line 120586292
    const/4 v2, 0x6

    .line 120586293
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586294
    .line 120586295
    .line 120586296
    move-result-object v3

    .line 120586297
    aput-object v3, v1, v2

    .line 120586298
    .line 120586299
    const-string v2, "1"

    .line 120586300
    .line 120586301
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586302
    .line 120586303
    .line 120586304
    move-result v0

    .line 120586305
    if-eqz v0, :cond_0

    .line 120586306
    .line 120586307
    return-void

    .line 120586308
    :cond_0
    iput-boolean p1, p0, Llo9/h;->a:Z

    .line 120586309
    .line 120586310
    if-nez p2, :cond_1

    .line 120586311
    .line 120586312
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 120586313
    .line 120586314
    .line 120586315
    move-result-object p2

    .line 120586316
    :cond_1
    iput-object p2, p0, Llo9/h;->b:Ljava/util/List;

    .line 120586317
    .line 120586318
    iput-boolean p3, p0, Llo9/h;->c:Z

    .line 120586319
    .line 120586320
    iput p4, p0, Llo9/h;->d:I

    .line 120586321
    .line 120586322
    iput p7, p0, Llo9/h;->f:I

    .line 120586323
    .line 120586324
    iput-wide p5, p0, Llo9/h;->g:J

    .line 120586325
    .line 120586326
    iput-boolean p8, p0, Llo9/h;->e:Z

    .line 120586327
    .line 120586328
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Llo9/h;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Llo9/h;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public c()Lrp9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llo9/h;->i:Lrp9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Llo9/h;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llo9/h;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public f()Z
    .locals 2

    .line 65536
    const-class v0, Llo9/h;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Llo9/h;->b:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llo9/h;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llo9/h;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i(J)Llo9/h;
    .locals 0

    .line 18612224
    iput-wide p1, p0, Llo9/h;->g:J

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public j(Lrp9/b;)Llo9/h;
    .locals 0

    .line 18612224
    iput-object p1, p0, Llo9/h;->i:Lrp9/b;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Llo9/h;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v1, "PullMsgResult{hasMore="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-boolean v1, p0, Llo9/h;->a:Z

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", messages=\n"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Llo9/h;->b:Ljava/util/List;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "}"

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
