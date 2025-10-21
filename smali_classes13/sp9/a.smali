.class public Lsp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:J

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JI)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lsp9/a;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v3

    .line 67567635
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567636
    .line 67567637
    .line 67567638
    move-result-object v4

    .line 67567639
    const-class v6, Lsp9/a;

    .line 67567640
    .line 67567641
    const-string v7, "1"

    .line 67567642
    .line 67567643
    move-object v2, p2

    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    iput p1, p0, Lsp9/a;->b:I

    .line 67567653
    .line 67567654
    iput-object p2, p0, Lsp9/a;->c:Ljava/lang/String;

    .line 67567655
    .line 67567656
    iput-wide p3, p0, Lsp9/a;->d:J

    .line 67567657
    .line 67567658
    iput p5, p0, Lsp9/a;->e:I

    .line 67567659
    .line 67567660
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;JIJ[B)V
    .locals 4

    .line 120586240
    const-class v0, Lsp9/a;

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
    aput-object p1, v1, v2

    .line 120586256
    .line 120586257
    const/4 v2, 0x1

    .line 120586258
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586259
    .line 120586260
    .line 120586261
    move-result-object v3

    .line 120586262
    aput-object v3, v1, v2

    .line 120586263
    .line 120586264
    const/4 v2, 0x2

    .line 120586265
    aput-object p3, v1, v2

    .line 120586266
    .line 120586267
    const/4 v2, 0x3

    .line 120586268
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586269
    .line 120586270
    .line 120586271
    move-result-object v3

    .line 120586272
    aput-object v3, v1, v2

    .line 120586273
    .line 120586274
    const/4 v2, 0x4

    .line 120586275
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586276
    .line 120586277
    .line 120586278
    move-result-object v3

    .line 120586279
    aput-object v3, v1, v2

    .line 120586280
    .line 120586281
    const/4 v2, 0x5

    .line 120586282
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586283
    .line 120586284
    .line 120586285
    move-result-object v3

    .line 120586286
    aput-object v3, v1, v2

    .line 120586287
    .line 120586288
    const/4 v2, 0x6

    .line 120586289
    aput-object p9, v1, v2

    .line 120586290
    .line 120586291
    const-string v2, "2"

    .line 120586292
    .line 120586293
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586294
    .line 120586295
    .line 120586296
    move-result v0

    .line 120586297
    if-eqz v0, :cond_0

    .line 120586298
    .line 120586299
    return-void

    .line 120586300
    :cond_0
    iput-object p1, p0, Lsp9/a;->a:Ljava/lang/Long;

    .line 120586301
    .line 120586302
    iput p2, p0, Lsp9/a;->b:I

    .line 120586303
    .line 120586304
    iput-object p3, p0, Lsp9/a;->c:Ljava/lang/String;

    .line 120586305
    .line 120586306
    iput-wide p4, p0, Lsp9/a;->d:J

    .line 120586307
    .line 120586308
    iput p6, p0, Lsp9/a;->e:I

    .line 120586309
    .line 120586310
    iput-wide p7, p0, Lsp9/a;->f:J

    .line 120586311
    .line 120586312
    iput-object p9, p0, Lsp9/a;->g:[B

    .line 120586313
    .line 120586314
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lsp9/a;->g:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsp9/a;->a:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsp9/a;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsp9/a;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsp9/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lsp9/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lsp9/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lsp9/a;->g:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public i(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lsp9/a;->a:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lsp9/a;->f:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public k(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lsp9/a;->d:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lsp9/a;->c:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lsp9/a;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lsp9/a;->e:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lsp9/a;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "KwaiIMAttachment{mTargetType="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget v1, p0, Lsp9/a;->b:I

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", mTarget=\'"

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v1, p0, Lsp9/a;->c:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const/16 v1, 0x27

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    const-string v1, ", mMessageId="

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    iget-wide v1, p0, Lsp9/a;->d:J

    .line 196659
    .line 196660
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    const-string v1, ", type="

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    iget v1, p0, Lsp9/a;->e:I

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    const-string v1, ", mLastUpdateTime="

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    iget-wide v1, p0, Lsp9/a;->f:J

    .line 196679
    .line 196680
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    const/16 v1, 0x7d

    .line 196684
    .line 196685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    return-object v0
.end method
