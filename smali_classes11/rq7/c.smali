.class public final synthetic Lrq7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq7/c;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    iput-object p2, p0, Lrq7/c;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lrq7/c;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 1
    .line 2
    iget-object v1, p0, Lrq7/c;->c:Landroid/view/View;

    .line 3
    .line 4
    iget-boolean v2, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->o:Z

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v0, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e:I

    .line 12
    .line 13
    :goto_0
    int-to-float v0, v0

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
