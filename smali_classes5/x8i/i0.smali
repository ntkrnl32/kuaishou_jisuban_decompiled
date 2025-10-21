.class public final Lx8i/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx8i/i0$a;
    }
.end annotation


# static fields
.field public static final H:Lx8i/i0$a;


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/framework/model/user/User;

.field public D:Lq9i/c;

.field public E:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public final G:Ltek/u;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/ViewStub;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx8i/i0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx8i/i0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx8i/i0;->H:Lx8i/i0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lx8i/i0;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/l;

    .line 786447
    .line 786448
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Lx8i/i0;->G:Ltek/u;

    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

    .line 786455
    .line 786456
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786460
    .line 786461
    .line 786462
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 786463
    .line 786464
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786468
    .line 786469
    .line 786470
    new-instance v0, Lx8i/g0;

    .line 786471
    .line 786472
    invoke-direct {v0}, Lx8i/g0;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786476
    .line 786477
    .line 786478
    new-instance v0, Lx8i/n;

    .line 786479
    .line 786480
    invoke-direct {v0}, Lx8i/n;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786484
    .line 786485
    .line 786486
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 786487
    .line 786488
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786492
    .line 786493
    .line 786494
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786495
    .line 786496
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786500
    .line 786501
    .line 786502
    return-void
.end method


# virtual methods
.method public final Je()I
    .locals 2

    .line 786432
    const-class v0, Lx8i/i0;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    const/4 v1, 0x2

    .line 786456
    if-ne v0, v1, :cond_1

    .line 786457
    .line 786458
    const v0, 0x7f060ae7

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const v0, 0x7f0607de

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    :goto_0
    return v0
.end method

.method public final Ke()Z
    .locals 2

    .line 524288
    const-class v0, Lx8i/i0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    :goto_0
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
    iget-object v0, p0, Lx8i/i0;->G:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Le(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lx8i/i0;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Ljai/b1;->w0()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    if-eq v0, v1, :cond_2

    .line 16973841
    .line 16973842
    const/4 v2, 0x2

    .line 16973843
    if-ne v0, v2, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v1, 0x0

    .line 16973847
    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    .line 16973848
    .line 16973849
    invoke-static {}, Ljai/b1;->x()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_3

    .line 16973854
    .line 16973855
    const v0, 0x7f060b8f

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_3
    const v0, 0x7f060ae4

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_4
    const v0, 0x7f06082c

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_5

    .line 16973885
    .line 16973886
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16973887
    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_5
    const/4 p1, 0x0

    .line 16973890
    :goto_2
    if-eqz p1, :cond_6

    .line 16973891
    .line 16973892
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lx8i/i0;->Je()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16973899
    .line 16973900
    :cond_6
    return-void
.end method

.method public final Me(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lx8i/i0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lx8i/i0;->Je()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lx8i/i0;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lx8i/i0;->C:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lq9i/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lx8i/i0;->D:Lq9i/c;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_MY_OPERATION_BUTTONS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAcce\u2026ILE_MY_OPERATION_BUTTONS)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lpek/a;

    .line 786485
    .line 786486
    iput-object v0, p0, Lx8i/i0;->B:Lpek/a;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_OPERATION_MOVE_UP"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAcce\u2026ROFILE_OPERATION_MOVE_UP)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lpek/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Lx8i/i0;->E:Lpek/a;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lx8i/i0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0916d8

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.profile_commercial_viewstub)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Landroid/view/ViewStub;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lx8i/i0;->w:Landroid/view/ViewStub;

    .line 16973855
    .line 16973856
    const v0, 0x7f0916e3

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.pr\u2026_creator_center_viewstub)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Landroid/view/ViewStub;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lx8i/i0;->x:Landroid/view/ViewStub;

    .line 16973871
    .line 16973872
    const v0, 0x7f091731

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "bindWidget(view, R.id.profile_setting_viewstub)"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v0, Landroid/view/ViewStub;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lx8i/i0;->y:Landroid/view/ViewStub;

    .line 16973887
    .line 16973888
    const v0, 0x7f0916b3

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "bindWidget(view, R.id.pr\u2026ile_add_friends_viewstub)"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    check-cast v0, Landroid/view/ViewStub;

    .line 16973901
    .line 16973902
    iput-object v0, p0, Lx8i/i0;->z:Landroid/view/ViewStub;

    .line 16973903
    .line 16973904
    const v0, 0x7f0902e2

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v1, "bindWidget(view, R.id.add_intimate_viewstub)"

    .line 16973912
    .line 16973913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    check-cast v0, Landroid/view/ViewStub;

    .line 16973917
    .line 16973918
    iput-object v0, p0, Lx8i/i0;->A:Landroid/view/ViewStub;

    .line 16973919
    .line 16973920
    const v0, 0x7f090c41

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const-string v1, "bindWidget(view, R.id.header_operation_container)"

    .line 16973928
    .line 16973929
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iput-object v0, p0, Lx8i/i0;->t:Landroid/view/View;

    .line 16973933
    .line 16973934
    const v0, 0x7f090c44

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    const-string v1, "bindWidget(view, R.id.header_operation_root_view)"

    .line 16973942
    .line 16973943
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iput-object v0, p0, Lx8i/i0;->u:Landroid/view/View;

    .line 16973947
    .line 16973948
    const v0, 0x7f090c42

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const-string v0, "bindWidget(view, R.id.header_operation_layout)"

    .line 16973956
    .line 16973957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iput-object p1, p0, Lx8i/i0;->v:Landroid/view/View;

    .line 16973961
    .line 16973962
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lx8i/i0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lx8i/i0;->D:Lq9i/c;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mLoadState"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lx8i/i0$b;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lx8i/i0$b;-><init>(Lx8i/i0;)V

    .line 786460
    .line 786461
    .line 786462
    const-string v2, "MyProfileOperationPresenter"

    .line 786463
    .line 786464
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method
