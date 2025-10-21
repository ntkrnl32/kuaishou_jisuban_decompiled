.class public final Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior$a;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;->b:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;->a:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "attrs"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947659
    .line 33947660
    .line 33947661
    const/4 p1, 0x1

    .line 33947662
    iput-boolean p1, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;->a:Z

    .line 33947663
    .line 33947664
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;->a:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string v0, "parent"

    .line 51118104
    .line 51118105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v0, "child"

    .line 51118109
    .line 51118110
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    const-string v0, "event"

    .line 51118114
    .line 51118115
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;->a:Z

    .line 51118119
    .line 51118120
    if-eqz v0, :cond_1

    .line 51118121
    .line 51118122
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result p1

    .line 51118126
    if-eqz p1, :cond_1

    .line 51118127
    .line 51118128
    const/4 p1, 0x1

    .line 51118129
    goto :goto_0

    .line 51118130
    :cond_1
    const/4 p1, 0x0

    .line 51118131
    :goto_0
    return p1
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    .line 101908480
    const-class v0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    const/4 v2, 0x1

    .line 101908487
    const/4 v3, 0x0

    .line 101908488
    if-eqz v1, :cond_0

    .line 101908489
    .line 101908490
    const/4 v1, 0x6

    .line 101908491
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    aput-object p1, v1, v3

    .line 101908494
    .line 101908495
    aput-object p2, v1, v2

    .line 101908496
    .line 101908497
    const/4 v4, 0x2

    .line 101908498
    aput-object p3, v1, v4

    .line 101908499
    .line 101908500
    const/4 v4, 0x3

    .line 101908501
    aput-object p4, v1, v4

    .line 101908502
    .line 101908503
    const/4 v4, 0x4

    .line 101908504
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908505
    .line 101908506
    .line 101908507
    move-result-object v5

    .line 101908508
    aput-object v5, v1, v4

    .line 101908509
    .line 101908510
    const/4 v4, 0x5

    .line 101908511
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908512
    .line 101908513
    .line 101908514
    move-result-object v5

    .line 101908515
    aput-object v5, v1, v4

    .line 101908516
    .line 101908517
    const-string v4, "4"

    .line 101908518
    .line 101908519
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908520
    .line 101908521
    .line 101908522
    move-result-object v0

    .line 101908523
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101908524
    .line 101908525
    if-eq v0, v1, :cond_0

    .line 101908526
    .line 101908527
    check-cast v0, Ljava/lang/Boolean;

    .line 101908528
    .line 101908529
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101908530
    .line 101908531
    .line 101908532
    move-result p1

    .line 101908533
    return p1

    .line 101908534
    :cond_0
    const-string v0, "coordinatorLayout"

    .line 101908535
    .line 101908536
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908537
    .line 101908538
    .line 101908539
    const-string v0, "child"

    .line 101908540
    .line 101908541
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908542
    .line 101908543
    .line 101908544
    const-string v0, "directTargetChild"

    .line 101908545
    .line 101908546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908547
    .line 101908548
    .line 101908549
    const-string v0, "target"

    .line 101908550
    .line 101908551
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908552
    .line 101908553
    .line 101908554
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;->a:Z

    .line 101908555
    .line 101908556
    if-eqz v0, :cond_1

    .line 101908557
    .line 101908558
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 101908559
    .line 101908560
    .line 101908561
    move-result p1

    .line 101908562
    if-eqz p1, :cond_1

    .line 101908563
    .line 101908564
    goto :goto_0

    .line 101908565
    :cond_1
    const/4 v2, 0x0

    .line 101908566
    :goto_0
    return v2
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string v0, "parent"

    .line 51118104
    .line 51118105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v0, "child"

    .line 51118109
    .line 51118110
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    const-string v0, "event"

    .line 51118114
    .line 51118115
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    const/4 v0, 0x0

    .line 51118119
    :try_start_0
    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;->a:Z

    .line 51118120
    .line 51118121
    if-eqz v1, :cond_1

    .line 51118122
    .line 51118123
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118127
    if-eqz p1, :cond_1

    .line 51118128
    .line 51118129
    const/4 v0, 0x1

    .line 51118130
    :cond_1
    return v0

    .line 51118131
    :catch_0
    move-exception p1

    .line 51118132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118135
    .line 51118136
    .line 51118137
    const-string p3, "onTouchEvent Exception: "

    .line 51118138
    .line 51118139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p3

    .line 51118146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118147
    .line 51118148
    .line 51118149
    const/16 p3, 0x24

    .line 51118150
    .line 51118151
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p2

    .line 51118158
    const-string p3, "LocalLifeHalfContainerBehavior"

    .line 51118159
    .line 51118160
    invoke-static {p3, p2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p2

    .line 51118164
    const-string v1, "of(\n          \"LocalLife\u2026eToString()}$\",\n        )"

    .line 51118165
    .line 51118166
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-static {p2, p3}, Lko5/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 51118173
    .line 51118174
    .line 51118175
    return v0
.end method
