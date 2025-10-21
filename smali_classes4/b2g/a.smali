.class public abstract Lb2g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2g/a$a;
    }
.end annotation


# static fields
.field public static final f:Lb2g/a$a;

.field public static final g:Lb2g/f;

.field public static final h:Z


# instance fields
.field public final a:Z

.field public b:Landroid/view/View;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lb2g/a$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lb2g/a$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lb2g/a;->f:Lb2g/a$a;

    .line 655367
    .line 655368
    new-instance v0, Lb2g/f;

    .line 655369
    .line 655370
    invoke-direct {v0}, Lb2g/f;-><init>()V

    .line 655371
    .line 655372
    .line 655373
    sput-object v0, Lb2g/a;->g:Lb2g/f;

    .line 655374
    .line 655375
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "fixHomeBarBackgroundMemoryLeak"

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    sput-boolean v0, Lb2g/a;->h:Z

    .line 655387
    .line 655388
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-direct {p0, v0}, Lb2g/a;-><init>(Z)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lb2g/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lb2g/a;->a:Z

    .line 17170447
    .line 17170448
    const/4 p1, 0x1

    .line 17170449
    iput-boolean p1, p0, Lb2g/a;->d:Z

    .line 17170450
    .line 17170451
    return-void
.end method

.method public static final b(I)Lb2g/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lb2g/a;

    const-string v1, "13"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lb2g/a;

    return-object v0

    :cond_0
    sget-object v0, Lb2g/a;->f:Lb2g/a$a;

    invoke-virtual {v0, p0}, Lb2g/a$a;->a(I)Lb2g/a;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/content/Context;I)Lb2g/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lb2g/a;

    const-string v1, "12"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lb2g/a;

    return-object v0

    :cond_0
    sget-object v0, Lb2g/a;->f:Lb2g/a$a;

    invoke-virtual {v0, p0, p1}, Lb2g/a$a;->b(Landroid/content/Context;I)Lb2g/a;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Lb2g/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lb2g/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "10"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lb2g/a;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lb2g/a;->f:Lb2g/a$a;

    .line 655377
    .line 655378
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    sget-object v0, Lb2g/a;->g:Lb2g/f;

    .line 655382
    .line 655383
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lb2g/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p0, Lb2g/a;->c:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    const/4 v0, 0x1

    .line 17170454
    iput-boolean v0, p0, Lb2g/a;->c:Z

    .line 17170455
    .line 17170456
    iget-boolean v0, p0, Lb2g/a;->a:Z

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    return-void

    .line 17170461
    :cond_2
    iput-object p1, p0, Lb2g/a;->b:Landroid/view/View;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "view.context"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p0, p1}, Lb2g/a;->m(Landroid/content/Context;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public final d()V
    .locals 2

    .line 655360
    const-class v0, Lb2g/a;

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
    iget-boolean v0, p0, Lb2g/a;->c:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    const/4 v0, 0x0

    .line 655377
    iput-boolean v0, p0, Lb2g/a;->c:Z

    .line 655378
    .line 655379
    iget-boolean v0, p0, Lb2g/a;->a:Z

    .line 655380
    .line 655381
    if-eqz v0, :cond_2

    .line 655382
    .line 655383
    return-void

    .line 655384
    :cond_2
    iget-object v0, p0, Lb2g/a;->b:Landroid/view/View;

    .line 655385
    .line 655386
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const-string v1, "mView!!.context"

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {p0, v0}, Lb2g/a;->o(Landroid/content/Context;)V

    .line 655399
    .line 655400
    .line 655401
    const/4 v0, 0x0

    .line 655402
    iput-object v0, p0, Lb2g/a;->b:Landroid/view/View;

    .line 655403
    .line 655404
    return-void
.end method

.method public abstract e(Landroid/graphics/Canvas;)V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lb2g/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lb2g/a;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    return v1

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_2

    .line 17170466
    .line 17170467
    return v1

    .line 17170468
    :cond_2
    invoke-virtual {p0}, Lb2g/a;->h()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast p1, Lb2g/a;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lb2g/a;->h()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    return p1
.end method

.method public final g()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lb2g/a;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lb2g/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lb2g/a;->h()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public final i()Landroid/view/View;
    .locals 1

    .line 327680
    iget-object v0, p0, Lb2g/a;->b:Landroid/view/View;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final j()V
    .locals 4

    .line 655360
    const-class v0, Lb2g/a;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lb2g/a;->b:Landroid/view/View;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 655376
    .line 655377
    .line 655378
    move-result v1

    .line 655379
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 655380
    .line 655381
    .line 655382
    move-result v2

    .line 655383
    const/4 v3, 0x0

    .line 655384
    invoke-virtual {p0, v3, v3, v1, v2}, Lb2g/a;->q(IIII)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lb2g/a;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lb2g/a;->e:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public m(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const-class v0, Lb2g/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "context"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public n(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16777216
    const-class v0, Lb2g/a;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "newConfig"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const-class v0, Lb2g/a;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "context"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public abstract p(I)V
.end method

.method public q(IIII)V
    .locals 0

    return-void
.end method
