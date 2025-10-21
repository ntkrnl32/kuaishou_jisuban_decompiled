.class public final Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;
.super Lj38/c;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:I

.field public final c:I

.field public d:I

.field public final e:F

.field public f:Z

.field public g:Landroid/view/View;

.field public final h:Ltek/u;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 17235968
    const-string v0, "lifecycleOwner"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lj38/c;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 17235977
    .line 17235978
    const/high16 p1, 0x42c80000    # 100.0f

    .line 17235979
    .line 17235980
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    iput p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->b:I

    .line 17235985
    .line 17235986
    const/high16 p1, 0x40a00000    # 5.0f

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    iput p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->c:I

    .line 17235993
    .line 17235994
    const-string p1, "#66EDEDED"

    .line 17235995
    .line 17235996
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    iput p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->d:I

    .line 17236001
    .line 17236002
    const/high16 p1, 0x41400000    # 12.0f

    .line 17236003
    .line 17236004
    iput p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->e:F

    .line 17236005
    .line 17236006
    new-instance p1, Lj38/a;

    .line 17236007
    .line 17236008
    invoke-direct {p1, p0}, Lj38/a;-><init>(Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    iput-object p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->h:Ltek/u;

    .line 17236016
    .line 17236017
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;Lj38/c$a;)V
    .locals 8

    .line 51118080
    const-class v4, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;

    .line 51118081
    .line 51118082
    const-string v5, "6"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-boolean v0, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f:Z

    .line 51118101
    .line 51118102
    if-nez v0, :cond_1

    .line 51118103
    .line 51118104
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->g()V

    .line 51118105
    .line 51118106
    .line 51118107
    :cond_1
    const/4 v0, 0x1

    .line 51118108
    const/4 v1, 0x0

    .line 51118109
    if-eqz p2, :cond_3

    .line 51118110
    .line 51118111
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v2

    .line 51118115
    if-nez v2, :cond_2

    .line 51118116
    .line 51118117
    goto :goto_0

    .line 51118118
    :cond_2
    const/4 v2, 0x0

    .line 51118119
    goto :goto_1

    .line 51118120
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 51118121
    :goto_1
    const v3, 0x7f0907a9

    .line 51118122
    .line 51118123
    .line 51118124
    if-nez v2, :cond_7

    .line 51118125
    .line 51118126
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v2

    .line 51118130
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v2

    .line 51118134
    const/4 v4, 0x0

    .line 51118135
    :goto_2
    if-ge v4, v2, :cond_7

    .line 51118136
    .line 51118137
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v5

    .line 51118141
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v5

    .line 51118145
    const/4 v6, 0x0

    .line 51118146
    if-eqz v5, :cond_4

    .line 51118147
    .line 51118148
    invoke-virtual {v5, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v5

    .line 51118152
    goto :goto_3

    .line 51118153
    :cond_4
    move-object v5, v6

    .line 51118154
    :goto_3
    instance-of v7, v5, Ljava/lang/String;

    .line 51118155
    .line 51118156
    if-eqz v7, :cond_5

    .line 51118157
    .line 51118158
    move-object v6, v5

    .line 51118159
    check-cast v6, Ljava/lang/String;

    .line 51118160
    .line 51118161
    :cond_5
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v5

    .line 51118165
    if-eqz v5, :cond_6

    .line 51118166
    .line 51118167
    return-void

    .line 51118168
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 51118169
    .line 51118170
    goto :goto_2

    .line 51118171
    :cond_7
    invoke-virtual {p1, v3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51118172
    .line 51118173
    .line 51118174
    const p2, 0x7f0907aa

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51118178
    .line 51118179
    .line 51118180
    if-eqz p3, :cond_8

    .line 51118181
    .line 51118182
    invoke-interface {p3}, Lj38/c$a;->a()Z

    .line 51118183
    .line 51118184
    .line 51118185
    move-result p2

    .line 51118186
    if-nez p2, :cond_8

    .line 51118187
    .line 51118188
    goto :goto_4

    .line 51118189
    :cond_8
    const/4 v0, 0x0

    .line 51118190
    :goto_4
    if-eqz v0, :cond_9

    .line 51118191
    .line 51118192
    const/16 p2, 0x8

    .line 51118193
    .line 51118194
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51118195
    .line 51118196
    .line 51118197
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object p2

    .line 51118201
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51118202
    .line 51118203
    .line 51118204
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lj38/c$a;)V
    .locals 8

    .line 51118080
    const-class v4, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;

    .line 51118081
    .line 51118082
    const-string v5, "5"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "msg"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-boolean v0, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f:Z

    .line 51118101
    .line 51118102
    if-nez v0, :cond_1

    .line 51118103
    .line 51118104
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->g()V

    .line 51118105
    .line 51118106
    .line 51118107
    :cond_1
    const/4 v0, 0x1

    .line 51118108
    const/4 v1, 0x0

    .line 51118109
    if-eqz p2, :cond_3

    .line 51118110
    .line 51118111
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v2

    .line 51118115
    if-nez v2, :cond_2

    .line 51118116
    .line 51118117
    goto :goto_0

    .line 51118118
    :cond_2
    const/4 v2, 0x0

    .line 51118119
    goto :goto_1

    .line 51118120
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 51118121
    :goto_1
    const v3, 0x7f0907a9

    .line 51118122
    .line 51118123
    .line 51118124
    if-nez v2, :cond_7

    .line 51118125
    .line 51118126
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v2

    .line 51118130
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v2

    .line 51118134
    const/4 v4, 0x0

    .line 51118135
    :goto_2
    if-ge v4, v2, :cond_7

    .line 51118136
    .line 51118137
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v5

    .line 51118141
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v5

    .line 51118145
    const/4 v6, 0x0

    .line 51118146
    if-eqz v5, :cond_4

    .line 51118147
    .line 51118148
    invoke-virtual {v5, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v5

    .line 51118152
    goto :goto_3

    .line 51118153
    :cond_4
    move-object v5, v6

    .line 51118154
    :goto_3
    instance-of v7, v5, Ljava/lang/String;

    .line 51118155
    .line 51118156
    if-eqz v7, :cond_5

    .line 51118157
    .line 51118158
    move-object v6, v5

    .line 51118159
    check-cast v6, Ljava/lang/String;

    .line 51118160
    .line 51118161
    :cond_5
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v5

    .line 51118165
    if-eqz v5, :cond_6

    .line 51118166
    .line 51118167
    return-void

    .line 51118168
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 51118169
    .line 51118170
    goto :goto_2

    .line 51118171
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object v2

    .line 51118175
    new-instance v4, Landroid/widget/TextView;

    .line 51118176
    .line 51118177
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object v5

    .line 51118181
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object v5

    .line 51118185
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51118186
    .line 51118187
    .line 51118188
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118189
    .line 51118190
    .line 51118191
    iget p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->e:F

    .line 51118192
    .line 51118193
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 51118194
    .line 51118195
    .line 51118196
    iget p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->d:I

    .line 51118197
    .line 51118198
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51118199
    .line 51118200
    .line 51118201
    invoke-virtual {v4, v3, p2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 51118202
    .line 51118203
    .line 51118204
    const p1, 0x7f0907aa

    .line 51118205
    .line 51118206
    .line 51118207
    invoke-virtual {v4, p1, p3}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 51118208
    .line 51118209
    .line 51118210
    if-eqz p3, :cond_8

    .line 51118211
    .line 51118212
    invoke-interface {p3}, Lj38/c$a;->a()Z

    .line 51118213
    .line 51118214
    .line 51118215
    move-result p1

    .line 51118216
    if-nez p1, :cond_8

    .line 51118217
    .line 51118218
    goto :goto_4

    .line 51118219
    :cond_8
    const/4 v0, 0x0

    .line 51118220
    :goto_4
    if-eqz v0, :cond_9

    .line 51118221
    .line 51118222
    const/16 p1, 0x8

    .line 51118223
    .line 51118224
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51118225
    .line 51118226
    .line 51118227
    :cond_9
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51118228
    .line 51118229
    .line 51118230
    return-void
.end method

.method public e(I)Lj38/c;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->d:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final f()Landroid/widget/LinearLayout;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->h:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/widget/LinearLayout;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 2555904
    const-class v0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;

    .line 2555905
    .line 2555906
    const-string v1, "2"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2555916
    .line 2555917
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2555918
    .line 2555919
    .line 2555920
    move-result-object v1

    .line 2555921
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 2555922
    .line 2555923
    .line 2555924
    move-result-object v1

    .line 2555925
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 2555926
    .line 2555927
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 2555928
    .line 2555929
    .line 2555930
    move-result v1

    .line 2555931
    if-eqz v1, :cond_b

    .line 2555932
    .line 2555933
    iget-boolean v1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f:Z

    .line 2555934
    .line 2555935
    if-nez v1, :cond_a

    .line 2555936
    .line 2555937
    const/4 v1, 0x1

    .line 2555938
    iput-boolean v1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f:Z

    .line 2555939
    .line 2555940
    iget-object v1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2555941
    .line 2555942
    instance-of v2, v1, Landroidx/fragment/app/Fragment;

    .line 2555943
    .line 2555944
    if-eqz v2, :cond_1

    .line 2555945
    .line 2555946
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 2555947
    .line 2555948
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v1

    .line 2555952
    goto :goto_0

    .line 2555953
    :cond_1
    instance-of v2, v1, Landroidx/activity/ComponentActivity;

    .line 2555954
    .line 2555955
    if-eqz v2, :cond_9

    .line 2555956
    .line 2555957
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 2555958
    .line 2555959
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v1

    .line 2555963
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2555964
    .line 2555965
    .line 2555966
    move-result-object v1

    .line 2555967
    :goto_0
    if-eqz v1, :cond_8

    .line 2555968
    .line 2555969
    iput-object v1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->g:Landroid/view/View;

    .line 2555970
    .line 2555971
    iget-object v1, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2555972
    .line 2555973
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2555974
    .line 2555975
    .line 2555976
    move-result-object v1

    .line 2555977
    new-instance v2, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper$init$1;

    .line 2555978
    .line 2555979
    invoke-direct {v2, p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper$init$1;-><init>(Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;)V

    .line 2555980
    .line 2555981
    .line 2555982
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2555983
    .line 2555984
    .line 2555985
    const-string v1, "3"

    .line 2555986
    .line 2555987
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555988
    .line 2555989
    .line 2555990
    move-result v0

    .line 2555991
    if-eqz v0, :cond_2

    .line 2555992
    .line 2555993
    goto/16 :goto_2

    .line 2555994
    .line 2555995
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 2555996
    .line 2555997
    .line 2555998
    move-result-object v0

    .line 2555999
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-object v0

    .line 2556003
    const/4 v1, 0x0

    .line 2556004
    if-nez v0, :cond_7

    .line 2556005
    .line 2556006
    iget-object v0, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->g:Landroid/view/View;

    .line 2556007
    .line 2556008
    if-nez v0, :cond_3

    .line 2556009
    .line 2556010
    const-string v0, "rootView"

    .line 2556011
    .line 2556012
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556013
    .line 2556014
    .line 2556015
    const/4 v0, 0x0

    .line 2556016
    :cond_3
    instance-of v2, v0, Landroid/widget/FrameLayout;

    .line 2556017
    .line 2556018
    const/4 v3, -0x2

    .line 2556019
    if-eqz v2, :cond_4

    .line 2556020
    .line 2556021
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556022
    .line 2556023
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2556024
    .line 2556025
    .line 2556026
    iget v3, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->b:I

    .line 2556027
    .line 2556028
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2556029
    .line 2556030
    iget v3, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->c:I

    .line 2556031
    .line 2556032
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2556033
    .line 2556034
    check-cast v0, Landroid/widget/FrameLayout;

    .line 2556035
    .line 2556036
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 2556037
    .line 2556038
    .line 2556039
    move-result-object v3

    .line 2556040
    invoke-virtual {v0, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556041
    .line 2556042
    .line 2556043
    goto :goto_1

    .line 2556044
    :cond_4
    instance-of v2, v0, Landroid/widget/RelativeLayout;

    .line 2556045
    .line 2556046
    if-eqz v2, :cond_5

    .line 2556047
    .line 2556048
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2556049
    .line 2556050
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 2556051
    .line 2556052
    .line 2556053
    iget v3, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->b:I

    .line 2556054
    .line 2556055
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 2556056
    .line 2556057
    iget v3, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->c:I

    .line 2556058
    .line 2556059
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 2556060
    .line 2556061
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 2556062
    .line 2556063
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 2556064
    .line 2556065
    .line 2556066
    move-result-object v3

    .line 2556067
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556068
    .line 2556069
    .line 2556070
    goto :goto_1

    .line 2556071
    :cond_5
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2556072
    .line 2556073
    if-eqz v2, :cond_6

    .line 2556074
    .line 2556075
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2556076
    .line 2556077
    invoke-direct {v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 2556078
    .line 2556079
    .line 2556080
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 2556081
    .line 2556082
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 2556083
    .line 2556084
    iget v3, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->b:I

    .line 2556085
    .line 2556086
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2556087
    .line 2556088
    iget v3, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->c:I

    .line 2556089
    .line 2556090
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2556091
    .line 2556092
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2556093
    .line 2556094
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v3

    .line 2556098
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556099
    .line 2556100
    .line 2556101
    goto :goto_1

    .line 2556102
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2556103
    .line 2556104
    const-string v1, "not support root view type"

    .line 2556105
    .line 2556106
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2556107
    .line 2556108
    .line 2556109
    throw v0

    .line 2556110
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->f()Landroid/widget/LinearLayout;

    .line 2556111
    .line 2556112
    .line 2556113
    move-result-object v0

    .line 2556114
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2556115
    .line 2556116
    .line 2556117
    :goto_2
    return-void

    .line 2556118
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2556119
    .line 2556120
    const-string v1, "no root view find"

    .line 2556121
    .line 2556122
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2556123
    .line 2556124
    .line 2556125
    throw v0

    .line 2556126
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2556127
    .line 2556128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556129
    .line 2556130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556131
    .line 2556132
    .line 2556133
    const-string v2, "not support "

    .line 2556134
    .line 2556135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556136
    .line 2556137
    .line 2556138
    iget-object v2, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2556139
    .line 2556140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2556141
    .line 2556142
    .line 2556143
    move-result-object v2

    .line 2556144
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2556145
    .line 2556146
    .line 2556147
    move-result-object v2

    .line 2556148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556149
    .line 2556150
    .line 2556151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556152
    .line 2556153
    .line 2556154
    move-result-object v1

    .line 2556155
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2556156
    .line 2556157
    .line 2556158
    throw v0

    .line 2556159
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2556160
    .line 2556161
    const-string v1, "Already init"

    .line 2556162
    .line 2556163
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2556164
    .line 2556165
    .line 2556166
    throw v0

    .line 2556167
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2556168
    .line 2556169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556170
    .line 2556171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556172
    .line 2556173
    .line 2556174
    const-string v2, "current state is "

    .line 2556175
    .line 2556176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556177
    .line 2556178
    .line 2556179
    iget-object v2, p0, Lcom/kwai/debug/wartermark/DebugWaterMarkHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2556180
    .line 2556181
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2556182
    .line 2556183
    .line 2556184
    move-result-object v2

    .line 2556185
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 2556186
    .line 2556187
    .line 2556188
    move-result-object v2

    .line 2556189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556190
    .line 2556191
    .line 2556192
    const-string v2, ", not allowed to init"

    .line 2556193
    .line 2556194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556195
    .line 2556196
    .line 2556197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556198
    .line 2556199
    .line 2556200
    move-result-object v1

    .line 2556201
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2556202
    .line 2556203
    .line 2556204
    throw v0
.end method
