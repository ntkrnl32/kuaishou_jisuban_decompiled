.class public Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;
.super Landroid/widget/GridLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;
    }
.end annotation


# instance fields
.field public b:J

.field public c:Landroid/view/View;

.field public d:I

.field public e:Z

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-wide/16 v0, 0x0

    .line 17235983
    .line 17235984
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->b:J

    .line 17235985
    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 17235988
    .line 17235989
    const/4 v0, -0x1

    .line 17235990
    iput v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->d:I

    .line 17235991
    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->e:Z

    .line 17235994
    .line 17235995
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->f:Landroid/view/View;

    .line 17235996
    .line 17235997
    new-instance p1, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;

    .line 17235998
    .line 17235999
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;-><init>(Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->h:Ljava/lang/Runnable;

    .line 17236003
    .line 17236004
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const-wide/16 p1, 0x0

    .line 33751055
    .line 33751056
    iput-wide p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->b:J

    .line 33751057
    .line 33751058
    const/4 p1, 0x0

    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 33751060
    .line 33751061
    const/4 p2, -0x1

    .line 33751062
    iput p2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->d:I

    .line 33751063
    .line 33751064
    const/4 p2, 0x0

    .line 33751065
    iput-boolean p2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->e:Z

    .line 33751066
    .line 33751067
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->f:Landroid/view/View;

    .line 33751068
    .line 33751069
    new-instance p1, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;

    .line 33751070
    .line 33751071
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;-><init>(Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;)V

    .line 33751072
    .line 33751073
    .line 33751074
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->h:Ljava/lang/Runnable;

    .line 33751075
    .line 33751076
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const-wide/16 p1, 0x0

    .line 51707923
    .line 51707924
    iput-wide p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->b:J

    .line 51707925
    .line 51707926
    const/4 p1, 0x0

    .line 51707927
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 51707928
    .line 51707929
    const/4 p2, -0x1

    .line 51707930
    iput p2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->d:I

    .line 51707931
    .line 51707932
    const/4 p2, 0x0

    .line 51707933
    iput-boolean p2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->e:Z

    .line 51707934
    .line 51707935
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->f:Landroid/view/View;

    .line 51707936
    .line 51707937
    new-instance p1, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;

    .line 51707938
    .line 51707939
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;-><init>(Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;)V

    .line 51707940
    .line 51707941
    .line 51707942
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->h:Ljava/lang/Runnable;

    .line 51707943
    .line 51707944
    return-void
.end method


# virtual methods
.method public a(FF)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Landroid/util/Pair;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    const/4 v0, 0x0

    .line 34537488
    :goto_0
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getChildCount()I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v1

    .line 34537492
    if-ge v0, v1, :cond_2

    .line 34537493
    .line 34537494
    invoke-virtual {p0, v0}, Landroid/widget/GridLayout;->getChildAt(I)Landroid/view/View;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v1

    .line 34537498
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v2

    .line 34537502
    int-to-float v2, v2

    .line 34537503
    cmpg-float v2, v2, p1

    .line 34537504
    .line 34537505
    if-gtz v2, :cond_1

    .line 34537506
    .line 34537507
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v2

    .line 34537511
    int-to-float v2, v2

    .line 34537512
    cmpl-float v2, v2, p1

    .line 34537513
    .line 34537514
    if-ltz v2, :cond_1

    .line 34537515
    .line 34537516
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v2

    .line 34537520
    int-to-float v2, v2

    .line 34537521
    cmpg-float v2, v2, p2

    .line 34537522
    .line 34537523
    if-gtz v2, :cond_1

    .line 34537524
    .line 34537525
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v2

    .line 34537529
    int-to-float v2, v2

    .line 34537530
    cmpl-float v2, v2, p2

    .line 34537531
    .line 34537532
    if-ltz v2, :cond_1

    .line 34537533
    .line 34537534
    new-instance p1, Landroid/util/Pair;

    .line 34537535
    .line 34537536
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p2

    .line 34537540
    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537541
    .line 34537542
    .line 34537543
    return-object p1

    .line 34537544
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34537545
    .line 34537546
    goto :goto_0

    .line 34537547
    :cond_2
    new-instance p1, Landroid/util/Pair;

    .line 34537548
    .line 34537549
    const/4 p2, 0x0

    .line 34537550
    const/4 v0, -0x1

    .line 34537551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v0

    .line 34537555
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537556
    .line 34537557
    .line 34537558
    return-object p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 18219009
    .line 18219010
    const-string v1, "7"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v0, v1, :cond_0

    .line 18219019
    .line 18219020
    check-cast v0, Ljava/lang/Boolean;

    .line 18219021
    .line 18219022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18219028
    .line 18219029
    .line 18219030
    move-result v0

    .line 18219031
    and-int/lit16 v0, v0, 0xff

    .line 18219032
    .line 18219033
    const/4 v1, 0x1

    .line 18219034
    if-eqz v0, :cond_9

    .line 18219035
    .line 18219036
    const/4 v2, -0x1

    .line 18219037
    const/4 v3, 0x0

    .line 18219038
    const-wide/16 v4, 0x0

    .line 18219039
    .line 18219040
    const/4 v6, 0x0

    .line 18219041
    if-eq v0, v1, :cond_6

    .line 18219042
    .line 18219043
    const/4 v7, 0x2

    .line 18219044
    if-eq v0, v7, :cond_3

    .line 18219045
    .line 18219046
    const/4 p1, 0x3

    .line 18219047
    if-eq v0, p1, :cond_1

    .line 18219048
    .line 18219049
    const/4 p1, 0x5

    .line 18219050
    if-eq v0, p1, :cond_1

    .line 18219051
    .line 18219052
    goto/16 :goto_0

    .line 18219053
    .line 18219054
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->e:Z

    .line 18219055
    .line 18219056
    if-eqz p1, :cond_2

    .line 18219057
    .line 18219058
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->g:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;

    .line 18219059
    .line 18219060
    if-eqz p1, :cond_2

    .line 18219061
    .line 18219062
    invoke-interface {p1, v6, v2}, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;->a(Landroid/view/View;I)V

    .line 18219063
    .line 18219064
    .line 18219065
    :cond_2
    iput-wide v4, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->b:J

    .line 18219066
    .line 18219067
    iput-object v6, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 18219068
    .line 18219069
    iput-boolean v3, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->e:Z

    .line 18219070
    .line 18219071
    iput-object v6, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->f:Landroid/view/View;

    .line 18219072
    .line 18219073
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->h:Ljava/lang/Runnable;

    .line 18219074
    .line 18219075
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18219076
    .line 18219077
    .line 18219078
    goto/16 :goto_0

    .line 18219079
    .line 18219080
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v0

    .line 18219084
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18219085
    .line 18219086
    .line 18219087
    move-result p1

    .line 18219088
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->a(FF)Landroid/util/Pair;

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object p1

    .line 18219092
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18219093
    .line 18219094
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 18219095
    .line 18219096
    if-eq v0, v2, :cond_4

    .line 18219097
    .line 18219098
    iput-object v6, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 18219099
    .line 18219100
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->h:Ljava/lang/Runnable;

    .line 18219101
    .line 18219102
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18219103
    .line 18219104
    .line 18219105
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->e:Z

    .line 18219106
    .line 18219107
    if-eqz v0, :cond_a

    .line 18219108
    .line 18219109
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18219110
    .line 18219111
    if-eqz v0, :cond_a

    .line 18219112
    .line 18219113
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->f:Landroid/view/View;

    .line 18219114
    .line 18219115
    if-eq v0, v2, :cond_a

    .line 18219116
    .line 18219117
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->g:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;

    .line 18219118
    .line 18219119
    if-eqz v2, :cond_5

    .line 18219120
    .line 18219121
    check-cast v0, Landroid/view/View;

    .line 18219122
    .line 18219123
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18219124
    .line 18219125
    check-cast v3, Ljava/lang/Integer;

    .line 18219126
    .line 18219127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18219128
    .line 18219129
    .line 18219130
    move-result v3

    .line 18219131
    invoke-interface {v2, v0, v3}, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;->a(Landroid/view/View;I)V

    .line 18219132
    .line 18219133
    .line 18219134
    :cond_5
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18219135
    .line 18219136
    check-cast p1, Landroid/view/View;

    .line 18219137
    .line 18219138
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->f:Landroid/view/View;

    .line 18219139
    .line 18219140
    goto :goto_0

    .line 18219141
    :cond_6
    iget-boolean p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->e:Z

    .line 18219142
    .line 18219143
    if-eqz p1, :cond_7

    .line 18219144
    .line 18219145
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->g:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;

    .line 18219146
    .line 18219147
    if-eqz p1, :cond_7

    .line 18219148
    .line 18219149
    invoke-interface {p1, v6, v2}, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;->a(Landroid/view/View;I)V

    .line 18219150
    .line 18219151
    .line 18219152
    :cond_7
    iget-boolean p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->e:Z

    .line 18219153
    .line 18219154
    if-nez p1, :cond_8

    .line 18219155
    .line 18219156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-wide v7

    .line 18219160
    iget-wide v9, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->b:J

    .line 18219161
    .line 18219162
    sub-long/2addr v7, v9

    .line 18219163
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 18219164
    .line 18219165
    .line 18219166
    move-result p1

    .line 18219167
    int-to-long v9, p1

    .line 18219168
    cmp-long p1, v7, v9

    .line 18219169
    .line 18219170
    if-gez p1, :cond_8

    .line 18219171
    .line 18219172
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 18219173
    .line 18219174
    if-eqz p1, :cond_8

    .line 18219175
    .line 18219176
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 18219177
    .line 18219178
    .line 18219179
    :cond_8
    iput-wide v4, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->b:J

    .line 18219180
    .line 18219181
    iput-boolean v3, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->e:Z

    .line 18219182
    .line 18219183
    iput-object v6, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 18219184
    .line 18219185
    iput-object v6, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->f:Landroid/view/View;

    .line 18219186
    .line 18219187
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->h:Ljava/lang/Runnable;

    .line 18219188
    .line 18219189
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18219190
    .line 18219191
    .line 18219192
    goto :goto_0

    .line 18219193
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18219194
    .line 18219195
    .line 18219196
    move-result v0

    .line 18219197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18219198
    .line 18219199
    .line 18219200
    move-result p1

    .line 18219201
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->a(FF)Landroid/util/Pair;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object p1

    .line 18219205
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18219206
    .line 18219207
    check-cast v0, Landroid/view/View;

    .line 18219208
    .line 18219209
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 18219210
    .line 18219211
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18219212
    .line 18219213
    check-cast p1, Ljava/lang/Integer;

    .line 18219214
    .line 18219215
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219216
    .line 18219217
    .line 18219218
    move-result p1

    .line 18219219
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->d:I

    .line 18219220
    .line 18219221
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-wide v2

    .line 18219225
    iput-wide v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->b:J

    .line 18219226
    .line 18219227
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->h:Ljava/lang/Runnable;

    .line 18219228
    .line 18219229
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 18219230
    .line 18219231
    .line 18219232
    move-result v0

    .line 18219233
    int-to-long v2, v0

    .line 18219234
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18219235
    .line 18219236
    .line 18219237
    :cond_a
    :goto_0
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public setOnTouchSelectViewListener(Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->g:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;

    .line 17235980
    .line 17235981
    const/4 p1, 0x1

    .line 17235982
    invoke-virtual {p0, p1}, Landroid/widget/GridLayout;->setClickable(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
