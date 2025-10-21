.class public Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lble/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;Landroid/view/View;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->r:Ljava/util/HashMap;

    .line 33816590
    .line 33816591
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public b(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 17235982
    .line 17235983
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->u:Lgkb/a0;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public synthetic c(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lble/b;->a(Lble/c;Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;J)V

    return-void
.end method
