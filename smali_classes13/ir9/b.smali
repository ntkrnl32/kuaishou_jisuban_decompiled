.class public final synthetic Lir9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lir9/b;->b:I

    iput p2, p0, Lir9/b;->c:I

    iput-object p3, p0, Lir9/b;->d:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18481152
    iget v0, p0, Lir9/b;->b:I

    .line 18481153
    .line 18481154
    iget v1, p0, Lir9/b;->c:I

    .line 18481155
    .line 18481156
    iget-object v9, p0, Lir9/b;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18481157
    .line 18481158
    check-cast p1, Lhr9/g;

    .line 18481159
    .line 18481160
    const-class v10, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 18481161
    .line 18481162
    const-string v11, "13"

    .line 18481163
    .line 18481164
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481165
    .line 18481166
    .line 18481167
    move-result v2

    .line 18481168
    if-eqz v2, :cond_0

    .line 18481169
    .line 18481170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v2

    .line 18481174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v3

    .line 18481178
    const/4 v6, 0x0

    .line 18481179
    const-class v7, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 18481180
    .line 18481181
    const-string v8, "13"

    .line 18481182
    .line 18481183
    move-object v4, v9

    .line 18481184
    move-object v5, p1

    .line 18481185
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v2

    .line 18481189
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481190
    .line 18481191
    if-eq v2, v3, :cond_0

    .line 18481192
    .line 18481193
    check-cast v2, Ltek/q1;

    .line 18481194
    .line 18481195
    goto :goto_0

    .line 18481196
    :cond_0
    const-string v2, "$childState"

    .line 18481197
    .line 18481198
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481199
    .line 18481200
    .line 18481201
    const-string v2, "element"

    .line 18481202
    .line 18481203
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481204
    .line 18481205
    .line 18481206
    const v2, 0x7f090ee8

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-virtual {p1, v2}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v2

    .line 18481213
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 18481214
    .line 18481215
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481216
    .line 18481217
    .line 18481218
    check-cast v2, Ljava/lang/Integer;

    .line 18481219
    .line 18481220
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v2

    .line 18481224
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v3

    .line 18481228
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v3

    .line 18481232
    const-string v4, "null cannot be cast to non-null type com.kwai.kcube.ext.actionbar.KCubeTabActionBar.LayoutParams"

    .line 18481233
    .line 18481234
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481235
    .line 18481236
    .line 18481237
    check-cast v3, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 18481238
    .line 18481239
    iput v2, v3, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;->a:I

    .line 18481240
    .line 18481241
    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18481242
    .line 18481243
    const/4 v4, 0x0

    .line 18481244
    invoke-static {v0, v4, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 18481245
    .line 18481246
    .line 18481247
    move-result v0

    .line 18481248
    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18481249
    .line 18481250
    invoke-static {v1, v4, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 18481251
    .line 18481252
    .line 18481253
    move-result v1

    .line 18481254
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v2

    .line 18481258
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 18481259
    .line 18481260
    .line 18481261
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18481262
    .line 18481263
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object p1

    .line 18481267
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    .line 18481268
    .line 18481269
    .line 18481270
    move-result p1

    .line 18481271
    invoke-static {v0, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 18481272
    .line 18481273
    .line 18481274
    move-result p1

    .line 18481275
    iput p1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18481276
    .line 18481277
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18481278
    .line 18481279
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481280
    .line 18481281
    .line 18481282
    :goto_0
    return-object v2
.end method
