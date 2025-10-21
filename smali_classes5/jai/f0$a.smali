.class public final Ljai/f0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/f0;->c(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ladf/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic e:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final synthetic f:Ladf/f;

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;Ljava/util/Set;Lkotlin/Pair;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ladf/f;",
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Ljai/f0$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Ljai/f0$a;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Ljai/f0$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p4, p0, Ljai/f0$a;->e:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    iput-object p5, p0, Ljai/f0$a;->f:Ladf/f;

    iput-object p6, p0, Ljai/f0$a;->g:Ljava/util/Set;

    iput-object p7, p0, Ljai/f0$a;->h:Lkotlin/Pair;

    iput-boolean p8, p0, Ljai/f0$a;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 34406400
    const-class v0, Ljai/f0$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const p1, 0x7f113b1a

    .line 34406412
    .line 34406413
    .line 34406414
    if-ne p2, p1, :cond_1

    .line 34406415
    .line 34406416
    iget-object p1, p0, Ljai/f0$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406417
    .line 34406418
    iget-object p2, p0, Ljai/f0$a;->c:Lcom/kwai/framework/model/user/User;

    .line 34406419
    .line 34406420
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p2

    .line 34406424
    const-string v0, "unfollow"

    .line 34406425
    .line 34406426
    invoke-static {p1, v0, p2}, Lcom/yxcorp/gifshow/profile/util/o1;->S0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    iget-object v1, p0, Ljai/f0$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406430
    .line 34406431
    iget-object v2, p0, Ljai/f0$a;->c:Lcom/kwai/framework/model/user/User;

    .line 34406432
    .line 34406433
    iget-object v3, p0, Ljai/f0$a;->e:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34406434
    .line 34406435
    iget-object v4, p0, Ljai/f0$a;->f:Ladf/f;

    .line 34406436
    .line 34406437
    iget-object v5, p0, Ljai/f0$a;->g:Ljava/util/Set;

    .line 34406438
    .line 34406439
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object p1

    .line 34406443
    iget-object p2, p0, Ljai/f0$a;->h:Lkotlin/Pair;

    .line 34406444
    .line 34406445
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object p2

    .line 34406449
    check-cast p2, Ljava/lang/String;

    .line 34406450
    .line 34406451
    iget-object v0, p0, Ljai/f0$a;->h:Lkotlin/Pair;

    .line 34406452
    .line 34406453
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v0

    .line 34406457
    check-cast v0, Ljava/lang/Number;

    .line 34406458
    .line 34406459
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v0

    .line 34406463
    invoke-virtual {p1, p2, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v6

    .line 34406467
    iget-boolean v7, p0, Ljai/f0$a;->i:Z

    .line 34406468
    .line 34406469
    const-string v8, "BOTTOM"

    .line 34406470
    .line 34406471
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/profile/util/i1;->A(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;Ljava/util/Set;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    .line 34406472
    .line 34406473
    .line 34406474
    goto :goto_0

    .line 34406475
    :cond_1
    const p1, 0x7f1122e2

    .line 34406476
    .line 34406477
    .line 34406478
    if-eq p2, p1, :cond_2

    .line 34406479
    .line 34406480
    const p1, 0x7f1122e3

    .line 34406481
    .line 34406482
    .line 34406483
    if-ne p2, p1, :cond_3

    .line 34406484
    .line 34406485
    :cond_2
    iget-object p1, p0, Ljai/f0$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406486
    .line 34406487
    iget-object p2, p0, Ljai/f0$a;->c:Lcom/kwai/framework/model/user/User;

    .line 34406488
    .line 34406489
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p2

    .line 34406493
    const-string v0, "noshow"

    .line 34406494
    .line 34406495
    invoke-static {p1, v0, p2}, Lcom/yxcorp/gifshow/profile/util/o1;->S0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 34406496
    .line 34406497
    .line 34406498
    const p1, -0x5e1885b7

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    move-object v0, p1

    .line 34406506
    check-cast v0, Ljfi/b;

    .line 34406507
    .line 34406508
    iget-object v1, p0, Ljai/f0$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406509
    .line 34406510
    iget-object v2, p0, Ljai/f0$a;->c:Lcom/kwai/framework/model/user/User;

    .line 34406511
    .line 34406512
    const/4 v3, 0x0

    .line 34406513
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 34406514
    .line 34406515
    const/4 v5, 0x1

    .line 34406516
    const/4 v6, 0x1

    .line 34406517
    const/4 v7, 0x1

    .line 34406518
    sget-object v8, Ljai/f0$a$a;->a:Ljai/f0$a$a;

    .line 34406519
    .line 34406520
    invoke-virtual/range {v0 .. v8}, Llfi/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZZLj2/a;)Lfek/b;

    .line 34406521
    .line 34406522
    .line 34406523
    :cond_3
    :goto_0
    return-void
.end method
