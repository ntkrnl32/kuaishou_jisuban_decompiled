.class public Lble/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lble/a;->a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lble/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lble/a;->a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    iput-boolean v2, v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mHasFoldButton:Z

    .line 65553
    .line 65554
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->u:Lble/c;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v2, v1, v0}, Lble/c;->a(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;Landroid/view/View;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lble/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lble/a;->a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 17235982
    .line 17235983
    const/4 v1, 0x1

    .line 17235984
    iput-boolean v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mHasFoldButton:Z

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->u:Lble/c;

    .line 17235987
    .line 17235988
    invoke-interface {p1, v0}, Lble/c;->b(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
