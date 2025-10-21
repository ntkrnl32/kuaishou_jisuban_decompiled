.class public Lbni/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbni/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lani/c<",
        "Lbni/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lbni/a;

.field public b:Lfpc/c;

.field public c:Lani/d;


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


# virtual methods
.method public R()Lfpc/c;
    .locals 2

    .line 524288
    const-class v0, Lbni/h;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lbni/h;->b:Lfpc/c;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lbni/i;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lbni/i;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lbni/h;->b:Lfpc/c;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lbni/h;->b:Lfpc/c;

    .line 524315
    .line 524316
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

.method public d()Lani/d;
    .locals 2

    .line 524288
    const-class v0, Lbni/h;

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
    check-cast v0, Lani/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbni/h;->c:Lani/d;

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
    iput-object v0, p0, Lbni/h;->c:Lani/d;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lbni/h;->c:Lani/d;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0a80

    return v0
.end method

.method public getModel()Lani/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/h;->a:Lbni/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
