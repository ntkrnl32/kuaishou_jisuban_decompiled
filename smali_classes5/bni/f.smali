.class public Lbni/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbni/f$a;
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
.field public a:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

.field public b:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

.field public c:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

.field public d:Lani/n;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;

.field public i:I

.field public j:Lbni/b;

.field public k:Z

.field public l:Z

.field public m:Lani/d;

.field public n:Lcom/kwai/library/widget/button/SlipSwitchButton$e;

.field public o:Landroid/view/View$OnClickListener;

.field public p:Landroid/view/View$OnClickListener;

.field public q:Lfpc/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/f;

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
    const v0, 0x7f0c0a7e

    .line 524303
    .line 524304
    .line 524305
    iput v0, p0, Lbni/f;->i:I

    .line 524306
    .line 524307
    const/4 v0, 0x1

    .line 524308
    iput-boolean v0, p0, Lbni/f;->k:Z

    .line 524309
    .line 524310
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524311
    .line 524312
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Lbni/f;->q:Lfpc/c;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public R()Lfpc/c;
    .locals 13

    .line 786432
    const-class v0, Lbni/f;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lfpc/c;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-boolean v0, p0, Lbni/f;->l:Z

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x1

    .line 786452
    iput-boolean v0, p0, Lbni/f;->l:Z

    .line 786453
    .line 786454
    iget-object v0, p0, Lbni/f;->q:Lfpc/c;

    .line 786455
    .line 786456
    new-instance v12, Lkni/d;

    .line 786457
    .line 786458
    iget-object v2, p0, Lbni/f;->a:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 786459
    .line 786460
    iget-object v3, p0, Lbni/f;->b:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 786461
    .line 786462
    iget-object v4, p0, Lbni/f;->c:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

    .line 786463
    .line 786464
    iget-object v5, p0, Lbni/f;->e:Ljava/lang/Boolean;

    .line 786465
    .line 786466
    iget-object v6, p0, Lbni/f;->f:Ljava/lang/Boolean;

    .line 786467
    .line 786468
    iget-object v7, p0, Lbni/f;->n:Lcom/kwai/library/widget/button/SlipSwitchButton$e;

    .line 786469
    .line 786470
    iget-object v8, p0, Lbni/f;->o:Landroid/view/View$OnClickListener;

    .line 786471
    .line 786472
    iget-object v9, p0, Lbni/f;->g:Ljava/lang/Boolean;

    .line 786473
    .line 786474
    iget-object v10, p0, Lbni/f;->h:Ljava/lang/Boolean;

    .line 786475
    .line 786476
    iget-object v11, p0, Lbni/f;->p:Landroid/view/View$OnClickListener;

    .line 786477
    .line 786478
    move-object v1, v12

    .line 786479
    invoke-direct/range {v1 .. v11}, Lkni/d;-><init>(Lcom/kwai/library/widget/button/SlipSwitchButton$b;Lcom/kwai/library/widget/button/SlipSwitchButton$a;Lcom/kwai/library/widget/button/SlipSwitchButton$c;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/library/widget/button/SlipSwitchButton$e;Landroid/view/View$OnClickListener;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-interface {v0, v12}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    :cond_1
    iget-object v0, p0, Lbni/f;->q:Lfpc/c;

    .line 786486
    .line 786487
    return-object v0
.end method

.method public synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lani/b;->b(Lani/c;Landroid/view/View;)V

    return-void
.end method

.method public T()V
    .locals 2

    .line 524288
    const-class v0, Lbni/f;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lbni/f;->d:Lani/n;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lani/n;->a()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public d()Lani/d;
    .locals 2

    .line 524288
    const-class v0, Lbni/f;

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
    iget-object v0, p0, Lbni/f;->m:Lani/d;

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
    iput-object v0, p0, Lbni/f;->m:Lani/d;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lbni/f;->m:Lani/d;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    .line 65536
    iget v0, p0, Lbni/f;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getModel()Lani/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/f;->j:Lbni/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lbni/f;->k:Z

    .line 65537
    .line 65538
    return v0
.end method
