.class public Lbci/c;
.super Lbci/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lybi/e;)V
    .locals 0
    .param p1    # Lybi/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lbci/i;-><init>(Lybi/e;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public a(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lbci/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lbci/i;->a:Lybi/e;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lybi/e;->f()Ldci/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lbci/i;->a:Lybi/e;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lybi/e;->f()Ldci/a;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-interface {v0, p1}, Ldci/a;->a(Lfpc/c;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public c()I
    .locals 2

    .line 589824
    const-class v0, Lbci/c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lbci/i;->a:Lybi/e;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lybi/e;->e()I

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    iget-object v0, p0, Lbci/i;->a:Lybi/e;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lybi/e;->e()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    return v0

    .line 589858
    :cond_1
    const v0, 0x7f0c06b4

    .line 589859
    .line 589860
    .line 589861
    return v0
.end method
