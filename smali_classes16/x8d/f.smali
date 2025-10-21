.class public final Lx8d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luid/a$b;


# instance fields
.field public final synthetic a:Lx8d/a;


# direct methods
.method public constructor <init>(Lx8d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx8d/f;->a:Lx8d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 17170432
    const-class v0, Lx8d/f;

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
    const-string v0, "photoId"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, -0x3a3e3400    # -6201.5f

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lil8/a;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lx8d/f;->a:Lx8d/a;

    .line 17170458
    .line 17170459
    iget-object v1, v1, Lx8d/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170460
    .line 17170461
    const/4 v2, 0x0

    .line 17170462
    if-nez v1, :cond_1

    .line 17170463
    .line 17170464
    const-string v1, "mActivity"

    .line 17170465
    .line 17170466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    move-object v1, v2

    .line 17170470
    :cond_1
    iget-object v3, p0, Lx8d/f;->a:Lx8d/a;

    .line 17170471
    .line 17170472
    iget-object v3, v3, Lx8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170473
    .line 17170474
    if-nez v3, :cond_2

    .line 17170475
    .line 17170476
    const-string v3, "mFragment"

    .line 17170477
    .line 17170478
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    move-object v2, v3

    .line 17170483
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v2

    .line 17170487
    iget-object v3, p0, Lx8d/f;->a:Lx8d/a;

    .line 17170488
    .line 17170489
    iget-object v3, v3, Lx8d/a;->N:Luid/a$c;

    .line 17170490
    .line 17170491
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v3}, Luid/a$c;->a()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v3

    .line 17170498
    iget-object v4, p0, Lx8d/f;->a:Lx8d/a;

    .line 17170499
    .line 17170500
    iget-object v4, v4, Lx8d/a;->M:Ljava/lang/String;

    .line 17170501
    .line 17170502
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170503
    .line 17170504
    .line 17170505
    move-result v3

    .line 17170506
    invoke-interface {v0, v1, p1, v2, v3}, Lil8/a;->uF0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IZ)V

    .line 17170507
    .line 17170508
    .line 17170509
    return-void
.end method
