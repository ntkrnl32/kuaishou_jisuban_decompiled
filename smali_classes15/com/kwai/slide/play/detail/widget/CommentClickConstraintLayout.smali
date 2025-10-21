.class public final Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public B:Z

.field public C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const-string v0, "context"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;->C:Z

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1

    .line 17235996
    :cond_1
    const/4 v0, 0x1

    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    if-eqz p1, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-ne v2, v0, :cond_2

    .line 17236005
    .line 17236006
    const/4 v2, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    const/4 v2, 0x0

    .line 17236009
    :goto_0
    if-eqz v2, :cond_3

    .line 17236010
    .line 17236011
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;->B:Z

    .line 17236012
    .line 17236013
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    iput-boolean v1, p0, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;->B:Z

    .line 17236018
    .line 17236019
    return p1
.end method

.method public post(Ljava/lang/Runnable;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;->B:Z

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 p1, 0x1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public final setEnableHookPost(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;->C:Z

    .line 16842753
    .line 16842754
    return-void
.end method
