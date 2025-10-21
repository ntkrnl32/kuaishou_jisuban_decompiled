.class public final Lir9/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

.field public final synthetic c:Lqq9/l;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;Lqq9/l;)V
    .locals 0

    iput-object p1, p0, Lir9/v;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    iput-object p2, p0, Lir9/v;->c:Lqq9/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18481152
    const-class v0, Lir9/v;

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
    iget-object v0, p0, Lir9/v;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481164
    .line 18481165
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->f:Lgr9/b;

    .line 18481166
    .line 18481167
    iget-object v0, v0, Lgr9/b;->j:Lgr9/c;

    .line 18481168
    .line 18481169
    if-eqz v0, :cond_1

    .line 18481170
    .line 18481171
    iget-object v1, p0, Lir9/v;->c:Lqq9/l;

    .line 18481172
    .line 18481173
    const-string v2, "it"

    .line 18481174
    .line 18481175
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-interface {v0, v1, p1}, Lgr9/c;->a(Lqq9/l;Landroid/view/View;)V

    .line 18481179
    .line 18481180
    .line 18481181
    :cond_1
    iget-object p1, p0, Lir9/v;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481182
    .line 18481183
    iget-boolean p1, p1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->w:Z

    .line 18481184
    .line 18481185
    if-eqz p1, :cond_4

    .line 18481186
    .line 18481187
    iget-object p1, p0, Lir9/v;->c:Lqq9/l;

    .line 18481188
    .line 18481189
    invoke-interface {p1}, Lqq9/l;->A()Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result p1

    .line 18481193
    if-eqz p1, :cond_2

    .line 18481194
    .line 18481195
    iget-object p1, p0, Lir9/v;->c:Lqq9/l;

    .line 18481196
    .line 18481197
    invoke-interface {p1}, Lqq9/l;->I()Lqq9/f;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object p1

    .line 18481201
    invoke-interface {p1}, Lqq9/f;->u()Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result p1

    .line 18481205
    if-eqz p1, :cond_2

    .line 18481206
    .line 18481207
    return-void

    .line 18481208
    :cond_2
    iget-object p1, p0, Lir9/v;->c:Lqq9/l;

    .line 18481209
    .line 18481210
    invoke-interface {p1}, Lqq9/l;->isSelected()Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result p1

    .line 18481214
    if-nez p1, :cond_4

    .line 18481215
    .line 18481216
    iget-object p1, p0, Lir9/v;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481217
    .line 18481218
    iget-object p1, p1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481219
    .line 18481220
    iget-object v0, p0, Lir9/v;->c:Lqq9/l;

    .line 18481221
    .line 18481222
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v0

    .line 18481230
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    const-class v1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481234
    .line 18481235
    const-string v2, "24"

    .line 18481236
    .line 18481237
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v1

    .line 18481241
    if-eqz v1, :cond_3

    .line 18481242
    .line 18481243
    goto :goto_0

    .line 18481244
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481247
    .line 18481248
    .line 18481249
    const-string v2, "scrollTo: tabName="

    .line 18481250
    .line 18481251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481252
    .line 18481253
    .line 18481254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481255
    .line 18481256
    .line 18481257
    const-string v0, ", mCurrentIndicatorLeft="

    .line 18481258
    .line 18481259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481260
    .line 18481261
    .line 18481262
    iget v0, p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O0:F

    .line 18481263
    .line 18481264
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18481265
    .line 18481266
    .line 18481267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object v0

    .line 18481271
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->R(Ljava/lang/String;)V

    .line 18481272
    .line 18481273
    .line 18481274
    const/4 v0, 0x1

    .line 18481275
    iput-boolean v0, p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->G0:Z

    .line 18481276
    .line 18481277
    iget v1, p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O0:F

    .line 18481278
    .line 18481279
    iput v1, p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->P0:F

    .line 18481280
    .line 18481281
    iput-boolean v0, p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->H0:Z

    .line 18481282
    .line 18481283
    iput-boolean v0, p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->I0:Z

    .line 18481284
    .line 18481285
    :cond_4
    :goto_0
    return-void
.end method
