.class public final synthetic Ltkb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkb/k;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    iget-object v0, p0, Ltkb/k;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 720897
    .line 720898
    iget v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->k:F

    .line 720899
    .line 720900
    iget v2, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->d:F

    .line 720901
    .line 720902
    add-float/2addr v1, v2

    .line 720903
    iput v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->k:F

    .line 720904
    .line 720905
    iget v2, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->j:F

    .line 720906
    .line 720907
    sget v3, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->q:I

    .line 720908
    .line 720909
    int-to-float v3, v3

    .line 720910
    add-float/2addr v2, v3

    .line 720911
    cmpl-float v1, v1, v2

    .line 720912
    .line 720913
    if-lez v1, :cond_1

    .line 720914
    .line 720915
    iget v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->h:I

    .line 720916
    .line 720917
    if-lez v1, :cond_0

    .line 720918
    .line 720919
    iget v2, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->g:I

    .line 720920
    .line 720921
    add-int/lit8 v1, v1, -0x1

    .line 720922
    .line 720923
    if-lt v2, v1, :cond_0

    .line 720924
    .line 720925
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->n:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView$a;

    .line 720926
    .line 720927
    if-eqz v1, :cond_0

    .line 720928
    .line 720929
    invoke-interface {v1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView$a;->a()V

    .line 720930
    .line 720931
    .line 720932
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->p:Ly4k/d1;

    .line 720933
    .line 720934
    if-eqz v1, :cond_0

    .line 720935
    .line 720936
    invoke-virtual {v1}, Ly4k/d1;->e()V

    .line 720937
    .line 720938
    .line 720939
    :cond_0
    iget v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->g:I

    .line 720940
    .line 720941
    add-int/lit8 v1, v1, 0x1

    .line 720942
    .line 720943
    iput v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->g:I

    .line 720944
    .line 720945
    iget v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->k:F

    .line 720946
    .line 720947
    iget v2, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->j:F

    .line 720948
    .line 720949
    add-float/2addr v2, v3

    .line 720950
    sub-float/2addr v1, v2

    .line 720951
    iput v1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->k:F

    .line 720952
    .line 720953
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->postInvalidate()V

    .line 720954
    .line 720955
    .line 720956
    return-void
.end method
