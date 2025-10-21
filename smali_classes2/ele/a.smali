.class public final Lele/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lele/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lele/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lele/a$a;

.field public static final q:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lele/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lele/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lele/a;->p:Lele/a$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lele/a;->q:Lgkb/a0;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lele/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c0ef9

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context)\n      .inf\u2026ayout, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 3

    .line 17956864
    check-cast p1, Lele/c;

    .line 17956865
    .line 17956866
    const-class v0, Lele/a;

    .line 17956867
    .line 17956868
    const-string v1, "3"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "viewModel"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    new-instance v0, Lele/b;

    .line 17956883
    .line 17956884
    invoke-direct {v0, p0}, Lele/b;-><init>(Lele/a;)V

    .line 17956885
    .line 17956886
    .line 17956887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956888
    .line 17956889
    .line 17956890
    const-class v2, Lele/c;

    .line 17956891
    .line 17956892
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v1

    .line 17956896
    if-eqz v1, :cond_1

    .line 17956897
    .line 17956898
    goto :goto_0

    .line 17956899
    :cond_1
    iget-object v1, p1, Lele/c;->g:Lfkb/b;

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Lele/a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    new-instance v1, Lele/a$b;

    .line 1376272
    .line 1376273
    invoke-direct {v1, p0}, Lele/a$b;-><init>(Lele/a;)V

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1376292
    .line 1376293
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v1

    .line 1376297
    int-to-float v0, v0

    .line 1376298
    const/high16 v2, 0x43440000    # 196.0f

    .line 1376299
    .line 1376300
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v2

    .line 1376304
    int-to-float v2, v2

    .line 1376305
    sub-float/2addr v0, v2

    .line 1376306
    const v2, 0x7f0600ca

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v2

    .line 1376313
    int-to-float v2, v2

    .line 1376314
    sub-float/2addr v0, v2

    .line 1376315
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    const v1, 0x7f092b42

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 1376330
    .line 1376331
    iput-object v0, p0, Lele/a;->o:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 1376332
    .line 1376333
    return-void
.end method
