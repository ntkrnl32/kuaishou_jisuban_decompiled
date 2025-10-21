.class public Lu6/e;
.super Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public n:F

.field public o:F

.field public p:D

.field public q:D

.field public r:Landroid/view/GestureDetector;

.field public s:Z

.field public t:Z


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V
    .locals 0

    .line 55771136
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance p2, Landroid/os/Handler;

    .line 55771140
    .line 55771141
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object p3

    .line 55771145
    if-nez p3, :cond_0

    .line 55771146
    .line 55771147
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object p3

    .line 55771151
    goto :goto_0

    .line 55771152
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p3

    .line 55771156
    :goto_0
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55771157
    .line 55771158
    .line 55771159
    new-instance p3, Landroid/view/GestureDetector;

    .line 55771160
    .line 55771161
    invoke-direct {p3, p1, p0, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 55771162
    .line 55771163
    .line 55771164
    iput-object p3, p0, Lu6/e;->r:Landroid/view/GestureDetector;

    .line 55771165
    .line 55771166
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lu6/e;->s:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40239104
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239105
    .line 40239106
    .line 40239107
    const-string p1, "pan"

    .line 40239108
    .line 40239109
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40239110
    .line 40239111
    .line 40239112
    move-result p1

    .line 40239113
    const/4 v0, 0x1

    .line 40239114
    if-nez p1, :cond_1

    .line 40239115
    .line 40239116
    const-string p1, "flick"

    .line 40239117
    .line 40239118
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40239119
    .line 40239120
    .line 40239121
    move-result p1

    .line 40239122
    if-nez p1, :cond_0

    .line 40239123
    .line 40239124
    goto :goto_0

    .line 40239125
    :cond_0
    invoke-virtual {p0, v0}, Lu6/e;->z(Z)V

    .line 40239126
    .line 40239127
    .line 40239128
    goto :goto_0

    .line 40239129
    :cond_1
    invoke-virtual {p0, v0}, Lu6/e;->A(Z)V

    .line 40239130
    .line 40239131
    .line 40239132
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141953
    .line 38141954
    .line 38141955
    const-string v0, "pan"

    .line 38141956
    .line 38141957
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    const/4 v1, 0x0

    .line 38141962
    if-nez v0, :cond_1

    .line 38141963
    .line 38141964
    const-string v0, "flick"

    .line 38141965
    .line 38141966
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38141967
    .line 38141968
    .line 38141969
    move-result v0

    .line 38141970
    if-nez v0, :cond_0

    .line 38141971
    .line 38141972
    goto :goto_0

    .line 38141973
    :cond_0
    invoke-virtual {p0, v1}, Lu6/e;->z(Z)V

    .line 38141974
    .line 38141975
    .line 38141976
    goto :goto_0

    .line 38141977
    :cond_1
    invoke-virtual {p0, v1}, Lu6/e;->A(Z)V

    .line 38141978
    .line 38141979
    .line 38141980
    :goto_0
    invoke-virtual {p0}, Lu6/e;->y()Z

    .line 38141981
    .line 38141982
    .line 38141983
    move-result v0

    .line 38141984
    if-nez v0, :cond_4

    .line 38141985
    .line 38141986
    invoke-virtual {p0}, Lu6/e;->x()Z

    .line 38141987
    .line 38141988
    .line 38141989
    move-result v0

    .line 38141990
    if-nez v0, :cond_4

    .line 38141991
    .line 38141992
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->g:Ljava/lang/String;

    .line 38141993
    .line 38141994
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38141995
    .line 38141996
    .line 38141997
    move-result v0

    .line 38141998
    if-eqz v0, :cond_2

    .line 38141999
    .line 38142000
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->f:Ljava/lang/String;

    .line 38142001
    .line 38142002
    goto :goto_1

    .line 38142003
    :cond_2
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->g:Ljava/lang/String;

    .line 38142004
    .line 38142005
    :goto_1
    iget-object v2, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 38142006
    .line 38142007
    invoke-virtual {v2}, Lt6/i;->b()Lt6/i$d;

    .line 38142008
    .line 38142009
    .line 38142010
    move-result-object v2

    .line 38142011
    new-array v1, v1, [Ljava/lang/Object;

    .line 38142012
    .line 38142013
    invoke-interface {v2, p1, v0, v1}, Lt6/i$d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;

    .line 38142014
    .line 38142015
    .line 38142016
    move-result-object v0

    .line 38142017
    if-eqz v0, :cond_3

    .line 38142018
    .line 38142019
    const/4 v1, 0x0

    .line 38142020
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38142021
    .line 38142022
    .line 38142023
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38142024
    .line 38142025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142026
    .line 38142027
    .line 38142028
    const-string v1, "remove touch listener success.["

    .line 38142029
    .line 38142030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142031
    .line 38142032
    .line 38142033
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142034
    .line 38142035
    .line 38142036
    const-string p1, ","

    .line 38142037
    .line 38142038
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142039
    .line 38142040
    .line 38142041
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142042
    .line 38142043
    .line 38142044
    const-string p1, "]"

    .line 38142045
    .line 38142046
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142047
    .line 38142048
    .line 38142049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142050
    .line 38142051
    .line 38142052
    move-result-object p1

    .line 38142053
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 38142054
    .line 38142055
    .line 38142056
    const/4 p1, 0x1

    .line 38142057
    return p1

    .line 38142058
    :cond_4
    return v1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->g:Ljava/lang/String;

    .line 37945345
    .line 37945346
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_0

    .line 37945351
    .line 37945352
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->f:Ljava/lang/String;

    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->g:Ljava/lang/String;

    .line 37945356
    .line 37945357
    :goto_0
    iget-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 37945358
    .line 37945359
    invoke-virtual {v1}, Lt6/i;->b()Lt6/i$d;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v1

    .line 37945363
    const/4 v2, 0x0

    .line 37945364
    new-array v3, v2, [Ljava/lang/Object;

    .line 37945365
    .line 37945366
    invoke-interface {v1, p1, v0, v3}, Lt6/i$d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v0

    .line 37945370
    if-nez v0, :cond_1

    .line 37945371
    .line 37945372
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37945373
    .line 37945374
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945375
    .line 37945376
    .line 37945377
    const-string v0, "[ExpressionTouchHandler] onCreate failed. sourceView not found:"

    .line 37945378
    .line 37945379
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object p1

    .line 37945389
    invoke-static {p1}, Lt6/h;->b(Ljava/lang/String;)V

    .line 37945390
    .line 37945391
    .line 37945392
    return v2

    .line 37945393
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 37945394
    .line 37945395
    .line 37945396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945397
    .line 37945398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945399
    .line 37945400
    .line 37945401
    const-string v1, "[ExpressionTouchHandler] onCreate success. {source:"

    .line 37945402
    .line 37945403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945407
    .line 37945408
    .line 37945409
    const-string p1, ",type:"

    .line 37945410
    .line 37945411
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945412
    .line 37945413
    .line 37945414
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945415
    .line 37945416
    .line 37945417
    const-string p1, "}"

    .line 37945418
    .line 37945419
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945420
    .line 37945421
    .line 37945422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945423
    .line 37945424
    .line 37945425
    move-result-object p1

    .line 37945426
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 37945427
    .line 37945428
    .line 37945429
    const/4 p1, 0x1

    .line 37945430
    return p1
.end method

.method public m(Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Lt6/a$d;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lu6/h;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lt6/a$d;",
            ")V"
        }
    .end annotation

    .line 84606976
    invoke-super/range {p0 .. p5}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->m(Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Lt6/a$d;)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    invoke-super {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65547
    .line 65548
    .line 65549
    iput-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 65550
    .line 65551
    :cond_0
    iput-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->k:Lu6/h;

    .line 65552
    .line 65553
    iput-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput-boolean v0, p0, Lu6/e;->t:Z

    .line 65557
    .line 65558
    iput-boolean v0, p0, Lu6/e;->s:Z

    .line 65559
    .line 65560
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    .line 68681728
    iget-boolean p3, p0, Lu6/e;->s:Z

    .line 68681729
    .line 68681730
    const/4 p4, 0x0

    .line 68681731
    if-nez p3, :cond_0

    .line 68681732
    .line 68681733
    const-string p1, "pan gesture is not enabled"

    .line 68681734
    .line 68681735
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 68681736
    .line 68681737
    .line 68681738
    return p4

    .line 68681739
    :cond_0
    if-nez p1, :cond_1

    .line 68681740
    .line 68681741
    iget p1, p0, Lu6/e;->n:F

    .line 68681742
    .line 68681743
    iget p3, p0, Lu6/e;->o:F

    .line 68681744
    .line 68681745
    goto :goto_0

    .line 68681746
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 68681747
    .line 68681748
    .line 68681749
    move-result p3

    .line 68681750
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68681751
    .line 68681752
    .line 68681753
    move-result p1

    .line 68681754
    move v6, p3

    .line 68681755
    move p3, p1

    .line 68681756
    move p1, v6

    .line 68681757
    :goto_0
    if-nez p2, :cond_2

    .line 68681758
    .line 68681759
    return p4

    .line 68681760
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 68681761
    .line 68681762
    .line 68681763
    move-result v0

    .line 68681764
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 68681765
    .line 68681766
    .line 68681767
    move-result p2

    .line 68681768
    sub-float/2addr v0, p1

    .line 68681769
    sub-float/2addr p2, p3

    .line 68681770
    :try_start_0
    sget-boolean p1, Lt6/h;->a:Z

    .line 68681771
    .line 68681772
    if-eqz p1, :cond_3

    .line 68681773
    .line 68681774
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 68681775
    .line 68681776
    .line 68681777
    move-result-object p1

    .line 68681778
    const-string p3, "[TouchHandler] pan moved. (x:%f,y:%f)"

    .line 68681779
    .line 68681780
    const/4 v1, 0x2

    .line 68681781
    new-array v1, v1, [Ljava/lang/Object;

    .line 68681782
    .line 68681783
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681784
    .line 68681785
    .line 68681786
    move-result-object v2

    .line 68681787
    aput-object v2, v1, p4

    .line 68681788
    .line 68681789
    const/4 v2, 0x1

    .line 68681790
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681791
    .line 68681792
    .line 68681793
    move-result-object v3

    .line 68681794
    aput-object v3, v1, v2

    .line 68681795
    .line 68681796
    invoke-static {p1, p3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object p1

    .line 68681800
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 68681801
    .line 68681802
    .line 68681803
    :cond_3
    iget-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 68681804
    .line 68681805
    float-to-double v1, v0

    .line 68681806
    float-to-double v3, p2

    .line 68681807
    iget-object p2, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 68681808
    .line 68681809
    invoke-virtual {p2}, Lt6/i;->a()Lt6/i$c;

    .line 68681810
    .line 68681811
    .line 68681812
    move-result-object v5

    .line 68681813
    move-object v0, p1

    .line 68681814
    invoke-static/range {v0 .. v5}, Lcom/alibaba/android/bindingx/core/internal/c;->e(Ljava/util/Map;DDLt6/i$c;)V

    .line 68681815
    .line 68681816
    .line 68681817
    iget-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->k:Lu6/h;

    .line 68681818
    .line 68681819
    iget-object p2, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 68681820
    .line 68681821
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->r(Lu6/h;Ljava/util/Map;)Z

    .line 68681822
    .line 68681823
    .line 68681824
    move-result p1

    .line 68681825
    if-nez p1, :cond_4

    .line 68681826
    .line 68681827
    iget-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 68681828
    .line 68681829
    iget-object p2, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 68681830
    .line 68681831
    const-string p3, "pan"

    .line 68681832
    .line 68681833
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->q(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681834
    .line 68681835
    .line 68681836
    goto :goto_1

    .line 68681837
    :catch_0
    move-exception p1

    .line 68681838
    const-string p2, "runtime error"

    .line 68681839
    .line 68681840
    invoke-static {p2, p1}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681841
    .line 68681842
    .line 68681843
    :cond_4
    :goto_1
    return p4
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 37879808
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result p1

    .line 37879812
    const/4 v0, 0x0

    .line 37879813
    if-eqz p1, :cond_4

    .line 37879814
    .line 37879815
    const/4 v1, 0x1

    .line 37879816
    const/4 v2, 0x0

    .line 37879817
    if-eq p1, v1, :cond_3

    .line 37879818
    .line 37879819
    const/4 v1, 0x2

    .line 37879820
    if-eq p1, v1, :cond_1

    .line 37879821
    .line 37879822
    const/4 v1, 0x3

    .line 37879823
    if-eq p1, v1, :cond_0

    .line 37879824
    .line 37879825
    goto/16 :goto_0

    .line 37879826
    .line 37879827
    :cond_0
    iput v2, p0, Lu6/e;->n:F

    .line 37879828
    .line 37879829
    iput v2, p0, Lu6/e;->o:F

    .line 37879830
    .line 37879831
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 37879832
    .line 37879833
    .line 37879834
    const-string v4, "cancel"

    .line 37879835
    .line 37879836
    iget-wide v5, p0, Lu6/e;->p:D

    .line 37879837
    .line 37879838
    iget-wide v7, p0, Lu6/e;->q:D

    .line 37879839
    .line 37879840
    new-array v9, v0, [Ljava/lang/Object;

    .line 37879841
    .line 37879842
    move-object v3, p0

    .line 37879843
    invoke-virtual/range {v3 .. v9}, Lu6/e;->w(Ljava/lang/String;DD[Ljava/lang/Object;)V

    .line 37879844
    .line 37879845
    .line 37879846
    goto/16 :goto_0

    .line 37879847
    .line 37879848
    :cond_1
    iget p1, p0, Lu6/e;->n:F

    .line 37879849
    .line 37879850
    cmpl-float p1, p1, v2

    .line 37879851
    .line 37879852
    if-nez p1, :cond_2

    .line 37879853
    .line 37879854
    iget p1, p0, Lu6/e;->o:F

    .line 37879855
    .line 37879856
    cmpl-float p1, p1, v2

    .line 37879857
    .line 37879858
    if-nez p1, :cond_2

    .line 37879859
    .line 37879860
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 37879861
    .line 37879862
    .line 37879863
    move-result p1

    .line 37879864
    iput p1, p0, Lu6/e;->n:F

    .line 37879865
    .line 37879866
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 37879867
    .line 37879868
    .line 37879869
    move-result p1

    .line 37879870
    iput p1, p0, Lu6/e;->o:F

    .line 37879871
    .line 37879872
    const-string v2, "start"

    .line 37879873
    .line 37879874
    const-wide/16 v3, 0x0

    .line 37879875
    .line 37879876
    const-wide/16 v5, 0x0

    .line 37879877
    .line 37879878
    new-array v7, v0, [Ljava/lang/Object;

    .line 37879879
    .line 37879880
    move-object v1, p0

    .line 37879881
    invoke-virtual/range {v1 .. v7}, Lu6/e;->w(Ljava/lang/String;DD[Ljava/lang/Object;)V

    .line 37879882
    .line 37879883
    .line 37879884
    goto :goto_0

    .line 37879885
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 37879886
    .line 37879887
    .line 37879888
    move-result p1

    .line 37879889
    iget v0, p0, Lu6/e;->n:F

    .line 37879890
    .line 37879891
    sub-float/2addr p1, v0

    .line 37879892
    float-to-double v0, p1

    .line 37879893
    iput-wide v0, p0, Lu6/e;->p:D

    .line 37879894
    .line 37879895
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 37879896
    .line 37879897
    .line 37879898
    move-result p1

    .line 37879899
    iget v0, p0, Lu6/e;->o:F

    .line 37879900
    .line 37879901
    sub-float/2addr p1, v0

    .line 37879902
    float-to-double v0, p1

    .line 37879903
    iput-wide v0, p0, Lu6/e;->q:D

    .line 37879904
    .line 37879905
    goto :goto_0

    .line 37879906
    :cond_3
    iput v2, p0, Lu6/e;->n:F

    .line 37879907
    .line 37879908
    iput v2, p0, Lu6/e;->o:F

    .line 37879909
    .line 37879910
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 37879911
    .line 37879912
    .line 37879913
    const-string v1, "end"

    .line 37879914
    .line 37879915
    iget-wide v2, p0, Lu6/e;->p:D

    .line 37879916
    .line 37879917
    iget-wide v4, p0, Lu6/e;->q:D

    .line 37879918
    .line 37879919
    new-array v6, v0, [Ljava/lang/Object;

    .line 37879920
    .line 37879921
    move-object v0, p0

    .line 37879922
    invoke-virtual/range {v0 .. v6}, Lu6/e;->w(Ljava/lang/String;DD[Ljava/lang/Object;)V

    .line 37879923
    .line 37879924
    .line 37879925
    const-wide/16 v0, 0x0

    .line 37879926
    .line 37879927
    iput-wide v0, p0, Lu6/e;->p:D

    .line 37879928
    .line 37879929
    iput-wide v0, p0, Lu6/e;->q:D

    .line 37879930
    .line 37879931
    goto :goto_0

    .line 37879932
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 37879933
    .line 37879934
    .line 37879935
    move-result p1

    .line 37879936
    iput p1, p0, Lu6/e;->n:F

    .line 37879937
    .line 37879938
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 37879939
    .line 37879940
    .line 37879941
    move-result p1

    .line 37879942
    iput p1, p0, Lu6/e;->o:F

    .line 37879943
    .line 37879944
    const-string v2, "start"

    .line 37879945
    .line 37879946
    const-wide/16 v3, 0x0

    .line 37879947
    .line 37879948
    const-wide/16 v5, 0x0

    .line 37879949
    .line 37879950
    new-array v7, v0, [Ljava/lang/Object;

    .line 37879951
    .line 37879952
    move-object v1, p0

    .line 37879953
    invoke-virtual/range {v1 .. v7}, Lu6/e;->w(Ljava/lang/String;DD[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879954
    .line 37879955
    .line 37879956
    goto :goto_0

    .line 37879957
    :catch_0
    move-exception p1

    .line 37879958
    const-string v0, "runtime error "

    .line 37879959
    .line 37879960
    invoke-static {v0, p1}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879961
    .line 37879962
    .line 37879963
    :goto_0
    iget-object p1, p0, Lu6/e;->r:Landroid/view/GestureDetector;

    .line 37879964
    .line 37879965
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37879966
    .line 37879967
    .line 37879968
    move-result p1

    .line 37879969
    return p1
.end method

.method public s(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "internal_x"

    .line 19070977
    .line 19070978
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/lang/Double;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide v3

    .line 19070988
    const-string v0, "internal_y"

    .line 19070989
    .line 19070990
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    check-cast p1, Ljava/lang/Double;

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v5

    .line 19071000
    const/4 p1, 0x0

    .line 19071001
    new-array v7, p1, [Ljava/lang/Object;

    .line 19071002
    .line 19071003
    const-string v2, "exit"

    .line 19071004
    .line 19071005
    move-object v1, p0

    .line 19071006
    invoke-virtual/range {v1 .. v7}, Lu6/e;->w(Ljava/lang/String;DD[Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    const-string v0, "internal_x"

    .line 38207489
    .line 38207490
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    check-cast v0, Ljava/lang/Double;

    .line 38207495
    .line 38207496
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-wide v3

    .line 38207500
    const-string v0, "internal_y"

    .line 38207501
    .line 38207502
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object p2

    .line 38207506
    check-cast p2, Ljava/lang/Double;

    .line 38207507
    .line 38207508
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-wide v5

    .line 38207512
    const/4 p2, 0x1

    .line 38207513
    new-array v7, p2, [Ljava/lang/Object;

    .line 38207514
    .line 38207515
    const-string p2, "interceptor"

    .line 38207516
    .line 38207517
    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    const/4 p2, 0x0

    .line 38207522
    aput-object p1, v7, p2

    .line 38207523
    .line 38207524
    const-string v2, "interceptor"

    .line 38207525
    .line 38207526
    move-object v1, p0

    .line 38207527
    invoke-virtual/range {v1 .. v7}, Lu6/e;->w(Ljava/lang/String;DD[Ljava/lang/Object;)V

    .line 38207528
    .line 38207529
    .line 38207530
    return-void
.end method

.method public final varargs w(Ljava/lang/String;DD[Ljava/lang/Object;)V
    .locals 4

    .line 68681728
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 68681729
    .line 68681730
    if-eqz v0, :cond_1

    .line 68681731
    .line 68681732
    new-instance v0, Ljava/util/HashMap;

    .line 68681733
    .line 68681734
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68681735
    .line 68681736
    .line 68681737
    const-string v1, "state"

    .line 68681738
    .line 68681739
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681740
    .line 68681741
    .line 68681742
    iget-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 68681743
    .line 68681744
    invoke-virtual {v1}, Lt6/i;->a()Lt6/i$c;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v1

    .line 68681748
    const/4 v2, 0x0

    .line 68681749
    new-array v3, v2, [Ljava/lang/Object;

    .line 68681750
    .line 68681751
    invoke-interface {v1, p2, p3, v3}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-wide p2

    .line 68681755
    iget-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 68681756
    .line 68681757
    invoke-virtual {v1}, Lt6/i;->a()Lt6/i$c;

    .line 68681758
    .line 68681759
    .line 68681760
    move-result-object v1

    .line 68681761
    new-array v3, v2, [Ljava/lang/Object;

    .line 68681762
    .line 68681763
    invoke-interface {v1, p4, p5, v3}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 68681764
    .line 68681765
    .line 68681766
    move-result-wide p4

    .line 68681767
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-object v1

    .line 68681771
    const-string v3, "deltaX"

    .line 68681772
    .line 68681773
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681774
    .line 68681775
    .line 68681776
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68681777
    .line 68681778
    .line 68681779
    move-result-object v1

    .line 68681780
    const-string v3, "deltaY"

    .line 68681781
    .line 68681782
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681783
    .line 68681784
    .line 68681785
    iget-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->h:Ljava/lang/String;

    .line 68681786
    .line 68681787
    const-string v3, "token"

    .line 68681788
    .line 68681789
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681790
    .line 68681791
    .line 68681792
    array-length v1, p6

    .line 68681793
    if-lez v1, :cond_0

    .line 68681794
    .line 68681795
    aget-object v1, p6, v2

    .line 68681796
    .line 68681797
    instance-of v1, v1, Ljava/util/Map;

    .line 68681798
    .line 68681799
    if-eqz v1, :cond_0

    .line 68681800
    .line 68681801
    aget-object p6, p6, v2

    .line 68681802
    .line 68681803
    check-cast p6, Ljava/util/Map;

    .line 68681804
    .line 68681805
    invoke-virtual {v0, p6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 68681806
    .line 68681807
    .line 68681808
    :cond_0
    iget-object p6, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 68681809
    .line 68681810
    invoke-interface {p6, v0}, Lt6/a$d;->callback(Ljava/lang/Object;)V

    .line 68681811
    .line 68681812
    .line 68681813
    new-instance p6, Ljava/lang/StringBuilder;

    .line 68681814
    .line 68681815
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681816
    .line 68681817
    .line 68681818
    const-string v0, ">>>>>>>>>>>fire event:("

    .line 68681819
    .line 68681820
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681821
    .line 68681822
    .line 68681823
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681824
    .line 68681825
    .line 68681826
    const-string p1, ","

    .line 68681827
    .line 68681828
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681829
    .line 68681830
    .line 68681831
    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 68681832
    .line 68681833
    .line 68681834
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681835
    .line 68681836
    .line 68681837
    invoke-virtual {p6, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 68681838
    .line 68681839
    .line 68681840
    const-string p1, ")"

    .line 68681841
    .line 68681842
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681843
    .line 68681844
    .line 68681845
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681846
    .line 68681847
    .line 68681848
    move-result-object p1

    .line 68681849
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 68681850
    .line 68681851
    .line 68681852
    :cond_1
    return-void
.end method

.method public x()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lu6/e;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public y()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lu6/e;->s:Z

    .line 1
    .line 2
    return v0
.end method

.method public z(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lu6/e;->t:Z

    .line 17170433
    .line 17170434
    return-void
.end method
