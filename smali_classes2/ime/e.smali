.class public final Lime/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lime/c;


# direct methods
.method public constructor <init>(Lime/c;)V
    .locals 0

    iput-object p1, p0, Lime/e;->b:Lime/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    const-class v0, Lime/e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_4

    .line 18022413
    :cond_0
    iget-object v0, p0, Lime/e;->b:Lime/c;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Lime/c;

    .line 18022424
    .line 18022425
    const-string v2, "4"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_4

    .line 18022434
    :cond_1
    iget-object v1, v0, Lime/c;->o:Landroid/view/View;

    .line 18022435
    .line 18022436
    if-nez v1, :cond_2

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    const/4 v2, 0x0

    .line 18022440
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    :goto_0
    iput-object p1, v0, Lime/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    if-eqz p1, :cond_5

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    if-eqz p1, :cond_5

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022454
    .line 18022455
    if-eqz p1, :cond_5

    .line 18022456
    .line 18022457
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 18022458
    .line 18022459
    iget-wide v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v2, v3}, Lime/c;->k0(J)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object v2, v0, Lime/c;->q:Landroid/widget/ImageView;

    .line 18022465
    .line 18022466
    if-nez v2, :cond_3

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_1
    iget-object v2, v0, Lime/c;->p:Landroid/widget/TextView;

    .line 18022473
    .line 18022474
    if-nez v2, :cond_4

    .line 18022475
    .line 18022476
    goto :goto_2

    .line 18022477
    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_2
    iget-object v1, v0, Lime/c;->o:Landroid/view/View;

    .line 18022481
    .line 18022482
    if-eqz v1, :cond_6

    .line 18022483
    .line 18022484
    new-instance v2, Lime/h;

    .line 18022485
    .line 18022486
    invoke-direct {v2, v0}, Lime/h;-><init>(Lime/c;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_3

    .line 18022493
    :cond_5
    const/4 p1, 0x0

    .line 18022494
    :cond_6
    :goto_3
    iput-object p1, v0, Lime/c;->s:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022495
    .line 18022496
    :goto_4
    return-void
.end method
