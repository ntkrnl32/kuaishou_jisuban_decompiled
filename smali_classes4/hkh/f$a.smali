.class public final Lhkh/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkh/f;-><init>(Lnjf/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhkh/f;


# direct methods
.method public constructor <init>(Lhkh/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhkh/f$a;->b:Lhkh/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lhkh/f$a;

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
    iget-object v0, p0, Lhkh/f$a;->b:Lhkh/f;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lhkh/f;->Le()Lbkh/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const/4 v1, 0x0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 655385
    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMIsCache()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-nez v0, :cond_1

    .line 655393
    .line 655394
    const/4 v0, 0x1

    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    const/4 v0, 0x0

    .line 655397
    :goto_0
    if-eqz v0, :cond_2

    .line 655398
    .line 655399
    iget-object v0, p0, Lhkh/f$a;->b:Lhkh/f;

    .line 655400
    .line 655401
    iget-object v0, v0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655402
    .line 655403
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 655404
    .line 655405
    .line 655406
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lhkh/f$a;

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
    const-string v0, "throwable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lhkh/f$a;->b:Lhkh/f;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public c()V
    .locals 3

    .line 655360
    const-class v0, Lhkh/f$a;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v0, p0, Lhkh/f$a;->b:Lhkh/f;

    .line 655372
    .line 655373
    iget-object v1, v0, Leei/h;->z:Leei/h$b;

    .line 655374
    .line 655375
    const/4 v2, 0x1

    .line 655376
    if-eqz v1, :cond_2

    .line 655377
    .line 655378
    invoke-interface {v1}, Leei/h$b;->a()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lhkh/f$a;->b:Lhkh/f;

    .line 655385
    .line 655386
    iget-object v0, v0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655387
    .line 655388
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void

    .line 655392
    :cond_2
    iget-object v0, v0, Leei/h;->u:Lydi/g;

    .line 655393
    .line 655394
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    if-nez v0, :cond_3

    .line 655399
    .line 655400
    iget-object v0, p0, Lhkh/f$a;->b:Lhkh/f;

    .line 655401
    .line 655402
    iget-object v0, v0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655403
    .line 655404
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 655405
    .line 655406
    .line 655407
    goto :goto_0

    .line 655408
    :cond_3
    iget-object v0, p0, Lhkh/f$a;->b:Lhkh/f;

    .line 655409
    .line 655410
    iget-boolean v1, v0, Leei/h;->x:Z

    .line 655411
    .line 655412
    if-eqz v1, :cond_4

    .line 655413
    .line 655414
    iget-object v0, v0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655415
    .line 655416
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 655417
    .line 655418
    .line 655419
    :cond_4
    :goto_0
    return-void
.end method
