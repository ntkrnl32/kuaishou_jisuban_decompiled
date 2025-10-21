.class public final Lkme/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkme/r;->Je(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkme/r;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lkme/r;I)V
    .locals 0

    iput-object p1, p0, Lkme/r$b;->b:Lkme/r;

    iput p2, p0, Lkme/r$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lkme/r$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object p1, p0, Lkme/r$b;->b:Lkme/r;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lkme/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    const-string p1, "mPhoto"

    .line 18022421
    .line 18022422
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object p1, v0

    .line 18022426
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    if-eqz p1, :cond_2

    .line 18022431
    .line 18022432
    iget v1, p0, Lkme/r$b;->c:I

    .line 18022433
    .line 18022434
    invoke-static {p1, v1}, Lcom/kuaishou/android/model/mix/u;->x1(Lcom/kuaishou/android/model/mix/PhotoMeta;I)V

    .line 18022435
    .line 18022436
    .line 18022437
    :cond_2
    iget-object p1, p0, Lkme/r$b;->b:Lkme/r;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lkme/r;->Ke()V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022449
    .line 18022450
    .line 18022451
    const-string v2, "request success! "

    .line 18022452
    .line 18022453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    iget v2, p0, Lkme/r$b;->c:I

    .line 18022457
    .line 18022458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    const/4 v2, 0x0

    .line 18022466
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022467
    .line 18022468
    const-string v3, "MoreCommentPermissionPresenter"

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022471
    .line 18022472
    .line 18022473
    iget p1, p0, Lkme/r$b;->c:I

    .line 18022474
    .line 18022475
    const/4 v1, 0x2

    .line 18022476
    if-ne p1, v1, :cond_3

    .line 18022477
    .line 18022478
    const p1, 0x7f11583a

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_3
    const p1, 0x7f115838

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_0
    iget-object v1, p0, Lkme/r$b;->b:Lkme/r;

    .line 18022486
    .line 18022487
    iget-object v1, v1, Lkme/r;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022488
    .line 18022489
    if-nez v1, :cond_4

    .line 18022490
    .line 18022491
    const-string v1, "mFragment"

    .line 18022492
    .line 18022493
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_1

    .line 18022497
    :cond_4
    move-object v0, v1

    .line 18022498
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18022499
    .line 18022500
    .line 18022501
    const v0, 0x7f120626

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    const/4 v1, 0x1

    .line 18022509
    invoke-static {v0, p1, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 18022510
    .line 18022511
    .line 18022512
    :goto_2
    return-void
.end method
