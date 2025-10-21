.class public Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;
.super Lcom/kwai/library/widget/scrollview/HorizontalSlideView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView$a;
    }
.end annotation


# instance fields
.field public i:Z

.field public j:Landroid/widget/OverScroller;

.field public k:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;->k:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;

    .line 17235983
    .line 17235984
    instance-of v0, v0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView$a;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    new-instance v0, Ljej/a;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p0}, Ljej/a;-><init>(Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;)V

    .line 17235991
    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    const-wide/16 v1, 0x113

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const-wide/16 v1, 0x0

    .line 17235999
    .line 17236000
    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_2
    return-void
.end method

.method public final getOverScroller()Landroid/widget/OverScroller;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/widget/OverScroller;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;->i:Z

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    iget-object v0, p0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;->j:Landroid/widget/OverScroller;

    .line 851988
    .line 851989
    return-object v0

    .line 851990
    :cond_1
    const/4 v0, 0x1

    .line 851991
    iput-boolean v0, p0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;->i:Z

    .line 851992
    .line 851993
    :try_start_0
    const-string v0, "mScroller"

    .line 851994
    .line 851995
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Landroid/widget/OverScroller;

    .line 852000
    .line 852001
    iput-object v0, p0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;->j:Landroid/widget/OverScroller;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :catchall_0
    move-exception v0

    .line 852005
    sget v1, Lhjd/b;->a:I

    .line 852006
    .line 852007
    if-eqz v1, :cond_2

    .line 852008
    .line 852009
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852010
    .line 852011
    .line 852012
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;->j:Landroid/widget/OverScroller;

    .line 852013
    .line 852014
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->b()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;->getOverScroller()Landroid/widget/OverScroller;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-nez v1, :cond_1

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-nez v1, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getSecondView()Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    if-eqz v1, :cond_1

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v3

    .line 17236025
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v1

    .line 17236029
    sub-int/2addr v3, v1

    .line 17236030
    int-to-float v1, v3

    .line 17236031
    cmpl-float v1, v2, v1

    .line 17236032
    .line 17236033
    if-ltz v1, :cond_1

    .line 17236034
    .line 17236035
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result p1

    .line 17236042
    return p1
.end method

.method public final setOnResetListener(Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->setOnResetListener(Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, p0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;->k:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;

    .line 17235983
    .line 17235984
    return-void
.end method
