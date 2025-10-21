.class public final Lbni/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbni/a0$a;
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


# static fields
.field public static final m:Lbni/a0$a;


# instance fields
.field public a:Lani/d;

.field public final b:Lbni/b;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

.field public g:Lbni/a0$a$b;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbni/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbni/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbni/a0;->m:Lbni/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lbni/a0;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Lbni/b;

    .line 589839
    .line 589840
    invoke-direct {v0}, Lbni/b;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Lbni/a0;->b:Lbni/b;

    .line 589844
    .line 589845
    const/4 v0, -0x1

    .line 589846
    iput v0, p0, Lbni/a0;->c:I

    .line 589847
    .line 589848
    iput v0, p0, Lbni/a0;->d:I

    .line 589849
    .line 589850
    const/4 v0, 0x1

    .line 589851
    iput-boolean v0, p0, Lbni/a0;->i:Z

    .line 589852
    .line 589853
    iput-boolean v0, p0, Lbni/a0;->j:Z

    .line 589854
    .line 589855
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589856
    .line 589857
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    iput-object v0, p0, Lbni/a0;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589861
    .line 589862
    return-void
.end method


# virtual methods
.method public R()Lfpc/c;
    .locals 12

    .line 786432
    const-class v0, Lbni/a0;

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
    iget-object v2, p0, Lbni/a0;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    iget-boolean v3, p0, Lbni/a0;->k:Z

    .line 786450
    .line 786451
    if-nez v3, :cond_1

    .line 786452
    .line 786453
    const/4 v3, 0x1

    .line 786454
    iput-boolean v3, p0, Lbni/a0;->k:Z

    .line 786455
    .line 786456
    new-instance v3, Lbni/b0;

    .line 786457
    .line 786458
    iget-boolean v5, p0, Lbni/a0;->h:Z

    .line 786459
    .line 786460
    iget-boolean v6, p0, Lbni/a0;->i:Z

    .line 786461
    .line 786462
    iget-boolean v7, p0, Lbni/a0;->e:Z

    .line 786463
    .line 786464
    iget v8, p0, Lbni/a0;->c:I

    .line 786465
    .line 786466
    iget v9, p0, Lbni/a0;->d:I

    .line 786467
    .line 786468
    iget-object v10, p0, Lbni/a0;->f:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 786469
    .line 786470
    iget-object v11, p0, Lbni/a0;->g:Lbni/a0$a$b;

    .line 786471
    .line 786472
    move-object v4, v3

    .line 786473
    invoke-direct/range {v4 .. v11}, Lbni/b0;-><init>(ZZZIILcom/kwai/library/widget/button/SlipSwitchButton$a;Lbni/a0$a$b;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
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
    const-class v0, Lbni/a0;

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
    iget-object v0, p0, Lbni/a0;->a:Lani/d;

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
    iput-object v0, p0, Lbni/a0;->a:Lani/d;

    .line 524313
    .line 524314
    :cond_1
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0a7c

    return v0
.end method

.method public getModel()Lani/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/a0;->b:Lbni/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lbni/a0;->j:Z

    .line 65537
    .line 65538
    return v0
.end method
