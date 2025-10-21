.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$a;,
        Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;,
        Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;,
        Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;
    }
.end annotation


# static fields
.field public static final a0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$a;

.field public static final b0:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lqni/u1;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lqni/u1;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lqni/u1;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Lqni/u1;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Lqni/u1;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field public I:J

.field public J:Z

.field public K:Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

.field public L:Ljava/lang/String;

.field public M:F

.field public N:Landroid/view/View;

.field public O:Landroidx/recyclerview/widget/RecyclerView;

.field public P:Landroidx/recyclerview/widget/RecyclerView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroidx/recyclerview/widget/RecyclerView;

.field public S:Landroid/view/View;

.field public T:Lppi/g0;

.field public final U:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

.field public final V:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

.field public final W:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

.field public final X:Ltek/u;

.field public final Y:Ltek/u;

.field public Z:Lppi/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->a0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/u;->b:Lcom/yxcorp/gifshow/share/widget/u;

    .line 524297
    .line 524298
    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->b0:Lqfk/l;

    .line 524299
    .line 524300
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->A:I

    .line 786448
    .line 786449
    const/4 v0, 0x1

    .line 786450
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->H:Z

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786453
    .line 786454
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->U:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786458
    .line 786459
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786460
    .line 786461
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;)V

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->V:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786465
    .line 786466
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786467
    .line 786468
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->W:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786472
    .line 786473
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/s;->b:Lcom/yxcorp/gifshow/share/widget/s;

    .line 786474
    .line 786475
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->X:Ltek/u;

    .line 786480
    .line 786481
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/t;->b:Lcom/yxcorp/gifshow/share/widget/t;

    .line 786482
    .line 786483
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Y:Ltek/u;

    .line 786488
    .line 786489
    return-void
.end method


# virtual methods
.method public final Vo(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    check-cast v0, Lkotlin/Pair;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Yo()Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x3

    .line 16908312
    if-lt v0, v1, :cond_2

    .line 16908313
    .line 16908314
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;->INAPP:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;

    .line 16908315
    .line 16908316
    if-eq p1, v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v0, 0x0

    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908322
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Yo()Ljava/util/List;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Yo()Ljava/util/List;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908346
    .line 16908347
    .line 16908348
    new-instance v1, Lkotlin/Pair;

    .line 16908349
    .line 16908350
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-object v1
.end method

.method public final Wo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->C:Ljava/util/List;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 524312
    .line 524313
    .line 524314
    const/4 v0, 0x0

    .line 524315
    return v0

    .line 524316
    :cond_1
    const/4 v0, 0x1

    .line 524317
    return v0
.end method

.method public final Xo()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->X:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Yo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Y:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/List;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Zo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->L:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final ap()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lsvi/j2;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const-string v1, "functionListView"

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    const/16 v3, 0x8

    .line 786451
    .line 786452
    const/4 v4, 0x0

    .line 786453
    if-eqz v0, :cond_4

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v0, v4

    .line 786463
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->C:Ljava/util/List;

    .line 786467
    .line 786468
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->D:Ljava/util/List;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    if-eqz v5, :cond_2

    .line 786473
    .line 786474
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->V:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786475
    .line 786476
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-virtual {v6, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->V:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786487
    .line 786488
    invoke-virtual {v5, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786489
    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->V:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786493
    .line 786494
    invoke-virtual {v0, v5}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786495
    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 786499
    .line 786500
    if-nez v0, :cond_5

    .line 786501
    .line 786502
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    move-object v0, v4

    .line 786506
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->V:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786510
    .line 786511
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->C:Ljava/util/List;

    .line 786512
    .line 786513
    invoke-virtual {v0, v5}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786514
    .line 786515
    .line 786516
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Yo()Ljava/util/List;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786521
    .line 786522
    .line 786523
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->V:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786524
    .line 786525
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v0

    .line 786533
    const-string v5, "dividerView"

    .line 786534
    .line 786535
    const-string v6, "platformListView"

    .line 786536
    .line 786537
    if-eqz v0, :cond_8

    .line 786538
    .line 786539
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 786540
    .line 786541
    if-nez v0, :cond_6

    .line 786542
    .line 786543
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786544
    .line 786545
    .line 786546
    move-object v0, v4

    .line 786547
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786548
    .line 786549
    .line 786550
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->N:Landroid/view/View;

    .line 786551
    .line 786552
    if-nez v0, :cond_7

    .line 786553
    .line 786554
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    move-object v0, v4

    .line 786558
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786559
    .line 786560
    .line 786561
    goto :goto_1

    .line 786562
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 786563
    .line 786564
    if-nez v0, :cond_9

    .line 786565
    .line 786566
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786567
    .line 786568
    .line 786569
    move-object v0, v4

    .line 786570
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786571
    .line 786572
    .line 786573
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->N:Landroid/view/View;

    .line 786574
    .line 786575
    if-nez v0, :cond_a

    .line 786576
    .line 786577
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    move-object v0, v4

    .line 786581
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786582
    .line 786583
    .line 786584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Yo()Ljava/util/List;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    sget-object v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;->PLATFORM:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;

    .line 786589
    .line 786590
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786591
    .line 786592
    .line 786593
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 786594
    .line 786595
    if-nez v0, :cond_b

    .line 786596
    .line 786597
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786598
    .line 786599
    .line 786600
    move-object v0, v4

    .line 786601
    :cond_b
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->V:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786602
    .line 786603
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786604
    .line 786605
    .line 786606
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->D:Ljava/util/List;

    .line 786607
    .line 786608
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786609
    .line 786610
    .line 786611
    move-result v0

    .line 786612
    if-eqz v0, :cond_e

    .line 786613
    .line 786614
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->N:Landroid/view/View;

    .line 786615
    .line 786616
    if-nez v0, :cond_c

    .line 786617
    .line 786618
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    move-object v0, v4

    .line 786622
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786623
    .line 786624
    .line 786625
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 786626
    .line 786627
    if-nez v0, :cond_d

    .line 786628
    .line 786629
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    move-object v0, v4

    .line 786633
    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786634
    .line 786635
    .line 786636
    goto :goto_2

    .line 786637
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->W:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786638
    .line 786639
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->D:Ljava/util/List;

    .line 786640
    .line 786641
    invoke-virtual {v0, v5}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786642
    .line 786643
    .line 786644
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 786645
    .line 786646
    if-nez v0, :cond_f

    .line 786647
    .line 786648
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786649
    .line 786650
    .line 786651
    move-object v0, v4

    .line 786652
    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->W:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786653
    .line 786654
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786655
    .line 786656
    .line 786657
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Yo()Ljava/util/List;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v0

    .line 786661
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;->FUNCTION:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;

    .line 786662
    .line 786663
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786664
    .line 786665
    .line 786666
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 786667
    .line 786668
    const-string v1, "inAppListView"

    .line 786669
    .line 786670
    if-nez v0, :cond_10

    .line 786671
    .line 786672
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786673
    .line 786674
    .line 786675
    move-object v0, v4

    .line 786676
    :cond_10
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->U:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786677
    .line 786678
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786679
    .line 786680
    .line 786681
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->B:Ljava/util/List;

    .line 786682
    .line 786683
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786684
    .line 786685
    .line 786686
    move-result v0

    .line 786687
    const-string v5, "imDividerView"

    .line 786688
    .line 786689
    const-string v6, "inAppTitle"

    .line 786690
    .line 786691
    if-eqz v0, :cond_15

    .line 786692
    .line 786693
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->G:Z

    .line 786694
    .line 786695
    if-nez v0, :cond_12

    .line 786696
    .line 786697
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Q:Landroid/widget/TextView;

    .line 786698
    .line 786699
    if-nez v0, :cond_11

    .line 786700
    .line 786701
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786702
    .line 786703
    .line 786704
    move-object v0, v4

    .line 786705
    :cond_11
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786706
    .line 786707
    .line 786708
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 786709
    .line 786710
    if-nez v0, :cond_13

    .line 786711
    .line 786712
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786713
    .line 786714
    .line 786715
    move-object v0, v4

    .line 786716
    :cond_13
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786717
    .line 786718
    .line 786719
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->S:Landroid/view/View;

    .line 786720
    .line 786721
    if-nez v0, :cond_14

    .line 786722
    .line 786723
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786724
    .line 786725
    .line 786726
    goto :goto_3

    .line 786727
    :cond_14
    move-object v4, v0

    .line 786728
    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786729
    .line 786730
    .line 786731
    goto :goto_5

    .line 786732
    :cond_15
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->G:Z

    .line 786733
    .line 786734
    if-nez v0, :cond_17

    .line 786735
    .line 786736
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Q:Landroid/widget/TextView;

    .line 786737
    .line 786738
    if-nez v0, :cond_16

    .line 786739
    .line 786740
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786741
    .line 786742
    .line 786743
    move-object v0, v4

    .line 786744
    :cond_16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786745
    .line 786746
    .line 786747
    :cond_17
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 786748
    .line 786749
    if-nez v0, :cond_18

    .line 786750
    .line 786751
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786752
    .line 786753
    .line 786754
    move-object v0, v4

    .line 786755
    :cond_18
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786756
    .line 786757
    .line 786758
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->S:Landroid/view/View;

    .line 786759
    .line 786760
    if-nez v0, :cond_19

    .line 786761
    .line 786762
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786763
    .line 786764
    .line 786765
    move-object v0, v4

    .line 786766
    :cond_19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786767
    .line 786768
    .line 786769
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->U:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786770
    .line 786771
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->B:Ljava/util/List;

    .line 786772
    .line 786773
    invoke-virtual {v0, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786774
    .line 786775
    .line 786776
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 786777
    .line 786778
    if-nez v0, :cond_1a

    .line 786779
    .line 786780
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786781
    .line 786782
    .line 786783
    goto :goto_4

    .line 786784
    :cond_1a
    move-object v4, v0

    .line 786785
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->U:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786786
    .line 786787
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786788
    .line 786789
    .line 786790
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Yo()Ljava/util/List;

    .line 786791
    .line 786792
    .line 786793
    move-result-object v0

    .line 786794
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;->INAPP:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;

    .line 786795
    .line 786796
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 786797
    .line 786798
    .line 786799
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Yo()Ljava/util/List;

    .line 786800
    .line 786801
    .line 786802
    move-result-object v0

    .line 786803
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786804
    .line 786805
    .line 786806
    move-result v0

    .line 786807
    if-lez v0, :cond_1b

    .line 786808
    .line 786809
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->U:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786810
    .line 786811
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;->INAPP:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;

    .line 786812
    .line 786813
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Vo(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;)Lkotlin/Pair;

    .line 786814
    .line 786815
    .line 786816
    move-result-object v1

    .line 786817
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;->z2(Lkotlin/Pair;)V

    .line 786818
    .line 786819
    .line 786820
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->V:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786821
    .line 786822
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;->PLATFORM:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;

    .line 786823
    .line 786824
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Vo(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;)Lkotlin/Pair;

    .line 786825
    .line 786826
    .line 786827
    move-result-object v1

    .line 786828
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;->z2(Lkotlin/Pair;)V

    .line 786829
    .line 786830
    .line 786831
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->W:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 786832
    .line 786833
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;->FUNCTION:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;

    .line 786834
    .line 786835
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Vo(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$ForwardListType;)Lkotlin/Pair;

    .line 786836
    .line 786837
    .line 786838
    move-result-object v1

    .line 786839
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;->z2(Lkotlin/Pair;)V

    .line 786840
    .line 786841
    .line 786842
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 786843
    .line 786844
    .line 786845
    move-result-object v0

    .line 786846
    const v1, 0x7f0600cf

    .line 786847
    .line 786848
    .line 786849
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786850
    .line 786851
    .line 786852
    move-result v0

    .line 786853
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 786854
    .line 786855
    mul-float v0, v0, v1

    .line 786856
    .line 786857
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->M:F

    .line 786858
    .line 786859
    :cond_1b
    return-void
.end method

.method public mo()Ljava/lang/String;
    .locals 1

    const-string v0, "REFACTOR_SHARE_PANEL"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    const v0, 0x7f1201d8

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Wo()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->ap()V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 51904513
    .line 51904514
    const-string v5, "7"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object p3

    .line 51904524
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq p3, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast p3, Landroid/view/View;

    .line 51904529
    .line 51904530
    return-object p3

    .line 51904531
    :cond_0
    const-string p3, "inflater"

    .line 51904532
    .line 51904533
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51904537
    .line 51904538
    .line 51904539
    move-result-object p1

    .line 51904540
    if-eqz p1, :cond_1

    .line 51904541
    .line 51904542
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 51904543
    .line 51904544
    .line 51904545
    move-result-object p1

    .line 51904546
    if-eqz p1, :cond_1

    .line 51904547
    .line 51904548
    sget-object p3, Lepc/c$c;->G0:[I

    .line 51904549
    .line 51904550
    invoke-virtual {p1, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 51904551
    .line 51904552
    .line 51904553
    move-result-object p1

    .line 51904554
    goto :goto_0

    .line 51904555
    :cond_1
    const/4 p1, 0x0

    .line 51904556
    :goto_0
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->J:Z

    .line 51904557
    .line 51904558
    const/4 v0, 0x0

    .line 51904559
    const v1, 0x7f0c03c2

    .line 51904560
    .line 51904561
    .line 51904562
    if-eqz p3, :cond_2

    .line 51904563
    .line 51904564
    goto :goto_1

    .line 51904565
    :cond_2
    if-eqz p1, :cond_3

    .line 51904566
    .line 51904567
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51904568
    .line 51904569
    .line 51904570
    move-result v1

    .line 51904571
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 51904572
    .line 51904573
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51904574
    .line 51904575
    .line 51904576
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 51904577
    .line 51904578
    .line 51904579
    move-result-object p1

    .line 51904580
    invoke-static {p1, v1, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object p1

    .line 51904584
    const p2, 0x7f09000f

    .line 51904585
    .line 51904586
    .line 51904587
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904588
    .line 51904589
    .line 51904590
    move-result-object p2

    .line 51904591
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->H:Z

    .line 51904592
    .line 51904593
    if-nez p3, :cond_5

    .line 51904594
    .line 51904595
    new-instance p3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$d;

    .line 51904596
    .line 51904597
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$d;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;)V

    .line 51904598
    .line 51904599
    .line 51904600
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51904601
    .line 51904602
    .line 51904603
    goto :goto_2

    .line 51904604
    :cond_5
    const/16 p3, 0x8

    .line 51904605
    .line 51904606
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 51904607
    .line 51904608
    .line 51904609
    :goto_2
    const p2, 0x7f090077

    .line 51904610
    .line 51904611
    .line 51904612
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904613
    .line 51904614
    .line 51904615
    move-result-object p3

    .line 51904616
    check-cast p3, Landroid/widget/TextView;

    .line 51904617
    .line 51904618
    const v0, 0x7f0900ec

    .line 51904619
    .line 51904620
    .line 51904621
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904622
    .line 51904623
    .line 51904624
    move-result-object v0

    .line 51904625
    const-string v1, "view.findViewById(R.id.share_platform_divide)"

    .line 51904626
    .line 51904627
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904628
    .line 51904629
    .line 51904630
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->N:Landroid/view/View;

    .line 51904631
    .line 51904632
    const v0, 0x7f0900ea

    .line 51904633
    .line 51904634
    .line 51904635
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904636
    .line 51904637
    .line 51904638
    move-result-object v0

    .line 51904639
    const-string v1, "view.findViewById(R.id.share_im_divider)"

    .line 51904640
    .line 51904641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904642
    .line 51904643
    .line 51904644
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->S:Landroid/view/View;

    .line 51904645
    .line 51904646
    const v0, 0x7f0900ed

    .line 51904647
    .line 51904648
    .line 51904649
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904650
    .line 51904651
    .line 51904652
    move-result-object v0

    .line 51904653
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->b0:Lqfk/l;

    .line 51904654
    .line 51904655
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904656
    .line 51904657
    .line 51904658
    const-string v2, "view.findViewById<androi\u2026ply(recyclerViewInitFunc)"

    .line 51904659
    .line 51904660
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904661
    .line 51904662
    .line 51904663
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 51904664
    .line 51904665
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 51904666
    .line 51904667
    const v0, 0x7f09005b

    .line 51904668
    .line 51904669
    .line 51904670
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904671
    .line 51904672
    .line 51904673
    move-result-object v0

    .line 51904674
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904675
    .line 51904676
    .line 51904677
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904678
    .line 51904679
    .line 51904680
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 51904681
    .line 51904682
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 51904683
    .line 51904684
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904685
    .line 51904686
    .line 51904687
    move-result-object p2

    .line 51904688
    const-string v0, "view.findViewById(R.id.im_send_to_title)"

    .line 51904689
    .line 51904690
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904691
    .line 51904692
    .line 51904693
    check-cast p2, Landroid/widget/TextView;

    .line 51904694
    .line 51904695
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Q:Landroid/widget/TextView;

    .line 51904696
    .line 51904697
    const p2, 0x7f0900eb

    .line 51904698
    .line 51904699
    .line 51904700
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904701
    .line 51904702
    .line 51904703
    move-result-object p2

    .line 51904704
    invoke-interface {v1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904705
    .line 51904706
    .line 51904707
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904708
    .line 51904709
    .line 51904710
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 51904711
    .line 51904712
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 51904713
    .line 51904714
    iget p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->A:I

    .line 51904715
    .line 51904716
    const/4 v0, -0x1

    .line 51904717
    if-eq p2, v0, :cond_6

    .line 51904718
    .line 51904719
    const p2, 0x7f0900a7

    .line 51904720
    .line 51904721
    .line 51904722
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904723
    .line 51904724
    .line 51904725
    move-result-object p2

    .line 51904726
    iget v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->A:I

    .line 51904727
    .line 51904728
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51904729
    .line 51904730
    .line 51904731
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51904732
    .line 51904733
    .line 51904734
    move-result-object p2

    .line 51904735
    const v0, 0x7f050101

    .line 51904736
    .line 51904737
    .line 51904738
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 51904739
    .line 51904740
    .line 51904741
    move-result p2

    .line 51904742
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51904743
    .line 51904744
    .line 51904745
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->T:Lppi/g0;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lppi/g0;->a()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Z:Lppi/b0;

    .line 524310
    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524314
    .line 524315
    .line 524316
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Wo()Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result p2

    .line 34603031
    if-nez p2, :cond_1

    .line 34603032
    .line 34603033
    return-void

    .line 34603034
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->ap()V

    .line 34603035
    .line 34603036
    .line 34603037
    const/16 p2, 0xb4

    .line 34603038
    .line 34603039
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$e;

    .line 34603040
    .line 34603041
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$e;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;)V

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-static {p1, p2, v0}, Ly4k/f;->g(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V

    .line 34603045
    .line 34603046
    .line 34603047
    iget-wide v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->I:J

    .line 34603048
    .line 34603049
    const-wide/16 v2, 0x0

    .line 34603050
    .line 34603051
    const/4 p2, 0x0

    .line 34603052
    const/4 v4, 0x1

    .line 34603053
    cmp-long v5, v0, v2

    .line 34603054
    .line 34603055
    if-lez v5, :cond_8

    .line 34603056
    .line 34603057
    new-instance v2, Lppi/g0;

    .line 34603058
    .line 34603059
    invoke-direct {v2, v0, v1, v4, p0}, Lppi/g0;-><init>(JZLcom/yxcorp/gifshow/fragment/BottomSheetFragment;)V

    .line 34603060
    .line 34603061
    .line 34603062
    const/4 v0, 0x3

    .line 34603063
    new-array v1, v0, [Landroidx/recyclerview/widget/RecyclerView;

    .line 34603064
    .line 34603065
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603066
    .line 34603067
    const/4 v5, 0x0

    .line 34603068
    if-nez v3, :cond_2

    .line 34603069
    .line 34603070
    const-string v3, "platformListView"

    .line 34603071
    .line 34603072
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    move-object v3, v5

    .line 34603076
    :cond_2
    aput-object v3, v1, p2

    .line 34603077
    .line 34603078
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603079
    .line 34603080
    if-nez v3, :cond_3

    .line 34603081
    .line 34603082
    const-string v3, "functionListView"

    .line 34603083
    .line 34603084
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603085
    .line 34603086
    .line 34603087
    move-object v3, v5

    .line 34603088
    :cond_3
    aput-object v3, v1, v4

    .line 34603089
    .line 34603090
    const/4 v3, 0x2

    .line 34603091
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603092
    .line 34603093
    if-nez v6, :cond_4

    .line 34603094
    .line 34603095
    const-string v6, "inAppListView"

    .line 34603096
    .line 34603097
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603098
    .line 34603099
    .line 34603100
    goto :goto_0

    .line 34603101
    :cond_4
    move-object v5, v6

    .line 34603102
    :goto_0
    aput-object v5, v1, v3

    .line 34603103
    .line 34603104
    const-class v3, Lppi/g0;

    .line 34603105
    .line 34603106
    const-string v5, "4"

    .line 34603107
    .line 34603108
    invoke-static {v1, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v3

    .line 34603112
    if-eqz v3, :cond_5

    .line 34603113
    .line 34603114
    goto :goto_2

    .line 34603115
    :cond_5
    const-string v3, "anchorViews"

    .line 34603116
    .line 34603117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    new-instance v3, Lppi/h0;

    .line 34603121
    .line 34603122
    invoke-direct {v3, v2}, Lppi/h0;-><init>(Lppi/g0;)V

    .line 34603123
    .line 34603124
    .line 34603125
    iput-object v3, v2, Lppi/g0;->f:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 34603126
    .line 34603127
    const/4 v3, 0x0

    .line 34603128
    :goto_1
    if-ge v3, v0, :cond_7

    .line 34603129
    .line 34603130
    aget-object v5, v1, v3

    .line 34603131
    .line 34603132
    iget-object v6, v2, Lppi/g0;->f:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 34603133
    .line 34603134
    if-eqz v6, :cond_6

    .line 34603135
    .line 34603136
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 34603140
    .line 34603141
    .line 34603142
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 34603143
    .line 34603144
    goto :goto_1

    .line 34603145
    :cond_7
    :goto_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->T:Lppi/g0;

    .line 34603146
    .line 34603147
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Z:Lppi/b0;

    .line 34603148
    .line 34603149
    if-eqz v0, :cond_9

    .line 34603150
    .line 34603151
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603152
    .line 34603153
    .line 34603154
    new-array p1, v4, [Ljava/lang/Object;

    .line 34603155
    .line 34603156
    aput-object v0, p1, p2

    .line 34603157
    .line 34603158
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603159
    .line 34603160
    .line 34603161
    :cond_9
    return-void
.end method
