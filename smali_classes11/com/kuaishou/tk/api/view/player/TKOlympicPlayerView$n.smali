.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->requestLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->destroyDrawingCache()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->measure(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$n;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getBottom()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
