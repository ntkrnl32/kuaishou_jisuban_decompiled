.class public Loy8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 119668736
    const-class v0, Loy8/a;

    .line 119668737
    .line 119668738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v1

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v2, 0x0

    .line 119668751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v3

    .line 119668755
    aput-object v3, v1, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x1

    .line 119668758
    aput-object p2, v1, v2

    .line 119668759
    .line 119668760
    const/4 v2, 0x2

    .line 119668761
    aput-object p3, v1, v2

    .line 119668762
    .line 119668763
    const/4 v2, 0x3

    .line 119668764
    aput-object p4, v1, v2

    .line 119668765
    .line 119668766
    const/4 v2, 0x4

    .line 119668767
    aput-object p5, v1, v2

    .line 119668768
    .line 119668769
    const/4 v2, 0x5

    .line 119668770
    aput-object p6, v1, v2

    .line 119668771
    .line 119668772
    const/4 v2, 0x6

    .line 119668773
    aput-object p7, v1, v2

    .line 119668774
    .line 119668775
    const-string v2, "2"

    .line 119668776
    .line 119668777
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668778
    .line 119668779
    .line 119668780
    move-result v0

    .line 119668781
    if-eqz v0, :cond_0

    .line 119668782
    .line 119668783
    return-void

    .line 119668784
    :cond_0
    iput p1, p0, Loy8/a;->a:I

    .line 119668785
    .line 119668786
    iput-object p2, p0, Loy8/a;->b:Ljava/lang/String;

    .line 119668787
    .line 119668788
    iput-object p3, p0, Loy8/a;->c:Ljava/lang/String;

    .line 119668789
    .line 119668790
    iput-object p4, p0, Loy8/a;->d:Ljava/lang/String;

    .line 119668791
    .line 119668792
    iput-object p5, p0, Loy8/a;->e:Ljava/lang/String;

    .line 119668793
    .line 119668794
    iput-object p6, p0, Loy8/a;->f:Ljava/lang/String;

    .line 119668795
    .line 119668796
    iput-object p7, p0, Loy8/a;->g:Ljava/lang/String;

    .line 119668797
    .line 119668798
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Loy8/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "ManifestQualityUiModel{mId="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Loy8/a;->a:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", mQualityShowText=\'"

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, p0, Loy8/a;->b:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const/16 v1, 0x27

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    const/16 v1, 0x7d

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    return-object v0
.end method
