.class public Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;Landroid/view/View;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$b;->c:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$b;->b:Landroid/view/View;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$b;->b:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$b;->b:Landroid/view/View;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$b;->c:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 31
    .line 32
    iget v1, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0
.end method
