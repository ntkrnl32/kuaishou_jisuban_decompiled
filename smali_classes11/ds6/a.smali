.class public final Lds6/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lds6/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lds6/e;",
        "Lds6/l;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final I:Lds6/a$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/lang/Runnable;

.field public F:Ljava/lang/Runnable;

.field public G:Lzu7/b;

.field public final H:Lds6/a$b;

.field public x:Ljava/lang/String;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lds6/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lds6/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lds6/a;->I:Lds6/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 4

    .line 16908288
    sget-object v0, Lylb/i;->i:Lo2a/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string p1, ""

    .line 16908294
    .line 16908295
    iput-object p1, p0, Lds6/a;->A:Ljava/lang/String;

    .line 16908296
    .line 16908297
    const-string p1, "one"

    .line 16908298
    .line 16908299
    const-string v0, "two"

    .line 16908300
    .line 16908301
    const-string v1, "three"

    .line 16908302
    .line 16908303
    const-string v2, "four"

    .line 16908304
    .line 16908305
    const-string v3, "five"

    .line 16908306
    .line 16908307
    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, p0, Lds6/a;->D:Ljava/util/List;

    .line 16908316
    .line 16908317
    new-instance p1, Lds6/a$b;

    .line 16908318
    .line 16908319
    invoke-direct {p1, p0}, Lds6/a$b;-><init>(Lds6/a;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iput-object p1, p0, Lds6/a;->H:Lds6/a$b;

    .line 16908323
    .line 16908324
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16908288
    const-class v0, Lds6/a;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    check-cast p1, Lds6/l;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance p1, Lds6/l;

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    invoke-direct {p1, v1, v0, v1}, Lds6/l;-><init>(Ln18/a;ILrfk/u;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 0
    const-class v0, Lds6/a;

    .line 1
    .line 2
    const-string v1, "15"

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
    check-cast v0, Lds6/e;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lds6/e;

    .line 16
    .line 17
    invoke-direct {v0}, Lds6/e;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lds6/a;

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
    iget-object p1, p0, Lds6/a;->H:Lds6/a$b;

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
    iget-object p1, p0, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Lds6/a;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void

    .line 16908322
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908323
    .line 16908324
    const-class v0, Lxo8/g;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    new-instance v0, Lds6/a$c;

    .line 16908337
    .line 16908338
    invoke-direct {v0, p0}, Lds6/a$c;-><init>(Lds6/a;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    const-string v0, "INSTANCE.toObservable(Po\u2026e(this::processHideEvent)"

    .line 16908346
    .line 16908347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 0
    const-class v0, Lds6/a;

    .line 1
    .line 2
    const-string v1, "18"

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
    iget-object v0, p0, Lds6/a;->E:Ljava/lang/Runnable;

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
    iput-object v1, p0, Lds6/a;->E:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lds6/a;->F:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lds6/a;->F:Ljava/lang/Runnable;

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final O0()V
    .locals 9

    .line 0
    const-class v0, Lds6/a;

    .line 1
    .line 2
    const-string v1, "8"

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
    const-class v1, Lds6/a;

    .line 29
    .line 30
    const-wide/16 v5, 0xfa

    .line 31
    .line 32
    const-string v2, "19"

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
    invoke-virtual {p0}, Lds6/a;->N0()V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lds6/a;->G:Lzu7/b;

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
    new-instance v0, Lds6/c;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lds6/c;-><init>(Lds6/a;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lds6/a;->F:Ljava/lang/Runnable;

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
    const-class v0, Lds6/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-gez p1, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    return p1
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcw7/a;

    .line 16908289
    .line 16908290
    const-class v0, Lds6/a;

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
    goto :goto_1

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
    const-string v1, "callerContext.mActivity"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object v0, p0, Lds6/a;->y:Landroid/app/Activity;

    .line 16908317
    .line 16908318
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908319
    .line 16908320
    const-string v1, "callerContext.mFragment"

    .line 16908321
    .line 16908322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object v0, p0, Lds6/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lds6/a;->y:Landroid/app/Activity;

    .line 16908328
    .line 16908329
    const/4 v1, 0x0

    .line 16908330
    const-string v2, "mActivity"

    .line 16908331
    .line 16908332
    if-nez v0, :cond_1

    .line 16908333
    .line 16908334
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    move-object v0, v1

    .line 16908338
    :cond_1
    iget-object v3, p0, Lds6/a;->y:Landroid/app/Activity;

    .line 16908339
    .line 16908340
    if-nez v3, :cond_2

    .line 16908341
    .line 16908342
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    move-object v1, v3

    .line 16908347
    :goto_0
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v1

    .line 16908351
    int-to-float v1, v1

    .line 16908352
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    iput v0, p0, Lds6/a;->B:I

    .line 16908357
    .line 16908358
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908359
    .line 16908360
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908361
    .line 16908362
    iput-object v0, p0, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908363
    .line 16908364
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 16908365
    .line 16908366
    iput-object p1, p0, Lds6/a;->G:Lzu7/b;

    .line 16908367
    .line 16908368
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 2

    .line 0
    const-class v0, Lds6/a;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v1, -0x7ae63af0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcla/n;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcla/n;->cN0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 4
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
    const-class v0, Lds6/a;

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
    sget-object v1, Lds6/e;->u:Lds6/e$a;

    .line 33947665
    .line 33947666
    invoke-virtual {v1}, Lds6/e$a;->b()Lgkb/a0;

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
    const v3, -0x7ae63af0

    .line 33947675
    .line 33947676
    .line 33947677
    if-eqz v2, :cond_5

    .line 33947678
    .line 33947679
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 33947680
    .line 33947681
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    check-cast p2, Ljava/lang/Integer;

    .line 33947685
    .line 33947686
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p1

    .line 33947690
    const-string p2, "5"

    .line 33947691
    .line 33947692
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p2

    .line 33947696
    if-eqz p2, :cond_1

    .line 33947697
    .line 33947698
    goto/16 :goto_0

    .line 33947699
    .line 33947700
    :cond_1
    const-string p2, "9"

    .line 33947701
    .line 33947702
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p2

    .line 33947706
    if-eqz p2, :cond_2

    .line 33947707
    .line 33947708
    goto/16 :goto_0

    .line 33947709
    .line 33947710
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    iget-object v0, p0, Lds6/a;->x:Ljava/lang/String;

    .line 33947716
    .line 33947717
    const/4 v1, 0x0

    .line 33947718
    if-nez v0, :cond_3

    .line 33947719
    .line 33947720
    const-string v0, "mJumpUrl"

    .line 33947721
    .line 33947722
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947723
    .line 33947724
    .line 33947725
    move-object v0, v1

    .line 33947726
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    const-string v0, "&starPosition="

    .line 33947730
    .line 33947731
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    const/4 v0, 0x1

    .line 33947735
    add-int/2addr p1, v0

    .line 33947736
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p2

    .line 33947747
    check-cast p2, Lcla/n;

    .line 33947748
    .line 33947749
    iget-object v2, p0, Lds6/a;->y:Landroid/app/Activity;

    .line 33947750
    .line 33947751
    if-nez v2, :cond_4

    .line 33947752
    .line 33947753
    const-string v2, "mActivity"

    .line 33947754
    .line 33947755
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947756
    .line 33947757
    .line 33947758
    move-object v2, v1

    .line 33947759
    :cond_4
    invoke-interface {p2, v2, p1}, Lcla/n;->Hf(Landroid/content/Context;Ljava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    const-string p2, "PoiCommentElement"

    .line 33947763
    .line 33947764
    const-string v2, "openCommentPanel"

    .line 33947765
    .line 33947766
    invoke-static {p2, p1, v2, v1}, Lpp5/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33947767
    .line 33947768
    .line 33947769
    iget-object p1, p0, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947770
    .line 33947771
    if-eqz p1, :cond_8

    .line 33947772
    .line 33947773
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object p2

    .line 33947777
    check-cast p2, Lcla/n;

    .line 33947778
    .line 33947779
    invoke-interface {p2, p1, v0}, Lcla/n;->AA0(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 33947780
    .line 33947781
    .line 33947782
    goto :goto_0

    .line 33947783
    :cond_5
    invoke-virtual {v1}, Lds6/e$a;->a()Lgkb/a0;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object p2

    .line 33947787
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947788
    .line 33947789
    .line 33947790
    move-result p1

    .line 33947791
    if-eqz p1, :cond_8

    .line 33947792
    .line 33947793
    const-string p1, "6"

    .line 33947794
    .line 33947795
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947796
    .line 33947797
    .line 33947798
    move-result p1

    .line 33947799
    if-eqz p1, :cond_6

    .line 33947800
    .line 33947801
    goto :goto_0

    .line 33947802
    :cond_6
    invoke-virtual {p0}, Lds6/a;->O0()V

    .line 33947803
    .line 33947804
    .line 33947805
    iget-object p1, p0, Lds6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947806
    .line 33947807
    if-eqz p1, :cond_7

    .line 33947808
    .line 33947809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947810
    .line 33947811
    .line 33947812
    move-result-object p1

    .line 33947813
    if-eqz p1, :cond_7

    .line 33947814
    .line 33947815
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947816
    .line 33947817
    const-string v0, "BUTTON_CLOSED"

    .line 33947818
    .line 33947819
    invoke-virtual {p1, v0, p2}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947820
    .line 33947821
    .line 33947822
    :cond_7
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947823
    .line 33947824
    .line 33947825
    move-result-object p1

    .line 33947826
    check-cast p1, Lcla/n;

    .line 33947827
    .line 33947828
    invoke-interface {p1}, Lcla/n;->dc0()V

    .line 33947829
    .line 33947830
    .line 33947831
    :cond_8
    :goto_0
    return-void
.end method
