.class public final Ld9j/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9j/f;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld9j/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld9j/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld9j/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9j/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Ld9j/f$c;->a:Ld9j/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lbld/e;->c(Lbld/f$a;)V

    return-void
.end method

.method public synthetic b(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbld/e;->d(Lbld/f$a;IILandroid/content/Intent;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lbld/e;->b(Lbld/f$a;)V

    return-void
.end method

.method public d(IILandroid/content/Intent;Lfld/a;)V
    .locals 8

    .line 69861376
    const-class v0, Ld9j/f$c;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v0

    .line 69861382
    if-eqz v0, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v1

    .line 69861388
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v2

    .line 69861392
    const-class v6, Ld9j/f$c;

    .line 69861393
    .line 69861394
    const-string v7, "1"

    .line 69861395
    .line 69861396
    move-object v3, p3

    .line 69861397
    move-object v4, p4

    .line 69861398
    move-object v5, p0

    .line 69861399
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861400
    .line 69861401
    .line 69861402
    move-result p1

    .line 69861403
    if-eqz p1, :cond_0

    .line 69861404
    .line 69861405
    return-void

    .line 69861406
    :cond_0
    iget-object p1, p0, Ld9j/f$c;->a:Ld9j/f;

    .line 69861407
    .line 69861408
    iget-object p1, p1, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69861409
    .line 69861410
    const/4 p2, 0x0

    .line 69861411
    if-nez p1, :cond_1

    .line 69861412
    .line 69861413
    const-string p1, "mPhoto"

    .line 69861414
    .line 69861415
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69861416
    .line 69861417
    .line 69861418
    move-object p1, p2

    .line 69861419
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69861420
    .line 69861421
    iget-object p3, p0, Ld9j/f$c;->a:Ld9j/f;

    .line 69861422
    .line 69861423
    iget-object p4, p3, Ld9j/f;->v:Lfld/b;

    .line 69861424
    .line 69861425
    iget-object p3, p3, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 69861426
    .line 69861427
    const-string v0, "mFragment"

    .line 69861428
    .line 69861429
    if-nez p3, :cond_2

    .line 69861430
    .line 69861431
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69861432
    .line 69861433
    .line 69861434
    move-object p3, p2

    .line 69861435
    :cond_2
    const-string v1, "FindVideoAutoPlayCardPresenter"

    .line 69861436
    .line 69861437
    const-string v2, "onDetailActivityCallBack"

    .line 69861438
    .line 69861439
    invoke-static {v1, v2, p1, p4, p3}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69861440
    .line 69861441
    .line 69861442
    iget-object p1, p0, Ld9j/f$c;->a:Ld9j/f;

    .line 69861443
    .line 69861444
    iget-object p1, p1, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 69861445
    .line 69861446
    if-nez p1, :cond_3

    .line 69861447
    .line 69861448
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69861449
    .line 69861450
    .line 69861451
    move-object p1, p2

    .line 69861452
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 69861453
    .line 69861454
    .line 69861455
    move-result p1

    .line 69861456
    const-string p3, "mFeedCard"

    .line 69861457
    .line 69861458
    if-nez p1, :cond_4

    .line 69861459
    .line 69861460
    iget-object p1, p0, Ld9j/f$c;->a:Ld9j/f;

    .line 69861461
    .line 69861462
    const-string p4, "page_unselect"

    .line 69861463
    .line 69861464
    invoke-virtual {p1, p4}, Ld9j/f;->Ve(Ljava/lang/String;)V

    .line 69861465
    .line 69861466
    .line 69861467
    goto :goto_0

    .line 69861468
    :cond_4
    iget-object p1, p0, Ld9j/f$c;->a:Ld9j/f;

    .line 69861469
    .line 69861470
    iget-object p1, p1, Ld9j/f;->G:Lgld/b;

    .line 69861471
    .line 69861472
    if-nez p1, :cond_5

    .line 69861473
    .line 69861474
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69861475
    .line 69861476
    .line 69861477
    move-object p1, p2

    .line 69861478
    :cond_5
    invoke-interface {p1}, Lgld/b;->n()Z

    .line 69861479
    .line 69861480
    .line 69861481
    move-result p1

    .line 69861482
    if-nez p1, :cond_6

    .line 69861483
    .line 69861484
    const-string p1, "detail back noFocus"

    .line 69861485
    .line 69861486
    invoke-static {v1, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69861487
    .line 69861488
    .line 69861489
    iget-object p1, p0, Ld9j/f$c;->a:Ld9j/f;

    .line 69861490
    .line 69861491
    invoke-virtual {p1}, Ld9j/f;->Oe()V

    .line 69861492
    .line 69861493
    .line 69861494
    :cond_6
    :goto_0
    iget-object p1, p0, Ld9j/f$c;->a:Ld9j/f;

    .line 69861495
    .line 69861496
    iget-object p1, p1, Ld9j/f;->G:Lgld/b;

    .line 69861497
    .line 69861498
    if-nez p1, :cond_7

    .line 69861499
    .line 69861500
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69861501
    .line 69861502
    .line 69861503
    goto :goto_1

    .line 69861504
    :cond_7
    move-object p2, p1

    .line 69861505
    :goto_1
    invoke-interface {p2}, Lgld/b;->getView()Landroid/view/View;

    .line 69861506
    .line 69861507
    .line 69861508
    move-result-object p1

    .line 69861509
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 69861510
    .line 69861511
    .line 69861512
    move-result p1

    .line 69861513
    if-nez p1, :cond_8

    .line 69861514
    .line 69861515
    const-string p1, "detail back viewDetach"

    .line 69861516
    .line 69861517
    invoke-static {v1, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69861518
    .line 69861519
    .line 69861520
    iget-object p1, p0, Ld9j/f$c;->a:Ld9j/f;

    .line 69861521
    .line 69861522
    invoke-virtual {p1}, Ld9j/f;->Oe()V

    .line 69861523
    .line 69861524
    .line 69861525
    :cond_8
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbld/e;->e(Lbld/f$a;)V

    return-void
.end method
