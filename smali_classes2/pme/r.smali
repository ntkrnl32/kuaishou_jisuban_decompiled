.class public final Lpme/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpme/g;


# direct methods
.method public constructor <init>(Lpme/g;)V
    .locals 0

    iput-object p1, p0, Lpme/r;->b:Lpme/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1835008
    const-class v0, Lpme/r;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lpme/r;->b:Lpme/g;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v0

    .line 1835029
    if-eqz v0, :cond_1

    .line 1835030
    .line 1835031
    return-void

    .line 1835032
    :cond_1
    iget-object v0, p0, Lpme/r;->b:Lpme/g;

    .line 1835033
    .line 1835034
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v0

    .line 1835038
    sget-object v1, Lpme/g;->B:Lpme/g$a;

    .line 1835039
    .line 1835040
    invoke-virtual {v1}, Lpme/g$a;->a()Lgkb/a0;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v1

    .line 1835044
    iget-object v2, p0, Lpme/r;->b:Lpme/g;

    .line 1835045
    .line 1835046
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835047
    .line 1835048
    .line 1835049
    const-class v3, Lpme/g;

    .line 1835050
    .line 1835051
    const-string v4, "39"

    .line 1835052
    .line 1835053
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v3

    .line 1835057
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835058
    .line 1835059
    if-eq v3, v4, :cond_2

    .line 1835060
    .line 1835061
    check-cast v3, Ltmb/g;

    .line 1835062
    .line 1835063
    goto/16 :goto_1

    .line 1835064
    .line 1835065
    :cond_2
    invoke-static {}, Lc28/c;->o()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v3

    .line 1835069
    const-string v4, ", right "

    .line 1835070
    .line 1835071
    const-string v5, "ElementView"

    .line 1835072
    .line 1835073
    if-eqz v3, :cond_5

    .line 1835074
    .line 1835075
    invoke-virtual {v2}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v3

    .line 1835079
    const/4 v6, 0x0

    .line 1835080
    const/4 v7, 0x0

    .line 1835081
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v8

    .line 1835085
    instance-of v8, v8, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 1835086
    .line 1835087
    if-nez v8, :cond_3

    .line 1835088
    .line 1835089
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v8

    .line 1835093
    add-int/2addr v6, v8

    .line 1835094
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v8

    .line 1835098
    add-int/2addr v7, v8

    .line 1835099
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v8

    .line 1835103
    instance-of v8, v8, Landroid/view/View;

    .line 1835104
    .line 1835105
    if-eqz v8, :cond_3

    .line 1835106
    .line 1835107
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v3

    .line 1835111
    const-string v8, "null cannot be cast to non-null type android.view.View"

    .line 1835112
    .line 1835113
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835114
    .line 1835115
    .line 1835116
    check-cast v3, Landroid/view/View;

    .line 1835117
    .line 1835118
    goto :goto_0

    .line 1835119
    :cond_3
    invoke-virtual {v2}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v3

    .line 1835123
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v3

    .line 1835127
    div-int/lit8 v3, v3, 0x2

    .line 1835128
    .line 1835129
    add-int/2addr v7, v3

    .line 1835130
    invoke-static {}, Lc28/c;->i()Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v3

    .line 1835134
    if-eqz v3, :cond_4

    .line 1835135
    .line 1835136
    invoke-virtual {v2}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v3

    .line 1835140
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v3

    .line 1835144
    add-int/2addr v7, v3

    .line 1835145
    :cond_4
    invoke-virtual {v2}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v3

    .line 1835149
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v3

    .line 1835153
    add-int/2addr v6, v3

    .line 1835154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835155
    .line 1835156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835157
    .line 1835158
    .line 1835159
    const-string v8, "getElementPosOpt, rect top: "

    .line 1835160
    .line 1835161
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835171
    .line 1835172
    .line 1835173
    const-string v4, ", "

    .line 1835174
    .line 1835175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v2}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v2

    .line 1835182
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v2

    .line 1835186
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v2

    .line 1835193
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835194
    .line 1835195
    .line 1835196
    new-instance v3, Ltmb/g;

    .line 1835197
    .line 1835198
    invoke-direct {v3, v7, v6}, Ltmb/g;-><init>(II)V

    .line 1835199
    .line 1835200
    .line 1835201
    goto :goto_1

    .line 1835202
    :cond_5
    new-instance v3, Landroid/graphics/Rect;

    .line 1835203
    .line 1835204
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 1835205
    .line 1835206
    .line 1835207
    invoke-virtual {v2}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v6

    .line 1835211
    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1835212
    .line 1835213
    .line 1835214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835215
    .line 1835216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835217
    .line 1835218
    .line 1835219
    const-string v7, " rect top: "

    .line 1835220
    .line 1835221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835222
    .line 1835223
    .line 1835224
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 1835225
    .line 1835226
    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    .line 1835227
    .line 1835228
    add-int/2addr v7, v8

    .line 1835229
    div-int/lit8 v7, v7, 0x2

    .line 1835230
    .line 1835231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835235
    .line 1835236
    .line 1835237
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 1835238
    .line 1835239
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835240
    .line 1835241
    .line 1835242
    const/16 v4, 0x20

    .line 1835243
    .line 1835244
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835245
    .line 1835246
    .line 1835247
    invoke-virtual {v2}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v2

    .line 1835251
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 1835252
    .line 1835253
    .line 1835254
    move-result v2

    .line 1835255
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835256
    .line 1835257
    .line 1835258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v2

    .line 1835262
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835263
    .line 1835264
    .line 1835265
    new-instance v2, Ltmb/g;

    .line 1835266
    .line 1835267
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 1835268
    .line 1835269
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 1835270
    .line 1835271
    add-int/2addr v4, v5

    .line 1835272
    div-int/lit8 v4, v4, 0x2

    .line 1835273
    .line 1835274
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 1835275
    .line 1835276
    invoke-direct {v2, v4, v3}, Ltmb/g;-><init>(II)V

    .line 1835277
    .line 1835278
    .line 1835279
    move-object v3, v2

    .line 1835280
    :goto_1
    invoke-virtual {v0, v1, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 1835281
    .line 1835282
    .line 1835283
    return-void
.end method
