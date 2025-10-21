.class public final synthetic Lvhe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhe/g;->b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lvhe/g;->b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 18022408
    .line 18022409
    const-string v2, "12"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->o:Lvhe/l;

    .line 18022419
    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_1

    .line 18022423
    :cond_1
    const-class v1, Lvhe/l;

    .line 18022424
    .line 18022425
    const-string v2, "5"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_2
    iget-object v0, v0, Lvhe/l;->b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 18022435
    .line 18022436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 18022440
    .line 18022441
    const-string v2, "11"

    .line 18022442
    .line 18022443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    if-eqz v1, :cond_3

    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_3
    const/4 v1, 0x0

    .line 18022451
    const/4 v2, 0x0

    .line 18022452
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->f:Ljava/util/List;

    .line 18022453
    .line 18022454
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v3

    .line 18022458
    if-ge v2, v3, :cond_5

    .line 18022459
    .line 18022460
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->f:Ljava/util/List;

    .line 18022461
    .line 18022462
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v3

    .line 18022466
    check-cast v3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022467
    .line 18022468
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 18022469
    .line 18022470
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 18022471
    .line 18022472
    invoke-virtual {v3, v4}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v3

    .line 18022476
    if-eqz v3, :cond_4

    .line 18022477
    .line 18022478
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->f:Ljava/util/List;

    .line 18022482
    .line 18022483
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v3

    .line 18022487
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 18022491
    .line 18022492
    goto :goto_0

    .line 18022493
    :cond_5
    :goto_1
    return-void
.end method
