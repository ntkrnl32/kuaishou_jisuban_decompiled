.class public final Lw8i/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8i/e$a;
    }
.end annotation


# static fields
.field public static final U:Lw8i/e$a;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Lfek/b;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

.field public I:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

.field public J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public K:I

.field public L:Z

.field public M:Lcom/kwai/library/widget/popup/common/Popup;

.field public N:I

.field public O:J

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lq9i/c;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/ViewStub;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw8i/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw8i/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw8i/e;->U:Lw8i/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lw8i/e;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lw8i/e;->T:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lw8i/e;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lw8i/e;->M:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 9

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lw8i/e;

    .line 786435
    .line 786436
    const-string v2, "11"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v1, Ljai/v5;->A0:Ljava/lang/reflect/Type;

    .line 786452
    .line 786453
    invoke-static {v1}, Li3i/r;->z(Ljava/lang/reflect/Type;)Landroid/util/Pair;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const/4 v2, 0x0

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 786461
    .line 786462
    check-cast v3, Ljava/lang/Long;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    move-object v3, v2

    .line 786466
    :goto_0
    const/4 v4, 0x1

    .line 786467
    if-eqz v3, :cond_6

    .line 786468
    .line 786469
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 786470
    .line 786471
    if-nez v3, :cond_2

    .line 786472
    .line 786473
    goto :goto_2

    .line 786474
    :cond_2
    invoke-static {}, Ljai/m7;->a()J

    .line 786475
    .line 786476
    .line 786477
    move-result-wide v5

    .line 786478
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 786479
    .line 786480
    check-cast v3, Ljava/lang/Number;

    .line 786481
    .line 786482
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 786483
    .line 786484
    .line 786485
    move-result-wide v7

    .line 786486
    cmp-long v3, v7, v5

    .line 786487
    .line 786488
    if-eqz v3, :cond_3

    .line 786489
    .line 786490
    return v4

    .line 786491
    :cond_3
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 786492
    .line 786493
    check-cast v1, Ljava/lang/Integer;

    .line 786494
    .line 786495
    sget-object v3, Ljai/y1;->a:Laob/a;

    .line 786496
    .line 786497
    const-class v3, Ljai/y1;

    .line 786498
    .line 786499
    const-string v5, "32"

    .line 786500
    .line 786501
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    const/4 v3, 0x0

    .line 786506
    if-eq v2, v0, :cond_4

    .line 786507
    .line 786508
    check-cast v2, Ljava/lang/Number;

    .line 786509
    .line 786510
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    goto :goto_1

    .line 786515
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    const-string v2, "profileSwitchAccountRedPointFrequency"

    .line 786520
    .line 786521
    invoke-interface {v0, v2, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    :goto_1
    if-eqz v1, :cond_6

    .line 786526
    .line 786527
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786528
    .line 786529
    .line 786530
    move-result v1

    .line 786531
    if-ge v1, v0, :cond_5

    .line 786532
    .line 786533
    goto :goto_2

    .line 786534
    :cond_5
    const/4 v4, 0x0

    .line 786535
    :cond_6
    :goto_2
    return v4
.end method

.method public final Ke()Z
    .locals 3

    .line 786432
    const-class v0, Lw8i/e;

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
    const v0, 0x6154d94e

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lan8/c;

    .line 786459
    .line 786460
    invoke-interface {v0}, Lan8/c;->v30()Ljava/util/List;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, p0, Lw8i/e;->G:Ljava/util/List;

    .line 786465
    .line 786466
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_SWITCH_ACCOUNT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786467
    .line 786468
    const-string v1, "MyProfileSwitchAccountPresenter"

    .line 786469
    .line 786470
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    const-string v2, "size: "

    .line 786480
    .line 786481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    iget-object v2, p0, Lw8i/e;->G:Ljava/util/List;

    .line 786485
    .line 786486
    if-eqz v2, :cond_1

    .line 786487
    .line 786488
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    goto :goto_0

    .line 786497
    :cond_1
    const/4 v2, 0x0

    .line 786498
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Lw8i/e;->G:Ljava/util/List;

    .line 786509
    .line 786510
    const/4 v1, 0x0

    .line 786511
    if-eqz v0, :cond_2

    .line 786512
    .line 786513
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786514
    .line 786515
    .line 786516
    move-result v0

    .line 786517
    const/4 v2, 0x2

    .line 786518
    if-ne v0, v2, :cond_2

    .line 786519
    .line 786520
    const/4 v1, 0x1

    .line 786521
    :cond_2
    return v1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lw8i/e;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lw8i/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lw8i/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lq9i/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lw8i/e;->v:Lq9i/c;

    .line 786487
    .line 786488
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    iput-object v0, p0, Lw8i/e;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lw8i/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f0920de

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "bindWidget(view, R.id.user_switch_account)"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    check-cast v0, Landroid/view/ViewStub;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lw8i/e;->x:Landroid/view/ViewStub;

    .line 16908314
    .line 16908315
    const v0, 0x7f0920df

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Landroid/view/ViewStub;

    .line 16908323
    .line 16908324
    iput-object p1, p0, Lw8i/e;->y:Landroid/view/ViewStub;

    .line 16908325
    .line 16908326
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lp6f/a0;

    .line 786433
    .line 786434
    const-class v1, Lw8i/e;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const v1, 0x6154d94e

    .line 786446
    .line 786447
    .line 786448
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    check-cast v1, Lan8/c;

    .line 786453
    .line 786454
    invoke-interface {v1}, Lan8/c;->v30()Ljava/util/List;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    iput-object v1, p0, Lw8i/e;->G:Ljava/util/List;

    .line 786459
    .line 786460
    sget-object v1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786461
    .line 786462
    const-string v2, "switch_account_exp_value"

    .line 786463
    .line 786464
    const-string v3, ""

    .line 786465
    .line 786466
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const-string v2, "getSwitchAccountExpValue()"

    .line 786471
    .line 786472
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v1, p0, Lw8i/e;->S:Ljava/lang/String;

    .line 786476
    .line 786477
    iget-object v1, p0, Lw8i/e;->v:Lq9i/c;

    .line 786478
    .line 786479
    const/4 v2, 0x0

    .line 786480
    if-nez v1, :cond_1

    .line 786481
    .line 786482
    const-string v1, "mLoadState"

    .line 786483
    .line 786484
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move-object v1, v2

    .line 786488
    :cond_1
    invoke-virtual {v1}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    new-instance v3, Lw8i/e$b;

    .line 786493
    .line 786494
    invoke-direct {v3, p0}, Lw8i/e$b;-><init>(Lw8i/e;)V

    .line 786495
    .line 786496
    .line 786497
    const-string v4, "MyProfileSwitchAccountPresenter"

    .line 786498
    .line 786499
    invoke-static {v4}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v4

    .line 786503
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786508
    .line 786509
    .line 786510
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786511
    .line 786512
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786513
    .line 786514
    invoke-virtual {v1, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v4

    .line 786518
    new-instance v5, Lw8i/e$c;

    .line 786519
    .line 786520
    invoke-direct {v5, p0}, Lw8i/e$c;-><init>(Lw8i/e;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v4

    .line 786527
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786528
    .line 786529
    .line 786530
    const-class v4, Lp6f/y;

    .line 786531
    .line 786532
    invoke-virtual {v1, v4, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v4

    .line 786536
    new-instance v5, Lw8i/e$d;

    .line 786537
    .line 786538
    invoke-direct {v5, p0}, Lw8i/e$d;-><init>(Lw8i/e;)V

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v4

    .line 786545
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786546
    .line 786547
    .line 786548
    iget-object v4, p0, Lw8i/e;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786549
    .line 786550
    if-nez v4, :cond_2

    .line 786551
    .line 786552
    const-string v4, "mParam"

    .line 786553
    .line 786554
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    goto :goto_0

    .line 786558
    :cond_2
    move-object v2, v4

    .line 786559
    :goto_0
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786560
    .line 786561
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786562
    .line 786563
    .line 786564
    move-result v2

    .line 786565
    if-nez v2, :cond_3

    .line 786566
    .line 786567
    invoke-virtual {v1, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    new-instance v1, Lw8i/e$e;

    .line 786572
    .line 786573
    invoke-direct {v1, p0}, Lw8i/e$e;-><init>(Lw8i/e;)V

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786581
    .line 786582
    .line 786583
    :cond_3
    return-void
.end method
