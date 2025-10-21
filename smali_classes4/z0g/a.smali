.class public Lz0g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz0g/c;


# instance fields
.field public a:Z

.field public b:Landroid/view/View;

.field public c:Lfpc/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lz0g/a;->a:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public b(Landroid/view/View;Lfpc/c;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lz0g/a;->b:Landroid/view/View;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lz0g/a;->c:Lfpc/c;

    .line 33619971
    .line 33619972
    return-void
.end method

.method public d()V
    .locals 2

    .line 655360
    const-class v0, Lz0g/a;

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
    iget-object v0, p0, Lz0g/a;->c:Lfpc/c;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    if-eqz v0, :cond_1

    .line 655375
    .line 655376
    invoke-interface {v0}, Lfpc/c;->destroy()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v1, p0, Lz0g/a;->c:Lfpc/c;

    .line 655380
    .line 655381
    :cond_1
    iput-object v1, p0, Lz0g/a;->b:Landroid/view/View;

    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    iput-boolean v0, p0, Lz0g/a;->a:Z

    .line 655385
    .line 655386
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0g/a;->b:Landroid/view/View;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public varargs t([Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lz0g/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object v0, p0, Lz0g/a;->c:Lfpc/c;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lz0g/a;->b:Landroid/view/View;

    .line 17170446
    .line 17170447
    invoke-interface {v0, v1}, Lfpc/c;->h(Landroid/view/View;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lz0g/a;->c:Lfpc/c;

    .line 17170451
    .line 17170452
    invoke-interface {v0, p1}, Lfpc/c;->t([Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const/4 p1, 0x1

    .line 17170456
    iput-boolean p1, p0, Lz0g/a;->a:Z

    .line 17170457
    .line 17170458
    return-void
.end method
