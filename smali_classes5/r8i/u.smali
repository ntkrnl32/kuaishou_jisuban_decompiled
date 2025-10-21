.class public final Lr8i/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8i/u$a;
    }
.end annotation


# static fields
.field public static final B:Lr8i/u$a;


# instance fields
.field public A:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lq9i/c;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr8i/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8i/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr8i/u;->B:Lr8i/u$a;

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
.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Lr8i/u;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lr8i/u;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const v1, 0x7f072065

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lr8i/u;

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
    iput-object v0, p0, Lr8i/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lr8i/u;->u:Lq9i/c;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(User::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Lr8i/u;->v:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lr8i/u;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f09275e

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "rootView.findViewById(R.id.profile_acg_chat_stub)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Landroid/view/ViewStub;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lr8i/u;->w:Landroid/view/ViewStub;

    .line 16908319
    .line 16908320
    const v0, 0x7f09039b

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    iput-object v0, p0, Lr8i/u;->y:Landroid/view/View;

    .line 16908328
    .line 16908329
    const v0, 0x7f090391

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    iput-object p1, p0, Lr8i/u;->A:Landroid/view/View;

    .line 16908337
    .line 16908338
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lr8i/u;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    iget-object v0, p0, Lr8i/u;->u:Lq9i/c;

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    const-string v0, "mLoadState"

    .line 589840
    .line 589841
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    const/4 v0, 0x0

    .line 589845
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    new-instance v1, Lr8i/u$b;

    .line 589850
    .line 589851
    invoke-direct {v1, p0}, Lr8i/u$b;-><init>(Lr8i/u;)V

    .line 589852
    .line 589853
    .line 589854
    sget-object v2, Lr8i/u$c;->b:Lr8i/u$c;

    .line 589855
    .line 589856
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method
