.class public Lbni/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbni/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lani/c<",
        "Lbni/e;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lani/o;

.field public b:Lbni/e;

.field public c:Lfpc/c;

.field public d:Lani/d;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/j;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput v0, p0, Lbni/j;->e:I

    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    iput-boolean v0, p0, Lbni/j;->f:Z

    .line 524307
    .line 524308
    return-void
.end method


# virtual methods
.method public R()Lfpc/c;
    .locals 2

    .line 589824
    const-class v0, Lbni/j;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    check-cast v0, Lfpc/c;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lbni/j;->c:Lfpc/c;

    .line 589840
    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    new-instance v0, Lbni/k;

    .line 589844
    .line 589845
    invoke-direct {v0}, Lbni/k;-><init>()V

    .line 589846
    .line 589847
    .line 589848
    iput-object v0, p0, Lbni/j;->c:Lfpc/c;

    .line 589849
    .line 589850
    iget-boolean v1, p0, Lbni/j;->f:Z

    .line 589851
    .line 589852
    if-eqz v1, :cond_1

    .line 589853
    .line 589854
    new-instance v1, Lbni/q;

    .line 589855
    .line 589856
    invoke-direct {v1}, Lbni/q;-><init>()V

    .line 589857
    .line 589858
    .line 589859
    invoke-interface {v0, v1}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    :cond_1
    iget-object v0, p0, Lbni/j;->c:Lfpc/c;

    .line 589863
    .line 589864
    return-object v0
.end method

.method public S(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lbni/j;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lbni/j;->a:Lani/o;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lbni/j;->b:Lbni/e;

    .line 16908304
    .line 16908305
    iget-object v2, v1, Lbni/e;->n:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, v2, p1}, Lani/o;->a(Lbni/e;Lcom/yxcorp/gifshow/model/SelectOption;Landroid/view/View;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lani/b;->a(Lani/c;)V

    return-void
.end method

.method public a()Lbni/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/j;->b:Lbni/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lani/d;
    .locals 2

    .line 524288
    const-class v0, Lbni/j;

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
    check-cast v0, Lani/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbni/j;->d:Lani/d;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lani/d;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lani/d;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lbni/j;->d:Lani/d;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lbni/j;->d:Lani/d;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public getLayout()I
    .locals 2

    .line 524288
    iget v0, p0, Lbni/j;->e:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-eq v0, v1, :cond_0

    .line 524292
    .line 524293
    return v0

    .line 524294
    :cond_0
    const v0, 0x7f0c0a82

    .line 524295
    .line 524296
    .line 524297
    return v0
.end method

.method public bridge synthetic getModel()Lani/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lbni/j;->a()Lbni/e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
