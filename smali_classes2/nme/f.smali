.class public final Lnme/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnme/d;


# direct methods
.method public constructor <init>(Lnme/d;)V
    .locals 0

    iput-object p1, p0, Lnme/f;->b:Lnme/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1835008
    const-class v0, Lnme/f;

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
    iget-object v0, p0, Lnme/f;->b:Lnme/d;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lnme/d;->p:Landroid/widget/ImageView;

    .line 1835022
    .line 1835023
    const/4 v1, 0x0

    .line 1835024
    const-string v2, "mGroupIcon"

    .line 1835025
    .line 1835026
    if-nez v0, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v0, v1

    .line 1835032
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v0

    .line 1835036
    if-eqz v0, :cond_2

    .line 1835037
    .line 1835038
    return-void

    .line 1835039
    :cond_2
    iget-object v0, p0, Lnme/f;->b:Lnme/d;

    .line 1835040
    .line 1835041
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    sget-object v3, Lnme/d;->r:Lnme/d$a;

    .line 1835046
    .line 1835047
    invoke-virtual {v3}, Lnme/d$a;->b()Lgkb/a0;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v3

    .line 1835051
    iget-object v4, p0, Lnme/f;->b:Lnme/d;

    .line 1835052
    .line 1835053
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835054
    .line 1835055
    .line 1835056
    const-class v5, Lnme/d;

    .line 1835057
    .line 1835058
    const-string v6, "4"

    .line 1835059
    .line 1835060
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v5

    .line 1835064
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835065
    .line 1835066
    if-eq v5, v6, :cond_3

    .line 1835067
    .line 1835068
    check-cast v5, Ltmb/g;

    .line 1835069
    .line 1835070
    goto/16 :goto_3

    .line 1835071
    .line 1835072
    :cond_3
    invoke-static {}, Lc28/c;->o()Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v5

    .line 1835076
    const-string v6, ", right "

    .line 1835077
    .line 1835078
    const-string v7, "MusicWheelGroupElementView"

    .line 1835079
    .line 1835080
    if-eqz v5, :cond_a

    .line 1835081
    .line 1835082
    iget-object v5, v4, Lnme/d;->p:Landroid/widget/ImageView;

    .line 1835083
    .line 1835084
    if-nez v5, :cond_4

    .line 1835085
    .line 1835086
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    move-object v5, v1

    .line 1835090
    :cond_4
    const/4 v8, 0x0

    .line 1835091
    const/4 v9, 0x0

    .line 1835092
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v10

    .line 1835096
    instance-of v10, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 1835097
    .line 1835098
    if-nez v10, :cond_5

    .line 1835099
    .line 1835100
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v10

    .line 1835104
    add-int/2addr v8, v10

    .line 1835105
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v10

    .line 1835109
    add-int/2addr v9, v10

    .line 1835110
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v10

    .line 1835114
    instance-of v10, v10, Landroid/view/View;

    .line 1835115
    .line 1835116
    if-eqz v10, :cond_5

    .line 1835117
    .line 1835118
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v5

    .line 1835122
    const-string v10, "null cannot be cast to non-null type android.view.View"

    .line 1835123
    .line 1835124
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    check-cast v5, Landroid/view/View;

    .line 1835128
    .line 1835129
    goto :goto_0

    .line 1835130
    :cond_5
    iget-object v5, v4, Lnme/d;->p:Landroid/widget/ImageView;

    .line 1835131
    .line 1835132
    if-nez v5, :cond_6

    .line 1835133
    .line 1835134
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835135
    .line 1835136
    .line 1835137
    move-object v5, v1

    .line 1835138
    :cond_6
    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v5

    .line 1835142
    div-int/lit8 v5, v5, 0x2

    .line 1835143
    .line 1835144
    add-int/2addr v9, v5

    .line 1835145
    invoke-static {}, Lc28/c;->i()Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v5

    .line 1835149
    if-eqz v5, :cond_7

    .line 1835150
    .line 1835151
    invoke-virtual {v4}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v5

    .line 1835155
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v5

    .line 1835159
    add-int/2addr v9, v5

    .line 1835160
    :cond_7
    iget-object v5, v4, Lnme/d;->p:Landroid/widget/ImageView;

    .line 1835161
    .line 1835162
    if-nez v5, :cond_8

    .line 1835163
    .line 1835164
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    move-object v5, v1

    .line 1835168
    :cond_8
    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v5

    .line 1835172
    add-int/2addr v8, v5

    .line 1835173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835174
    .line 1835175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835176
    .line 1835177
    .line 1835178
    const-string v10, "getElementPosOpt, rect top: "

    .line 1835179
    .line 1835180
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835190
    .line 1835191
    .line 1835192
    const-string v6, ", "

    .line 1835193
    .line 1835194
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835195
    .line 1835196
    .line 1835197
    iget-object v4, v4, Lnme/d;->p:Landroid/widget/ImageView;

    .line 1835198
    .line 1835199
    if-nez v4, :cond_9

    .line 1835200
    .line 1835201
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    goto :goto_1

    .line 1835205
    :cond_9
    move-object v1, v4

    .line 1835206
    :goto_1
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v1

    .line 1835210
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v1

    .line 1835217
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    new-instance v5, Ltmb/g;

    .line 1835221
    .line 1835222
    invoke-direct {v5, v9, v8}, Ltmb/g;-><init>(II)V

    .line 1835223
    .line 1835224
    .line 1835225
    goto :goto_3

    .line 1835226
    :cond_a
    new-instance v5, Landroid/graphics/Rect;

    .line 1835227
    .line 1835228
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 1835229
    .line 1835230
    .line 1835231
    iget-object v8, v4, Lnme/d;->p:Landroid/widget/ImageView;

    .line 1835232
    .line 1835233
    if-nez v8, :cond_b

    .line 1835234
    .line 1835235
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835236
    .line 1835237
    .line 1835238
    move-object v8, v1

    .line 1835239
    :cond_b
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1835240
    .line 1835241
    .line 1835242
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835243
    .line 1835244
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835245
    .line 1835246
    .line 1835247
    const-string v9, " rect top: "

    .line 1835248
    .line 1835249
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835250
    .line 1835251
    .line 1835252
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 1835253
    .line 1835254
    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    .line 1835255
    .line 1835256
    add-int/2addr v9, v10

    .line 1835257
    div-int/lit8 v9, v9, 0x2

    .line 1835258
    .line 1835259
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835263
    .line 1835264
    .line 1835265
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 1835266
    .line 1835267
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835268
    .line 1835269
    .line 1835270
    const/16 v6, 0x20

    .line 1835271
    .line 1835272
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835273
    .line 1835274
    .line 1835275
    iget-object v4, v4, Lnme/d;->p:Landroid/widget/ImageView;

    .line 1835276
    .line 1835277
    if-nez v4, :cond_c

    .line 1835278
    .line 1835279
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835280
    .line 1835281
    .line 1835282
    goto :goto_2

    .line 1835283
    :cond_c
    move-object v1, v4

    .line 1835284
    :goto_2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 1835285
    .line 1835286
    .line 1835287
    move-result v1

    .line 1835288
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v1

    .line 1835295
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835296
    .line 1835297
    .line 1835298
    new-instance v1, Ltmb/g;

    .line 1835299
    .line 1835300
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 1835301
    .line 1835302
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 1835303
    .line 1835304
    add-int/2addr v2, v4

    .line 1835305
    div-int/lit8 v2, v2, 0x2

    .line 1835306
    .line 1835307
    iget v4, v5, Landroid/graphics/Rect;->right:I

    .line 1835308
    .line 1835309
    invoke-direct {v1, v2, v4}, Ltmb/g;-><init>(II)V

    .line 1835310
    .line 1835311
    .line 1835312
    move-object v5, v1

    .line 1835313
    :goto_3
    invoke-virtual {v0, v3, v5}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 1835314
    .line 1835315
    .line 1835316
    return-void
.end method
