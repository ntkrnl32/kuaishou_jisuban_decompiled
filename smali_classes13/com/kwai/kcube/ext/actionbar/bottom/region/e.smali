.class public final Lcom/kwai/kcube/ext/actionbar/bottom/region/e;
.super Lir9/y;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lqq9/h;

.field public final d:Ldr9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldr9/d<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Ler9/c;

.field public g:Z

.field public h:Z

.field public i:F

.field public final j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lqq9/l;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/kwai/kcube/ext/actionbar/bottom/region/e$a;

.field public final m:Lhr9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr9/e<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqq9/h;Ldr9/d;Landroid/widget/FrameLayout;Ler9/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqq9/h;",
            "Ldr9/d<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;",
            "Landroid/widget/FrameLayout;",
            "Ler9/c;",
            ")V"
        }
    .end annotation

    .line 86048768
    const-string v0, "mContext"

    .line 86048769
    .line 86048770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048771
    .line 86048772
    .line 86048773
    const-string v0, "mContainerController"

    .line 86048774
    .line 86048775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048776
    .line 86048777
    .line 86048778
    const-string v0, "mAdapter"

    .line 86048779
    .line 86048780
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048781
    .line 86048782
    .line 86048783
    const-string v0, "mParent"

    .line 86048784
    .line 86048785
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048786
    .line 86048787
    .line 86048788
    const-string v0, "barController"

    .line 86048789
    .line 86048790
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048791
    .line 86048792
    .line 86048793
    invoke-direct {p0}, Lir9/y;-><init>()V

    .line 86048794
    .line 86048795
    .line 86048796
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->b:Landroid/content/Context;

    .line 86048797
    .line 86048798
    iput-object p2, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->c:Lqq9/h;

    .line 86048799
    .line 86048800
    iput-object p3, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->d:Ldr9/d;

    .line 86048801
    .line 86048802
    iput-object p4, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->e:Landroid/widget/FrameLayout;

    .line 86048803
    .line 86048804
    iput-object p5, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->f:Ler9/c;

    .line 86048805
    .line 86048806
    const/4 p2, 0x1

    .line 86048807
    iput-boolean p2, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->g:Z

    .line 86048808
    .line 86048809
    iput-boolean p2, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->h:Z

    .line 86048810
    .line 86048811
    const/high16 p2, 0x3f800000    # 1.0f

    .line 86048812
    .line 86048813
    iput p2, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->i:F

    .line 86048814
    .line 86048815
    new-instance p2, Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 86048816
    .line 86048817
    invoke-direct {p2, p1}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;-><init>(Landroid/content/Context;)V

    .line 86048818
    .line 86048819
    .line 86048820
    iput-object p2, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 86048821
    .line 86048822
    new-instance p1, Lcom/kwai/kcube/ext/actionbar/bottom/region/e$a;

    .line 86048823
    .line 86048824
    invoke-direct {p1, p0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/e$a;-><init>(Lcom/kwai/kcube/ext/actionbar/bottom/region/e;)V

    .line 86048825
    .line 86048826
    .line 86048827
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->l:Lcom/kwai/kcube/ext/actionbar/bottom/region/e$a;

    .line 86048828
    .line 86048829
    new-instance p1, Lhr9/e;

    .line 86048830
    .line 86048831
    sget-object p2, Lcom/kwai/kcube/ext/actionbar/bottom/region/c;->b:Lcom/kwai/kcube/ext/actionbar/bottom/region/c;

    .line 86048832
    .line 86048833
    sget-object p3, Lcom/kwai/kcube/ext/actionbar/bottom/region/d;->b:Lcom/kwai/kcube/ext/actionbar/bottom/region/d;

    .line 86048834
    .line 86048835
    invoke-direct {p1, p4, p5, p2, p3}, Lhr9/e;-><init>(Landroid/view/ViewGroup;Lgr9/f;Lqfk/l;Lqfk/l;)V

    .line 86048836
    .line 86048837
    .line 86048838
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 86048839
    .line 86048840
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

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
    const-string v0, "parent"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-super {p0, p1}, Lir9/y;->a(Landroid/view/ViewGroup;)V

    .line 18481169
    .line 18481170
    .line 18481171
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 18481172
    .line 18481173
    const v1, 0x7f091d37

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setId(I)V

    .line 18481177
    .line 18481178
    .line 18481179
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18481180
    .line 18481181
    const/4 v2, -0x1

    .line 18481182
    const v3, 0x7f0600ca

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v3

    .line 18481189
    invoke-static {v3}, Lw18/a;->d(I)I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v3

    .line 18481193
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18481194
    .line 18481195
    .line 18481196
    const/16 v2, 0x30

    .line 18481197
    .line 18481198
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18481199
    .line 18481200
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481201
    .line 18481202
    .line 18481203
    const/4 v1, 0x0

    .line 18481204
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    .line 18481208
    .line 18481209
    .line 18481210
    const/4 v2, 0x1

    .line 18481211
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 18481212
    .line 18481213
    .line 18481214
    const/4 v2, 0x0

    .line 18481215
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v3

    .line 18481222
    if-lez v3, :cond_3

    .line 18481223
    .line 18481224
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v3

    .line 18481228
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 18481229
    .line 18481230
    if-eqz v4, :cond_1

    .line 18481231
    .line 18481232
    move-object v2, v3

    .line 18481233
    check-cast v2, Landroid/view/ViewGroup;

    .line 18481234
    .line 18481235
    :cond_1
    if-nez v2, :cond_2

    .line 18481236
    .line 18481237
    goto :goto_0

    .line 18481238
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18481239
    .line 18481240
    .line 18481241
    :cond_3
    :goto_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 18481242
    .line 18481243
    .line 18481244
    move-result v2

    .line 18481245
    if-eqz v2, :cond_4

    .line 18481246
    .line 18481247
    :try_start_0
    const-string v2, "requestedTabMaxWidth"

    .line 18481248
    .line 18481249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v1

    .line 18481253
    invoke-static {v0, v2, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481254
    .line 18481255
    .line 18481256
    goto :goto_1

    .line 18481257
    :catchall_0
    move-exception v0

    .line 18481258
    sget v1, Lhjd/b;->a:I

    .line 18481259
    .line 18481260
    if-eqz v1, :cond_4

    .line 18481261
    .line 18481262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481265
    .line 18481266
    .line 18481267
    const-string v2, "requestedTabMaxWidth reflect failed:"

    .line 18481268
    .line 18481269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object v0

    .line 18481279
    const-string v1, "KCubeTabLayout"

    .line 18481280
    .line 18481281
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481282
    .line 18481283
    .line 18481284
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 18481285
    .line 18481286
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18481287
    .line 18481288
    .line 18481289
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lir9/y;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lhr9/e;->a()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public d()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lir9/y;->d()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v2, Lhr9/e;

    .line 65559
    .line 65560
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v1, v0, Lhr9/e;->f:Lbr9/l;

    .line 65568
    .line 65569
    sget-object v2, Lcom/kwai/kcube/ext/actionbar/State;->CREATED:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65572
    .line 65573
    .line 65574
    new-instance v1, Lhr9/a;

    .line 65575
    .line 65576
    invoke-direct {v1, v0}, Lhr9/a;-><init>(Lhr9/e;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lhr9/e;->c(Lqfk/l;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->k()V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->c:Lqq9/h;

    .line 65586
    .line 65587
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->l:Lcom/kwai/kcube/ext/actionbar/bottom/region/e$a;

    .line 65588
    .line 65589
    invoke-interface {v0, v1}, Lqq9/h;->n(Lqq9/c;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public e()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lir9/y;->e()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 65551
    .line 65552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const-class v2, Lhr9/e;

    .line 65556
    .line 65557
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v1, v0, Lhr9/e;->f:Lbr9/l;

    .line 65565
    .line 65566
    sget-object v2, Lcom/kwai/kcube/ext/actionbar/State;->DESTROY:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65569
    .line 65570
    .line 65571
    sget-object v1, Lhr9/d;->b:Lhr9/d;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lhr9/e;->c(Lqfk/l;)V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->c:Lqq9/h;

    .line 65577
    .line 65578
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->l:Lcom/kwai/kcube/ext/actionbar/bottom/region/e$a;

    .line 65579
    .line 65580
    invoke-interface {v0, v1}, Lqq9/h;->p(Lqq9/c;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lir9/y;->f()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lhr9/e;->b()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->i:F

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 17039374
    .line 17039375
    new-instance v1, Lfr9/l;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Lfr9/l;-><init>(F)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Lhr9/e;->c(Lqfk/l;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->h:Z

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 17039374
    .line 17039375
    new-instance v1, Lfr9/m;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Lfr9/m;-><init>(Z)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Lhr9/e;->c(Lqfk/l;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->g:Z

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 17039374
    .line 17039375
    new-instance v1, Lfr9/n;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Lfr9/n;-><init>(Z)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Lhr9/e;->c(Lqfk/l;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final j()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->c:Lqq9/h;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->k:Ljava/util/List;

    .line 524306
    .line 524307
    invoke-static {v1, v0}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    return-void

    .line 524314
    :cond_1
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 524315
    .line 524316
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->B()V

    .line 524317
    .line 524318
    .line 524319
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 524320
    .line 524321
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    const/4 v2, 0x0

    .line 524325
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524326
    .line 524327
    .line 524328
    move-result v3

    .line 524329
    :goto_0
    if-ge v2, v3, :cond_3

    .line 524330
    .line 524331
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v4

    .line 524335
    check-cast v4, Lqq9/l;

    .line 524336
    .line 524337
    iget-object v5, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 524338
    .line 524339
    invoke-virtual {v5, v4}, Lhr9/e;->d(Ljava/lang/Object;)Lhr9/g;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v5

    .line 524343
    if-nez v5, :cond_2

    .line 524344
    .line 524345
    iget-object v5, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->d:Ldr9/d;

    .line 524346
    .line 524347
    invoke-interface {v5, v4}, Ldr9/d;->a(Lqq9/l;)Lhr9/g;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v5

    .line 524351
    const v6, 0x7f090e66

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v5, v6, v4}, Lhr9/g;->u(ILjava/lang/Object;)V

    .line 524355
    .line 524356
    .line 524357
    :cond_2
    const v6, 0x7f090e68

    .line 524358
    .line 524359
    .line 524360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v7

    .line 524364
    invoke-virtual {v5, v6, v7}, Lhr9/g;->u(ILjava/lang/Object;)V

    .line 524365
    .line 524366
    .line 524367
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    add-int/lit8 v2, v2, 0x1

    .line 524371
    .line 524372
    goto :goto_0

    .line 524373
    :cond_3
    iput-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->k:Ljava/util/List;

    .line 524374
    .line 524375
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 524376
    .line 524377
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524378
    .line 524379
    .line 524380
    const-class v2, Lhr9/e;

    .line 524381
    .line 524382
    const-string v3, "1"

    .line 524383
    .line 524384
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524385
    .line 524386
    .line 524387
    move-result v2

    .line 524388
    if-eqz v2, :cond_4

    .line 524389
    .line 524390
    goto/16 :goto_3

    .line 524391
    .line 524392
    :cond_4
    const-string v2, "elements"

    .line 524393
    .line 524394
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524395
    .line 524396
    .line 524397
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v2

    .line 524401
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v2

    .line 524405
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524406
    .line 524407
    .line 524408
    move-result v3

    .line 524409
    if-eqz v3, :cond_7

    .line 524410
    .line 524411
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v3

    .line 524415
    check-cast v3, Ljava/util/Map$Entry;

    .line 524416
    .line 524417
    iget-object v4, v0, Lhr9/e;->f:Lbr9/l;

    .line 524418
    .line 524419
    invoke-virtual {v4}, Lbr9/l;->c()Z

    .line 524420
    .line 524421
    .line 524422
    move-result v4

    .line 524423
    if-eqz v4, :cond_5

    .line 524424
    .line 524425
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v4

    .line 524429
    check-cast v4, Lhr9/g;

    .line 524430
    .line 524431
    invoke-virtual {v4}, Lhr9/g;->j()Lbr9/l;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v4

    .line 524435
    invoke-virtual {v4}, Lbr9/l;->c()Z

    .line 524436
    .line 524437
    .line 524438
    move-result v4

    .line 524439
    if-nez v4, :cond_5

    .line 524440
    .line 524441
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v4

    .line 524445
    check-cast v4, Lhr9/g;

    .line 524446
    .line 524447
    iget-object v5, v0, Lhr9/e;->b:Lgr9/f;

    .line 524448
    .line 524449
    invoke-virtual {v4, v5}, Lhr9/g;->t(Lgr9/f;)V

    .line 524450
    .line 524451
    .line 524452
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v4

    .line 524456
    check-cast v4, Lhr9/g;

    .line 524457
    .line 524458
    iget-object v5, v0, Lhr9/e;->a:Landroid/view/ViewGroup;

    .line 524459
    .line 524460
    invoke-virtual {v4, v5}, Lhr9/g;->b(Landroid/view/ViewGroup;)V

    .line 524461
    .line 524462
    .line 524463
    iget-object v4, v0, Lhr9/e;->c:Lqfk/l;

    .line 524464
    .line 524465
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v5

    .line 524469
    invoke-interface {v4, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524470
    .line 524471
    .line 524472
    :cond_5
    iget-object v4, v0, Lhr9/e;->f:Lbr9/l;

    .line 524473
    .line 524474
    invoke-virtual {v4}, Lbr9/l;->b()Z

    .line 524475
    .line 524476
    .line 524477
    move-result v4

    .line 524478
    if-eqz v4, :cond_6

    .line 524479
    .line 524480
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524481
    .line 524482
    .line 524483
    move-result-object v4

    .line 524484
    check-cast v4, Lhr9/g;

    .line 524485
    .line 524486
    invoke-virtual {v4}, Lhr9/g;->j()Lbr9/l;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v4

    .line 524490
    invoke-virtual {v4}, Lbr9/l;->b()Z

    .line 524491
    .line 524492
    .line 524493
    move-result v4

    .line 524494
    if-nez v4, :cond_6

    .line 524495
    .line 524496
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v4

    .line 524500
    check-cast v4, Lhr9/g;

    .line 524501
    .line 524502
    invoke-virtual {v4}, Lhr9/g;->q()V

    .line 524503
    .line 524504
    .line 524505
    :cond_6
    iget-object v4, v0, Lhr9/e;->e:Ljava/util/Map;

    .line 524506
    .line 524507
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524508
    .line 524509
    .line 524510
    move-result-object v3

    .line 524511
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524512
    .line 524513
    .line 524514
    goto :goto_1

    .line 524515
    :cond_7
    iget-object v2, v0, Lhr9/e;->e:Ljava/util/Map;

    .line 524516
    .line 524517
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v2

    .line 524521
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v2

    .line 524525
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524526
    .line 524527
    .line 524528
    move-result v3

    .line 524529
    if-eqz v3, :cond_a

    .line 524530
    .line 524531
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524532
    .line 524533
    .line 524534
    move-result-object v3

    .line 524535
    check-cast v3, Ljava/util/Map$Entry;

    .line 524536
    .line 524537
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v4

    .line 524541
    check-cast v4, Lhr9/g;

    .line 524542
    .line 524543
    invoke-virtual {v4}, Lhr9/g;->j()Lbr9/l;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v4

    .line 524547
    invoke-virtual {v4}, Lbr9/l;->b()Z

    .line 524548
    .line 524549
    .line 524550
    move-result v4

    .line 524551
    if-eqz v4, :cond_9

    .line 524552
    .line 524553
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524554
    .line 524555
    .line 524556
    move-result-object v4

    .line 524557
    check-cast v4, Lhr9/g;

    .line 524558
    .line 524559
    invoke-virtual {v4}, Lhr9/g;->s()V

    .line 524560
    .line 524561
    .line 524562
    :cond_9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524563
    .line 524564
    .line 524565
    move-result-object v4

    .line 524566
    check-cast v4, Lhr9/g;

    .line 524567
    .line 524568
    invoke-virtual {v4}, Lhr9/g;->j()Lbr9/l;

    .line 524569
    .line 524570
    .line 524571
    move-result-object v4

    .line 524572
    invoke-virtual {v4}, Lbr9/l;->c()Z

    .line 524573
    .line 524574
    .line 524575
    move-result v4

    .line 524576
    if-eqz v4, :cond_8

    .line 524577
    .line 524578
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524579
    .line 524580
    .line 524581
    move-result-object v4

    .line 524582
    check-cast v4, Lhr9/g;

    .line 524583
    .line 524584
    invoke-virtual {v4}, Lhr9/g;->r()V

    .line 524585
    .line 524586
    .line 524587
    iget-object v4, v0, Lhr9/e;->d:Lqfk/l;

    .line 524588
    .line 524589
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524590
    .line 524591
    .line 524592
    move-result-object v3

    .line 524593
    invoke-interface {v4, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524594
    .line 524595
    .line 524596
    goto :goto_2

    .line 524597
    :cond_a
    iget-object v2, v0, Lhr9/e;->e:Ljava/util/Map;

    .line 524598
    .line 524599
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 524600
    .line 524601
    .line 524602
    iget-object v0, v0, Lhr9/e;->e:Ljava/util/Map;

    .line 524603
    .line 524604
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 524605
    .line 524606
    .line 524607
    :goto_3
    return-void
.end method

.method public final k()V
    .locals 8

    .line 196608
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->k:Ljava/util/List;

    .line 196620
    .line 196621
    if-eqz v0, :cond_3

    .line 196622
    .line 196623
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->c:Lqq9/h;

    .line 196624
    .line 196625
    invoke-interface {v1}, Lqq9/j;->Q()Lqq9/l;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    const/4 v2, 0x0

    .line 196630
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196631
    .line 196632
    .line 196633
    move-result v3

    .line 196634
    :goto_0
    if-ge v2, v3, :cond_3

    .line 196635
    .line 196636
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v4

    .line 196640
    check-cast v4, Lqq9/l;

    .line 196641
    .line 196642
    iget-object v5, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 196643
    .line 196644
    invoke-virtual {v5, v4}, Lhr9/e;->d(Ljava/lang/Object;)Lhr9/g;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v5

    .line 196648
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196649
    .line 196650
    .line 196651
    invoke-virtual {v5}, Lhr9/g;->l()Landroid/view/View;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v5

    .line 196655
    iget-object v6, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 196656
    .line 196657
    invoke-virtual {v6, v5}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->T(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v5

    .line 196661
    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout$f;->n(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 196662
    .line 196663
    .line 196664
    iget-object v6, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 196665
    .line 196666
    invoke-virtual {v6, v5}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 196667
    .line 196668
    .line 196669
    iget-object v6, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->f:Ler9/c;

    .line 196670
    .line 196671
    iget-object v6, v6, Ler9/c;->g:Ler9/a;

    .line 196672
    .line 196673
    if-eqz v6, :cond_1

    .line 196674
    .line 196675
    iget-object v7, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 196676
    .line 196677
    invoke-virtual {v7, v5}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->U(Lcom/google/android/material/tabs/TabLayout$f;)Landroid/view/View;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v7

    .line 196681
    invoke-interface {v6, v5, v7, v2}, Ler9/a;->a(Lcom/google/android/material/tabs/TabLayout$f;Landroid/view/View;I)V

    .line 196682
    .line 196683
    .line 196684
    :cond_1
    iget-object v6, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->m:Lhr9/e;

    .line 196685
    .line 196686
    invoke-virtual {v6, v4}, Lhr9/e;->d(Ljava/lang/Object;)Lhr9/g;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v6

    .line 196690
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196691
    .line 196692
    .line 196693
    const v7, 0x7f091d50

    .line 196694
    .line 196695
    .line 196696
    invoke-virtual {v6, v7, v5}, Lhr9/g;->u(ILjava/lang/Object;)V

    .line 196697
    .line 196698
    .line 196699
    if-ne v4, v1, :cond_2

    .line 196700
    .line 196701
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout$f;->f()Z

    .line 196702
    .line 196703
    .line 196704
    move-result v4

    .line 196705
    if-nez v4, :cond_2

    .line 196706
    .line 196707
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout$f;->h()V

    .line 196708
    .line 196709
    .line 196710
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 196711
    .line 196712
    goto :goto_0

    .line 196713
    :cond_3
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 196714
    .line 196715
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->d:Ldr9/d;

    .line 196716
    .line 196717
    invoke-interface {v1}, Ldr9/d;->c()Z

    .line 196718
    .line 196719
    .line 196720
    move-result v1

    .line 196721
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->setHasShootButton(Z)V

    .line 196722
    .line 196723
    .line 196724
    return-void
.end method
