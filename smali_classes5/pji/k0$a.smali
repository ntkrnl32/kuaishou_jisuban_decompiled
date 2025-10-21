.class public Lpji/k0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpji/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpji/k0;


# direct methods
.method public constructor <init>(Lpji/k0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpji/k0$a;->b:Lpji/k0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lk7a/b;->a(Lk7a/c;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 786432
    const-class v0, Lpji/k0$a;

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
    iget-object v0, p0, Lpji/k0$a;->b:Lpji/k0;

    .line 786444
    .line 786445
    iget-object v0, v0, Lpji/k0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    return-void

    .line 786454
    :cond_1
    iget-object v0, p0, Lpji/k0$a;->b:Lpji/k0;

    .line 786455
    .line 786456
    iget-object v0, v0, Lpji/k0;->u:Leqc/f;

    .line 786457
    .line 786458
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    return-void

    .line 786471
    :cond_2
    iget-object v0, p0, Lpji/k0$a;->b:Lpji/k0;

    .line 786472
    .line 786473
    iget-object v0, v0, Lpji/k0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786474
    .line 786475
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786476
    .line 786477
    if-eqz v0, :cond_3

    .line 786478
    .line 786479
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786480
    .line 786481
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->m0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-eqz v0, :cond_3

    .line 786488
    .line 786489
    return-void

    .line 786490
    :cond_3
    iget-object v0, p0, Lpji/k0$a;->b:Lpji/k0;

    .line 786491
    .line 786492
    iget-object v0, v0, Lpji/k0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786493
    .line 786494
    if-eqz v0, :cond_4

    .line 786495
    .line 786496
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    if-nez v0, :cond_5

    .line 786501
    .line 786502
    :cond_4
    const v0, 0x7f120626

    .line 786503
    .line 786504
    .line 786505
    const v1, 0x7f110d05

    .line 786506
    .line 786507
    .line 786508
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786509
    .line 786510
    .line 786511
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 786512
    .line 786513
    const/4 v1, 0x0

    .line 786514
    const-string v2, "6"

    .line 786515
    .line 786516
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v0

    .line 786520
    if-eqz v0, :cond_6

    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :cond_6
    const-string v0, "1286946"

    .line 786524
    .line 786525
    const-string v1, "NO_MORE_PHOTO_BUTTON"

    .line 786526
    .line 786527
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 786532
    .line 786533
    .line 786534
    :goto_0
    return-void
.end method
