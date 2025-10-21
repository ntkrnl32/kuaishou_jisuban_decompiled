.class public final Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;,
        Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final N:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;


# instance fields
.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/view/View;

.field public H:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;

.field public I:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public J:Lnjf/a;

.field public K:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->N:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->H:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;

    .line 65556
    .line 65557
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65563
    .line 65564
    return-void
.end method

.method public static synthetic jp(Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;ZILjava/lang/Object;)Z
    .locals 7

    .line 68747264
    const-class p3, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "11"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Ljava/lang/Boolean;

    .line 68747296
    .line 68747297
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p0

    .line 68747301
    return p0

    .line 68747302
    :cond_0
    const/4 p3, 0x1

    .line 68747303
    and-int/2addr p2, p3

    .line 68747304
    if-eqz p2, :cond_1

    .line 68747305
    .line 68747306
    const/4 p1, 0x1

    .line 68747307
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->ip(Z)Z

    .line 68747308
    .line 68747309
    .line 68747310
    move-result p0

    .line 68747311
    return p0
.end method

.method public static final kp(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    const/4 v1, 0x0

    const-string v2, "23"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->N:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "super.onCreateCallerContext()"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->H:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;

    .line 786457
    .line 786458
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786463
    .line 786464
    .line 786465
    return-object v0
.end method

.method public Ko()I
    .locals 1

    const v0, 0x7f091468

    return v0
.end method

.method public No()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->F:Landroid/widget/LinearLayout;

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const v1, 0x7f0c082c

    .line 786455
    .line 786456
    .line 786457
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    check-cast v0, Landroid/widget/LinearLayout;

    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->F:Landroid/widget/LinearLayout;

    .line 786464
    .line 786465
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->F:Landroid/widget/LinearLayout;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-nez v0, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->F:Landroid/widget/LinearLayout;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Lgei/f;->G1(Landroid/view/View;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lydi/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lkre/a;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->H:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;->a()Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-direct {v0, v1}, Lkre/a;-><init>(Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Lqvh/i;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lkre/h;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/4 v1, 0x0

    .line 786459
    :goto_0
    if-nez v1, :cond_2

    .line 786460
    .line 786461
    const-string v1, ""

    .line 786462
    .line 786463
    :cond_2
    invoke-direct {v0, v1}, Lkre/h;-><init>(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    new-instance v2, Lkre/j;

    .line 786450
    .line 786451
    invoke-direct {v2}, Lkre/j;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    new-instance v2, Lkre/s;

    .line 786460
    .line 786461
    invoke-direct {v2}, Lkre/s;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786468
    .line 786469
    const-class v2, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 786470
    .line 786471
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkre/i;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lkre/i;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lkre/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    new-array v1, v1, [Ljava/lang/Object;

    .line 786457
    .line 786458
    const-string v2, "OcrFragment"

    .line 786459
    .line 786460
    const-string v3, "getLayoutResId"

    .line 786461
    .line 786462
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    const v0, 0x7f0c082b

    .line 786466
    .line 786467
    .line 786468
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    const-string v1, "24"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "EXTRACTION_TEXT_PAGE"

    return-object v0
.end method

.method public final hp(ZLandroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->K:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    invoke-static {p2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->K:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33947668
    .line 33947669
    :cond_1
    const/16 p2, 0x17

    .line 33947670
    .line 33947671
    if-eqz p1, :cond_2

    .line 33947672
    .line 33947673
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->K:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33947674
    .line 33947675
    if-eqz v0, :cond_3

    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    if-eqz v0, :cond_3

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p2}, Lxwi/i;->n(I)V

    .line 33947684
    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->K:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33947688
    .line 33947689
    if-eqz v0, :cond_3

    .line 33947690
    .line 33947691
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    if-eqz v0, :cond_3

    .line 33947696
    .line 33947697
    invoke-virtual {v0, p2}, Lxwi/i;->a(I)V

    .line 33947698
    .line 33947699
    .line 33947700
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->K:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33947701
    .line 33947702
    if-eqz v0, :cond_4

    .line 33947703
    .line 33947704
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_4
    return-void
.end method

.method public final ip(Z)Z
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    move-object v0, v1

    .line 18022432
    :goto_0
    if-eqz v0, :cond_2

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    :cond_2
    if-eqz v1, :cond_3

    .line 18022439
    .line 18022440
    invoke-virtual {v1, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18022441
    .line 18022442
    .line 18022443
    :cond_3
    if-eqz p1, :cond_4

    .line 18022444
    .line 18022445
    if-eqz v1, :cond_5

    .line 18022446
    .line 18022447
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_4
    if-eqz v1, :cond_5

    .line 18022452
    .line 18022453
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 18022457
    return p1
.end method

.method public final lp(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18022412
    .line 18022413
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->M:Ljava/lang/ref/WeakReference;

    .line 18022417
    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    move-object p1, v0

    .line 18022427
    :goto_0
    if-eqz p1, :cond_2

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_2
    move-object v1, v0

    .line 18022435
    :goto_1
    if-eqz v1, :cond_3

    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    goto :goto_2

    .line 18022442
    :cond_3
    move-object v1, v0

    .line 18022443
    :goto_2
    if-eqz v1, :cond_4

    .line 18022444
    .line 18022445
    const v2, 0x1020002

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v3

    .line 18022452
    invoke-virtual {v1, v2, p0, v3}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_4
    const-class v2, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 18022456
    .line 18022457
    const-string v3, "14"

    .line 18022458
    .line 18022459
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    if-eqz v2, :cond_5

    .line 18022464
    .line 18022465
    goto :goto_3

    .line 18022466
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->J:Lnjf/a;

    .line 18022467
    .line 18022468
    if-nez v2, :cond_6

    .line 18022469
    .line 18022470
    new-instance v2, Lkre/b;

    .line 18022471
    .line 18022472
    invoke-direct {v2, p0}, Lkre/b;-><init>(Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->J:Lnjf/a;

    .line 18022476
    .line 18022477
    :cond_6
    instance-of v2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022478
    .line 18022479
    if-eqz v2, :cond_7

    .line 18022480
    .line 18022481
    move-object v0, p1

    .line 18022482
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022483
    .line 18022484
    :cond_7
    if-eqz v0, :cond_8

    .line 18022485
    .line 18022486
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->J:Lnjf/a;

    .line 18022487
    .line 18022488
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 18022492
    .line 18022493
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_9
    const/4 v0, 0x0

    .line 18022497
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->hp(ZLandroidx/fragment/app/FragmentActivity;)V

    .line 18022498
    .line 18022499
    .line 18022500
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v0, "OCR_PHOTO_INFO"

    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367072
    .line 17367073
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367074
    .line 17367075
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->H:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;

    .line 17367076
    .line 17367077
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65551
    .line 65552
    new-instance v1, Ltne/a0;

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-direct {v1, v2}, Ltne/a0;-><init>(I)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 1376257
    .line 1376258
    const-string v1, "19"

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
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 1376268
    .line 1376269
    const-string v1, "15"

    .line 1376270
    .line 1376271
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    goto :goto_1

    .line 1376278
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->J:Lnjf/a;

    .line 1376279
    .line 1376280
    if-eqz v0, :cond_3

    .line 1376281
    .line 1376282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376287
    .line 1376288
    if-eqz v1, :cond_2

    .line 1376289
    .line 1376290
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_2
    const/4 v0, 0x0

    .line 1376294
    :goto_0
    if-eqz v0, :cond_3

    .line 1376295
    .line 1376296
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->J:Lnjf/a;

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 1376299
    .line 1376300
    .line 1376301
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    const/4 v1, 0x1

    .line 1376306
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->hp(ZLandroidx/fragment/app/FragmentActivity;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->M:Ljava/lang/ref/WeakReference;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_4

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376318
    .line 1376319
    if-eqz v0, :cond_4

    .line 1376320
    .line 1376321
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_4
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 1376328
    .line 1376329
    .line 1376330
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onStart()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65551
    .line 65552
    new-instance v1, Ltne/a0;

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    invoke-direct {v1, v2}, Ltne/a0;-><init>(I)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "view"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34996241
    .line 34996242
    .line 34996243
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object p2

    .line 34996247
    invoke-static {p2}, Ls1f/e0;->a(Landroid/content/Context;)V

    .line 34996248
    .line 34996249
    .line 34996250
    const-string p2, "ocr"

    .line 34996251
    .line 34996252
    invoke-static {p1, p2}, Ly4k/c;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 34996253
    .line 34996254
    .line 34996255
    const p2, 0x7f091465

    .line 34996256
    .line 34996257
    .line 34996258
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p1

    .line 34996262
    const-string p2, "view.findViewById(R.id.ocr_close_btn_layout)"

    .line 34996263
    .line 34996264
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996265
    .line 34996266
    .line 34996267
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->G:Landroid/view/View;

    .line 34996268
    .line 34996269
    const-string p2, "mCloseBtn"

    .line 34996270
    .line 34996271
    const/4 v0, 0x0

    .line 34996272
    if-nez p1, :cond_1

    .line 34996273
    .line 34996274
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996275
    .line 34996276
    .line 34996277
    move-object p1, v0

    .line 34996278
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 34996279
    .line 34996280
    const-string v2, "16"

    .line 34996281
    .line 34996282
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996283
    .line 34996284
    .line 34996285
    move-result v1

    .line 34996286
    if-eqz v1, :cond_2

    .line 34996287
    .line 34996288
    goto :goto_1

    .line 34996289
    :cond_2
    invoke-static {}, Ly4k/h;->c()Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v1

    .line 34996293
    if-eqz v1, :cond_4

    .line 34996294
    .line 34996295
    if-eqz p1, :cond_3

    .line 34996296
    .line 34996297
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v1

    .line 34996301
    goto :goto_0

    .line 34996302
    :cond_3
    move-object v1, v0

    .line 34996303
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34996304
    .line 34996305
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996306
    .line 34996307
    .line 34996308
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34996309
    .line 34996310
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34996311
    .line 34996312
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v3

    .line 34996316
    invoke-static {v3}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 34996317
    .line 34996318
    .line 34996319
    move-result v3

    .line 34996320
    add-int/2addr v2, v3

    .line 34996321
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34996322
    .line 34996323
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 34996324
    .line 34996325
    .line 34996326
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->G:Landroid/view/View;

    .line 34996327
    .line 34996328
    if-nez p1, :cond_5

    .line 34996329
    .line 34996330
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
    goto :goto_2

    .line 34996334
    :cond_5
    move-object v0, p1

    .line 34996335
    :goto_2
    new-instance p1, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$c;

    .line 34996336
    .line 34996337
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$c;-><init>(Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;)V

    .line 34996338
    .line 34996339
    .line 34996340
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996341
    .line 34996342
    .line 34996343
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 34996344
    .line 34996345
    .line 34996346
    const/4 p1, 0x1

    .line 34996347
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 34996348
    .line 34996349
    .line 34996350
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
