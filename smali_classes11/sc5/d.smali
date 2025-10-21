.class public Lsc5/d;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static final L:I

.field public static final M:I


# instance fields
.field public C:Landroid/widget/LinearLayout;

.field public final D:I

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsc5/i;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsc5/i;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Landroid/view/View$OnLayoutChangeListener;

.field public J:Lsc5/j;

.field public K:Lbi8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x41200000    # 10.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lsc5/d;->L:I

    .line 7
    .line 8
    const/high16 v0, 0x42400000    # 48.0f

    .line 9
    .line 10
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lsc5/d;->M:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lsc5/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lsc5/d;->D:I

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsc5/d;->E:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lsc5/d;->F:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lsc5/d;->G:Ljava/util/HashSet;

    .line 37
    .line 38
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lsc5/d;->H:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    new-instance v0, Lsc5/d$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lsc5/d$a;-><init>(Lsc5/d;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lsc5/d;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 56
    .line 57
    new-instance v0, Lsc5/d$b;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lsc5/d$b;-><init>(Lsc5/d;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lsc5/d;->J:Lsc5/j;

    .line 63
    .line 64
    iput-object v0, p0, Lsc5/d;->K:Lbi8/b;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lsc5/d;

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
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsc5/d;->C:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iget-object v1, p0, Lsc5/d;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Qe()Z
    .locals 3

    .line 0
    const-class v0, Lsc5/d;

    .line 1
    .line 2
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SOURCE_LIVE"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "enableFixPreviewLeftTopContainerSize"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public final Re()Z
    .locals 2

    .line 0
    const-class v0, Lsc5/d;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lsc5/d;->G:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public final Se(Lsc5/i;)V
    .locals 4
    .param p1    # Lsc5/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lsc5/d;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lsc5/d;->F:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ly4k/t;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget-object v1, p0, Lsc5/d;->F:Ljava/util/List;

    .line 16908306
    .line 16908307
    iget-object v2, p0, Lsc5/d;->E:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v1, p0, Lsc5/d;->F:Ljava/util/List;

    .line 16908313
    .line 16908314
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lsc5/d;->F:Ljava/util/List;

    .line 16908318
    .line 16908319
    const-class v1, Lsc5/c;

    .line 16908320
    .line 16908321
    const/4 v2, 0x0

    .line 16908322
    const-string v3, "1"

    .line 16908323
    .line 16908324
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_1

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    sget-object v1, Lsc5/a;->b:Lsc5/a;

    .line 16908332
    .line 16908333
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    iget-object p1, p0, Lsc5/d;->E:Ljava/util/List;

    .line 16908337
    .line 16908338
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, p0, Lsc5/d;->F:Ljava/util/List;

    .line 16908342
    .line 16908343
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    const/4 v1, 0x1

    .line 16908348
    if-le p1, v1, :cond_2

    .line 16908349
    .line 16908350
    iget-object p1, p0, Lsc5/d;->F:Ljava/util/List;

    .line 16908351
    .line 16908352
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v2

    .line 16908356
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object p1

    .line 16908360
    iget-object v1, p0, Lsc5/d;->E:Ljava/util/List;

    .line 16908361
    .line 16908362
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    iget-object v1, p0, Lsc5/d;->F:Ljava/util/List;

    .line 16908366
    .line 16908367
    invoke-interface {v1, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object p1

    .line 16908374
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v1

    .line 16908378
    if-eqz v1, :cond_4

    .line 16908379
    .line 16908380
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v1

    .line 16908384
    check-cast v1, Lsc5/i;

    .line 16908385
    .line 16908386
    iget-object v2, p0, Lsc5/d;->F:Ljava/util/List;

    .line 16908387
    .line 16908388
    invoke-interface {v1}, Lsc5/i;->P()Ljava/lang/String;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v3

    .line 16908392
    invoke-static {v2, v3}, Lsc5/c;->a(Ljava/util/List;Ljava/lang/String;)Z

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v2

    .line 16908396
    if-nez v2, :cond_3

    .line 16908397
    .line 16908398
    invoke-interface {v1}, Lsc5/i;->b()V

    .line 16908399
    .line 16908400
    .line 16908401
    goto :goto_1

    .line 16908402
    :cond_4
    iget-object p1, p0, Lsc5/d;->F:Ljava/util/List;

    .line 16908403
    .line 16908404
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object p1

    .line 16908408
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v1

    .line 16908412
    if-eqz v1, :cond_6

    .line 16908413
    .line 16908414
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v1

    .line 16908418
    check-cast v1, Lsc5/i;

    .line 16908419
    .line 16908420
    invoke-interface {v1}, Lsc5/i;->P()Ljava/lang/String;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v2

    .line 16908424
    invoke-static {v0, v2}, Lsc5/c;->a(Ljava/util/List;Ljava/lang/String;)Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v2

    .line 16908428
    if-nez v2, :cond_5

    .line 16908429
    .line 16908430
    invoke-interface {v1}, Lsc5/i;->a()V

    .line 16908431
    .line 16908432
    .line 16908433
    goto :goto_2

    .line 16908434
    :cond_6
    iget-object p1, p0, Lsc5/d;->F:Ljava/util/List;

    .line 16908435
    .line 16908436
    invoke-virtual {p0, p1}, Lsc5/d;->We(Ljava/util/List;)V

    .line 16908437
    .line 16908438
    .line 16908439
    return-void
.end method

.method public Ve()V
    .locals 3

    .line 0
    const-class v0, Lsc5/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lsc5/d;->G:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lsc5/d;->C:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lsc5/d;->C:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "6"

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lsc5/d;->E:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lsc5/d;->E:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lsc5/i;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lsc5/d;->Se(Lsc5/i;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lsc5/d;->C:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public final We(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsc5/i;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lsc5/d;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lsc5/d;->C:Landroid/widget/LinearLayout;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    const-class v0, Lsc5/c;

    .line 16908312
    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    const-string v2, "2"

    .line 16908315
    .line 16908316
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    sget-object v0, Lsc5/b;->b:Lsc5/b;

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-lez v0, :cond_6

    .line 16908333
    .line 16908334
    const/4 v1, 0x0

    .line 16908335
    const/4 v2, 0x0

    .line 16908336
    :goto_1
    if-ge v2, v0, :cond_6

    .line 16908337
    .line 16908338
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v3

    .line 16908342
    check-cast v3, Lsc5/i;

    .line 16908343
    .line 16908344
    invoke-interface {v3}, Lsc5/i;->getView()Landroid/view/View;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v4

    .line 16908348
    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v5

    .line 16908352
    if-nez v5, :cond_4

    .line 16908353
    .line 16908354
    sget v5, Lsc5/d;->M:I

    .line 16908355
    .line 16908356
    invoke-interface {v3}, Lsc5/i;->getContentSize()Lsc5/i$a;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v6

    .line 16908360
    if-eqz v6, :cond_3

    .line 16908361
    .line 16908362
    invoke-interface {v3}, Lsc5/i;->getContentSize()Lsc5/i$a;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v6

    .line 16908366
    iget v6, v6, Lsc5/i$a;->a:I

    .line 16908367
    .line 16908368
    if-lez v6, :cond_3

    .line 16908369
    .line 16908370
    invoke-interface {v3}, Lsc5/i;->getContentSize()Lsc5/i$a;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v6

    .line 16908374
    iget v6, v6, Lsc5/i$a;->b:I

    .line 16908375
    .line 16908376
    if-lez v6, :cond_3

    .line 16908377
    .line 16908378
    invoke-interface {v3}, Lsc5/i;->getContentSize()Lsc5/i$a;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v5

    .line 16908382
    iget v5, v5, Lsc5/i$a;->a:I

    .line 16908383
    .line 16908384
    invoke-interface {v3}, Lsc5/i;->getContentSize()Lsc5/i$a;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v6

    .line 16908388
    iget v6, v6, Lsc5/i$a;->b:I

    .line 16908389
    .line 16908390
    goto :goto_2

    .line 16908391
    :cond_3
    move v6, v5

    .line 16908392
    :goto_2
    iget-object v7, p0, Lsc5/d;->C:Landroid/widget/LinearLayout;

    .line 16908393
    .line 16908394
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 16908395
    .line 16908396
    invoke-direct {v8, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16908397
    .line 16908398
    .line 16908399
    invoke-virtual {v7, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-interface {v3}, Lsc5/i;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908403
    .line 16908404
    .line 16908405
    goto :goto_3

    .line 16908406
    :catch_0
    move-exception v5

    .line 16908407
    new-instance v6, Ljava/lang/RuntimeException;

    .line 16908408
    .line 16908409
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16908410
    .line 16908411
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908412
    .line 16908413
    .line 16908414
    const-string v8, "LivePreviewAddRightPendantError bizPriority = "

    .line 16908415
    .line 16908416
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-interface {v3}, Lsc5/i;->m()I

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v3

    .line 16908423
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v3

    .line 16908430
    invoke-direct {v6, v3, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908431
    .line 16908432
    .line 16908433
    invoke-static {v6}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908434
    .line 16908435
    .line 16908436
    :cond_4
    :goto_3
    add-int/lit8 v3, v0, -0x1

    .line 16908437
    .line 16908438
    if-ne v2, v3, :cond_5

    .line 16908439
    .line 16908440
    invoke-static {v4, v1, v1}, Lsc5/c;->b(Landroid/view/View;II)V

    .line 16908441
    .line 16908442
    .line 16908443
    goto :goto_4

    .line 16908444
    :cond_5
    sget v3, Lsc5/d;->L:I

    .line 16908445
    .line 16908446
    invoke-static {v4, v3, v1}, Lsc5/c;->b(Landroid/view/View;II)V

    .line 16908447
    .line 16908448
    .line 16908449
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 16908450
    .line 16908451
    goto :goto_1

    .line 16908452
    :cond_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lsc5/d;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lsc5/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0910a5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lsc5/d;->C:Landroid/widget/LinearLayout;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lsc5/d;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsc5/h;

    invoke-direct {p1}, Lsc5/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lsc5/d;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsc5/h;

    invoke-direct {p1}, Lsc5/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lsc5/d;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "9"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_TOP_RIGHT_CONTAINER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lsc5/d;->Qe()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const-string v2, "initTopRightPendantAreaSize"

    .line 65570
    .line 65571
    const-string v3, "enableFixPreviewLeftTopContainerSize"

    .line 65572
    .line 65573
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0}, Lsc5/d;->Qe()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    iget-object v1, p0, Lsc5/d;->C:Landroid/widget/LinearLayout;

    .line 65583
    .line 65584
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    if-nez v1, :cond_2

    .line 65589
    .line 65590
    const-string v1, "initTopRightPendantAreaSize layoutParams is null"

    .line 65591
    .line 65592
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    const/4 v0, -0x2

    .line 65597
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65598
    .line 65599
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65600
    .line 65601
    iget-object v0, p0, Lsc5/d;->C:Landroid/widget/LinearLayout;

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65604
    .line 65605
    .line 65606
    :cond_3
    :goto_0
    iget-object v0, p0, Lsc5/d;->C:Landroid/widget/LinearLayout;

    .line 65607
    .line 65608
    iget-object v1, p0, Lsc5/d;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65611
    .line 65612
    .line 65613
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_TOP_RIGHT_CONTAINER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65614
    .line 65615
    const-string v1, "max show count is 1"

    .line 65616
    .line 65617
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    return-void
.end method
