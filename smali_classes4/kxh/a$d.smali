.class public final Lkxh/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkxh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 16777216
    const/4 p1, 0x0

    .line 16777217
    iput p1, p0, Lkxh/a$d;->b:F

    .line 16777218
    .line 16777219
    iput p1, p0, Lkxh/a$d;->c:F

    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16777216
    const-class v0, Lkxh/a$d;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lkxh/a$d;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68288512
    const-class v0, Lkxh/a$d;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lkxh/a$d;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p1

    .line 68288539
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq p1, v0, :cond_0

    .line 68288542
    .line 68288543
    check-cast p1, Ljava/lang/Boolean;

    .line 68288544
    .line 68288545
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    const/4 p1, 0x0

    .line 68288551
    const/4 v0, 0x1

    .line 68288552
    const/4 v1, 0x0

    .line 68288553
    cmpg-float v2, p3, p1

    .line 68288554
    .line 68288555
    if-nez v2, :cond_1

    .line 68288556
    .line 68288557
    const/4 v2, 0x1

    .line 68288558
    goto :goto_0

    .line 68288559
    :cond_1
    const/4 v2, 0x0

    .line 68288560
    :goto_0
    if-eqz v2, :cond_5

    .line 68288561
    .line 68288562
    cmpg-float v2, p4, p1

    .line 68288563
    .line 68288564
    if-nez v2, :cond_2

    .line 68288565
    .line 68288566
    const/4 v2, 0x1

    .line 68288567
    goto :goto_1

    .line 68288568
    :cond_2
    const/4 v2, 0x0

    .line 68288569
    :goto_1
    if-eqz v2, :cond_5

    .line 68288570
    .line 68288571
    iget v2, p0, Lkxh/a$d;->b:F

    .line 68288572
    .line 68288573
    cmpg-float v2, v2, p1

    .line 68288574
    .line 68288575
    if-nez v2, :cond_3

    .line 68288576
    .line 68288577
    const/4 v2, 0x1

    .line 68288578
    goto :goto_2

    .line 68288579
    :cond_3
    const/4 v2, 0x0

    .line 68288580
    :goto_2
    if-eqz v2, :cond_5

    .line 68288581
    .line 68288582
    iget v2, p0, Lkxh/a$d;->c:F

    .line 68288583
    .line 68288584
    cmpg-float p1, v2, p1

    .line 68288585
    .line 68288586
    if-nez p1, :cond_4

    .line 68288587
    .line 68288588
    const/4 p1, 0x1

    .line 68288589
    goto :goto_3

    .line 68288590
    :cond_4
    const/4 p1, 0x0

    .line 68288591
    :goto_3
    if-eqz p1, :cond_5

    .line 68288592
    .line 68288593
    return v1

    .line 68288594
    :cond_5
    sget-object p1, Lkxh/a;->b:Lkxh/a;

    .line 68288595
    .line 68288596
    const/4 v2, 0x0

    .line 68288597
    const/4 v3, 0x2

    .line 68288598
    invoke-static {p1, p2, v2, v3, v2}, Lkxh/a;->s(Lkxh/a;Landroid/view/MotionEvent;Landroid/app/Activity;ILjava/lang/Object;)Z

    .line 68288599
    .line 68288600
    .line 68288601
    move-result v2

    .line 68288602
    if-nez v2, :cond_6

    .line 68288603
    .line 68288604
    return v1

    .line 68288605
    :cond_6
    iput p3, p0, Lkxh/a$d;->b:F

    .line 68288606
    .line 68288607
    iput p4, p0, Lkxh/a$d;->c:F

    .line 68288608
    .line 68288609
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68288610
    .line 68288611
    .line 68288612
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 68288613
    .line 68288614
    .line 68288615
    move-result p3

    .line 68288616
    if-eq p3, v0, :cond_7

    .line 68288617
    .line 68288618
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 68288619
    .line 68288620
    .line 68288621
    move-result p2

    .line 68288622
    const/4 p3, 0x3

    .line 68288623
    if-ne p2, p3, :cond_8

    .line 68288624
    .line 68288625
    :cond_7
    invoke-virtual {p1, v3, v1}, Lkxh/a;->o(IZ)V

    .line 68288626
    .line 68288627
    .line 68288628
    :cond_8
    return v1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lkxh/a$d;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v1, Lkxh/a;->b:Lkxh/a;

    .line 17235988
    .line 17235989
    const/4 v2, 0x2

    .line 17235990
    const/4 v3, 0x0

    .line 17235991
    invoke-static {v1, p1, v3, v2, v3}, Lkxh/a;->s(Lkxh/a;Landroid/view/MotionEvent;Landroid/app/Activity;ILjava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    const/4 v3, 0x0

    .line 17235996
    if-nez v2, :cond_1

    .line 17235997
    .line 17235998
    return v3

    .line 17235999
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    const-class v2, Lkxh/a;

    .line 17236006
    .line 17236007
    const-string v4, "7"

    .line 17236008
    .line 17236009
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v4

    .line 17236013
    const/4 v5, 0x1

    .line 17236014
    if-eq v4, v0, :cond_2

    .line 17236015
    .line 17236016
    check-cast v4, Ljava/lang/Boolean;

    .line 17236017
    .line 17236018
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    goto :goto_2

    .line 17236023
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v4

    .line 17236027
    invoke-virtual {v1}, Lkxh/a;->q()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v6

    .line 17236031
    int-to-float v6, v6

    .line 17236032
    cmpg-float v4, v4, v6

    .line 17236033
    .line 17236034
    if-gez v4, :cond_3

    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v4

    .line 17236040
    invoke-virtual {v1}, Lkxh/a;->p()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v6

    .line 17236044
    int-to-float v6, v6

    .line 17236045
    cmpg-float v4, v4, v6

    .line 17236046
    .line 17236047
    if-ltz v4, :cond_6

    .line 17236048
    .line 17236049
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v4

    .line 17236053
    const-string v6, "3"

    .line 17236054
    .line 17236055
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    if-eq v2, v0, :cond_4

    .line 17236060
    .line 17236061
    check-cast v2, Ljava/lang/Number;

    .line 17236062
    .line 17236063
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    goto :goto_0

    .line 17236068
    :cond_4
    sget v0, Lkxh/a;->d:I

    .line 17236069
    .line 17236070
    const/4 v2, -0x1

    .line 17236071
    if-ne v0, v2, :cond_5

    .line 17236072
    .line 17236073
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236074
    .line 17236075
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v0

    .line 17236079
    sput v0, Lkxh/a;->d:I

    .line 17236080
    .line 17236081
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lkxh/a;->q()I

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v2

    .line 17236085
    sub-int/2addr v0, v2

    .line 17236086
    int-to-float v0, v0

    .line 17236087
    cmpl-float v0, v4, v0

    .line 17236088
    .line 17236089
    if-lez v0, :cond_7

    .line 17236090
    .line 17236091
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v0

    .line 17236095
    invoke-virtual {v1}, Lkxh/a;->p()I

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v2

    .line 17236099
    int-to-float v2, v2

    .line 17236100
    cmpg-float v0, v0, v2

    .line 17236101
    .line 17236102
    if-gez v0, :cond_7

    .line 17236103
    .line 17236104
    :cond_6
    const/4 v0, 0x1

    .line 17236105
    goto :goto_1

    .line 17236106
    :cond_7
    const/4 v0, 0x0

    .line 17236107
    :goto_1
    sget v2, Lhjd/b;->a:I

    .line 17236108
    .line 17236109
    if-eqz v2, :cond_8

    .line 17236110
    .line 17236111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17236115
    .line 17236116
    .line 17236117
    :cond_8
    move p1, v0

    .line 17236118
    :goto_2
    if-eqz p1, :cond_9

    .line 17236119
    .line 17236120
    invoke-virtual {v1, v5, v3}, Lkxh/a;->o(IZ)V

    .line 17236121
    .line 17236122
    .line 17236123
    goto :goto_3

    .line 17236124
    :cond_9
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object p1

    .line 17236132
    invoke-virtual {v1, p1, v5}, Lkxh/a;->t(Landroid/app/Activity;I)V

    .line 17236133
    .line 17236134
    .line 17236135
    :goto_3
    return v3
.end method
