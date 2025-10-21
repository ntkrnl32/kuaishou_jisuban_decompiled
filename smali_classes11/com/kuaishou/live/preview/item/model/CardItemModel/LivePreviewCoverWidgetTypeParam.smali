.class public Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x161bc332d4f39e84L


# instance fields
.field public mIconType:I
    .annotation runtime Lxs/c;
        value = "iconType"
    .end annotation
.end field

.field public mReasonTextType:I
    .annotation runtime Lxs/c;
        value = "reasonTextType"
    .end annotation
.end field

.field public mTextType:I
    .annotation runtime Lxs/c;
        value = "textType"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 8

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-object v2

    .line 69533715
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533716
    .line 69533717
    .line 69533718
    move-result-object v3

    .line 69533719
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v4

    .line 69533723
    const-class v6, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;

    .line 69533724
    .line 69533725
    const-string v7, "1"

    .line 69533726
    .line 69533727
    move-object v5, p0

    .line 69533728
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533729
    .line 69533730
    .line 69533731
    move-result v0

    .line 69533732
    if-eqz v0, :cond_0

    .line 69533733
    .line 69533734
    return-void

    .line 69533735
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;->mType:I

    .line 69533736
    .line 69533737
    iput p2, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;->mIconType:I

    .line 69533738
    .line 69533739
    iput p3, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;->mTextType:I

    .line 69533740
    .line 69533741
    iput p4, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;->mReasonTextType:I

    .line 69533742
    .line 69533743
    return-void
.end method
