.class public final synthetic Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$mViewElementManager$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;-><init>(Landroid/content/Context;Lqq9/h;Lbr9/k;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Lgr9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lhr9/g<",
        "**>;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    const/4 v1, 0x1

    const-string v4, "onElementCreateView"

    const-string v5, "onElementCreateView(Lcom/kwai/kcube/ext/actionbar/element/ViewElement;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhr9/g;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$mViewElementManager$1;->invoke(Lhr9/g;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lhr9/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr9/g<",
            "**>;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$mViewElementManager$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "p0"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 18481169
    .line 18481170
    check-cast v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481171
    .line 18481172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481173
    .line 18481174
    .line 18481175
    const-class v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481176
    .line 18481177
    const-string v2, "18"

    .line 18481178
    .line 18481179
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    if-eqz v1, :cond_1

    .line 18481184
    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    const v1, 0x7f090e66

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {p1, v1}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v1

    .line 18481193
    const-string v2, "null cannot be cast to non-null type com.kwai.kcube.ITab"

    .line 18481194
    .line 18481195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481196
    .line 18481197
    .line 18481198
    check-cast v1, Lqq9/l;

    .line 18481199
    .line 18481200
    new-instance v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18481201
    .line 18481202
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v3

    .line 18481206
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->toString()Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v3

    .line 18481210
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v4

    .line 18481214
    invoke-direct {v2, v3, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 18481215
    .line 18481216
    .line 18481217
    const v3, 0x7f091d47

    .line 18481218
    .line 18481219
    .line 18481220
    invoke-virtual {p1, v3, v2}, Lhr9/g;->u(ILjava/lang/Object;)V

    .line 18481221
    .line 18481222
    .line 18481223
    new-instance p1, Lir9/v;

    .line 18481224
    .line 18481225
    invoke-direct {p1, v0, v1}, Lir9/v;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;Lqq9/l;)V

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 18481229
    .line 18481230
    .line 18481231
    new-instance p1, Landroid/view/GestureDetector;

    .line 18481232
    .line 18481233
    iget-object v3, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->b:Landroid/content/Context;

    .line 18481234
    .line 18481235
    new-instance v4, Lir9/x;

    .line 18481236
    .line 18481237
    invoke-direct {v4, v0, v1, v2}, Lir9/x;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;Lqq9/l;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-direct {p1, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v3

    .line 18481247
    new-instance v4, Lir9/w;

    .line 18481248
    .line 18481249
    invoke-direct {v4, v0, v1, p1}, Lir9/w;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;Lqq9/l;Landroid/view/GestureDetector;)V

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18481253
    .line 18481254
    .line 18481255
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18481256
    .line 18481257
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v0

    .line 18481261
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v0

    .line 18481265
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481266
    .line 18481267
    .line 18481268
    const/16 v0, 0x10

    .line 18481269
    .line 18481270
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18481271
    .line 18481272
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object v0

    .line 18481276
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481277
    .line 18481278
    .line 18481279
    :goto_0
    return-void
.end method
