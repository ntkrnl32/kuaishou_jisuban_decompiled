.class public Lbni/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbni/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lani/c<",
        "Lbni/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lbni/b;

.field public b:Z

.field public c:Z

.field public d:Lani/d;

.field public e:Lfpc/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lbni/v;-><init>(Ljava/lang/String;Z)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lbni/v;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Lbni/b;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Lbni/b;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v0, p0, Lbni/v;->a:Lbni/b;

    .line 34209812
    .line 34209813
    iput-object p1, v0, Lbni/b;->d:Ljava/lang/String;

    .line 34209814
    .line 34209815
    iput-boolean p2, p0, Lbni/v;->c:Z

    .line 34209816
    .line 34209817
    return-void
.end method


# virtual methods
.method public R()Lfpc/c;
    .locals 3

    .line 524288
    const-class v0, Lbni/v;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lfpc/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbni/v;->e:Lfpc/c;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lbni/v$a;

    .line 524308
    .line 524309
    iget-boolean v1, p0, Lbni/v;->b:Z

    .line 524310
    .line 524311
    iget-boolean v2, p0, Lbni/v;->c:Z

    .line 524312
    .line 524313
    invoke-direct {v0, p0, v1, v2}, Lbni/v$a;-><init>(Lbni/v;ZZ)V

    .line 524314
    .line 524315
    .line 524316
    iput-object v0, p0, Lbni/v;->e:Lfpc/c;

    .line 524317
    .line 524318
    :cond_1
    iget-object v0, p0, Lbni/v;->e:Lfpc/c;

    .line 524319
    .line 524320
    return-object v0
.end method

.method public synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lani/b;->b(Lani/c;Landroid/view/View;)V

    return-void
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lani/b;->a(Lani/c;)V

    return-void
.end method

.method public a(Z)Lbni/v;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lbni/v;->b:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d()Lani/d;
    .locals 2

    .line 524288
    const-class v0, Lbni/v;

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
    iget-object v0, p0, Lbni/v;->d:Lani/d;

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
    iput-object v0, p0, Lbni/v;->d:Lani/d;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lbni/v;->d:Lani/d;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0a81

    return v0
.end method

.method public getModel()Lani/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/v;->a:Lbni/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
