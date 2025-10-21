.class public Lcom/yxcorp/gifshow/profile/presenter/profile/b1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final N:I

.field public static final O:I

.field public static final P:I


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

.field public C:I

.field public D:Ljava/lang/String;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroid/view/View;

.field public H:Ll3i/h;

.field public I:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public J:Lfek/b;

.field public K:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public M:Ljava/lang/Runnable;

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/high16 v0, 0x43400000    # 192.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->N:I

    .line 524295
    .line 524296
    const/high16 v0, 0x434c0000    # 204.0f

    .line 524297
    .line 524298
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->O:I

    .line 524303
    .line 524304
    const/high16 v0, 0x41900000    # 18.0f

    .line 524305
    .line 524306
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->P:I

    .line 524311
    .line 524312
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->M:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->t:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->M:Ljava/lang/Runnable;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->J:Lfek/b;

    .line 524309
    .line 524310
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 589825
    .line 589826
    const-string v1, "17"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->D:Ljava/lang/String;

    .line 589844
    .line 589845
    invoke-static {v0}, Ljai/z6;->c(Ljava/lang/String;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-eqz v0, :cond_2

    .line 589850
    .line 589851
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 589852
    .line 589853
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 589854
    .line 589855
    if-nez v1, :cond_1

    .line 589856
    .line 589857
    goto :goto_0

    .line 589858
    :cond_1
    invoke-static {v0}, Ljai/z6;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    return v0

    .line 589863
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 589864
    return v0
.end method

.method public final Ke(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const v0, 0x37313f08

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ld7i/n;

    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    const/4 v2, 0x2

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 v2, 0x1

    .line 16908314
    :goto_0
    invoke-interface {v0, v1, v2}, Ld7i/n;->P6(II)Lio/reactivex/Observable;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->I:Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    new-instance v1, Lp3k/e;

    .line 16908321
    .line 16908322
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    new-instance v1, Lh8i/p1;

    .line 16908338
    .line 16908339
    invoke-direct {v1, p0, p1}, Lh8i/p1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/a1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/a1;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->J:Lfek/b;

    .line 16908349
    .line 16908350
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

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
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_TUBE_CARD_COUNT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Integer;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->C:I

    .line 786466
    .line 786467
    const-string v0, "PROFILE_TEMPLATE_CARD_USER_ID"

    .line 786468
    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Ljava/lang/String;

    .line 786474
    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->D:Ljava/lang/String;

    .line 786476
    .line 786477
    const-string v0, "ADAPTER_POSITION"

    .line 786478
    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->E:Leqc/f;

    .line 786484
    .line 786485
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786486
    .line 786487
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786492
    .line 786493
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786494
    .line 786495
    const-string v0, "PROFILE_TUBE_CARD_ADAPTER"

    .line 786496
    .line 786497
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    check-cast v0, Ll3i/h;

    .line 786502
    .line 786503
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->H:Ll3i/h;

    .line 786504
    .line 786505
    const-string v0, "PROFILE_SERIAL_DISMISS_EVENT"

    .line 786506
    .line 786507
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    check-cast v0, Lpek/a;

    .line 786512
    .line 786513
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->K:Lpek/a;

    .line 786514
    .line 786515
    const-string v0, "PROFILE_FRAGMENT"

    .line 786516
    .line 786517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786522
    .line 786523
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786524
    .line 786525
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->G:Landroid/view/View;

    .line 16973836
    .line 16973837
    const v0, 0x7f091f2a

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->t:Landroid/view/View;

    .line 16973845
    .line 16973846
    const v1, 0x7f090cb2

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973854
    .line 16973855
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973856
    .line 16973857
    const v1, 0x7f0911d2

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->v:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v1, 0x7f091284

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    check-cast v1, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->w:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v1, 0x7f091cce

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    check-cast v1, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->x:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v1, 0x7f091287

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->y:Landroid/view/View;

    .line 16973898
    .line 16973899
    const v1, 0x7f091281

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    check-cast v1, Landroid/widget/ImageView;

    .line 16973907
    .line 16973908
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->z:Landroid/widget/ImageView;

    .line 16973909
    .line 16973910
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$b;

    .line 16973911
    .line 16973912
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973916
    .line 16973917
    .line 16973918
    new-instance v1, Lh8i/l1;

    .line 16973919
    .line 16973920
    invoke-direct {v1, p0}, Lh8i/l1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973924
    .line 16973925
    .line 16973926
    new-instance v0, Lx5k/b;

    .line 16973927
    .line 16973928
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const v1, 0x7f051776

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973939
    .line 16973940
    .line 16973941
    sget-object v1, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 16973942
    .line 16973943
    invoke-virtual {v0, v1}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 16973944
    .line 16973945
    .line 16973946
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R6:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973947
    .line 16973948
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973956
    .line 16973957
    .line 16973958
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->E:Leqc/f;

    .line 786446
    .line 786447
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    check-cast v2, Ljava/lang/Integer;

    .line 786452
    .line 786453
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    const/4 v3, 0x1

    .line 786458
    add-int/2addr v2, v3

    .line 786459
    iput v2, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIndex:I

    .line 786460
    .line 786461
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const-string v2, ":ks-features:ft-social:profile"

    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-static {}, Lue9/j;->e()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    if-eqz v2, :cond_2

    .line 786479
    .line 786480
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786481
    .line 786482
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 786483
    .line 786484
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v2

    .line 786488
    if-nez v2, :cond_1

    .line 786489
    .line 786490
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786491
    .line 786492
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786493
    .line 786494
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 786495
    .line 786496
    invoke-virtual {v2, v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 786497
    .line 786498
    .line 786499
    goto :goto_0

    .line 786500
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786501
    .line 786502
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786503
    .line 786504
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrl:Ljava/lang/String;

    .line 786505
    .line 786506
    invoke-virtual {v2, v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786507
    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786511
    .line 786512
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 786513
    .line 786514
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-nez v2, :cond_3

    .line 786519
    .line 786520
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786521
    .line 786522
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786523
    .line 786524
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 786525
    .line 786526
    invoke-virtual {v2, v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 786527
    .line 786528
    .line 786529
    goto :goto_0

    .line 786530
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786531
    .line 786532
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786533
    .line 786534
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 786535
    .line 786536
    invoke-virtual {v2, v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786537
    .line 786538
    .line 786539
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->G:Landroid/view/View;

    .line 786540
    .line 786541
    instance-of v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 786542
    .line 786543
    if-eqz v2, :cond_5

    .line 786544
    .line 786545
    move-object v2, v1

    .line 786546
    check-cast v2, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 786547
    .line 786548
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786549
    .line 786550
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasMmuSerial:Z

    .line 786551
    .line 786552
    if-eqz v4, :cond_4

    .line 786553
    .line 786554
    sget v5, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->O:I

    .line 786555
    .line 786556
    goto :goto_1

    .line 786557
    :cond_4
    sget v5, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->N:I

    .line 786558
    .line 786559
    :goto_1
    iput v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->g:I

    .line 786560
    .line 786561
    check-cast v1, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 786562
    .line 786563
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->setHasMmuSerial(Z)V

    .line 786564
    .line 786565
    .line 786566
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->G:Landroid/view/View;

    .line 786567
    .line 786568
    check-cast v1, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 786569
    .line 786570
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786571
    .line 786572
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mPrivateTabContainerShowing:Z

    .line 786573
    .line 786574
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->setPrivateTabContainerShowing(Z)V

    .line 786575
    .line 786576
    .line 786577
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->G:Landroid/view/View;

    .line 786578
    .line 786579
    check-cast v1, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 786580
    .line 786581
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786582
    .line 786583
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mProfileFragmentSplitMinState:Z

    .line 786584
    .line 786585
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->setProfileFragmentSplitMinState(Z)V

    .line 786586
    .line 786587
    .line 786588
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->v:Landroid/widget/TextView;

    .line 786589
    .line 786590
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786591
    .line 786592
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 786593
    .line 786594
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786595
    .line 786596
    .line 786597
    move-result v2

    .line 786598
    if-eqz v2, :cond_6

    .line 786599
    .line 786600
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v2

    .line 786604
    const v4, 0x7f11069f

    .line 786605
    .line 786606
    .line 786607
    invoke-virtual {v2, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v2

    .line 786611
    goto :goto_2

    .line 786612
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786613
    .line 786614
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 786615
    .line 786616
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786617
    .line 786618
    .line 786619
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->v:Landroid/widget/TextView;

    .line 786620
    .line 786621
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v1

    .line 786625
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 786626
    .line 786627
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->Je()Z

    .line 786628
    .line 786629
    .line 786630
    move-result v2

    .line 786631
    const/16 v4, 0x8

    .line 786632
    .line 786633
    const/4 v5, 0x0

    .line 786634
    if-eqz v2, :cond_a

    .line 786635
    .line 786636
    const/4 v2, -0x2

    .line 786637
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 786638
    .line 786639
    const/4 v2, 0x0

    .line 786640
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 786641
    .line 786642
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->v:Landroid/widget/TextView;

    .line 786643
    .line 786644
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v6

    .line 786648
    const v7, 0x7f1101a6

    .line 786649
    .line 786650
    .line 786651
    invoke-virtual {v6, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v6

    .line 786655
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786656
    .line 786657
    .line 786658
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->w:Landroid/widget/TextView;

    .line 786659
    .line 786660
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786661
    .line 786662
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 786663
    .line 786664
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786665
    .line 786666
    .line 786667
    move-result v6

    .line 786668
    if-eqz v6, :cond_7

    .line 786669
    .line 786670
    const v6, 0x7f11256b

    .line 786671
    .line 786672
    .line 786673
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v6

    .line 786677
    goto :goto_3

    .line 786678
    :cond_7
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786679
    .line 786680
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 786681
    .line 786682
    :goto_3
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786683
    .line 786684
    .line 786685
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->w:Landroid/widget/TextView;

    .line 786686
    .line 786687
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786688
    .line 786689
    .line 786690
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786691
    .line 786692
    invoke-static {v2}, Ljai/z6;->a(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)I

    .line 786693
    .line 786694
    .line 786695
    move-result v2

    .line 786696
    if-le v2, v3, :cond_8

    .line 786697
    .line 786698
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->x:Landroid/widget/TextView;

    .line 786699
    .line 786700
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786701
    .line 786702
    .line 786703
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->x:Landroid/widget/TextView;

    .line 786704
    .line 786705
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v4

    .line 786709
    const v6, 0x7f1101a8

    .line 786710
    .line 786711
    .line 786712
    new-array v7, v3, [Ljava/lang/Object;

    .line 786713
    .line 786714
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786715
    .line 786716
    invoke-static {v8}, Ljai/z6;->a(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)I

    .line 786717
    .line 786718
    .line 786719
    move-result v8

    .line 786720
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v8

    .line 786724
    aput-object v8, v7, v5

    .line 786725
    .line 786726
    const-string v8, "ai_collection_num"

    .line 786727
    .line 786728
    invoke-virtual {v4, v8, v6, v7}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v4

    .line 786732
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786733
    .line 786734
    .line 786735
    goto :goto_4

    .line 786736
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->x:Landroid/widget/TextView;

    .line 786737
    .line 786738
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786739
    .line 786740
    .line 786741
    :goto_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->y:Landroid/view/View;

    .line 786742
    .line 786743
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786744
    .line 786745
    .line 786746
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786747
    .line 786748
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsTopSerial:Z

    .line 786749
    .line 786750
    if-eqz v2, :cond_9

    .line 786751
    .line 786752
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->t:Landroid/view/View;

    .line 786753
    .line 786754
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->M:Ljava/lang/Runnable;

    .line 786755
    .line 786756
    const-wide/16 v6, 0x7d0

    .line 786757
    .line 786758
    invoke-virtual {v2, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786759
    .line 786760
    .line 786761
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786762
    .line 786763
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mShowed:Z

    .line 786764
    .line 786765
    if-nez v2, :cond_b

    .line 786766
    .line 786767
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786768
    .line 786769
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/util/o1;->i(Lkbg/o0;)V

    .line 786770
    .line 786771
    .line 786772
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786773
    .line 786774
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mShowed:Z

    .line 786775
    .line 786776
    goto :goto_5

    .line 786777
    :cond_a
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 786778
    .line 786779
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786780
    .line 786781
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 786782
    .line 786783
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->w:Landroid/widget/TextView;

    .line 786784
    .line 786785
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786786
    .line 786787
    .line 786788
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->x:Landroid/widget/TextView;

    .line 786789
    .line 786790
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786791
    .line 786792
    .line 786793
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->y:Landroid/view/View;

    .line 786794
    .line 786795
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786796
    .line 786797
    .line 786798
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->z:Landroid/widget/ImageView;

    .line 786799
    .line 786800
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786801
    .line 786802
    .line 786803
    :cond_b
    :goto_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->v:Landroid/widget/TextView;

    .line 786804
    .line 786805
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786806
    .line 786807
    .line 786808
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->v:Landroid/widget/TextView;

    .line 786809
    .line 786810
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786811
    .line 786812
    .line 786813
    move-result-object v1

    .line 786814
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 786815
    .line 786816
    .line 786817
    move-result-object v1

    .line 786818
    const-string v2, "11"

    .line 786819
    .line 786820
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786821
    .line 786822
    .line 786823
    move-result v1

    .line 786824
    if-eqz v1, :cond_c

    .line 786825
    .line 786826
    goto :goto_6

    .line 786827
    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->t:Landroid/view/View;

    .line 786828
    .line 786829
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 786830
    .line 786831
    .line 786832
    move-result v2

    .line 786833
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 786834
    .line 786835
    .line 786836
    move-result v3

    .line 786837
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 786838
    .line 786839
    .line 786840
    :goto_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->z:Landroid/widget/ImageView;

    .line 786841
    .line 786842
    const-string v2, "5"

    .line 786843
    .line 786844
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786845
    .line 786846
    .line 786847
    move-result v0

    .line 786848
    if-eqz v0, :cond_d

    .line 786849
    .line 786850
    goto :goto_7

    .line 786851
    :cond_d
    if-nez v1, :cond_e

    .line 786852
    .line 786853
    goto :goto_7

    .line 786854
    :cond_e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786855
    .line 786856
    .line 786857
    move-result-object v0

    .line 786858
    const/high16 v2, 0x41200000    # 10.0f

    .line 786859
    .line 786860
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786861
    .line 786862
    .line 786863
    move-result v0

    .line 786864
    invoke-static {v1, v0, v0, v0, v0}, Ljai/u7;->a(Landroid/view/View;IIII)V

    .line 786865
    .line 786866
    .line 786867
    :goto_7
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$c;

    .line 786868
    .line 786869
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;)V

    .line 786870
    .line 786871
    .line 786872
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786873
    .line 786874
    .line 786875
    move-result-object v0

    .line 786876
    invoke-static {v0}, Lw88/b;->e(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 786877
    .line 786878
    .line 786879
    move-result-object v0

    .line 786880
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->F:Ljava/util/List;

    .line 786881
    .line 786882
    if-nez v0, :cond_f

    .line 786883
    .line 786884
    new-instance v0, Ljava/util/ArrayList;

    .line 786885
    .line 786886
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786887
    .line 786888
    .line 786889
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->F:Ljava/util/List;

    .line 786890
    .line 786891
    :cond_f
    return-void
.end method
