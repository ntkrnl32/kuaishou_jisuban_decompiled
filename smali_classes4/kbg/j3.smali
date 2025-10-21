.class public Lkbg/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/i3;


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lkbg/j3;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lkbg/j3;->b:Ljava/util/List;

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    iput-object v0, p0, Lkbg/j3;->c:Ljava/lang/String;

    .line 655383
    .line 655384
    return-void
.end method


# virtual methods
.method public X0()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lkbg/j3;->a:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public g(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/j3;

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
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    iput-boolean v0, p0, Lkbg/j3;->a:Z

    .line 17170453
    .line 17170454
    iput-object p1, p0, Lkbg/j3;->c:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lkbg/j3;->b:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public v()Z
    .locals 3

    .line 655360
    const-class v0, Lkbg/j3;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-boolean v0, p0, Lkbg/j3;->a:Z

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    if-nez v0, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lkbg/j3;->b:Ljava/util/List;

    .line 655385
    .line 655386
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-nez v0, :cond_2

    .line 655391
    .line 655392
    iget-object v0, p0, Lkbg/j3;->b:Ljava/util/List;

    .line 655393
    .line 655394
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    if-ne v0, v1, :cond_1

    .line 655399
    .line 655400
    iget-object v0, p0, Lkbg/j3;->b:Ljava/util/List;

    .line 655401
    .line 655402
    iget-object v2, p0, Lkbg/j3;->c:Ljava/lang/String;

    .line 655403
    .line 655404
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 655405
    .line 655406
    .line 655407
    move-result v0

    .line 655408
    if-eqz v0, :cond_1

    .line 655409
    .line 655410
    goto :goto_0

    .line 655411
    :cond_1
    const/4 v1, 0x0

    .line 655412
    :cond_2
    :goto_0
    return v1
.end method

.method public z(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/j3;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    iput-object v0, p0, Lkbg/j3;->c:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lkbg/j3;->b:Ljava/util/List;

    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method
