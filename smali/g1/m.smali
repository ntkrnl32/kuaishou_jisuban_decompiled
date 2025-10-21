.class public abstract Lg1/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/m$b;,
        Lg1/m$a;
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:Landroid/view/View;

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;

.field public h:Z

.field public i:I

.field public final j:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x2

    .line 19070980
    new-array v1, v0, [I

    .line 19070981
    .line 19070982
    iput-object v1, p0, Lg1/m;->j:[I

    .line 19070983
    .line 19070984
    iput-object p1, p0, Lg1/m;->e:Landroid/view/View;

    .line 19070985
    .line 19070986
    const/4 v1, 0x1

    .line 19070987
    invoke-virtual {p1, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    int-to-float p1, p1

    .line 19071006
    iput p1, p0, Lg1/m;->b:F

    .line 19071007
    .line 19071008
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    iput p1, p0, Lg1/m;->c:I

    .line 19071013
    .line 19071014
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 19071015
    .line 19071016
    .line 19071017
    move-result v1

    .line 19071018
    add-int/2addr p1, v1

    .line 19071019
    div-int/2addr p1, v0

    .line 19071020
    iput p1, p0, Lg1/m;->d:I

    .line 19071021
    .line 19071022
    return-void
.end method

.method public static h(Landroid/view/View;FFF)Z
    .locals 2

    .line 67633152
    neg-float v0, p3

    .line 67633153
    cmpl-float v1, p1, v0

    .line 67633154
    .line 67633155
    if-ltz v1, :cond_0

    .line 67633156
    .line 67633157
    cmpl-float v0, p2, v0

    .line 67633158
    .line 67633159
    if-ltz v0, :cond_0

    .line 67633160
    .line 67633161
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 67633162
    .line 67633163
    .line 67633164
    move-result v0

    .line 67633165
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 67633166
    .line 67633167
    .line 67633168
    move-result v1

    .line 67633169
    sub-int/2addr v0, v1

    .line 67633170
    int-to-float v0, v0

    .line 67633171
    add-float/2addr v0, p3

    .line 67633172
    cmpg-float p1, p1, v0

    .line 67633173
    .line 67633174
    if-gez p1, :cond_0

    .line 67633175
    .line 67633176
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 67633177
    .line 67633178
    .line 67633179
    move-result p1

    .line 67633180
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 67633181
    .line 67633182
    .line 67633183
    move-result p0

    .line 67633184
    sub-int/2addr p1, p0

    .line 67633185
    int-to-float p0, p1

    .line 67633186
    add-float/2addr p0, p3

    .line 67633187
    cmpg-float p0, p2, p0

    .line 67633188
    .line 67633189
    if-gez p0, :cond_0

    .line 67633190
    .line 67633191
    const/4 p0, 0x1

    .line 67633192
    goto :goto_0

    .line 67633193
    :cond_0
    const/4 p0, 0x0

    .line 67633194
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lg1/m;->g:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lg1/m;->e:Landroid/view/View;

    .line 65541
    .line 65542
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    iget-object v0, p0, Lg1/m;->f:Ljava/lang/Runnable;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    iget-object v1, p0, Lg1/m;->e:Landroid/view/View;

    .line 65550
    .line 65551
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public abstract b()Lf1/e;
.end method

.method public c()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lg1/m;->b()Lf1/e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-interface {v0}, Lf1/e;->h()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Lf1/e;->show()V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    return v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lg1/m;->b()Lf1/e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-interface {v0}, Lf1/e;->h()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Lf1/e;->dismiss()V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    return v0
.end method

.method public e()V
    .locals 11

    .line 65536
    invoke-virtual {p0}, Lg1/m;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lg1/m;->e:Landroid/view/View;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-eqz v1, :cond_2

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-virtual {p0}, Lg1/m;->c()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const/4 v2, 0x1

    .line 65566
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v5

    .line 65573
    const/4 v7, 0x3

    .line 65574
    const/4 v8, 0x0

    .line 65575
    const/4 v9, 0x0

    .line 65576
    const/4 v10, 0x0

    .line 65577
    move-wide v3, v5

    .line 65578
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 65586
    .line 65587
    .line 65588
    iput-boolean v2, p0, Lg1/m;->h:Z

    .line 65589
    .line 65590
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 21889024
    iget-object v0, p0, Lg1/m;->e:Landroid/view/View;

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Lg1/m;->b()Lf1/e;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v1

    .line 21889030
    const/4 v2, 0x0

    .line 21889031
    if-eqz v1, :cond_3

    .line 21889032
    .line 21889033
    invoke-interface {v1}, Lf1/e;->h()Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v3

    .line 21889037
    if-nez v3, :cond_0

    .line 21889038
    .line 21889039
    goto :goto_1

    .line 21889040
    :cond_0
    invoke-interface {v1}, Lf1/e;->j()Landroid/widget/ListView;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v1

    .line 21889044
    check-cast v1, Landroidx/appcompat/widget/DropDownListView;

    .line 21889045
    .line 21889046
    if-eqz v1, :cond_3

    .line 21889047
    .line 21889048
    invoke-virtual {v1}, Landroid/widget/ListView;->isShown()Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v3

    .line 21889052
    if-nez v3, :cond_1

    .line 21889053
    .line 21889054
    goto :goto_1

    .line 21889055
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v3

    .line 21889059
    invoke-virtual {p0, v0, v3}, Lg1/m;->i(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {p0, v1, v3}, Lg1/m;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    iget v0, p0, Lg1/m;->i:I

    .line 21889066
    .line 21889067
    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/DropDownListView;->e(Landroid/view/MotionEvent;I)Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v0

    .line 21889071
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21889075
    .line 21889076
    .line 21889077
    move-result p1

    .line 21889078
    const/4 v1, 0x1

    .line 21889079
    if-eq p1, v1, :cond_2

    .line 21889080
    .line 21889081
    const/4 v3, 0x3

    .line 21889082
    if-eq p1, v3, :cond_2

    .line 21889083
    .line 21889084
    const/4 p1, 0x1

    .line 21889085
    goto :goto_0

    .line 21889086
    :cond_2
    const/4 p1, 0x0

    .line 21889087
    :goto_0
    if-eqz v0, :cond_3

    .line 21889088
    .line 21889089
    if-eqz p1, :cond_3

    .line 21889090
    .line 21889091
    const/4 v2, 0x1

    .line 21889092
    :cond_3
    :goto_1
    return v2
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 21757952
    iget-object v0, p0, Lg1/m;->e:Landroid/view/View;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v1

    .line 21757958
    const/4 v2, 0x0

    .line 21757959
    if-nez v1, :cond_0

    .line 21757960
    .line 21757961
    return v2

    .line 21757962
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21757963
    .line 21757964
    .line 21757965
    move-result v1

    .line 21757966
    if-eqz v1, :cond_3

    .line 21757967
    .line 21757968
    const/4 v3, 0x1

    .line 21757969
    if-eq v1, v3, :cond_2

    .line 21757970
    .line 21757971
    const/4 v4, 0x2

    .line 21757972
    if-eq v1, v4, :cond_1

    .line 21757973
    .line 21757974
    const/4 p1, 0x3

    .line 21757975
    if-eq v1, p1, :cond_2

    .line 21757976
    .line 21757977
    goto :goto_0

    .line 21757978
    :cond_1
    iget v1, p0, Lg1/m;->i:I

    .line 21757979
    .line 21757980
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v1

    .line 21757984
    if-ltz v1, :cond_6

    .line 21757985
    .line 21757986
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v4

    .line 21757990
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 21757991
    .line 21757992
    .line 21757993
    move-result p1

    .line 21757994
    iget v1, p0, Lg1/m;->b:F

    .line 21757995
    .line 21757996
    invoke-static {v0, v4, p1, v1}, Lg1/m;->h(Landroid/view/View;FFF)Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result p1

    .line 21758000
    if-nez p1, :cond_6

    .line 21758001
    .line 21758002
    invoke-virtual {p0}, Lg1/m;->a()V

    .line 21758003
    .line 21758004
    .line 21758005
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object p1

    .line 21758009
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21758010
    .line 21758011
    .line 21758012
    return v3

    .line 21758013
    :cond_2
    invoke-virtual {p0}, Lg1/m;->a()V

    .line 21758014
    .line 21758015
    .line 21758016
    goto :goto_0

    .line 21758017
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21758018
    .line 21758019
    .line 21758020
    move-result p1

    .line 21758021
    iput p1, p0, Lg1/m;->i:I

    .line 21758022
    .line 21758023
    iget-object p1, p0, Lg1/m;->f:Ljava/lang/Runnable;

    .line 21758024
    .line 21758025
    if-nez p1, :cond_4

    .line 21758026
    .line 21758027
    new-instance p1, Lg1/m$a;

    .line 21758028
    .line 21758029
    invoke-direct {p1, p0}, Lg1/m$a;-><init>(Lg1/m;)V

    .line 21758030
    .line 21758031
    .line 21758032
    iput-object p1, p0, Lg1/m;->f:Ljava/lang/Runnable;

    .line 21758033
    .line 21758034
    :cond_4
    iget-object p1, p0, Lg1/m;->f:Ljava/lang/Runnable;

    .line 21758035
    .line 21758036
    iget v1, p0, Lg1/m;->c:I

    .line 21758037
    .line 21758038
    int-to-long v3, v1

    .line 21758039
    invoke-virtual {v0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21758040
    .line 21758041
    .line 21758042
    iget-object p1, p0, Lg1/m;->g:Ljava/lang/Runnable;

    .line 21758043
    .line 21758044
    if-nez p1, :cond_5

    .line 21758045
    .line 21758046
    new-instance p1, Lg1/m$b;

    .line 21758047
    .line 21758048
    invoke-direct {p1, p0}, Lg1/m$b;-><init>(Lg1/m;)V

    .line 21758049
    .line 21758050
    .line 21758051
    iput-object p1, p0, Lg1/m;->g:Ljava/lang/Runnable;

    .line 21758052
    .line 21758053
    :cond_5
    iget-object p1, p0, Lg1/m;->g:Ljava/lang/Runnable;

    .line 21758054
    .line 21758055
    iget v1, p0, Lg1/m;->d:I

    .line 21758056
    .line 21758057
    int-to-long v3, v1

    .line 21758058
    invoke-virtual {v0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21758059
    .line 21758060
    .line 21758061
    :cond_6
    :goto_0
    return v2
.end method

.method public final i(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 35520512
    iget-object v0, p0, Lg1/m;->j:[I

    .line 35520513
    .line 35520514
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 p1, 0x0

    .line 35520518
    aget p1, v0, p1

    .line 35520519
    .line 35520520
    int-to-float p1, p1

    .line 35520521
    const/4 v1, 0x1

    .line 35520522
    aget v0, v0, v1

    .line 35520523
    .line 35520524
    int-to-float v0, v0

    .line 35520525
    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 35520526
    .line 35520527
    .line 35520528
    return v1
.end method

.method public final j(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 35520512
    iget-object v0, p0, Lg1/m;->j:[I

    .line 35520513
    .line 35520514
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 p1, 0x0

    .line 35520518
    aget p1, v0, p1

    .line 35520519
    .line 35520520
    neg-int p1, p1

    .line 35520521
    int-to-float p1, p1

    .line 35520522
    const/4 v1, 0x1

    .line 35520523
    aget v0, v0, v1

    .line 35520524
    .line 35520525
    neg-int v0, v0

    .line 35520526
    int-to-float v0, v0

    .line 35520527
    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 35520528
    .line 35520529
    .line 35520530
    return v1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 37945344
    iget-boolean p1, p0, Lg1/m;->h:Z

    .line 37945345
    .line 37945346
    const/4 v0, 0x1

    .line 37945347
    const/4 v1, 0x0

    .line 37945348
    if-eqz p1, :cond_2

    .line 37945349
    .line 37945350
    invoke-virtual {p0, p2}, Lg1/m;->f(Landroid/view/MotionEvent;)Z

    .line 37945351
    .line 37945352
    .line 37945353
    move-result p2

    .line 37945354
    if-nez p2, :cond_1

    .line 37945355
    .line 37945356
    invoke-virtual {p0}, Lg1/m;->d()Z

    .line 37945357
    .line 37945358
    .line 37945359
    move-result p2

    .line 37945360
    if-nez p2, :cond_0

    .line 37945361
    .line 37945362
    goto :goto_0

    .line 37945363
    :cond_0
    const/4 p2, 0x0

    .line 37945364
    goto :goto_2

    .line 37945365
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 37945366
    goto :goto_2

    .line 37945367
    :cond_2
    invoke-virtual {p0, p2}, Lg1/m;->g(Landroid/view/MotionEvent;)Z

    .line 37945368
    .line 37945369
    .line 37945370
    move-result p2

    .line 37945371
    if-eqz p2, :cond_3

    .line 37945372
    .line 37945373
    invoke-virtual {p0}, Lg1/m;->c()Z

    .line 37945374
    .line 37945375
    .line 37945376
    move-result p2

    .line 37945377
    if-eqz p2, :cond_3

    .line 37945378
    .line 37945379
    const/4 p2, 0x1

    .line 37945380
    goto :goto_1

    .line 37945381
    :cond_3
    const/4 p2, 0x0

    .line 37945382
    :goto_1
    if-eqz p2, :cond_4

    .line 37945383
    .line 37945384
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-wide v4

    .line 37945388
    const/4 v6, 0x3

    .line 37945389
    const/4 v7, 0x0

    .line 37945390
    const/4 v8, 0x0

    .line 37945391
    const/4 v9, 0x0

    .line 37945392
    move-wide v2, v4

    .line 37945393
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    iget-object v3, p0, Lg1/m;->e:Landroid/view/View;

    .line 37945398
    .line 37945399
    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 37945403
    .line 37945404
    .line 37945405
    :cond_4
    :goto_2
    iput-boolean p2, p0, Lg1/m;->h:Z

    .line 37945406
    .line 37945407
    if-nez p2, :cond_6

    .line 37945408
    .line 37945409
    if-eqz p1, :cond_5

    .line 37945410
    .line 37945411
    goto :goto_3

    .line 37945412
    :cond_5
    const/4 v0, 0x0

    .line 37945413
    :cond_6
    :goto_3
    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 18546688
    const/4 p1, 0x0

    .line 18546689
    iput-boolean p1, p0, Lg1/m;->h:Z

    .line 18546690
    .line 18546691
    const/4 p1, -0x1

    .line 18546692
    iput p1, p0, Lg1/m;->i:I

    .line 18546693
    .line 18546694
    iget-object p1, p0, Lg1/m;->f:Ljava/lang/Runnable;

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    iget-object v0, p0, Lg1/m;->e:Landroid/view/View;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method
