.class public Ls0g/d1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/h;

.field public final u:Lzq9/o;

.field public v:Z


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ls0g/d1;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ls0g/d1$a;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Ls0g/d1$a;-><init>(Ls0g/d1;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Ls0g/d1;->u:Lzq9/o;

    .line 17170452
    .line 17170453
    const/4 v0, 0x1

    .line 17170454
    iput-boolean v0, p0, Ls0g/d1;->v:Z

    .line 17170455
    .line 17170456
    iput-object p1, p0, Ls0g/d1;->t:Lqq9/h;

    .line 17170457
    .line 17170458
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/d1;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/d1;->t:Lqq9/h;

    .line 655372
    .line 655373
    iget-object v1, p0, Ls0g/d1;->u:Lzq9/o;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lqq9/h;->s0(Lzq9/o;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/d1;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/d1;->t:Lqq9/h;

    .line 655372
    .line 655373
    iget-object v1, p0, Ls0g/d1;->u:Lzq9/o;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lqq9/h;->c0(Lzq9/o;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
