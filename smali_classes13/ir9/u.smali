.class public final Lir9/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V
    .locals 0

    iput-object p1, p0, Lir9/u;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18481152
    const-class v0, Lir9/u;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object p1, p0, Lir9/u;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481164
    .line 18481165
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481169
    .line 18481170
    const-string v1, "12"

    .line 18481171
    .line 18481172
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result p1

    .line 18481176
    const/4 v0, 0x1

    .line 18481177
    const/4 v1, 0x0

    .line 18481178
    if-eqz p1, :cond_1

    .line 18481179
    .line 18481180
    goto :goto_0

    .line 18481181
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18481182
    .line 18481183
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18481187
    .line 18481188
    const-string v2, "TOPTAB_FAST_JUMP"

    .line 18481189
    .line 18481190
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18481191
    .line 18481192
    const-string v2, ""

    .line 18481193
    .line 18481194
    invoke-static {v2, v1, v0, p1, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18481195
    .line 18481196
    .line 18481197
    :goto_0
    iget-object p1, p0, Lir9/u;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481198
    .line 18481199
    iget-object p1, p1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18481200
    .line 18481201
    const-string v2, "mViewPager"

    .line 18481202
    .line 18481203
    if-nez p1, :cond_2

    .line 18481204
    .line 18481205
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481206
    .line 18481207
    .line 18481208
    move-object p1, v1

    .line 18481209
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->getChildCount()I

    .line 18481210
    .line 18481211
    .line 18481212
    move-result p1

    .line 18481213
    if-gtz p1, :cond_3

    .line 18481214
    .line 18481215
    return-void

    .line 18481216
    :cond_3
    sub-int/2addr p1, v0

    .line 18481217
    iget-object v0, p0, Lir9/u;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481218
    .line 18481219
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18481220
    .line 18481221
    if-nez v0, :cond_4

    .line 18481222
    .line 18481223
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481224
    .line 18481225
    .line 18481226
    move-object v0, v1

    .line 18481227
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->getCurrentItem()I

    .line 18481228
    .line 18481229
    .line 18481230
    move-result v0

    .line 18481231
    const/4 v3, 0x0

    .line 18481232
    if-eq v0, p1, :cond_6

    .line 18481233
    .line 18481234
    iget-object v0, p0, Lir9/u;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481235
    .line 18481236
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18481237
    .line 18481238
    if-nez v0, :cond_5

    .line 18481239
    .line 18481240
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481241
    .line 18481242
    .line 18481243
    goto :goto_1

    .line 18481244
    :cond_5
    move-object v1, v0

    .line 18481245
    :goto_1
    invoke-virtual {v1, p1, v3}, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->setCurrentItem(IZ)V

    .line 18481246
    .line 18481247
    .line 18481248
    goto :goto_2

    .line 18481249
    :cond_6
    iget-object v0, p0, Lir9/u;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481250
    .line 18481251
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481252
    .line 18481253
    invoke-virtual {v0, p1, v3}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->v(II)V

    .line 18481254
    .line 18481255
    .line 18481256
    :goto_2
    return-void
.end method
