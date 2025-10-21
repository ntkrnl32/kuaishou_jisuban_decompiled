.class public Lble/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lble/j;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 18022401
    .line 18022402
    const-class v0, Lble/j;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lble/j;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 18022419
    .line 18022420
    const-string v2, "6"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->q:Lble/h;

    .line 18022430
    .line 18022431
    if-eqz v1, :cond_4

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    if-eqz v1, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_2
    const/4 v1, 0x0

    .line 18022445
    if-eqz p1, :cond_3

    .line 18022446
    .line 18022447
    iget p1, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mPos:I

    .line 18022448
    .line 18022449
    add-int/lit8 p1, p1, -0x1

    .line 18022450
    .line 18022451
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022452
    .line 18022453
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->q:Lble/h;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_4
    :goto_1
    return-void
.end method
