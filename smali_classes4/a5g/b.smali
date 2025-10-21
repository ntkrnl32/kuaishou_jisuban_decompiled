.class public La5g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public b:La5g/a;

.field public c:Z


# direct methods
.method public constructor <init>(La5g/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, La5g/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x1

    .line 17170447
    iput-boolean v0, p0, La5g/b;->c:Z

    .line 17170448
    .line 17170449
    iput-object p1, p0, La5g/b;->b:La5g/a;

    .line 17170450
    .line 17170451
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17235968
    const-class v0, La5g/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget-object v0, p0, La5g/b;->b:La5g/a;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_4

    .line 17235990
    .line 17235991
    iget-boolean v1, p0, La5g/b;->c:Z

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_1
    const/4 v1, 0x1

    .line 17235997
    :try_start_0
    invoke-virtual {v0}, La5g/a;->getScale()F

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    iget-object v3, p0, La5g/b;->b:La5g/a;

    .line 17236010
    .line 17236011
    invoke-virtual {v3}, La5g/a;->getMediumScale()F

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v3

    .line 17236015
    cmpg-float v3, v0, v3

    .line 17236016
    .line 17236017
    if-gez v3, :cond_2

    .line 17236018
    .line 17236019
    iget-object v0, p0, La5g/b;->b:La5g/a;

    .line 17236020
    .line 17236021
    invoke-virtual {v0}, La5g/a;->getMediumScale()F

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v3

    .line 17236025
    invoke-virtual {v0, v3, v2, p1, v1}, La5g/a;->i(FFFZ)V

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_2
    iget-object v3, p0, La5g/b;->b:La5g/a;

    .line 17236030
    .line 17236031
    invoke-virtual {v3}, La5g/a;->getMediumScale()F

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v3

    .line 17236035
    cmpl-float v3, v0, v3

    .line 17236036
    .line 17236037
    if-ltz v3, :cond_3

    .line 17236038
    .line 17236039
    iget-object v3, p0, La5g/b;->b:La5g/a;

    .line 17236040
    .line 17236041
    invoke-virtual {v3}, La5g/a;->getMaximumScale()F

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v3

    .line 17236045
    cmpg-float v0, v0, v3

    .line 17236046
    .line 17236047
    if-gez v0, :cond_3

    .line 17236048
    .line 17236049
    iget-object v0, p0, La5g/b;->b:La5g/a;

    .line 17236050
    .line 17236051
    invoke-virtual {v0}, La5g/a;->getMaximumScale()F

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v3

    .line 17236055
    invoke-virtual {v0, v3, v2, p1, v1}, La5g/a;->i(FFFZ)V

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_3
    iget-object v0, p0, La5g/b;->b:La5g/a;

    .line 17236060
    .line 17236061
    invoke-virtual {v0}, La5g/a;->getMinimumScale()F

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v3

    .line 17236065
    invoke-virtual {v0, v3, v2, p1, v1}, La5g/a;->i(FFFZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236066
    .line 17236067
    .line 17236068
    :catch_0
    :goto_0
    return v1

    .line 17236069
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 17236070
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17235968
    const-class v0, La5g/b;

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
    iget-object v0, p0, La5g/b;->b:La5g/a;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    return v1

    .line 17235993
    :cond_1
    invoke-virtual {v0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    if-nez v0, :cond_2

    .line 17235998
    .line 17235999
    return v1

    .line 17236000
    :cond_2
    iget-object v2, p0, La5g/b;->b:La5g/a;

    .line 17236001
    .line 17236002
    invoke-virtual {v2}, La5g/a;->getOnPhotoTapListener()La5g/f;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    const/4 v3, 0x1

    .line 17236007
    if-eqz v2, :cond_3

    .line 17236008
    .line 17236009
    iget-object v2, p0, La5g/b;->b:La5g/a;

    .line 17236010
    .line 17236011
    invoke-virtual {v2}, La5g/a;->n()Landroid/graphics/RectF;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    if-eqz v2, :cond_3

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v4

    .line 17236021
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v5

    .line 17236025
    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v6

    .line 17236029
    if-eqz v6, :cond_3

    .line 17236030
    .line 17236031
    iget p1, v2, Landroid/graphics/RectF;->left:F

    .line 17236032
    .line 17236033
    sub-float/2addr v4, p1

    .line 17236034
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p1

    .line 17236038
    div-float/2addr v4, p1

    .line 17236039
    iget p1, v2, Landroid/graphics/RectF;->top:F

    .line 17236040
    .line 17236041
    sub-float/2addr v5, p1

    .line 17236042
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p1

    .line 17236046
    div-float/2addr v5, p1

    .line 17236047
    iget-object p1, p0, La5g/b;->b:La5g/a;

    .line 17236048
    .line 17236049
    invoke-virtual {p1}, La5g/a;->getOnPhotoTapListener()La5g/f;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    invoke-interface {p1, v0, v4, v5}, La5g/f;->a(Landroid/view/View;FF)V

    .line 17236054
    .line 17236055
    .line 17236056
    return v3

    .line 17236057
    :cond_3
    iget-object v2, p0, La5g/b;->b:La5g/a;

    .line 17236058
    .line 17236059
    invoke-virtual {v2}, La5g/a;->getOnViewTapListener()La5g/i;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v2

    .line 17236063
    if-eqz v2, :cond_4

    .line 17236064
    .line 17236065
    iget-object v1, p0, La5g/b;->b:La5g/a;

    .line 17236066
    .line 17236067
    invoke-virtual {v1}, La5g/a;->getOnViewTapListener()La5g/i;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v2

    .line 17236075
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17236076
    .line 17236077
    .line 17236078
    move-result p1

    .line 17236079
    invoke-interface {v1, v0, v2, p1}, La5g/i;->a(Landroid/view/View;FF)V

    .line 17236080
    .line 17236081
    .line 17236082
    return v3

    .line 17236083
    :cond_4
    return v1
.end method
