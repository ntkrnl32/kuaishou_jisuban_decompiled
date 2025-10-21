.class public final Lf2g/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2g/k0$a;
    }
.end annotation


# static fields
.field public static final w:Lf2g/k0$a;


# instance fields
.field public final t:Lqq9/h;

.field public final u:Ljd8/a;

.field public final v:Lf2g/k0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf2g/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2g/k0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf2g/k0;->w:Lf2g/k0$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 17170432
    const-string v0, "containerController"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lf2g/k0;->t:Lqq9/h;

    .line 17170441
    .line 17170442
    new-instance p1, Ljd8/a;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljd8/a;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lf2g/k0;->u:Ljd8/a;

    .line 17170448
    .line 17170449
    new-instance p1, Lf2g/k0$b;

    .line 17170450
    .line 17170451
    invoke-direct {p1, p0}, Lf2g/k0$b;-><init>(Lf2g/k0;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Lf2g/k0;->v:Lf2g/k0$b;

    .line 17170455
    .line 17170456
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lf2g/k0;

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
    iget-object v0, p0, Lf2g/k0;->t:Lqq9/h;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lf2g/k0;->v:Lf2g/k0$b;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lzq9/b;->m(Lzq9/g;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lf2g/k0;->u:Ljd8/a;

    .line 655383
    .line 655384
    invoke-virtual {v0}, Ljd8/a;->a()V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lf2g/k0;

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
    iget-object v0, p0, Lf2g/k0;->t:Lqq9/h;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lf2g/k0;->v:Lf2g/k0$b;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lzq9/b;->b(Lzq9/g;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method
