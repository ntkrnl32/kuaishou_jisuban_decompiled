.class public final Lbni/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbni/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lani/c<",
        "Lani/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lani/d;

.field public final b:Lbni/b;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public h:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/r;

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
    new-instance v0, Lbni/b;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lbni/b;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/r;->b:Lbni/b;

    .line 524308
    .line 524309
    const/4 v0, 0x1

    .line 524310
    iput-boolean v0, p0, Lbni/r;->d:Z

    .line 524311
    .line 524312
    iput-boolean v0, p0, Lbni/r;->e:Z

    .line 524313
    .line 524314
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524315
    .line 524316
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    iput-object v0, p0, Lbni/r;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524320
    .line 524321
    return-void
.end method


# virtual methods
.method public R()Lfpc/c;
    .locals 7

    .line 786432
    const-class v0, Lbni/r;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    iget-object v2, p0, Lbni/r;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    iget-boolean v3, p0, Lbni/r;->f:Z

    .line 786450
    .line 786451
    if-nez v3, :cond_1

    .line 786452
    .line 786453
    const/4 v3, 0x1

    .line 786454
    iput-boolean v3, p0, Lbni/r;->f:Z

    .line 786455
    .line 786456
    new-instance v3, Lbni/s;

    .line 786457
    .line 786458
    iget-boolean v4, p0, Lbni/r;->c:Z

    .line 786459
    .line 786460
    iget-boolean v5, p0, Lbni/r;->d:Z

    .line 786461
    .line 786462
    iget-object v6, p0, Lbni/r;->h:Landroid/view/View$OnClickListener;

    .line 786463
    .line 786464
    invoke-direct {v3, v4, v5, v6}, Lbni/s;-><init>(ZZLandroid/view/View$OnClickListener;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    return-object v2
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
    const-class v0, Lbni/r;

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
    iget-object v0, p0, Lbni/r;->a:Lani/d;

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
    iput-object v0, p0, Lbni/r;->a:Lani/d;

    .line 524313
    .line 524314
    :cond_1
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0a75

    return v0
.end method

.method public getModel()Lani/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/r;->b:Lbni/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lbni/r;->e:Z

    .line 65537
    .line 65538
    return v0
.end method
