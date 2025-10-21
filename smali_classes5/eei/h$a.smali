.class public Leei/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leei/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leei/h;


# direct methods
.method public constructor <init>(Leei/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Leei/h$a;->b:Leei/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Leei/h$a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Leei/h$a;->b:Leei/h;

    .line 524300
    .line 524301
    iget-object v0, v0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524302
    .line 524303
    const/4 v1, 0x0

    .line 524304
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Leei/h$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Leei/h$a;->b:Leei/h;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public c()V
    .locals 3

    .line 786432
    const-class v0, Leei/h$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Leei/h$a;->b:Leei/h;

    .line 786444
    .line 786445
    iget-object v1, v0, Leei/h;->z:Leei/h$b;

    .line 786446
    .line 786447
    const/4 v2, 0x1

    .line 786448
    if-eqz v1, :cond_2

    .line 786449
    .line 786450
    invoke-interface {v1}, Leei/h$b;->a()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Leei/h$a;->b:Leei/h;

    .line 786457
    .line 786458
    iget-object v0, v0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786459
    .line 786460
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    return-void

    .line 786464
    :cond_2
    iget-object v0, v0, Leei/h;->u:Lydi/g;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-nez v0, :cond_3

    .line 786471
    .line 786472
    iget-object v0, p0, Leei/h$a;->b:Leei/h;

    .line 786473
    .line 786474
    iget-object v0, v0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786475
    .line 786476
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_3
    iget-object v0, p0, Leei/h$a;->b:Leei/h;

    .line 786481
    .line 786482
    iget-boolean v1, v0, Leei/h;->x:Z

    .line 786483
    .line 786484
    if-eqz v1, :cond_4

    .line 786485
    .line 786486
    iget-object v0, v0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786487
    .line 786488
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 786489
    .line 786490
    .line 786491
    :cond_4
    :goto_0
    return-void
.end method
