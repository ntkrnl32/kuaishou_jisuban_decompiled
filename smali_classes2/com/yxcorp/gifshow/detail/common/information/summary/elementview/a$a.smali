.class public Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a$a;->c:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a$a;->c:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 18022424
    .line 18022425
    const v0, 0x7f111ee1

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p1, v0}, Ls0d/b2;->c(I)Lkea/i;

    .line 18022429
    .line 18022430
    .line 18022431
    return-void

    .line 18022432
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a$a;->c:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 18022433
    .line 18022434
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->u:Lble/c;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 18022437
    .line 18022438
    invoke-interface {v0, p1}, Lble/c;->b(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a$a;->c:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 18022442
    .line 18022443
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 18022444
    .line 18022445
    iget-wide v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mCommentSelectStartTime:J

    .line 18022446
    .line 18022447
    const-wide/16 v3, 0x0

    .line 18022448
    .line 18022449
    cmp-long v5, v1, v3

    .line 18022450
    .line 18022451
    if-lez v5, :cond_2

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->u:Lble/c;

    .line 18022454
    .line 18022455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-wide v1

    .line 18022459
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a$a;->c:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 18022460
    .line 18022461
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 18022462
    .line 18022463
    iget-wide v3, v3, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mCommentSelectStartTime:J

    .line 18022464
    .line 18022465
    sub-long/2addr v1, v3

    .line 18022466
    invoke-interface {p1, v0, v1, v2}, Lble/c;->c(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;J)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a$a;->c:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 18022470
    .line 18022471
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 18022472
    .line 18022473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-wide v0

    .line 18022477
    iput-wide v0, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mCommentSelectStartTime:J

    .line 18022478
    .line 18022479
    :cond_2
    return-void
.end method
