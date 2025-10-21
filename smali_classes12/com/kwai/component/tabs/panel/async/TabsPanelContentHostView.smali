.class public Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public final c:Landroid/widget/Space;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Landroid/widget/Space;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c:Landroid/widget/Space;

    .line 17104916
    .line 17104917
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p2, Landroid/widget/Space;

    .line 33816591
    .line 33816592
    invoke-direct {p2, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c:Landroid/widget/Space;

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance p2, Landroid/widget/Space;

    .line 51118099
    .line 51118100
    invoke-direct {p2, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c:Landroid/widget/Space;

    .line 51118104
    .line 51118105
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 131092
    .line 131093
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    check-cast v0, Landroid/view/View;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    if-eqz v0, :cond_1

    .line 131103
    .line 131104
    const/4 v0, 0x1

    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    :goto_0
    return v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    instance-of v0, p1, Landroid/widget/Space;

    .line 51118096
    .line 51118097
    if-nez v0, :cond_1

    .line 51118098
    .line 51118099
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118100
    .line 51118101
    if-nez v0, :cond_1

    .line 51118102
    .line 51118103
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118104
    .line 51118105
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51118106
    .line 51118107
    .line 51118108
    return-void
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    instance-of v0, p1, Landroid/widget/Space;

    .line 51118104
    .line 51118105
    if-nez v0, :cond_1

    .line 51118106
    .line 51118107
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118108
    .line 51118109
    if-nez v0, :cond_1

    .line 51118110
    .line 51118111
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118112
    .line 51118113
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p1

    .line 51118117
    return p1
.end method

.method public b(ZLcom/kwai/component/tabs/panel/async/i$a;)V
    .locals 4

    .line 34668544
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 34668545
    .line 34668546
    const-string v1, "10"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    if-eqz p1, :cond_1

    .line 34668556
    .line 34668557
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 34668558
    .line 34668559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668560
    .line 34668561
    .line 34668562
    check-cast v0, Landroid/view/View;

    .line 34668563
    .line 34668564
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34668565
    .line 34668566
    .line 34668567
    move-result-object v0

    .line 34668568
    if-nez v0, :cond_1

    .line 34668569
    .line 34668570
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34668571
    .line 34668572
    .line 34668573
    move-result-wide v0

    .line 34668574
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 34668575
    .line 34668576
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34668577
    .line 34668578
    .line 34668579
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34668580
    .line 34668581
    .line 34668582
    move-result-wide v2

    .line 34668583
    sub-long/2addr v2, v0

    .line 34668584
    iput-wide v2, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->d:J

    .line 34668585
    .line 34668586
    if-eqz p2, :cond_3

    .line 34668587
    .line 34668588
    const/4 p1, 0x1

    .line 34668589
    invoke-interface {p2, p1}, Lcom/kwai/component/tabs/panel/async/i$a;->a(Z)V

    .line 34668590
    .line 34668591
    .line 34668592
    goto :goto_0

    .line 34668593
    :cond_1
    if-nez p1, :cond_3

    .line 34668594
    .line 34668595
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 34668596
    .line 34668597
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 34668598
    .line 34668599
    .line 34668600
    move-result p1

    .line 34668601
    if-ltz p1, :cond_3

    .line 34668602
    .line 34668603
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34668604
    .line 34668605
    .line 34668606
    move-result-wide v0

    .line 34668607
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 34668608
    .line 34668609
    invoke-static {p0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34668610
    .line 34668611
    .line 34668612
    if-eqz p2, :cond_2

    .line 34668613
    .line 34668614
    const/4 p1, 0x0

    .line 34668615
    invoke-interface {p2, p1}, Lcom/kwai/component/tabs/panel/async/i$a;->a(Z)V

    .line 34668616
    .line 34668617
    .line 34668618
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34668619
    .line 34668620
    .line 34668621
    move-result-wide p1

    .line 34668622
    sub-long/2addr p1, v0

    .line 34668623
    iput-wide p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->e:J

    .line 34668624
    .line 34668625
    :cond_3
    :goto_0
    return-void
.end method

.method public c(ZII)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 51118101
    .line 51118102
    const-string v6, "11"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    const/4 v0, 0x0

    .line 51118113
    if-eqz p1, :cond_1

    .line 51118114
    .line 51118115
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c:Landroid/widget/Space;

    .line 51118116
    .line 51118117
    const/4 v1, 0x4

    .line 51118118
    invoke-virtual {p1, v1}, Landroid/widget/Space;->setVisibility(I)V

    .line 51118119
    .line 51118120
    .line 51118121
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c:Landroid/widget/Space;

    .line 51118122
    .line 51118123
    invoke-virtual {p1}, Landroid/widget/Space;->getParent()Landroid/view/ViewParent;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    if-nez p1, :cond_2

    .line 51118128
    .line 51118129
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c:Landroid/widget/Space;

    .line 51118130
    .line 51118131
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51118132
    .line 51118133
    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51118137
    .line 51118138
    .line 51118139
    goto :goto_0

    .line 51118140
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c:Landroid/widget/Space;

    .line 51118141
    .line 51118142
    const/16 v1, 0x8

    .line 51118143
    .line 51118144
    invoke-virtual {p1, v1}, Landroid/widget/Space;->setVisibility(I)V

    .line 51118145
    .line 51118146
    .line 51118147
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c:Landroid/widget/Space;

    .line 51118148
    .line 51118149
    invoke-virtual {p1}, Landroid/widget/Space;->getParent()Landroid/view/ViewParent;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    if-eqz p1, :cond_2

    .line 51118154
    .line 51118155
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c:Landroid/widget/Space;

    .line 51118156
    .line 51118157
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51118158
    .line 51118159
    .line 51118160
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c:Landroid/widget/Space;

    .line 51118161
    .line 51118162
    invoke-virtual {p1}, Landroid/widget/Space;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p1

    .line 51118166
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51118167
    .line 51118168
    if-eqz p1, :cond_4

    .line 51118169
    .line 51118170
    if-nez p2, :cond_3

    .line 51118171
    .line 51118172
    if-nez p3, :cond_3

    .line 51118173
    .line 51118174
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118175
    .line 51118176
    if-eqz v1, :cond_3

    .line 51118177
    .line 51118178
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 51118179
    .line 51118180
    .line 51118181
    move-result v1

    .line 51118182
    if-eqz v1, :cond_3

    .line 51118183
    .line 51118184
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118185
    .line 51118186
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 51118187
    .line 51118188
    .line 51118189
    move-result v1

    .line 51118190
    if-eqz v1, :cond_3

    .line 51118191
    .line 51118192
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118193
    .line 51118194
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 51118195
    .line 51118196
    .line 51118197
    move-result p2

    .line 51118198
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 51118199
    .line 51118200
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118201
    .line 51118202
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 51118203
    .line 51118204
    .line 51118205
    move-result p2

    .line 51118206
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 51118207
    .line 51118208
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118209
    .line 51118210
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118211
    .line 51118212
    .line 51118213
    move-result-object p2

    .line 51118214
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51118215
    .line 51118216
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 51118217
    .line 51118218
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 51118219
    .line 51118220
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118221
    .line 51118222
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object p2

    .line 51118226
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51118227
    .line 51118228
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 51118229
    .line 51118230
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 51118231
    .line 51118232
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118233
    .line 51118234
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118235
    .line 51118236
    .line 51118237
    move-result-object p2

    .line 51118238
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51118239
    .line 51118240
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51118241
    .line 51118242
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51118243
    .line 51118244
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 51118245
    .line 51118246
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118247
    .line 51118248
    .line 51118249
    move-result-object p2

    .line 51118250
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51118251
    .line 51118252
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 51118253
    .line 51118254
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 51118255
    .line 51118256
    goto :goto_1

    .line 51118257
    :cond_3
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 51118258
    .line 51118259
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 51118260
    .line 51118261
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51118262
    .line 51118263
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 51118264
    .line 51118265
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 51118266
    .line 51118267
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 51118268
    .line 51118269
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 51118270
    .line 51118271
    .line 51118272
    :cond_4
    return-void
.end method

.method public getAttachCost()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    check-cast v0, Landroid/view/View;

    .line 131093
    .line 131094
    return-object v0
.end method

.method public getDetachCost()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 17104908
    .line 17104909
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b:Landroid/view/View;

    .line 17104913
    .line 17104914
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
