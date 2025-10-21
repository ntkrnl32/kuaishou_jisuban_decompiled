.class public abstract Lxsf/b;
.super Lpvh/c;
.source "kSourceFile"


# instance fields
.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxsf/b;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance v1, Lxsf/a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lxsf/a;-><init>(Lxsf/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lxsf/b;->y:Ltek/u;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public Oe()V
    .locals 4

    .line 131072
    const-class v0, Lxsf/b;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    const-string v2, "7"

    .line 131086
    .line 131087
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v2

    .line 131091
    if-eqz v2, :cond_1

    .line 131092
    .line 131093
    goto :goto_2

    .line 131094
    :cond_1
    invoke-virtual {p0}, Lxsf/b;->Ve()Landroid/view/View;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v2

    .line 131098
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v2

    .line 131102
    const-string v3, "8"

    .line 131103
    .line 131104
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v3

    .line 131108
    if-eq v3, v1, :cond_2

    .line 131109
    .line 131110
    check-cast v3, Ljava/lang/Number;

    .line 131111
    .line 131112
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 131113
    .line 131114
    .line 131115
    move-result v3

    .line 131116
    goto :goto_0

    .line 131117
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v3

    .line 131121
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 131122
    .line 131123
    .line 131124
    move-result v3

    .line 131125
    if-lez v3, :cond_3

    .line 131126
    .line 131127
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v3

    .line 131131
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 131132
    .line 131133
    .line 131134
    move-result v3

    .line 131135
    goto :goto_0

    .line 131136
    :cond_3
    sget-object v3, Ltxf/i;->a:Ltxf/i;

    .line 131137
    .line 131138
    invoke-virtual {v3}, Ltxf/i;->b()I

    .line 131139
    .line 131140
    .line 131141
    move-result v3

    .line 131142
    :goto_0
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131143
    .line 131144
    const-string v3, "9"

    .line 131145
    .line 131146
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v0

    .line 131150
    if-eq v0, v1, :cond_4

    .line 131151
    .line 131152
    check-cast v0, Ljava/lang/Number;

    .line 131153
    .line 131154
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131155
    .line 131156
    .line 131157
    move-result v0

    .line 131158
    goto :goto_1

    .line 131159
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131160
    .line 131161
    .line 131162
    move-result-object v0

    .line 131163
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131164
    .line 131165
    .line 131166
    move-result v0

    .line 131167
    if-lez v0, :cond_5

    .line 131168
    .line 131169
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v0

    .line 131173
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131174
    .line 131175
    .line 131176
    move-result v0

    .line 131177
    goto :goto_1

    .line 131178
    :cond_5
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 131179
    .line 131180
    invoke-virtual {v0}, Ltxf/i;->a()I

    .line 131181
    .line 131182
    .line 131183
    move-result v0

    .line 131184
    :goto_1
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 131185
    .line 131186
    invoke-virtual {p0}, Lxsf/b;->Ve()Landroid/view/View;

    .line 131187
    .line 131188
    .line 131189
    move-result-object v0

    .line 131190
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 131191
    .line 131192
    .line 131193
    :goto_2
    return-void
.end method

.method public Ve()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lxsf/b;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lxsf/b;->y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-atlasContainer>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    return-object v0
.end method

.method public abstract We()I
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lxsf/b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lxsf/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65575
    .line 65576
    :goto_0
    return-void
.end method
