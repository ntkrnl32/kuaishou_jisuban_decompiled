.class public final synthetic Lrq7/b;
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

    iput-object p1, p0, Lrq7/b;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    iput-object p2, p0, Lrq7/b;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lrq7/b;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 1
    .line 2
    iget-object v1, p0, Lrq7/b;->c:Landroid/view/View;

    .line 3
    .line 4
    iget v0, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
