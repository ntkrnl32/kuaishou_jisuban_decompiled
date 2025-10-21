.class public final Lla5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V
    .locals 0

    iput-object p1, p0, Lla5/f;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 69533696
    const-class v0, Lla5/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Lla5/f;

    .line 69533713
    .line 69533714
    const-string v7, "1"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v2, p2

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result p2

    .line 69533723
    if-eqz p2, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    iget-object p2, p0, Lla5/f;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 69533727
    .line 69533728
    invoke-virtual {p2}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object p2

    .line 69533732
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object p1

    .line 69533736
    const-string p3, "null cannot be cast to non-null type kotlin.String"

    .line 69533737
    .line 69533738
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533739
    .line 69533740
    .line 69533741
    check-cast p1, Ljava/lang/String;

    .line 69533742
    .line 69533743
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 69533744
    .line 69533745
    .line 69533746
    return-void
.end method
