.class public final Lrx7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrx7/a;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lrx7/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lrx7/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lrx7/a;->a:Lrx7/a;

    .line 65542
    .line 65543
    sget-object v0, Lrx7/a$a;->b:Lrx7/a$a;

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-string v1, "memoize {\n    SwitchConf\u2026ANEL_PAD_ADAPT, true)\n  }"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lrx7/a;->b:Lls/x;

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;FZ)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lrx7/a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lrx7/a;

    .line 51118098
    .line 51118099
    const-string v6, "1"

    .line 51118100
    .line 51118101
    move-object v1, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    const-string v0, "view"

    .line 51118110
    .line 51118111
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51118115
    .line 51118116
    const/4 v1, 0x0

    .line 51118117
    cmpg-float v0, p1, v0

    .line 51118118
    .line 51118119
    if-nez v0, :cond_1

    .line 51118120
    .line 51118121
    const/4 v0, 0x1

    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    const/4 v0, 0x0

    .line 51118124
    :goto_0
    if-eqz v0, :cond_2

    .line 51118125
    .line 51118126
    return-void

    .line 51118127
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    if-eqz v0, :cond_3

    .line 51118138
    .line 51118139
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118140
    .line 51118141
    :cond_3
    int-to-float v0, v1

    .line 51118142
    mul-float v0, v0, p1

    .line 51118143
    .line 51118144
    const/high16 v1, 0x40000000    # 2.0f

    .line 51118145
    .line 51118146
    div-float/2addr v0, v1

    .line 51118147
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 51118148
    .line 51118149
    .line 51118150
    const/4 v0, 0x0

    .line 51118151
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 51118152
    .line 51118153
    .line 51118154
    if-eqz p2, :cond_4

    .line 51118155
    .line 51118156
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p2

    .line 51118160
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 51118161
    .line 51118162
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118163
    .line 51118164
    .line 51118165
    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118166
    .line 51118167
    int-to-float v0, v0

    .line 51118168
    mul-float v0, v0, p1

    .line 51118169
    .line 51118170
    float-to-int p1, v0

    .line 51118171
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118172
    .line 51118173
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118174
    .line 51118175
    .line 51118176
    :cond_4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;FZILjava/lang/Object;)V
    .locals 5

    .line 84869120
    const-class p4, Lrx7/a;

    .line 84869121
    .line 84869122
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x1

    .line 84869127
    const/4 v2, 0x4

    .line 84869128
    if-eqz v0, :cond_0

    .line 84869129
    .line 84869130
    const/4 v0, 0x5

    .line 84869131
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v3, 0x0

    .line 84869134
    aput-object p0, v0, v3

    .line 84869135
    .line 84869136
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object v3

    .line 84869140
    aput-object v3, v0, v1

    .line 84869141
    .line 84869142
    const/4 v3, 0x2

    .line 84869143
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869144
    .line 84869145
    .line 84869146
    move-result-object v4

    .line 84869147
    aput-object v4, v0, v3

    .line 84869148
    .line 84869149
    const/4 v3, 0x3

    .line 84869150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869151
    .line 84869152
    .line 84869153
    move-result-object v4

    .line 84869154
    aput-object v4, v0, v3

    .line 84869155
    .line 84869156
    const/4 v3, 0x0

    .line 84869157
    aput-object v3, v0, v2

    .line 84869158
    .line 84869159
    const-string v4, "2"

    .line 84869160
    .line 84869161
    invoke-static {v0, v3, p4, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869162
    .line 84869163
    .line 84869164
    move-result p4

    .line 84869165
    if-eqz p4, :cond_0

    .line 84869166
    .line 84869167
    return-void

    .line 84869168
    :cond_0
    and-int/2addr p3, v2

    .line 84869169
    if-eqz p3, :cond_1

    .line 84869170
    .line 84869171
    const/4 p2, 0x1

    .line 84869172
    :cond_1
    invoke-static {p0, p1, p2}, Lrx7/a;->a(Landroid/view/View;FZ)V

    .line 84869173
    .line 84869174
    .line 84869175
    return-void
.end method

.method public static final c(Landroid/view/View;F)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lrx7/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "view"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33816594
    .line 33816595
    cmpg-float v0, p1, v0

    .line 33816596
    .line 33816597
    if-nez v0, :cond_1

    .line 33816598
    .line 33816599
    const/4 v0, 0x1

    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    const/4 v0, 0x0

    .line 33816602
    :goto_0
    if-eqz v0, :cond_2

    .line 33816603
    .line 33816604
    return-void

    .line 33816605
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 33816610
    .line 33816611
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816612
    .line 33816613
    .line 33816614
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33816615
    .line 33816616
    int-to-float v1, v1

    .line 33816617
    mul-float v1, v1, p1

    .line 33816618
    .line 33816619
    float-to-int p1, v1

    .line 33816620
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33816621
    .line 33816622
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816623
    .line 33816624
    .line 33816625
    return-void
.end method


# virtual methods
.method public final d()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lrx7/a;->b:Lls/x;

    .line 65537
    .line 65538
    return-object v0
.end method
