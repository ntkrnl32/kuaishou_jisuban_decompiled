.class public final Lr11/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr11/a;

.field public static b:Ljava/lang/Runnable;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr11/a;

    invoke-direct {v0}, Lr11/a;-><init>()V

    sput-object v0, Lr11/a;->a:Lr11/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lr11/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const-string v0, "PendantAbsorbAnimHelper"

    .line 262157
    .line 262158
    const-string v2, "clearAnimRunnable"

    .line 262159
    .line 262160
    invoke-static {v0, v2}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    sget-object v0, Lr11/a;->b:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    sput-object v1, Lr11/a;->b:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    return-void
.end method

.method public static final b(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v0, Lr11/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const/4 v5, 0x0

    .line 67764245
    const-class v6, Lr11/a;

    .line 67764246
    .line 67764247
    const-string v7, "2"

    .line 67764248
    .line 67764249
    move-object v1, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 67764259
    .line 67764260
    return-object v0

    .line 67764261
    :cond_0
    const-string v0, "view"

    .line 67764262
    .line 67764263
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764264
    .line 67764265
    .line 67764266
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 67764267
    .line 67764268
    const/4 v1, 0x2

    .line 67764269
    new-array v1, v1, [F

    .line 67764270
    .line 67764271
    const/4 v2, 0x0

    .line 67764272
    aput p1, v1, v2

    .line 67764273
    .line 67764274
    const/4 p1, 0x1

    .line 67764275
    aput p2, v1, p1

    .line 67764276
    .line 67764277
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p2

    .line 67764281
    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    .line 67764282
    .line 67764283
    aput-object p2, p1, v2

    .line 67764284
    .line 67764285
    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p0

    .line 67764289
    const-string p1, "ofPropertyValuesHolder(view, translateX)"

    .line 67764290
    .line 67764291
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764292
    .line 67764293
    .line 67764294
    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 67764295
    .line 67764296
    .line 67764297
    return-object p0
.end method

.method public static final c(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v0, Lr11/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const/4 v5, 0x0

    .line 67764245
    const-class v6, Lr11/a;

    .line 67764246
    .line 67764247
    const-string v7, "3"

    .line 67764248
    .line 67764249
    move-object v1, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 67764259
    .line 67764260
    return-object v0

    .line 67764261
    :cond_0
    const-string v0, "view"

    .line 67764262
    .line 67764263
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764264
    .line 67764265
    .line 67764266
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 67764267
    .line 67764268
    const/4 v1, 0x2

    .line 67764269
    new-array v1, v1, [F

    .line 67764270
    .line 67764271
    const/4 v2, 0x0

    .line 67764272
    aput p1, v1, v2

    .line 67764273
    .line 67764274
    const/4 p1, 0x1

    .line 67764275
    aput p2, v1, p1

    .line 67764276
    .line 67764277
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p2

    .line 67764281
    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    .line 67764282
    .line 67764283
    aput-object p2, p1, v2

    .line 67764284
    .line 67764285
    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p0

    .line 67764289
    const-string p1, "ofPropertyValuesHolder(view, translateY)"

    .line 67764290
    .line 67764291
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764292
    .line 67764293
    .line 67764294
    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 67764295
    .line 67764296
    .line 67764297
    return-object p0
.end method

.method public static final d(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lr11/a;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static final e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lr11/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "source"

    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-static {}, Lr11/a;->a()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "PendantAbsorbAnimHelper"

    .line 34078741
    .line 34078742
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v1

    .line 34078746
    if-nez v1, :cond_3

    .line 34078747
    .line 34078748
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    sget-boolean v1, Lr11/a;->c:Z

    .line 34078756
    .line 34078757
    if-eqz v1, :cond_2

    .line 34078758
    .line 34078759
    const-string p0, "startNewAbsorbHideAnim return by anim has running"

    .line 34078760
    .line 34078761
    invoke-static {v0, p0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    return-void

    .line 34078765
    :cond_2
    const-string v1, "startNewAbsorbHideAnim ..."

    .line 34078766
    .line 34078767
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    new-instance v0, Lr11/a$a;

    .line 34078771
    .line 34078772
    invoke-direct {v0, p0, p1}, Lr11/a$a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    sput-object v0, Lr11/a;->b:Ljava/lang/Runnable;

    .line 34078776
    .line 34078777
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34078778
    .line 34078779
    .line 34078780
    return-void

    .line 34078781
    :cond_3
    :goto_0
    const-string p0, "startNewAbsorbHideAnim return by activity not correct"

    .line 34078782
    .line 34078783
    invoke-static {v0, p0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-void
.end method

.method public static final f(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lr11/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "source"

    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-static {}, Lr11/a;->a()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "PendantAbsorbAnimHelper"

    .line 34078741
    .line 34078742
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v1

    .line 34078746
    if-nez v1, :cond_3

    .line 34078747
    .line 34078748
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    sget-boolean v1, Lr11/a;->c:Z

    .line 34078756
    .line 34078757
    if-eqz v1, :cond_2

    .line 34078758
    .line 34078759
    const-string p0, "startNewAbsorbShowAnim return by anim has running"

    .line 34078760
    .line 34078761
    invoke-static {v0, p0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    return-void

    .line 34078765
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078766
    .line 34078767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078768
    .line 34078769
    .line 34078770
    const-string v2, "startNewAbsorbShowAnim source="

    .line 34078771
    .line 34078772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078776
    .line 34078777
    .line 34078778
    const-string v2, "..."

    .line 34078779
    .line 34078780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object v1

    .line 34078787
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078788
    .line 34078789
    .line 34078790
    new-instance v0, Lr11/a$b;

    .line 34078791
    .line 34078792
    invoke-direct {v0, p0, p1}, Lr11/a$b;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34078793
    .line 34078794
    .line 34078795
    sput-object v0, Lr11/a;->b:Ljava/lang/Runnable;

    .line 34078796
    .line 34078797
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34078798
    .line 34078799
    .line 34078800
    return-void

    .line 34078801
    :cond_3
    :goto_0
    const-string p0, "startNewAbsorbShowAnim return by activity not correct"

    .line 34078802
    .line 34078803
    invoke-static {v0, p0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078804
    .line 34078805
    .line 34078806
    return-void
.end method
