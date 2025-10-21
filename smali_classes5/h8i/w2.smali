.class public final Lh8i/w2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/w2$a;
    }
.end annotation


# static fields
.field public static final w:Lh8i/w2$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Llt7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt7/h<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8i/w2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8i/w2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8i/w2;->w:Lh8i/w2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/w2;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 524300
    iput-object v0, p0, Lh8i/w2;->v:Llt7/h;

    .line 524301
    .line 524302
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/w2;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lh8i/w2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524313
    .line 524314
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/w2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f092931

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lh8i/w2;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lh8i/w2;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lh8i/w2;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_2
    iget-object v1, p0, Lh8i/w2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786458
    .line 786459
    if-nez v1, :cond_3

    .line 786460
    .line 786461
    const-string v1, "mPhotoFragment"

    .line 786462
    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v1, 0x0

    .line 786467
    :cond_3
    new-instance v2, Lh8i/x2;

    .line 786468
    .line 786469
    invoke-direct {v2}, Lh8i/x2;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0, v1, v2}, Llt7/f;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnt7/b;)Llt7/h;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    new-instance v2, Lh8i/y2;

    .line 786477
    .line 786478
    invoke-direct {v2}, Lh8i/y2;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v1, v2}, Llt7/h;->a(Lnt7/e;)Llt7/h;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    iput-object v1, p0, Lh8i/w2;->v:Llt7/h;

    .line 786486
    .line 786487
    if-eqz v1, :cond_4

    .line 786488
    .line 786489
    new-instance v2, Llt7/q$b;

    .line 786490
    .line 786491
    const-string v3, "ProfileTailRecommendPhotoShowLogPresenter"

    .line 786492
    .line 786493
    invoke-direct {v2, v3}, Llt7/q$b;-><init>(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    const/4 v3, 0x1

    .line 786497
    invoke-static {v0, v3}, Ly4k/n1;->C(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    invoke-virtual {v2, v0}, Llt7/q$b;->e(Landroid/graphics/Rect;)Llt7/q$b;

    .line 786502
    .line 786503
    .line 786504
    new-instance v0, Lh8i/z2;

    .line 786505
    .line 786506
    invoke-direct {v0, p0}, Lh8i/z2;-><init>(Lh8i/w2;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v2, v0}, Llt7/q$b;->b(Ldwi/b;)Llt7/q$b;

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v2}, Llt7/q$b;->a()Llt7/q;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-virtual {v1, v0}, Llt7/h;->d(Llt7/q;)Llt7/g;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    new-instance v1, Lh8i/a3;

    .line 786521
    .line 786522
    invoke-direct {v1, p0}, Lh8i/a3;-><init>(Lh8i/w2;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-interface {v0, v1}, Llt7/g;->b(Lnt7/d;)Llt7/g;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    invoke-interface {v0}, Llt7/g;->start()V

    .line 786530
    .line 786531
    .line 786532
    :cond_4
    :goto_0
    return-void
.end method
