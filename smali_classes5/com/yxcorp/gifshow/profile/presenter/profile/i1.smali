.class public Lcom/yxcorp/gifshow/profile/presenter/profile/i1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final U:I

.field public static final V:I

.field public static final W:I


# instance fields
.field public A:Ljai/m5;

.field public B:Ljava/util/List;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ll3i/h;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lpek/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lpek/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lvai/d;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public L:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public M:Lgei/f;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public N:Lq9i/c;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public O:Z

.field public P:Landroid/os/Handler;

.field public Q:Ljava/lang/Runnable;

.field public R:Lntb/f;

.field public final S:Lqvh/q;

.field public T:Lnjf/b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Li3i/f2;

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Lcom/yxcorp/gifshow/profile/http/n;

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/high16 v0, 0x41200000    # 10.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->U:I

    .line 524295
    .line 524296
    const/high16 v0, 0x41980000    # 19.0f

    .line 524297
    .line 524298
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->V:I

    .line 524303
    .line 524304
    const/high16 v0, 0x42100000    # 36.0f

    .line 524305
    .line 524306
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->W:I

    .line 524311
    .line 524312
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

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
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->O:Z

    .line 786448
    .line 786449
    new-instance v0, Landroid/os/Handler;

    .line 786450
    .line 786451
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->P:Landroid/os/Handler;

    .line 786459
    .line 786460
    new-instance v0, Lh8i/t1;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lh8i/t1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Q:Ljava/lang/Runnable;

    .line 786466
    .line 786467
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$a;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->R:Lntb/f;

    .line 786473
    .line 786474
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$b;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->S:Lqvh/q;

    .line 786480
    .line 786481
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/f1;

    .line 786482
    .line 786483
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/f1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786484
    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->T:Lnjf/b;

    .line 786487
    .line 786488
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 524289
    .line 524290
    const-string v1, "30"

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
    sget-object v0, Lxfe/b;->a:Lxfe/b;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lxfe/b;->a()Lxfe/b$a;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-boolean v0, v0, Lxfe/b$a;->f:Z

    .line 524306
    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e1;

    .line 524310
    .line 524311
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524312
    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 524316
    .line 524317
    invoke-static {v0}, Lw88/b;->j(Ljava/util/List;)V

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    const/4 v0, 0x0

    .line 524321
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Q:Ljava/lang/Runnable;

    .line 524322
    .line 524323
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->T:Lnjf/b;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Q:Ljava/lang/Runnable;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->P:Landroid/os/Handler;

    .line 786465
    .line 786466
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->S:Lqvh/q;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->R:Lntb/f;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/event/d;->i(Lntb/f;)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->A:Ljai/m5;

    .line 786486
    .line 786487
    if-eqz v0, :cond_3

    .line 786488
    .line 786489
    invoke-virtual {v0}, Ll7i/h;->f()V

    .line 786490
    .line 786491
    .line 786492
    :cond_3
    return-void
.end method

.method public final Je()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 786433
    .line 786434
    const-string v1, "29"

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
    invoke-static {}, Ljai/b1;->w0()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-eq v0, v1, :cond_2

    .line 786457
    .line 786458
    invoke-static {}, Ljai/b1;->w0()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    const/4 v2, 0x2

    .line 786463
    if-ne v0, v2, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v1, 0x0

    .line 786467
    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    .line 786468
    .line 786469
    invoke-static {}, Ljai/b1;->x()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    const/high16 v0, 0x40c00000    # 6.0f

    .line 786476
    .line 786477
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    return v0

    .line 786482
    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    .line 786483
    .line 786484
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    return v0

    .line 786489
    :cond_4
    const/high16 v0, 0x41200000    # 10.0f

    .line 786490
    .line 786491
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    return v0
.end method

.method public final Ke(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 34209793
    .line 34209794
    const-string v1, "20"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_3

    .line 34209815
    .line 34209816
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34209821
    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    iput-boolean p2, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mProfileFragmentSplitMinState:Z

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_3
    return-void
.end method

.method public final Le(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_3

    .line 34209815
    .line 34209816
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34209821
    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    iput-boolean p2, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mPrivateTabContainerShowing:Z

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_3
    return-void
.end method

.method public Me()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mEnableSerialOperation:Z

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public final Ne()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Me()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    const/4 v2, 0x1

    .line 786448
    const/4 v3, 0x0

    .line 786449
    if-eqz v1, :cond_3

    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->E:Landroid/view/View;

    .line 786452
    .line 786453
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->F:Landroid/view/View;

    .line 786457
    .line 786458
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 786462
    .line 786463
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    iput-boolean v2, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasSerialControlIcon:Z

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->E:Landroid/view/View;

    .line 786468
    .line 786469
    new-instance v4, Lh8i/v1;

    .line 786470
    .line 786471
    invoke-direct {v4, p0}, Lh8i/v1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786478
    .line 786479
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786480
    .line 786481
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786482
    .line 786483
    const/4 v5, 0x0

    .line 786484
    const-string v6, "65"

    .line 786485
    .line 786486
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v4

    .line 786490
    if-eqz v4, :cond_1

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_1
    sget-object v4, Ljai/d1;->a:Ljai/d1;

    .line 786494
    .line 786495
    invoke-virtual {v4, v1}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v1

    .line 786499
    if-nez v1, :cond_2

    .line 786500
    .line 786501
    goto :goto_0

    .line 786502
    :cond_2
    const-string v1, "MANAGE_COLLECTION_BTN"

    .line 786503
    .line 786504
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 786509
    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->E:Landroid/view/View;

    .line 786513
    .line 786514
    const/16 v4, 0x8

    .line 786515
    .line 786516
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786517
    .line 786518
    .line 786519
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->F:Landroid/view/View;

    .line 786520
    .line 786521
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 786525
    .line 786526
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786527
    .line 786528
    iput-boolean v3, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasSerialControlIcon:Z

    .line 786529
    .line 786530
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->E:Landroid/view/View;

    .line 786531
    .line 786532
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$d;

    .line 786533
    .line 786534
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786538
    .line 786539
    .line 786540
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 786541
    .line 786542
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786543
    .line 786544
    const-string v4, "25"

    .line 786545
    .line 786546
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786551
    .line 786552
    if-eq v0, v4, :cond_4

    .line 786553
    .line 786554
    check-cast v0, Ljava/lang/String;

    .line 786555
    .line 786556
    goto :goto_1

    .line 786557
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786558
    .line 786559
    if-eqz v0, :cond_5

    .line 786560
    .line 786561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    if-eqz v0, :cond_5

    .line 786566
    .line 786567
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786568
    .line 786569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mSerialOperateLinkUrl:Ljava/lang/String;

    .line 786574
    .line 786575
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 786576
    .line 786577
    .line 786578
    move-result v0

    .line 786579
    if-nez v0, :cond_5

    .line 786580
    .line 786581
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786582
    .line 786583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mSerialOperateLinkUrl:Ljava/lang/String;

    .line 786588
    .line 786589
    goto :goto_1

    .line 786590
    :cond_5
    const-string v0, ""

    .line 786591
    .line 786592
    :goto_1
    iput-object v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSerialControlLink:Ljava/lang/String;

    .line 786593
    .line 786594
    const/4 v0, 0x4

    .line 786595
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 786596
    .line 786597
    if-eqz v1, :cond_6

    .line 786598
    .line 786599
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786600
    .line 786601
    .line 786602
    move-result v1

    .line 786603
    if-lez v1, :cond_6

    .line 786604
    .line 786605
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 786606
    .line 786607
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v1

    .line 786611
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786612
    .line 786613
    invoke-static {v1}, Ljai/z6;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 786614
    .line 786615
    .line 786616
    move-result v1

    .line 786617
    if-eqz v1, :cond_6

    .line 786618
    .line 786619
    const/4 v0, 0x5

    .line 786620
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 786621
    .line 786622
    if-eqz v1, :cond_7

    .line 786623
    .line 786624
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786625
    .line 786626
    .line 786627
    move-result v1

    .line 786628
    if-gt v1, v0, :cond_7

    .line 786629
    .line 786630
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->D:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 786631
    .line 786632
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->setMEnable(Z)V

    .line 786633
    .line 786634
    .line 786635
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786636
    .line 786637
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 786638
    .line 786639
    .line 786640
    return-void

    .line 786641
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->D:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 786642
    .line 786643
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->setMEnable(Z)V

    .line 786644
    .line 786645
    .line 786646
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786647
    .line 786648
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 786649
    .line 786650
    .line 786651
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->D:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 786652
    .line 786653
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$e;

    .line 786654
    .line 786655
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786656
    .line 786657
    .line 786658
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->setMReleaseCallback(Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;)V

    .line 786659
    .line 786660
    .line 786661
    return-void
.end method

.method public Oe()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Li3i/f2;->A:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public final Qe(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 16908308
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    check-cast p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16908322
    .line 16908323
    invoke-static {p1}, Ljai/z6;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    return p1

    .line 16908328
    :cond_2
    :goto_0
    return v0
.end method

.method public Re()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    const/4 v0, 0x1

    .line 786444
    new-array v0, v0, [Ljava/lang/Object;

    .line 786445
    .line 786446
    const/4 v1, 0x0

    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->x:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    aput-object v2, v0, v1

    .line 786454
    .line 786455
    const-string v1, "kwai://corona/profileserial?profileUid=%s"

    .line 786456
    .line 786457
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const/4 v1, 0x0

    .line 786470
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public Se()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786444
    .line 786445
    if-eqz v1, :cond_2

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    if-eqz v1, :cond_2

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mSerialOperateLinkUrl:Ljava/lang/String;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-nez v1, :cond_2

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mSerialOperateLinkUrl:Ljava/lang/String;

    .line 786474
    .line 786475
    const-string v2, "6"

    .line 786476
    .line 786477
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/c1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/c1;

    .line 786493
    .line 786494
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 786495
    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Re()V

    .line 786499
    .line 786500
    .line 786501
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786502
    .line 786503
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->x:Lcom/kwai/framework/model/user/User;

    .line 786504
    .line 786505
    const-string v2, ""

    .line 786506
    .line 786507
    const-string v3, "MANAGE_COLLECTION_BTN"

    .line 786508
    .line 786509
    invoke-static {v0, v2, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786510
    .line 786511
    .line 786512
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786513
    .line 786514
    const/4 v1, 0x0

    .line 786515
    const-string v2, "66"

    .line 786516
    .line 786517
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-eqz v0, :cond_3

    .line 786522
    .line 786523
    goto :goto_1

    .line 786524
    :cond_3
    invoke-static {v3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 786529
    .line 786530
    .line 786531
    :goto_1
    return-void
.end method

.method public Ve()V
    .locals 10

    .line 1441792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 1441793
    .line 1441794
    const-string v1, "10"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    const-string v1, "27"

    .line 1441804
    .line 1441805
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441806
    .line 1441807
    .line 1441808
    move-result v1

    .line 1441809
    const/4 v2, 0x0

    .line 1441810
    if-eqz v1, :cond_1

    .line 1441811
    .line 1441812
    goto :goto_1

    .line 1441813
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 1441814
    .line 1441815
    if-eqz v1, :cond_3

    .line 1441816
    .line 1441817
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 1441818
    .line 1441819
    .line 1441820
    move-result-object v1

    .line 1441821
    if-eqz v1, :cond_3

    .line 1441822
    .line 1441823
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 1441824
    .line 1441825
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 1441826
    .line 1441827
    .line 1441828
    move-result-object v1

    .line 1441829
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 1441830
    .line 1441831
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1441832
    .line 1441833
    .line 1441834
    move-result v1

    .line 1441835
    if-eqz v1, :cond_2

    .line 1441836
    .line 1441837
    goto :goto_0

    .line 1441838
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 1441839
    .line 1441840
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 1441841
    .line 1441842
    .line 1441843
    move-result-object v1

    .line 1441844
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 1441845
    .line 1441846
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 1441847
    .line 1441848
    goto :goto_1

    .line 1441849
    :cond_3
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 1441850
    .line 1441851
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 1441852
    .line 1441853
    const-string v3, "18"

    .line 1441854
    .line 1441855
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441856
    .line 1441857
    .line 1441858
    move-result v3

    .line 1441859
    const/4 v4, 0x1

    .line 1441860
    const/4 v5, 0x0

    .line 1441861
    if-eqz v3, :cond_4

    .line 1441862
    .line 1441863
    goto/16 :goto_6

    .line 1441864
    .line 1441865
    :cond_4
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Qe(Ljava/util/List;)Z

    .line 1441866
    .line 1441867
    .line 1441868
    move-result v3

    .line 1441869
    if-eqz v3, :cond_5

    .line 1441870
    .line 1441871
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 1441872
    .line 1441873
    iget-object v3, v3, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441874
    .line 1441875
    iput-boolean v4, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasMmuSerial:Z

    .line 1441876
    .line 1441877
    :cond_5
    const-string v3, "17"

    .line 1441878
    .line 1441879
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441880
    .line 1441881
    .line 1441882
    move-result-object v3

    .line 1441883
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1441884
    .line 1441885
    if-eq v3, v6, :cond_6

    .line 1441886
    .line 1441887
    check-cast v3, Ljava/lang/Boolean;

    .line 1441888
    .line 1441889
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441890
    .line 1441891
    .line 1441892
    move-result v3

    .line 1441893
    goto :goto_3

    .line 1441894
    :cond_6
    if-eqz v1, :cond_8

    .line 1441895
    .line 1441896
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1441897
    .line 1441898
    .line 1441899
    move-result v3

    .line 1441900
    if-nez v3, :cond_7

    .line 1441901
    .line 1441902
    goto :goto_2

    .line 1441903
    :cond_7
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1441904
    .line 1441905
    .line 1441906
    move-result-object v3

    .line 1441907
    check-cast v3, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 1441908
    .line 1441909
    invoke-static {v3}, Ljai/z6;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 1441910
    .line 1441911
    .line 1441912
    move-result v3

    .line 1441913
    if-eqz v3, :cond_8

    .line 1441914
    .line 1441915
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1441916
    .line 1441917
    .line 1441918
    move-result v3

    .line 1441919
    if-ne v3, v4, :cond_8

    .line 1441920
    .line 1441921
    const/4 v3, 0x1

    .line 1441922
    goto :goto_3

    .line 1441923
    :cond_8
    :goto_2
    const/4 v3, 0x0

    .line 1441924
    :goto_3
    if-eqz v3, :cond_9

    .line 1441925
    .line 1441926
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 1441927
    .line 1441928
    iget-object v3, v3, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441929
    .line 1441930
    iput-boolean v4, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mOnlyHasMmuSerial:Z

    .line 1441931
    .line 1441932
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->x:Lcom/kwai/framework/model/user/User;

    .line 1441933
    .line 1441934
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1441935
    .line 1441936
    .line 1441937
    move-result-object v3

    .line 1441938
    invoke-static {v3}, Ljai/z6;->c(Ljava/lang/String;)Z

    .line 1441939
    .line 1441940
    .line 1441941
    move-result v3

    .line 1441942
    if-eqz v3, :cond_a

    .line 1441943
    .line 1441944
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Qe(Ljava/util/List;)Z

    .line 1441945
    .line 1441946
    .line 1441947
    move-result v3

    .line 1441948
    if-eqz v3, :cond_a

    .line 1441949
    .line 1441950
    invoke-static {}, Lw88/b;->d()Z

    .line 1441951
    .line 1441952
    .line 1441953
    move-result v3

    .line 1441954
    if-nez v3, :cond_a

    .line 1441955
    .line 1441956
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1441957
    .line 1441958
    .line 1441959
    move-result-object v3

    .line 1441960
    check-cast v3, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 1441961
    .line 1441962
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsTopSerial:Z

    .line 1441963
    .line 1441964
    const/4 v3, 0x1

    .line 1441965
    goto :goto_4

    .line 1441966
    :cond_a
    const/4 v3, 0x0

    .line 1441967
    :goto_4
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->x:Lcom/kwai/framework/model/user/User;

    .line 1441968
    .line 1441969
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1441970
    .line 1441971
    .line 1441972
    move-result-object v6

    .line 1441973
    invoke-static {v6}, Ljai/z6;->c(Ljava/lang/String;)Z

    .line 1441974
    .line 1441975
    .line 1441976
    move-result v6

    .line 1441977
    if-eqz v6, :cond_b

    .line 1441978
    .line 1441979
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Qe(Ljava/util/List;)Z

    .line 1441980
    .line 1441981
    .line 1441982
    move-result v6

    .line 1441983
    if-eqz v6, :cond_b

    .line 1441984
    .line 1441985
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1441986
    .line 1441987
    .line 1441988
    move-result v6

    .line 1441989
    if-ne v6, v4, :cond_b

    .line 1441990
    .line 1441991
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 1441992
    .line 1441993
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 1441994
    .line 1441995
    .line 1441996
    move-result-object v6

    .line 1441997
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mEnableSerialCreate:Z

    .line 1441998
    .line 1441999
    if-nez v6, :cond_b

    .line 1442000
    .line 1442001
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442002
    .line 1442003
    .line 1442004
    move-result-object v1

    .line 1442005
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 1442006
    .line 1442007
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsMMuSeiralCard:Z

    .line 1442008
    .line 1442009
    goto :goto_5

    .line 1442010
    :cond_b
    if-eqz v1, :cond_c

    .line 1442011
    .line 1442012
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1442013
    .line 1442014
    .line 1442015
    move-result v6

    .line 1442016
    if-lt v6, v4, :cond_c

    .line 1442017
    .line 1442018
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442019
    .line 1442020
    .line 1442021
    move-result-object v1

    .line 1442022
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 1442023
    .line 1442024
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsMMuSeiralCard:Z

    .line 1442025
    .line 1442026
    :cond_c
    :goto_5
    sget-object v1, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 1442027
    .line 1442028
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1442029
    .line 1442030
    .line 1442031
    move-result-object v1

    .line 1442032
    const-string v6, "isTopAdoptFeed"

    .line 1442033
    .line 1442034
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1442035
    .line 1442036
    .line 1442037
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1442038
    .line 1442039
    .line 1442040
    :goto_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 1442041
    .line 1442042
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442043
    .line 1442044
    .line 1442045
    move-result v1

    .line 1442046
    if-nez v1, :cond_23

    .line 1442047
    .line 1442048
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 1442049
    .line 1442050
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 1442051
    .line 1442052
    .line 1442053
    move-result v1

    .line 1442054
    if-eqz v1, :cond_d

    .line 1442055
    .line 1442056
    goto/16 :goto_e

    .line 1442057
    .line 1442058
    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442059
    .line 1442060
    if-nez v1, :cond_e

    .line 1442061
    .line 1442062
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442063
    .line 1442064
    .line 1442065
    move-result-object v1

    .line 1442066
    const v3, 0x7f0c0963

    .line 1442067
    .line 1442068
    .line 1442069
    invoke-static {v1, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 1442070
    .line 1442071
    .line 1442072
    move-result-object v1

    .line 1442073
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442074
    .line 1442075
    const v3, 0x7f091a6e

    .line 1442076
    .line 1442077
    .line 1442078
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442079
    .line 1442080
    .line 1442081
    move-result-object v1

    .line 1442082
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->F:Landroid/view/View;

    .line 1442083
    .line 1442084
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442085
    .line 1442086
    const v3, 0x7f091741

    .line 1442087
    .line 1442088
    .line 1442089
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442090
    .line 1442091
    .line 1442092
    move-result-object v1

    .line 1442093
    check-cast v1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442094
    .line 1442095
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442096
    .line 1442097
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442098
    .line 1442099
    const v3, 0x7f091742

    .line 1442100
    .line 1442101
    .line 1442102
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442103
    .line 1442104
    .line 1442105
    move-result-object v1

    .line 1442106
    check-cast v1, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 1442107
    .line 1442108
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->D:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 1442109
    .line 1442110
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442111
    .line 1442112
    const v3, 0x7f091a6d

    .line 1442113
    .line 1442114
    .line 1442115
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442116
    .line 1442117
    .line 1442118
    move-result-object v1

    .line 1442119
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->E:Landroid/view/View;

    .line 1442120
    .line 1442121
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Ne()V

    .line 1442122
    .line 1442123
    .line 1442124
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Ye()V

    .line 1442125
    .line 1442126
    .line 1442127
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442128
    .line 1442129
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1442130
    .line 1442131
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v6

    .line 1442135
    invoke-direct {v3, v6, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1442136
    .line 1442137
    .line 1442138
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1442139
    .line 1442140
    .line 1442141
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442142
    .line 1442143
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 1442144
    .line 1442145
    .line 1442146
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442147
    .line 1442148
    const v2, 0x7f051b89

    .line 1442149
    .line 1442150
    .line 1442151
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 1442152
    .line 1442153
    .line 1442154
    move-result v2

    .line 1442155
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 1442156
    .line 1442157
    .line 1442158
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442159
    .line 1442160
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$c;

    .line 1442161
    .line 1442162
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Je()I

    .line 1442163
    .line 1442164
    .line 1442165
    move-result v3

    .line 1442166
    invoke-direct {v2, p0, v3, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;II)V

    .line 1442167
    .line 1442168
    .line 1442169
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1442170
    .line 1442171
    .line 1442172
    new-instance v1, Ljai/m5;

    .line 1442173
    .line 1442174
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442175
    .line 1442176
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->C:Ll3i/h;

    .line 1442177
    .line 1442178
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->x:Lcom/kwai/framework/model/user/User;

    .line 1442179
    .line 1442180
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442181
    .line 1442182
    .line 1442183
    move-result-object v6

    .line 1442184
    invoke-direct {v1, v2, v3, v6}, Ljai/m5;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Ljava/lang/String;)V

    .line 1442185
    .line 1442186
    .line 1442187
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->A:Ljai/m5;

    .line 1442188
    .line 1442189
    invoke-virtual {v1}, Ll7i/h;->e()V

    .line 1442190
    .line 1442191
    .line 1442192
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1442193
    .line 1442194
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 1442195
    .line 1442196
    .line 1442197
    move-result-object v1

    .line 1442198
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442199
    .line 1442200
    invoke-static {v1, v2}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 1442201
    .line 1442202
    .line 1442203
    goto :goto_7

    .line 1442204
    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1442205
    .line 1442206
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1442207
    .line 1442208
    .line 1442209
    new-array v1, v4, [Landroid/view/View;

    .line 1442210
    .line 1442211
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442212
    .line 1442213
    aput-object v2, v1, v5

    .line 1442214
    .line 1442215
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442216
    .line 1442217
    .line 1442218
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Ne()V

    .line 1442219
    .line 1442220
    .line 1442221
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Ye()V

    .line 1442222
    .line 1442223
    .line 1442224
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1442225
    .line 1442226
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 1442227
    .line 1442228
    .line 1442229
    move-result-object v1

    .line 1442230
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442231
    .line 1442232
    invoke-static {v1, v2}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 1442233
    .line 1442234
    .line 1442235
    :goto_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->H:Lpek/a;

    .line 1442236
    .line 1442237
    if-eqz v1, :cond_f

    .line 1442238
    .line 1442239
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 1442240
    .line 1442241
    .line 1442242
    move-result v1

    .line 1442243
    if-eqz v1, :cond_f

    .line 1442244
    .line 1442245
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->H:Lpek/a;

    .line 1442246
    .line 1442247
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1442248
    .line 1442249
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1442250
    .line 1442251
    .line 1442252
    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->C:Ll3i/h;

    .line 1442253
    .line 1442254
    if-eqz v1, :cond_10

    .line 1442255
    .line 1442256
    iget-boolean v1, v1, Ll3i/h;->x:Z

    .line 1442257
    .line 1442258
    if-eqz v1, :cond_11

    .line 1442259
    .line 1442260
    :cond_10
    new-instance v1, Ll3i/h;

    .line 1442261
    .line 1442262
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->x:Lcom/kwai/framework/model/user/User;

    .line 1442263
    .line 1442264
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442265
    .line 1442266
    .line 1442267
    move-result-object v2

    .line 1442268
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 1442269
    .line 1442270
    iget-object v6, v3, Li3i/f2;->B:Li3i/a;

    .line 1442271
    .line 1442272
    iget-object v3, v3, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442273
    .line 1442274
    invoke-direct {v1, v2, v6, v3}, Ll3i/h;-><init>(Ljava/lang/String;Li3i/a;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 1442275
    .line 1442276
    .line 1442277
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->C:Ll3i/h;

    .line 1442278
    .line 1442279
    invoke-static {}, Ljai/b1;->D()Z

    .line 1442280
    .line 1442281
    .line 1442282
    move-result v1

    .line 1442283
    if-eqz v1, :cond_11

    .line 1442284
    .line 1442285
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 1442286
    .line 1442287
    .line 1442288
    move-result v1

    .line 1442289
    if-eqz v1, :cond_11

    .line 1442290
    .line 1442291
    new-instance v1, Lgei/f;

    .line 1442292
    .line 1442293
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->C:Ll3i/h;

    .line 1442294
    .line 1442295
    invoke-direct {v1, v2}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1442296
    .line 1442297
    .line 1442298
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->M:Lgei/f;

    .line 1442299
    .line 1442300
    :cond_11
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->A:Ljai/m5;

    .line 1442301
    .line 1442302
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->C:Ll3i/h;

    .line 1442303
    .line 1442304
    invoke-virtual {v1, v2}, Ll7i/h;->d(Lydi/g;)V

    .line 1442305
    .line 1442306
    .line 1442307
    invoke-static {}, Ljai/b1;->D()Z

    .line 1442308
    .line 1442309
    .line 1442310
    move-result v1

    .line 1442311
    if-eqz v1, :cond_12

    .line 1442312
    .line 1442313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 1442314
    .line 1442315
    .line 1442316
    move-result v1

    .line 1442317
    if-eqz v1, :cond_12

    .line 1442318
    .line 1442319
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->M:Lgei/f;

    .line 1442320
    .line 1442321
    if-eqz v1, :cond_12

    .line 1442322
    .line 1442323
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442324
    .line 1442325
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1442326
    .line 1442327
    .line 1442328
    goto :goto_8

    .line 1442329
    :cond_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442330
    .line 1442331
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->C:Ll3i/h;

    .line 1442332
    .line 1442333
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1442334
    .line 1442335
    .line 1442336
    :goto_8
    invoke-static {}, Ljai/o6;->b()Z

    .line 1442337
    .line 1442338
    .line 1442339
    move-result v1

    .line 1442340
    if-eqz v1, :cond_13

    .line 1442341
    .line 1442342
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->J:Lvai/d;

    .line 1442343
    .line 1442344
    if-eqz v1, :cond_13

    .line 1442345
    .line 1442346
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 1442347
    .line 1442348
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442349
    .line 1442350
    .line 1442351
    move-result-object v1

    .line 1442352
    check-cast v1, Ljava/lang/Boolean;

    .line 1442353
    .line 1442354
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442355
    .line 1442356
    .line 1442357
    move-result v1

    .line 1442358
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Ke(Ljava/util/List;Z)V

    .line 1442359
    .line 1442360
    .line 1442361
    :cond_13
    invoke-static {}, Ljai/b1;->D()Z

    .line 1442362
    .line 1442363
    .line 1442364
    move-result v1

    .line 1442365
    if-eqz v1, :cond_22

    .line 1442366
    .line 1442367
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 1442368
    .line 1442369
    .line 1442370
    move-result v1

    .line 1442371
    if-eqz v1, :cond_22

    .line 1442372
    .line 1442373
    const-string v1, "11"

    .line 1442374
    .line 1442375
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442376
    .line 1442377
    .line 1442378
    move-result v1

    .line 1442379
    const-string v2, "ProfilePhotoHeadTubeCardPresenter"

    .line 1442380
    .line 1442381
    if-eqz v1, :cond_14

    .line 1442382
    .line 1442383
    goto/16 :goto_b

    .line 1442384
    .line 1442385
    :cond_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442386
    .line 1442387
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 1442388
    .line 1442389
    if-nez v3, :cond_17

    .line 1442390
    .line 1442391
    if-eqz v1, :cond_15

    .line 1442392
    .line 1442393
    const v3, 0x7f0c0eb7

    .line 1442394
    .line 1442395
    .line 1442396
    invoke-static {v1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 1442397
    .line 1442398
    .line 1442399
    move-result-object v3

    .line 1442400
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 1442401
    .line 1442402
    :cond_15
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 1442403
    .line 1442404
    if-eqz v3, :cond_17

    .line 1442405
    .line 1442406
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442407
    .line 1442408
    .line 1442409
    move-result-object v3

    .line 1442410
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 1442411
    .line 1442412
    invoke-static {v3, v6, v5}, Lm9i/c;->g(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 1442413
    .line 1442414
    .line 1442415
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 1442416
    .line 1442417
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442418
    .line 1442419
    .line 1442420
    move-result-object v3

    .line 1442421
    if-eqz v3, :cond_16

    .line 1442422
    .line 1442423
    sget v6, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->W:I

    .line 1442424
    .line 1442425
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1442426
    .line 1442427
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 1442428
    .line 1442429
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442430
    .line 1442431
    .line 1442432
    :cond_16
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 1442433
    .line 1442434
    new-instance v6, Lh8i/d2;

    .line 1442435
    .line 1442436
    invoke-direct {v6, p0}, Lh8i/d2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 1442437
    .line 1442438
    .line 1442439
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442440
    .line 1442441
    .line 1442442
    :cond_17
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 1442443
    .line 1442444
    if-eqz v3, :cond_1b

    .line 1442445
    .line 1442446
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 1442447
    .line 1442448
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 1442449
    .line 1442450
    invoke-static {v3}, Lm9i/c;->b(Lcom/kwai/framework/model/user/User;)I

    .line 1442451
    .line 1442452
    .line 1442453
    move-result v3

    .line 1442454
    const-string v6, "12"

    .line 1442455
    .line 1442456
    invoke-static {v0, v6, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1442457
    .line 1442458
    .line 1442459
    move-result v0

    .line 1442460
    const-string v6, ""

    .line 1442461
    .line 1442462
    if-eqz v0, :cond_18

    .line 1442463
    .line 1442464
    goto :goto_9

    .line 1442465
    :cond_18
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442466
    .line 1442467
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442468
    .line 1442469
    .line 1442470
    move-result-object v0

    .line 1442471
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442472
    .line 1442473
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442474
    .line 1442475
    .line 1442476
    const-string v8, "updatePrivatePhotoCount "

    .line 1442477
    .line 1442478
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442479
    .line 1442480
    .line 1442481
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442482
    .line 1442483
    .line 1442484
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442485
    .line 1442486
    .line 1442487
    move-result-object v7

    .line 1442488
    invoke-static {v0, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442489
    .line 1442490
    .line 1442491
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 1442492
    .line 1442493
    if-eqz v0, :cond_19

    .line 1442494
    .line 1442495
    if-ltz v3, :cond_19

    .line 1442496
    .line 1442497
    const v7, 0x7f0929e3

    .line 1442498
    .line 1442499
    .line 1442500
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442501
    .line 1442502
    .line 1442503
    move-result-object v0

    .line 1442504
    check-cast v0, Landroid/widget/TextView;

    .line 1442505
    .line 1442506
    if-eqz v0, :cond_19

    .line 1442507
    .line 1442508
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442509
    .line 1442510
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442511
    .line 1442512
    .line 1442513
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442514
    .line 1442515
    .line 1442516
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442517
    .line 1442518
    .line 1442519
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442520
    .line 1442521
    .line 1442522
    move-result-object v7

    .line 1442523
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442524
    .line 1442525
    .line 1442526
    :cond_19
    :goto_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 1442527
    .line 1442528
    const v7, 0x7f0929e8

    .line 1442529
    .line 1442530
    .line 1442531
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442532
    .line 1442533
    .line 1442534
    move-result-object v0

    .line 1442535
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442536
    .line 1442537
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442538
    .line 1442539
    iget-object v7, v7, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 1442540
    .line 1442541
    invoke-static {v7}, Lt7i/b;->g(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Ljava/lang/String;

    .line 1442542
    .line 1442543
    .line 1442544
    move-result-object v7

    .line 1442545
    invoke-static {v0, v7}, Lm9i/c;->f(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 1442546
    .line 1442547
    .line 1442548
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442549
    .line 1442550
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442551
    .line 1442552
    .line 1442553
    move-result-object v0

    .line 1442554
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1442555
    .line 1442556
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442557
    .line 1442558
    .line 1442559
    const-string v9, "privatePhotoCount "

    .line 1442560
    .line 1442561
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442562
    .line 1442563
    .line 1442564
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442565
    .line 1442566
    .line 1442567
    const-string v3, " coverUrl: "

    .line 1442568
    .line 1442569
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442570
    .line 1442571
    .line 1442572
    if-nez v7, :cond_1a

    .line 1442573
    .line 1442574
    goto :goto_a

    .line 1442575
    :cond_1a
    move-object v6, v7

    .line 1442576
    :goto_a
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442577
    .line 1442578
    .line 1442579
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442580
    .line 1442581
    .line 1442582
    move-result-object v3

    .line 1442583
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442584
    .line 1442585
    .line 1442586
    :cond_1b
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->L:Landroid/view/View;

    .line 1442587
    .line 1442588
    if-nez v0, :cond_1e

    .line 1442589
    .line 1442590
    if-eqz v1, :cond_1c

    .line 1442591
    .line 1442592
    const v0, 0x7f0c0eb1

    .line 1442593
    .line 1442594
    .line 1442595
    invoke-static {v1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 1442596
    .line 1442597
    .line 1442598
    move-result-object v0

    .line 1442599
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->L:Landroid/view/View;

    .line 1442600
    .line 1442601
    :cond_1c
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->L:Landroid/view/View;

    .line 1442602
    .line 1442603
    if-eqz v0, :cond_1e

    .line 1442604
    .line 1442605
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442606
    .line 1442607
    .line 1442608
    move-result-object v0

    .line 1442609
    if-eqz v0, :cond_1d

    .line 1442610
    .line 1442611
    const/4 v1, -0x2

    .line 1442612
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1442613
    .line 1442614
    sget v1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->W:I

    .line 1442615
    .line 1442616
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1442617
    .line 1442618
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->L:Landroid/view/View;

    .line 1442619
    .line 1442620
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442621
    .line 1442622
    .line 1442623
    :cond_1d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->L:Landroid/view/View;

    .line 1442624
    .line 1442625
    new-instance v1, Lh8i/e2;

    .line 1442626
    .line 1442627
    invoke-direct {v1, p0}, Lh8i/e2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 1442628
    .line 1442629
    .line 1442630
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442631
    .line 1442632
    .line 1442633
    :cond_1e
    :goto_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442634
    .line 1442635
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1442636
    .line 1442637
    invoke-static {v0}, Lq7i/s;->w(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 1442638
    .line 1442639
    .line 1442640
    move-result-object v0

    .line 1442641
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 1442642
    .line 1442643
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 1442644
    .line 1442645
    invoke-static {v1}, Lm9i/c;->b(Lcom/kwai/framework/model/user/User;)I

    .line 1442646
    .line 1442647
    .line 1442648
    move-result v1

    .line 1442649
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442650
    .line 1442651
    invoke-interface {v3, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442652
    .line 1442653
    .line 1442654
    move-result-object v2

    .line 1442655
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442656
    .line 1442657
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442658
    .line 1442659
    .line 1442660
    const-string v6, "privatePhotoCount: "

    .line 1442661
    .line 1442662
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442663
    .line 1442664
    .line 1442665
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442666
    .line 1442667
    .line 1442668
    const-string v6, " privateTabModel: "

    .line 1442669
    .line 1442670
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442671
    .line 1442672
    .line 1442673
    if-eqz v0, :cond_1f

    .line 1442674
    .line 1442675
    const/4 v6, 0x1

    .line 1442676
    goto :goto_c

    .line 1442677
    :cond_1f
    const/4 v6, 0x0

    .line 1442678
    :goto_c
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442679
    .line 1442680
    .line 1442681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442682
    .line 1442683
    .line 1442684
    move-result-object v3

    .line 1442685
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442686
    .line 1442687
    .line 1442688
    if-lez v1, :cond_21

    .line 1442689
    .line 1442690
    if-eqz v0, :cond_21

    .line 1442691
    .line 1442692
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->We(Z)V

    .line 1442693
    .line 1442694
    .line 1442695
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->O:Z

    .line 1442696
    .line 1442697
    if-nez v0, :cond_20

    .line 1442698
    .line 1442699
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1442700
    .line 1442701
    invoke-static {v0}, Lm9i/c;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1442702
    .line 1442703
    .line 1442704
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->O:Z

    .line 1442705
    .line 1442706
    :cond_20
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 1442707
    .line 1442708
    invoke-virtual {p0, v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Le(Ljava/util/List;Z)V

    .line 1442709
    .line 1442710
    .line 1442711
    goto :goto_d

    .line 1442712
    :cond_21
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->We(Z)V

    .line 1442713
    .line 1442714
    .line 1442715
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 1442716
    .line 1442717
    invoke-virtual {p0, v0, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Le(Ljava/util/List;Z)V

    .line 1442718
    .line 1442719
    .line 1442720
    :cond_22
    :goto_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442721
    .line 1442722
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1442723
    .line 1442724
    .line 1442725
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1442726
    .line 1442727
    const/4 v1, 0x2

    .line 1442728
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setFixScrollConflictDirection(I)V

    .line 1442729
    .line 1442730
    .line 1442731
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->A:Ljai/m5;

    .line 1442732
    .line 1442733
    invoke-virtual {v0}, Ll7i/h;->c()V

    .line 1442734
    .line 1442735
    .line 1442736
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->C:Ll3i/h;

    .line 1442737
    .line 1442738
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 1442739
    .line 1442740
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1442741
    .line 1442742
    .line 1442743
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->C:Ll3i/h;

    .line 1442744
    .line 1442745
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1442746
    .line 1442747
    .line 1442748
    return-void

    .line 1442749
    :cond_23
    :goto_e
    const/16 v0, 0x8

    .line 1442750
    .line 1442751
    new-array v1, v4, [Landroid/view/View;

    .line 1442752
    .line 1442753
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442754
    .line 1442755
    aput-object v3, v1, v5

    .line 1442756
    .line 1442757
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442758
    .line 1442759
    .line 1442760
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1442761
    .line 1442762
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 1442763
    .line 1442764
    .line 1442765
    move-result-object v0

    .line 1442766
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442767
    .line 1442768
    invoke-static {v0, v1}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 1442769
    .line 1442770
    .line 1442771
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 1442772
    .line 1442773
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->H:Lpek/a;

    .line 1442774
    .line 1442775
    if-eqz v0, :cond_24

    .line 1442776
    .line 1442777
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 1442778
    .line 1442779
    .line 1442780
    move-result v0

    .line 1442781
    if-eqz v0, :cond_24

    .line 1442782
    .line 1442783
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->H:Lpek/a;

    .line 1442784
    .line 1442785
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442786
    .line 1442787
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1442788
    .line 1442789
    .line 1442790
    :cond_24
    return-void
.end method

.method public final We(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->M:Lgei/f;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    if-eqz p1, :cond_3

    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 16973843
    .line 16973844
    invoke-static {v0, p1}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Me()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->E:Landroid/view/View;

    .line 16973854
    .line 16973855
    const/16 v0, 0x8

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lm9i/c;->e(Landroid/view/View;I)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->F:Landroid/view/View;

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lm9i/c;->e(Landroid/view/View;I)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->M:Lgei/f;

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->L:Landroid/view/View;

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973873
    .line 16973874
    sget v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->V:I

    .line 16973875
    .line 16973876
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->af(Landroid/view/View;I)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Me()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    if-eqz p1, :cond_4

    .line 16973885
    .line 16973886
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->E:Landroid/view/View;

    .line 16973887
    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    invoke-static {p1, v0}, Lm9i/c;->e(Landroid/view/View;I)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->F:Landroid/view/View;

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Lm9i/c;->e(Landroid/view/View;I)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Je()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->af(Landroid/view/View;I)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973908
    .line 16973909
    sget v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->V:I

    .line 16973910
    .line 16973911
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->af(Landroid/view/View;I)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->M:Lgei/f;

    .line 16973915
    .line 16973916
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 16973917
    .line 16973918
    invoke-static {p1, v0}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->M:Lgei/f;

    .line 16973922
    .line 16973923
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->L:Landroid/view/View;

    .line 16973924
    .line 16973925
    invoke-static {p1, v0}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_1
    return-void
.end method

.method public Xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    const/4 v3, 0x1

    .line 786447
    if-eqz v1, :cond_7

    .line 786448
    .line 786449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    goto/16 :goto_1

    .line 786456
    .line 786457
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mEnableSerialCreate:Z

    .line 786464
    .line 786465
    if-eqz v1, :cond_6

    .line 786466
    .line 786467
    const-string v1, "9"

    .line 786468
    .line 786469
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786474
    .line 786475
    if-eq v0, v1, :cond_2

    .line 786476
    .line 786477
    check-cast v0, Ljava/lang/Boolean;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786485
    .line 786486
    if-eqz v0, :cond_3

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    if-eqz v0, :cond_3

    .line 786493
    .line 786494
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786495
    .line 786496
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 786501
    .line 786502
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    if-nez v0, :cond_3

    .line 786507
    .line 786508
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786509
    .line 786510
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 786515
    .line 786516
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786517
    .line 786518
    .line 786519
    move-result v0

    .line 786520
    if-ne v0, v3, :cond_4

    .line 786521
    .line 786522
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786523
    .line 786524
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 786529
    .line 786530
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786535
    .line 786536
    invoke-static {v0}, Ljai/z6;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v0

    .line 786540
    if-eqz v0, :cond_4

    .line 786541
    .line 786542
    :cond_3
    const/4 v2, 0x1

    .line 786543
    :cond_4
    move v0, v2

    .line 786544
    :goto_0
    if-eqz v0, :cond_6

    .line 786545
    .line 786546
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786547
    .line 786548
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 786553
    .line 786554
    invoke-static {v0, v1}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 786555
    .line 786556
    .line 786557
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->H:Lpek/a;

    .line 786558
    .line 786559
    if-eqz v0, :cond_5

    .line 786560
    .line 786561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 786562
    .line 786563
    .line 786564
    move-result v0

    .line 786565
    if-eqz v0, :cond_5

    .line 786566
    .line 786567
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->H:Lpek/a;

    .line 786568
    .line 786569
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786570
    .line 786571
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 786572
    .line 786573
    .line 786574
    :cond_5
    return-void

    .line 786575
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Ve()V

    .line 786576
    .line 786577
    .line 786578
    return-void

    .line 786579
    :cond_7
    :goto_1
    const/16 v0, 0x8

    .line 786580
    .line 786581
    new-array v1, v3, [Landroid/view/View;

    .line 786582
    .line 786583
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 786584
    .line 786585
    aput-object v3, v1, v2

    .line 786586
    .line 786587
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786588
    .line 786589
    .line 786590
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786591
    .line 786592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v0

    .line 786596
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 786597
    .line 786598
    invoke-static {v0, v1}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 786599
    .line 786600
    .line 786601
    const/4 v0, 0x0

    .line 786602
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 786603
    .line 786604
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->H:Lpek/a;

    .line 786605
    .line 786606
    if-eqz v0, :cond_8

    .line 786607
    .line 786608
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 786609
    .line 786610
    .line 786611
    move-result v0

    .line 786612
    if-eqz v0, :cond_8

    .line 786613
    .line 786614
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->H:Lpek/a;

    .line 786615
    .line 786616
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786617
    .line 786618
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 786619
    .line 786620
    .line 786621
    :cond_8
    return-void
.end method

.method public final Ye()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 589825
    .line 589826
    const-string v1, "22"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Me()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    const/4 v1, 0x0

    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 589843
    .line 589844
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Je()I

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    sget v3, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->V:I

    .line 589849
    .line 589850
    invoke-virtual {v0, v2, v1, v3, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setPadding(IIII)V

    .line 589851
    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 589855
    .line 589856
    sget v2, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->V:I

    .line 589857
    .line 589858
    invoke-virtual {v0, v2, v1, v2, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setPadding(IIII)V

    .line 589859
    .line 589860
    .line 589861
    :goto_0
    return-void
.end method

.method public final af(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-ne p2, v0, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v2

    .line 34209824
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-class v0, Li3i/f2;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Li3i/f2;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PAGE_LIST"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_PAGE_USER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->x:Lcom/kwai/framework/model/user/User;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_SERIAL_DISMISS_EVENT"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lpek/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->G:Lpek/a;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lq9i/c;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->N:Lq9i/c;

    .line 786512
    .line 786513
    const-string v0, "MY_PROFILE_TUBE_TIPS_SHOW_SUBJECT"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Lpek/a;

    .line 786520
    .line 786521
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->H:Lpek/a;

    .line 786522
    .line 786523
    const-string v0, "SHOW_PROFILE_PRIVATE_TAB_TIPS"

    .line 786524
    .line 786525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    check-cast v0, Lpek/a;

    .line 786530
    .line 786531
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->I:Lpek/a;

    .line 786532
    .line 786533
    const-string v0, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786534
    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    check-cast v0, Lvai/d;

    .line 786540
    .line 786541
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->J:Lvai/d;

    .line 786542
    .line 786543
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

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
    const-string v1, "28"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    const/4 v2, 0x1

    .line 786452
    const/4 v3, 0x0

    .line 786453
    if-eq v0, v1, :cond_1

    .line 786454
    .line 786455
    check-cast v0, Ljava/lang/Boolean;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 786463
    .line 786464
    iget-object v1, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786465
    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786469
    .line 786470
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->x:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    iget-boolean v0, v0, Li3i/f2;->A:Z

    .line 786473
    .line 786474
    invoke-static {v1, v4, v0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->f(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    const/4 v0, 0x1

    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    const/4 v0, 0x0

    .line 786483
    :goto_0
    if-eqz v0, :cond_3

    .line 786484
    .line 786485
    const/16 v0, 0x8

    .line 786486
    .line 786487
    new-array v1, v2, [Landroid/view/View;

    .line 786488
    .line 786489
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 786490
    .line 786491
    aput-object v2, v1, v3

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786494
    .line 786495
    .line 786496
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786497
    .line 786498
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 786503
    .line 786504
    invoke-static {v0, v1}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 786505
    .line 786506
    .line 786507
    const/4 v0, 0x0

    .line 786508
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 786509
    .line 786510
    return-void

    .line 786511
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->w:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786512
    .line 786513
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->S:Lqvh/q;

    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786516
    .line 786517
    .line 786518
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786519
    .line 786520
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/h1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/h1;

    .line 786525
    .line 786526
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    new-instance v1, Lh8i/w1;

    .line 786531
    .line 786532
    invoke-direct {v1, p0}, Lh8i/w1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786533
    .line 786534
    .line 786535
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786536
    .line 786537
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->R:Lntb/f;

    .line 786549
    .line 786550
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/event/d;->a(Lntb/f;)V

    .line 786551
    .line 786552
    .line 786553
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786554
    .line 786555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/d1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/d1;

    .line 786560
    .line 786561
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    new-instance v1, Lh8i/x1;

    .line 786566
    .line 786567
    invoke-direct {v1, p0}, Lh8i/x1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786575
    .line 786576
    .line 786577
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786578
    .line 786579
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786584
    .line 786585
    if-eqz v1, :cond_4

    .line 786586
    .line 786587
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786588
    .line 786589
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->T:Lnjf/b;

    .line 786590
    .line 786591
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 786592
    .line 786593
    .line 786594
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->G:Lpek/a;

    .line 786595
    .line 786596
    new-instance v1, Lh8i/a2;

    .line 786597
    .line 786598
    invoke-direct {v1, p0}, Lh8i/a2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786599
    .line 786600
    .line 786601
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786602
    .line 786603
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786608
    .line 786609
    .line 786610
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->N:Lq9i/c;

    .line 786611
    .line 786612
    if-eqz v0, :cond_5

    .line 786613
    .line 786614
    invoke-virtual {v0}, Lq9i/c;->f()Lio/reactivex/Observable;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v0

    .line 786618
    new-instance v1, Lh8i/y1;

    .line 786619
    .line 786620
    invoke-direct {v1, p0}, Lh8i/y1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786621
    .line 786622
    .line 786623
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v0

    .line 786627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786628
    .line 786629
    .line 786630
    :cond_5
    invoke-static {}, Ljai/b1;->D()Z

    .line 786631
    .line 786632
    .line 786633
    move-result v0

    .line 786634
    const-string v1, "ProfilePhotoHeadTubeCardPresenter"

    .line 786635
    .line 786636
    if-eqz v0, :cond_6

    .line 786637
    .line 786638
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 786639
    .line 786640
    .line 786641
    move-result v0

    .line 786642
    if-eqz v0, :cond_6

    .line 786643
    .line 786644
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 786645
    .line 786646
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786647
    .line 786648
    if-eqz v0, :cond_6

    .line 786649
    .line 786650
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v0

    .line 786654
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/g1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/g1;

    .line 786655
    .line 786656
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v0

    .line 786660
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786661
    .line 786662
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v0

    .line 786666
    new-instance v2, Lh8i/z1;

    .line 786667
    .line 786668
    invoke-direct {v2, p0}, Lh8i/z1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786669
    .line 786670
    .line 786671
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v3

    .line 786675
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v0

    .line 786679
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786680
    .line 786681
    .line 786682
    :cond_6
    invoke-static {}, Ljai/o6;->b()Z

    .line 786683
    .line 786684
    .line 786685
    move-result v0

    .line 786686
    if-eqz v0, :cond_7

    .line 786687
    .line 786688
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786689
    .line 786690
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786691
    .line 786692
    if-eqz v0, :cond_7

    .line 786693
    .line 786694
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->J:Lvai/d;

    .line 786695
    .line 786696
    if-eqz v0, :cond_7

    .line 786697
    .line 786698
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v0

    .line 786702
    new-instance v2, Lh8i/b2;

    .line 786703
    .line 786704
    invoke-direct {v2, p0}, Lh8i/b2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 786705
    .line 786706
    .line 786707
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786708
    .line 786709
    .line 786710
    move-result-object v1

    .line 786711
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v0

    .line 786715
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786716
    .line 786717
    .line 786718
    :cond_7
    return-void
.end method
