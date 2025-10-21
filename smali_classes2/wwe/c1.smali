.class public final Lwwe/c1;
.super Lhkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/c1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/d<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lwwe/c1$a;

.field public static final o:I


# instance fields
.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lwwe/c1$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lwwe/c1$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lwwe/c1;->n:Lwwe/c1$a;

    .line 65543
    .line 65544
    const/high16 v0, 0x42b40000    # 90.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lwwe/c1;->o:I

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final A(ZF)V
    .locals 5

    .line 34996224
    const-class v0, Lwwe/c1;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996235
    .line 34996236
    .line 34996237
    move-result-object v2

    .line 34996238
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object v3

    .line 34996242
    invoke-static {v2, v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result v2

    .line 34996246
    if-eqz v2, :cond_0

    .line 34996247
    .line 34996248
    return-void

    .line 34996249
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v2

    .line 34996253
    new-instance v3, Ltmb/l;

    .line 34996254
    .line 34996255
    if-eqz p1, :cond_1

    .line 34996256
    .line 34996257
    goto :goto_0

    .line 34996258
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34996259
    .line 34996260
    :goto_0
    invoke-direct {v3, p2}, Ltmb/l;-><init>(F)V

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996264
    .line 34996265
    .line 34996266
    const-class p1, Lhkb/t;

    .line 34996267
    .line 34996268
    const-string p2, "15"

    .line 34996269
    .line 34996270
    invoke-static {v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result p1

    .line 34996274
    if-eqz p1, :cond_2

    .line 34996275
    .line 34996276
    goto :goto_2

    .line 34996277
    :cond_2
    const-string p1, "event"

    .line 34996278
    .line 34996279
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996280
    .line 34996281
    .line 34996282
    iget-object p2, v2, Lhkb/t;->a:Lcom/kwai/slide/play/detail/base/component/e;

    .line 34996283
    .line 34996284
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996285
    .line 34996286
    .line 34996287
    const-class v2, Lcom/kwai/slide/play/detail/base/component/e;

    .line 34996288
    .line 34996289
    const-string v4, "24"

    .line 34996290
    .line 34996291
    invoke-static {v3, p2, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v2

    .line 34996295
    if-eqz v2, :cond_3

    .line 34996296
    .line 34996297
    goto :goto_2

    .line 34996298
    :cond_3
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996299
    .line 34996300
    .line 34996301
    iget-object p1, v3, Likb/a;->c:Ljava/util/Set;

    .line 34996302
    .line 34996303
    iget-object p2, p2, Lcom/kwai/slide/play/detail/base/component/e;->m:Ljava/util/ArrayList;

    .line 34996304
    .line 34996305
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p2

    .line 34996309
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996310
    .line 34996311
    .line 34996312
    move-result v2

    .line 34996313
    if-eqz v2, :cond_5

    .line 34996314
    .line 34996315
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object v2

    .line 34996319
    check-cast v2, Lcom/kwai/slide/play/detail/base/component/a;

    .line 34996320
    .line 34996321
    invoke-virtual {v2}, Lhkb/c;->i()Ljava/lang/String;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v4

    .line 34996325
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34996326
    .line 34996327
    .line 34996328
    move-result v4

    .line 34996329
    if-eqz v4, :cond_4

    .line 34996330
    .line 34996331
    invoke-virtual {v2, v3}, Lcom/kwai/slide/play/detail/base/component/a;->P(Likb/a;)V

    .line 34996332
    .line 34996333
    .line 34996334
    goto :goto_1

    .line 34996335
    :cond_5
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996336
    .line 34996337
    .line 34996338
    return-void
.end method

.method public e()V
    .locals 7

    .line 786432
    const-class v0, Lwwe/c1;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lhkb/c;->e()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v2, p0, Lwwe/c1;->m:Z

    .line 786447
    .line 786448
    if-eqz v2, :cond_1

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    iput-boolean v2, p0, Lwwe/c1;->m:Z

    .line 786452
    .line 786453
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    new-array v4, v2, [Ljava/lang/Object;

    .line 786458
    .line 786459
    const-string v5, "PopShowLogicComponent"

    .line 786460
    .line 786461
    const-string v6, "is popShowing, when becomeAttached"

    .line 786462
    .line 786463
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    const/high16 v3, 0x3f800000    # 1.0f

    .line 786467
    .line 786468
    invoke-virtual {p0, v2, v3}, Lwwe/c1;->A(ZF)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public h()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/c1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v3, Ltmb/d;

    .line 786446
    .line 786447
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    new-instance v3, Lwwe/c1$b;

    .line 786452
    .line 786453
    invoke-direct {v3, p0}, Lwwe/c1$b;-><init>(Lwwe/c1;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-virtual {p0, v2}, Lhkb/c;->a(Lfek/b;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "PopShowLogicComponent"

    return-object v0
.end method
