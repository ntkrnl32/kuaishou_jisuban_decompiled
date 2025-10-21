.class public Laj/e;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Laj/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Laj/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Landroid/view/MotionEvent;

.field public g:Lcom/facebook/react/uimanager/events/TouchEventType;

.field public h:S

.field public i:F

.field public j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lj2/f;

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Laj/e;->k:Lj2/f;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/events/Event;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static m(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLaj/f;)Laj/e;
    .locals 5

    .line 119144448
    sget-object v0, Laj/e;->k:Lj2/f;

    .line 119144449
    .line 119144450
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 119144451
    .line 119144452
    .line 119144453
    move-result-object v0

    .line 119144454
    check-cast v0, Laj/e;

    .line 119144455
    .line 119144456
    if-nez v0, :cond_0

    .line 119144457
    .line 119144458
    new-instance v0, Laj/e;

    .line 119144459
    .line 119144460
    invoke-direct {v0}, Laj/e;-><init>()V

    .line 119144461
    .line 119144462
    .line 119144463
    :cond_0
    invoke-virtual {v0, p0}, Lcom/facebook/react/uimanager/events/Event;->h(I)V

    .line 119144464
    .line 119144465
    .line 119144466
    const-wide/high16 v1, -0x8000000000000000L

    .line 119144467
    .line 119144468
    const/4 p0, 0x0

    .line 119144469
    const/4 v3, 0x1

    .line 119144470
    cmp-long v4, p3, v1

    .line 119144471
    .line 119144472
    if-eqz v4, :cond_1

    .line 119144473
    .line 119144474
    const/4 v1, 0x1

    .line 119144475
    goto :goto_0

    .line 119144476
    :cond_1
    const/4 v1, 0x0

    .line 119144477
    :goto_0
    const-string v2, "Gesture start time must be initialized"

    .line 119144478
    .line 119144479
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/SoftAssertions;->assertCondition(ZLjava/lang/String;)V

    .line 119144480
    .line 119144481
    .line 119144482
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 119144483
    .line 119144484
    .line 119144485
    move-result v1

    .line 119144486
    and-int/lit16 v1, v1, 0xff

    .line 119144487
    .line 119144488
    if-eqz v1, :cond_9

    .line 119144489
    .line 119144490
    if-eq v1, v3, :cond_8

    .line 119144491
    .line 119144492
    const/4 v2, 0x2

    .line 119144493
    const/4 v4, -0x1

    .line 119144494
    if-eq v1, v2, :cond_6

    .line 119144495
    .line 119144496
    const/4 v2, 0x3

    .line 119144497
    if-eq v1, v2, :cond_5

    .line 119144498
    .line 119144499
    const/4 v2, 0x5

    .line 119144500
    if-eq v1, v2, :cond_3

    .line 119144501
    .line 119144502
    const/4 v2, 0x6

    .line 119144503
    if-ne v1, v2, :cond_2

    .line 119144504
    .line 119144505
    goto :goto_1

    .line 119144506
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 119144507
    .line 119144508
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119144509
    .line 119144510
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119144511
    .line 119144512
    .line 119144513
    const-string p2, "Unhandled MotionEvent action: "

    .line 119144514
    .line 119144515
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144516
    .line 119144517
    .line 119144518
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119144519
    .line 119144520
    .line 119144521
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119144522
    .line 119144523
    .line 119144524
    move-result-object p1

    .line 119144525
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119144526
    .line 119144527
    .line 119144528
    throw p0

    .line 119144529
    :cond_3
    :goto_1
    iget-object v1, p7, Laj/f;->a:Landroid/util/SparseIntArray;

    .line 119144530
    .line 119144531
    long-to-int p4, p3

    .line 119144532
    invoke-virtual {v1, p4, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 119144533
    .line 119144534
    .line 119144535
    move-result p3

    .line 119144536
    if-eq p3, v4, :cond_4

    .line 119144537
    .line 119144538
    iget-object p7, p7, Laj/f;->a:Landroid/util/SparseIntArray;

    .line 119144539
    .line 119144540
    add-int/2addr p3, v3

    .line 119144541
    invoke-virtual {p7, p4, p3}, Landroid/util/SparseIntArray;->put(II)V

    .line 119144542
    .line 119144543
    .line 119144544
    goto :goto_2

    .line 119144545
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 119144546
    .line 119144547
    const-string p1, "Tried to increment non-existent cookie"

    .line 119144548
    .line 119144549
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119144550
    .line 119144551
    .line 119144552
    throw p0

    .line 119144553
    :cond_5
    invoke-virtual {p7, p3, p4}, Laj/f;->a(J)V

    .line 119144554
    .line 119144555
    .line 119144556
    goto :goto_2

    .line 119144557
    :cond_6
    iget-object p0, p7, Laj/f;->a:Landroid/util/SparseIntArray;

    .line 119144558
    .line 119144559
    long-to-int p4, p3

    .line 119144560
    invoke-virtual {p0, p4, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 119144561
    .line 119144562
    .line 119144563
    move-result p0

    .line 119144564
    if-eq p0, v4, :cond_7

    .line 119144565
    .line 119144566
    const p3, 0xffff

    .line 119144567
    .line 119144568
    .line 119144569
    and-int/2addr p0, p3

    .line 119144570
    int-to-short p0, p0

    .line 119144571
    goto :goto_2

    .line 119144572
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 119144573
    .line 119144574
    const-string p1, "Tried to get non-existent cookie"

    .line 119144575
    .line 119144576
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119144577
    .line 119144578
    .line 119144579
    throw p0

    .line 119144580
    :cond_8
    invoke-virtual {p7, p3, p4}, Laj/f;->a(J)V

    .line 119144581
    .line 119144582
    .line 119144583
    goto :goto_2

    .line 119144584
    :cond_9
    iget-object p7, p7, Laj/f;->a:Landroid/util/SparseIntArray;

    .line 119144585
    .line 119144586
    long-to-int p4, p3

    .line 119144587
    invoke-virtual {p7, p4, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 119144588
    .line 119144589
    .line 119144590
    :goto_2
    iput-object p1, v0, Laj/e;->g:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 119144591
    .line 119144592
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 119144593
    .line 119144594
    .line 119144595
    move-result-object p1

    .line 119144596
    iput-object p1, v0, Laj/e;->f:Landroid/view/MotionEvent;

    .line 119144597
    .line 119144598
    iput-short p0, v0, Laj/e;->h:S

    .line 119144599
    .line 119144600
    iput p5, v0, Laj/e;->i:F

    .line 119144601
    .line 119144602
    iput p6, v0, Laj/e;->j:F

    .line 119144603
    .line 119144604
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 65536
    sget-object v0, Laj/e$a;->a:[I

    .line 65537
    .line 65538
    iget-object v1, p0, Laj/e;->g:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65539
    .line 65540
    invoke-static {v1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    check-cast v1, Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    aget v0, v0, v1

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    if-eq v0, v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    if-eq v0, v2, :cond_1

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    if-eq v0, v2, :cond_1

    .line 65559
    .line 65560
    const/4 v2, 0x4

    .line 65561
    if-ne v0, v2, :cond_0

    .line 65562
    .line 65563
    return v1

    .line 65564
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65565
    .line 65566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "Unknown touch event type: "

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v2, p0, Laj/e;->g:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    throw v0

    .line 65589
    :cond_1
    const/4 v0, 0x0

    .line 65590
    return v0
.end method

.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 13

    .line 17104896
    iget-object v0, p0, Laj/e;->g:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 17104897
    .line 17104898
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    check-cast v0, Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 17104902
    .line 17104903
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v1

    .line 17104907
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v2

    .line 17104911
    invoke-virtual {p0}, Laj/e;->l()Landroid/view/MotionEvent;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v3

    .line 17104915
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v4

    .line 17104919
    iget v5, p0, Laj/e;->i:F

    .line 17104920
    .line 17104921
    sub-float/2addr v4, v5

    .line 17104922
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v5

    .line 17104926
    iget v6, p0, Laj/e;->j:F

    .line 17104927
    .line 17104928
    sub-float/2addr v5, v6

    .line 17104929
    const/4 v6, 0x0

    .line 17104930
    const/4 v7, 0x0

    .line 17104931
    :goto_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v8

    .line 17104935
    if-ge v7, v8, :cond_0

    .line 17104936
    .line 17104937
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v8

    .line 17104941
    invoke-virtual {v3, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v9

    .line 17104945
    invoke-static {v9}, Lwi/q;->a(F)F

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v9

    .line 17104949
    float-to-double v9, v9

    .line 17104950
    const-string v11, "pageX"

    .line 17104951
    .line 17104952
    invoke-interface {v8, v11, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-virtual {v3, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v9

    .line 17104959
    invoke-static {v9}, Lwi/q;->a(F)F

    .line 17104960
    .line 17104961
    .line 17104962
    move-result v9

    .line 17104963
    float-to-double v9, v9

    .line 17104964
    const-string v11, "pageY"

    .line 17104965
    .line 17104966
    invoke-interface {v8, v11, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-virtual {v3, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 17104970
    .line 17104971
    .line 17104972
    move-result v9

    .line 17104973
    sub-float/2addr v9, v4

    .line 17104974
    invoke-virtual {v3, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v10

    .line 17104978
    sub-float/2addr v10, v5

    .line 17104979
    invoke-static {v9}, Lwi/q;->a(F)F

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v9

    .line 17104983
    float-to-double v11, v9

    .line 17104984
    const-string v9, "locationX"

    .line 17104985
    .line 17104986
    invoke-interface {v8, v9, v11, v12}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17104987
    .line 17104988
    .line 17104989
    invoke-static {v10}, Lwi/q;->a(F)F

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v9

    .line 17104993
    float-to-double v9, v9

    .line 17104994
    const-string v11, "locationY"

    .line 17104995
    .line 17104996
    invoke-interface {v8, v11, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17104997
    .line 17104998
    .line 17104999
    const-string v9, "target"

    .line 17105000
    .line 17105001
    invoke-interface {v8, v9, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17105002
    .line 17105003
    .line 17105004
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->f()J

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-wide v9

    .line 17105008
    long-to-double v9, v9

    .line 17105009
    const-string v11, "timestamp"

    .line 17105010
    .line 17105011
    invoke-interface {v8, v11, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17105012
    .line 17105013
    .line 17105014
    invoke-virtual {v3, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v9

    .line 17105018
    int-to-double v9, v9

    .line 17105019
    const-string v11, "identifier"

    .line 17105020
    .line 17105021
    invoke-interface {v8, v11, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17105022
    .line 17105023
    .line 17105024
    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17105025
    .line 17105026
    .line 17105027
    add-int/lit8 v7, v7, 0x1

    .line 17105028
    .line 17105029
    goto :goto_0

    .line 17105030
    :cond_0
    invoke-virtual {p0}, Laj/e;->l()Landroid/view/MotionEvent;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v1

    .line 17105034
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object v3

    .line 17105038
    sget-object v4, Lcom/facebook/react/uimanager/events/TouchEventType;->MOVE:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 17105039
    .line 17105040
    if-eq v0, v4, :cond_4

    .line 17105041
    .line 17105042
    sget-object v4, Lcom/facebook/react/uimanager/events/TouchEventType;->CANCEL:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 17105043
    .line 17105044
    if-ne v0, v4, :cond_1

    .line 17105045
    .line 17105046
    goto :goto_2

    .line 17105047
    :cond_1
    sget-object v4, Lcom/facebook/react/uimanager/events/TouchEventType;->START:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 17105048
    .line 17105049
    if-eq v0, v4, :cond_3

    .line 17105050
    .line 17105051
    sget-object v4, Lcom/facebook/react/uimanager/events/TouchEventType;->END:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 17105052
    .line 17105053
    if-ne v0, v4, :cond_2

    .line 17105054
    .line 17105055
    goto :goto_1

    .line 17105056
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17105057
    .line 17105058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105059
    .line 17105060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105061
    .line 17105062
    .line 17105063
    const-string v2, "Unknown touch type: "

    .line 17105064
    .line 17105065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105066
    .line 17105067
    .line 17105068
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105069
    .line 17105070
    .line 17105071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105072
    .line 17105073
    .line 17105074
    move-result-object v0

    .line 17105075
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17105076
    .line 17105077
    .line 17105078
    throw p1

    .line 17105079
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17105080
    .line 17105081
    .line 17105082
    move-result v1

    .line 17105083
    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 17105084
    .line 17105085
    .line 17105086
    goto :goto_3

    .line 17105087
    :cond_4
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17105088
    .line 17105089
    .line 17105090
    move-result v4

    .line 17105091
    if-ge v6, v4, :cond_5

    .line 17105092
    .line 17105093
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 17105094
    .line 17105095
    .line 17105096
    add-int/lit8 v6, v6, 0x1

    .line 17105097
    .line 17105098
    goto :goto_2

    .line 17105099
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    .line 17105100
    .line 17105101
    .line 17105102
    move-result-object v0

    .line 17105103
    invoke-interface {p1, v0, v2, v3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V

    .line 17105104
    .line 17105105
    .line 17105106
    return-void
.end method

.method public d()S
    .locals 1

    .line 0
    iget-short v0, p0, Laj/e;->h:S

    .line 1
    .line 2
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laj/e;->g:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65542
    .line 65543
    invoke-static {v0}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 65536
    iget-object v0, p0, Laj/e;->f:Landroid/view/MotionEvent;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Landroid/view/MotionEvent;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-object v0, p0, Laj/e;->f:Landroid/view/MotionEvent;

    .line 65548
    .line 65549
    sget-object v0, Laj/e;->k:Lj2/f;

    .line 65550
    .line 65551
    invoke-virtual {v0, p0}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public l()Landroid/view/MotionEvent;
    .locals 1

    .line 65536
    iget-object v0, p0, Laj/e;->f:Landroid/view/MotionEvent;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Laj/e;->f:Landroid/view/MotionEvent;

    .line 65542
    .line 65543
    return-object v0
.end method
