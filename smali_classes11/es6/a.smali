.class public final Les6/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Les6/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Les6/e;",
        "Les6/k;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final H:Les6/a$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Ljava/lang/Runnable;

.field public E:Ljava/lang/Runnable;

.field public F:Lzu7/b;

.field public final G:Les6/a$b;

.field public x:Ljava/lang/String;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Les6/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Les6/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Les6/a;->H:Les6/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16908288
    sget-object v0, Lylb/i;->h:Lo2a/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string p1, ""

    .line 16908294
    .line 16908295
    iput-object p1, p0, Les6/a;->A:Ljava/lang/String;

    .line 16908296
    .line 16908297
    new-instance p1, Les6/a$b;

    .line 16908298
    .line 16908299
    invoke-direct {p1, p0}, Les6/a$b;-><init>(Les6/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Les6/a;->G:Les6/a$b;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16908288
    const-class v0, Les6/a;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Les6/k;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance p1, Les6/k;

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    invoke-direct {p1, v1, v0, v1}, Les6/k;-><init>(Ln18/a;ILrfk/u;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 0
    const-class v0, Les6/a;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Les6/e;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Les6/e;

    .line 16
    .line 17
    invoke-direct {v0}, Les6/e;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Les6/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Les6/a;->G:Les6/a$b;

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Les6/a;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void

    .line 16908319
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908320
    .line 16908321
    const-class v0, Lxo8/g;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    new-instance v0, Les6/a$c;

    .line 16908334
    .line 16908335
    invoke-direct {v0, p0}, Les6/a$c;-><init>(Les6/a;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    const-string v0, "INSTANCE.toObservable(Po\u2026e(this::processHideEvent)"

    .line 16908343
    .line 16908344
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Les6/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    iput-object p1, p0, Les6/a;->y:Landroid/app/Activity;

    .line 16908301
    .line 16908302
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 0
    const-class v0, Les6/a;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Les6/a;->D:Ljava/lang/Runnable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Les6/a;->D:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Les6/a;->E:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Les6/a;->E:Ljava/lang/Runnable;

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final O0()V
    .locals 9

    .line 0
    const-class v0, Les6/a;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lylb/j;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2, v2}, Lylb/j;-><init>(ZZZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lylb/j;->d(Z)Lylb/j;

    .line 19
    .line 20
    .line 21
    const-string v1, "BottomPanelVisibilityEve\u2026true).setPoiComment(true)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v7, 0xfa

    .line 27
    .line 28
    const-class v1, Les6/a;

    .line 29
    .line 30
    const-wide/16 v5, 0xfa

    .line 31
    .line 32
    const-string v2, "20"

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    move-object v4, v0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Les6/a;->N0()V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Les6/a;->F:Lzu7/b;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v2, Lyu7/a;->F:Lzu7/a;

    .line 55
    .line 56
    const-string v3, "BOTTOM_PANEL_VISIBILITY_EVENT_TYPE"

    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance v0, Les6/c;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Les6/c;-><init>(Les6/a;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Les6/a;->E:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-static {v0, v7, v8}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public final P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Les6/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 p1, -0x1

    .line 16908315
    :goto_0
    if-gez p1, :cond_2

    .line 16908316
    .line 16908317
    const/4 p1, 0x1

    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    const/4 p1, 0x0

    .line 16908320
    :goto_1
    return p1
.end method

.method public final Q0(I)V
    .locals 11

    .line 16908288
    const-class v0, Les6/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Les6/a;->y:Landroid/app/Activity;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    const/4 v2, 0x1

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-ne v0, v2, :cond_1

    .line 16908310
    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    :cond_1
    if-eqz v1, :cond_2

    .line 16908313
    .line 16908314
    return-void

    .line 16908315
    :cond_2
    iget-object v0, p0, Les6/a;->y:Landroid/app/Activity;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_8

    .line 16908318
    .line 16908319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v3, p0, Les6/a;->x:Ljava/lang/String;

    .line 16908325
    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    if-nez v3, :cond_3

    .line 16908328
    .line 16908329
    const-string v3, "mJumpUrl"

    .line 16908330
    .line 16908331
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    move-object v3, v4

    .line 16908335
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    const-string v3, "&starPosition="

    .line 16908339
    .line 16908340
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    add-int/2addr p1, v2

    .line 16908344
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    const v3, -0x744486f1

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v3

    .line 16908358
    check-cast v3, Lcla/d;

    .line 16908359
    .line 16908360
    invoke-interface {v3, v0, v1}, Lcla/d;->vV(Landroid/content/Context;Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    const-string v0, "LocalLifeCommentGuideElement"

    .line 16908364
    .line 16908365
    const-string v3, "openCommentPanel"

    .line 16908366
    .line 16908367
    invoke-static {v0, v1, v3, v4}, Lpp5/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908368
    .line 16908369
    .line 16908370
    iget-object v0, p0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_8

    .line 16908373
    .line 16908374
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v1

    .line 16908378
    check-cast v1, Les6/k;

    .line 16908379
    .line 16908380
    invoke-virtual {v1}, Les6/k;->n()Lfkb/a;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v1

    .line 16908384
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v1

    .line 16908388
    check-cast v1, Lcom/kwai/locallife/model/CommentGuideData;

    .line 16908389
    .line 16908390
    const-class v5, Les6/j;

    .line 16908391
    .line 16908392
    const/4 v7, 0x0

    .line 16908393
    const-string v6, "4"

    .line 16908394
    .line 16908395
    move-object v8, v0

    .line 16908396
    move v9, p1

    .line 16908397
    move-object v10, v1

    .line 16908398
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v3

    .line 16908402
    if-eqz v3, :cond_4

    .line 16908403
    .line 16908404
    goto :goto_1

    .line 16908405
    :cond_4
    const-string v3, "qPhoto"

    .line 16908406
    .line 16908407
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908408
    .line 16908409
    .line 16908410
    if-gtz p1, :cond_5

    .line 16908411
    .line 16908412
    goto :goto_0

    .line 16908413
    :cond_5
    const/4 v2, 0x2

    .line 16908414
    :goto_0
    invoke-static {v0, p1, v1, v2}, Les6/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kwai/locallife/model/CommentGuideData;I)V

    .line 16908415
    .line 16908416
    .line 16908417
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v4

    .line 16908421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object p1

    .line 16908425
    if-eqz p1, :cond_6

    .line 16908426
    .line 16908427
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-wide v0

    .line 16908431
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object p1

    .line 16908435
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object p1

    .line 16908439
    if-nez p1, :cond_7

    .line 16908440
    .line 16908441
    :cond_6
    const-string p1, ""

    .line 16908442
    .line 16908443
    :cond_7
    move-object v6, p1

    .line 16908444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v8

    .line 16908448
    const-string v3, "photo_id"

    .line 16908449
    .line 16908450
    const-string v5, "poi_id"

    .line 16908451
    .line 16908452
    const-string v7, "click_area"

    .line 16908453
    .line 16908454
    invoke-static/range {v3 .. v8}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object p1

    .line 16908458
    const-string v0, "of(\n                  \"p\u2026      \"click_area\", area)"

    .line 16908459
    .line 16908460
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908461
    .line 16908462
    .line 16908463
    sget-object v0, Lls6/d;->a:Lls6/d;

    .line 16908464
    .line 16908465
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908466
    .line 16908467
    .line 16908468
    sget-object v0, Lls6/d;->d:Ljava/lang/String;

    .line 16908469
    .line 16908470
    invoke-static {p1, v0}, Lls6/d;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 16908471
    .line 16908472
    .line 16908473
    :cond_8
    :goto_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcw7/a;

    .line 16908289
    .line 16908290
    const-class v0, Les6/a;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "callerContext"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16908310
    .line 16908311
    iput-object v0, p0, Les6/a;->y:Landroid/app/Activity;

    .line 16908312
    .line 16908313
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908314
    .line 16908315
    const-string v1, "callerContext.mFragment"

    .line 16908316
    .line 16908317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iput-object v0, p0, Les6/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908321
    .line 16908322
    iget-object v0, p0, Les6/a;->y:Landroid/app/Activity;

    .line 16908323
    .line 16908324
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    int-to-float v1, v1

    .line 16908329
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    iput v0, p0, Les6/a;->B:I

    .line 16908334
    .line 16908335
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908336
    .line 16908337
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908338
    .line 16908339
    iput-object v0, p0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908340
    .line 16908341
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 16908342
    .line 16908343
    iput-object p1, p0, Les6/a;->F:Lzu7/b;

    .line 16908344
    .line 16908345
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 11

    .line 65536
    const-class v0, Les6/a;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-eqz v0, :cond_7

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Les6/k;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Les6/k;->n()Lfkb/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, Lcom/kwai/locallife/model/CommentGuideData;

    .line 65566
    .line 65567
    const-class v2, Les6/j;

    .line 65568
    .line 65569
    const/4 v3, 0x0

    .line 65570
    const-string v4, "3"

    .line 65571
    .line 65572
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-eqz v2, :cond_1

    .line 65577
    .line 65578
    goto/16 :goto_4

    .line 65579
    .line 65580
    :cond_1
    const-string v2, "qPhoto"

    .line 65581
    .line 65582
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 65586
    .line 65587
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65591
    .line 65592
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    sget-object v5, Lls6/d;->a:Lls6/d;

    .line 65596
    .line 65597
    invoke-virtual {v5}, Lls6/d;->a()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v5

    .line 65601
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65602
    .line 65603
    if-eqz v1, :cond_2

    .line 65604
    .line 65605
    invoke-virtual {v1}, Lcom/kwai/locallife/model/CommentGuideData;->b()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v5

    .line 65609
    goto :goto_0

    .line 65610
    :cond_2
    move-object v5, v3

    .line 65611
    :goto_0
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v5

    .line 65615
    xor-int/lit8 v5, v5, 0x1

    .line 65616
    .line 65617
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v6

    .line 65621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v7

    .line 65625
    const-string v8, "photo_id"

    .line 65626
    .line 65627
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v7

    .line 65634
    if-eqz v7, :cond_3

    .line 65635
    .line 65636
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 65637
    .line 65638
    .line 65639
    move-result-wide v9

    .line 65640
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v7

    .line 65644
    goto :goto_1

    .line 65645
    :cond_3
    move-object v7, v3

    .line 65646
    :goto_1
    const-string v9, "poi_id"

    .line 65647
    .line 65648
    invoke-virtual {v6, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65649
    .line 65650
    .line 65651
    if-eqz v1, :cond_4

    .line 65652
    .line 65653
    invoke-virtual {v1}, Lcom/kwai/locallife/model/CommentGuideData;->h()Ljava/lang/String;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v7

    .line 65657
    goto :goto_2

    .line 65658
    :cond_4
    move-object v7, v3

    .line 65659
    :goto_2
    const-string v10, "question_text"

    .line 65660
    .line 65661
    invoke-virtual {v6, v10, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65662
    .line 65663
    .line 65664
    invoke-static {v5, v1}, Les6/j;->a(ZLcom/kwai/locallife/model/CommentGuideData;)Ljava/lang/String;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v1

    .line 65668
    const-string v7, "hint_text"

    .line 65669
    .line 65670
    invoke-virtual {v6, v7, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65671
    .line 65672
    .line 65673
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v1

    .line 65677
    const-string v5, "discount_type"

    .line 65678
    .line 65679
    invoke-virtual {v6, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65680
    .line 65681
    .line 65682
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v1

    .line 65686
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65687
    .line 65688
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65689
    .line 65690
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65691
    .line 65692
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 65693
    .line 65694
    .line 65695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v4

    .line 65699
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 65700
    .line 65701
    .line 65702
    move-result-object v4

    .line 65703
    iput-object v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 65704
    .line 65705
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65706
    .line 65707
    const v1, 0x4b316083    # 1.1624579E7f

    .line 65708
    .line 65709
    .line 65710
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65711
    .line 65712
    .line 65713
    move-result-object v1

    .line 65714
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 65715
    .line 65716
    const-string v4, ""

    .line 65717
    .line 65718
    invoke-interface {v1, v4, v2, v3}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 65719
    .line 65720
    .line 65721
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65722
    .line 65723
    .line 65724
    move-result-object v1

    .line 65725
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 65726
    .line 65727
    .line 65728
    move-result-object v0

    .line 65729
    if-eqz v0, :cond_6

    .line 65730
    .line 65731
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 65732
    .line 65733
    .line 65734
    move-result-wide v2

    .line 65735
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65736
    .line 65737
    .line 65738
    move-result-object v0

    .line 65739
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 65740
    .line 65741
    .line 65742
    move-result-object v0

    .line 65743
    if-nez v0, :cond_5

    .line 65744
    .line 65745
    goto :goto_3

    .line 65746
    :cond_5
    move-object v4, v0

    .line 65747
    :cond_6
    :goto_3
    invoke-static {v8, v1, v9, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 65748
    .line 65749
    .line 65750
    move-result-object v0

    .line 65751
    const-string v1, "of(\n                \"pho\u2026n?.id?.toString() ?: \"\"))"

    .line 65752
    .line 65753
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65754
    .line 65755
    .line 65756
    sget-object v1, Lls6/d;->c:Ljava/lang/String;

    .line 65757
    .line 65758
    invoke-static {v0, v1}, Lls6/d;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 65759
    .line 65760
    .line 65761
    :cond_7
    :goto_4
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Les6/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "eventId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v1, Les6/e;->x:Les6/e$a;

    .line 33947665
    .line 33947666
    invoke-virtual {v1}, Les6/e$a;->b()Lgkb/a0;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v2

    .line 33947670
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v2

    .line 33947674
    if-eqz v2, :cond_1

    .line 33947675
    .line 33947676
    const/4 p1, -0x1

    .line 33947677
    invoke-virtual {p0, p1}, Les6/a;->Q0(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    goto/16 :goto_0

    .line 33947681
    .line 33947682
    :cond_1
    invoke-virtual {v1}, Les6/e$a;->c()Lgkb/a0;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v2

    .line 33947690
    if-eqz v2, :cond_3

    .line 33947691
    .line 33947692
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 33947693
    .line 33947694
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    check-cast p2, Ljava/lang/Integer;

    .line 33947698
    .line 33947699
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p1

    .line 33947703
    const-string p2, "6"

    .line 33947704
    .line 33947705
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p2

    .line 33947709
    if-eqz p2, :cond_2

    .line 33947710
    .line 33947711
    goto/16 :goto_0

    .line 33947712
    .line 33947713
    :cond_2
    invoke-virtual {p0, p1}, Les6/a;->Q0(I)V

    .line 33947714
    .line 33947715
    .line 33947716
    goto/16 :goto_0

    .line 33947717
    .line 33947718
    :cond_3
    invoke-virtual {v1}, Les6/e$a;->a()Lgkb/a0;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p2

    .line 33947722
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result p1

    .line 33947726
    if-eqz p1, :cond_9

    .line 33947727
    .line 33947728
    const-string p1, "7"

    .line 33947729
    .line 33947730
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p1

    .line 33947734
    if-eqz p1, :cond_4

    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_4
    invoke-virtual {p0}, Les6/a;->O0()V

    .line 33947738
    .line 33947739
    .line 33947740
    iget-object p1, p0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947741
    .line 33947742
    if-eqz p1, :cond_5

    .line 33947743
    .line 33947744
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p1

    .line 33947748
    if-eqz p1, :cond_5

    .line 33947749
    .line 33947750
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947751
    .line 33947752
    const-string v0, "BUTTON_CLOSED"

    .line 33947753
    .line 33947754
    invoke-virtual {p1, v0, p2}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947755
    .line 33947756
    .line 33947757
    :cond_5
    iget-object p1, p0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947758
    .line 33947759
    if-eqz p1, :cond_9

    .line 33947760
    .line 33947761
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p2

    .line 33947765
    check-cast p2, Les6/k;

    .line 33947766
    .line 33947767
    invoke-virtual {p2}, Les6/k;->n()Lfkb/a;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p2

    .line 33947771
    invoke-virtual {p2}, Lfkb/b;->a()Ljava/lang/Object;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p2

    .line 33947775
    check-cast p2, Lcom/kwai/locallife/model/CommentGuideData;

    .line 33947776
    .line 33947777
    const-class v0, Les6/j;

    .line 33947778
    .line 33947779
    const/4 v1, 0x0

    .line 33947780
    const-string v2, "5"

    .line 33947781
    .line 33947782
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947783
    .line 33947784
    .line 33947785
    move-result v0

    .line 33947786
    if-eqz v0, :cond_6

    .line 33947787
    .line 33947788
    goto :goto_0

    .line 33947789
    :cond_6
    const-string v0, "qPhoto"

    .line 33947790
    .line 33947791
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947792
    .line 33947793
    .line 33947794
    const/4 v0, 0x0

    .line 33947795
    const/4 v1, 0x3

    .line 33947796
    invoke-static {p1, v0, p2, v1}, Les6/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kwai/locallife/model/CommentGuideData;I)V

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object p2

    .line 33947803
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object p1

    .line 33947807
    if-eqz p1, :cond_7

    .line 33947808
    .line 33947809
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 33947810
    .line 33947811
    .line 33947812
    move-result-wide v0

    .line 33947813
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947814
    .line 33947815
    .line 33947816
    move-result-object p1

    .line 33947817
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 33947818
    .line 33947819
    .line 33947820
    move-result-object p1

    .line 33947821
    if-nez p1, :cond_8

    .line 33947822
    .line 33947823
    :cond_7
    const-string p1, ""

    .line 33947824
    .line 33947825
    :cond_8
    const-string v0, "photo_id"

    .line 33947826
    .line 33947827
    const-string v1, "poi_id"

    .line 33947828
    .line 33947829
    invoke-static {v0, p2, v1, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33947830
    .line 33947831
    .line 33947832
    move-result-object p1

    .line 33947833
    const-string p2, "of(\n                  \"p\u2026n?.id?.toString() ?: \"\"))"

    .line 33947834
    .line 33947835
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947836
    .line 33947837
    .line 33947838
    sget-object p2, Lls6/d;->a:Lls6/d;

    .line 33947839
    .line 33947840
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947841
    .line 33947842
    .line 33947843
    sget-object p2, Lls6/d;->e:Ljava/lang/String;

    .line 33947844
    .line 33947845
    invoke-static {p1, p2}, Lls6/d;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 33947846
    .line 33947847
    .line 33947848
    :cond_9
    :goto_0
    return-void
.end method
