.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy;->a(Lkv9/b;Lfw9/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lay9/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $adapter:Lfw9/a;

.field public final synthetic $resizedCapacity:I


# direct methods
.method public constructor <init>(Lfw9/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    iput p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;->$resizedCapacity:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lay9/a;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;->invoke(Lay9/a;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lay9/a;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "$this$runWithLog"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    .line 18284561
    .line 18284562
    invoke-interface {v0}, Lfw9/a;->getItemCount()I

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v0

    .line 18284566
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;->$resizedCapacity:I

    .line 18284567
    .line 18284568
    sub-int/2addr v0, v1

    .line 18284569
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    .line 18284570
    .line 18284571
    invoke-interface {v1}, Lfw9/a;->getItemCount()I

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v1

    .line 18284575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    const-string v2, "itemCount"

    .line 18284580
    .line 18284581
    invoke-virtual {p1, v2, v1}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284582
    .line 18284583
    .line 18284584
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;->$resizedCapacity:I

    .line 18284585
    .line 18284586
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    const-string v2, "resizedCapacity"

    .line 18284591
    .line 18284592
    invoke-virtual {p1, v2, v1}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    const-string v2, "itemsToRemove"

    .line 18284600
    .line 18284601
    invoke-virtual {p1, v2, v1}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284602
    .line 18284603
    .line 18284604
    if-gtz v0, :cond_1

    .line 18284605
    .line 18284606
    return-void

    .line 18284607
    :cond_1
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    .line 18284608
    .line 18284609
    const/4 v1, 0x0

    .line 18284610
    invoke-interface {p1, v1, v0}, Lfw9/a;->g(II)V

    .line 18284611
    .line 18284612
    .line 18284613
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    .line 18284614
    .line 18284615
    invoke-interface {p1}, Lfw9/a;->F()V

    .line 18284616
    .line 18284617
    .line 18284618
    return-void
.end method
