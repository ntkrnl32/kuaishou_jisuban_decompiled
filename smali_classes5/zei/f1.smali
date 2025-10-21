.class public Lzei/f1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final M:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;


# instance fields
.field public A:Lydi/d;

.field public B:Lxei/a;

.field public C:I

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Z

.field public final L:Landroid/view/View$OnClickListener;

.field public t:I

.field public u:Lcom/kwai/framework/model/user/RecoUser;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lxei/b;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524289
    .line 524290
    new-instance v1, Ldyh/b;

    .line 524291
    .line 524292
    new-instance v2, Ldyh/c;

    .line 524293
    .line 524294
    invoke-direct {v2}, Ldyh/c;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    invoke-direct {v1, v2}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 524298
    .line 524299
    .line 524300
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 524301
    .line 524302
    .line 524303
    sput-object v0, Lzei/f1;->M:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzei/f1;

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
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Lzei/f1;->t:I

    .line 524304
    .line 524305
    new-instance v0, Lzei/f1$a;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lzei/f1$a;-><init>(Lzei/f1;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lzei/f1;->L:Landroid/view/View$OnClickListener;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 7

    .line 786432
    const-class v0, Lzei/f1;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    sget-object v1, Lzei/f1;->M:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    if-eqz v2, :cond_2

    .line 786459
    .line 786460
    iget v2, p0, Lzei/f1;->C:I

    .line 786461
    .line 786462
    iget-object v3, p0, Lzei/f1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    const-string v4, "second_view"

    .line 786465
    .line 786466
    invoke-static {v4, v2, v3}, Lwfi/b;->e(Ljava/lang/String;ILkbg/o0;)V

    .line 786467
    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    iget v2, p0, Lzei/f1;->C:I

    .line 786471
    .line 786472
    iget-object v3, p0, Lzei/f1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786473
    .line 786474
    const-string v4, "view"

    .line 786475
    .line 786476
    invoke-static {v4, v2, v3}, Lwfi/b;->e(Ljava/lang/String;ILkbg/o0;)V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786484
    .line 786485
    iget v3, p0, Lzei/f1;->C:I

    .line 786486
    .line 786487
    const/4 v4, 0x0

    .line 786488
    new-instance v5, Lcyh/a;

    .line 786489
    .line 786490
    const-string v6, "pymk_guide"

    .line 786491
    .line 786492
    invoke-direct {v5, v6}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    new-instance v6, Lzei/e1;

    .line 786496
    .line 786497
    invoke-direct {v6, p0, v0}, Lzei/e1;-><init>(Lzei/f1;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 786432
    const-class v0, Lzei/f1;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget v0, p0, Lzei/f1;->t:I

    .line 786444
    .line 786445
    const/4 v1, -0x1

    .line 786446
    if-eq v0, v1, :cond_1

    .line 786447
    .line 786448
    iget-object v1, p0, Lzei/f1;->H:Landroid/widget/TextView;

    .line 786449
    .line 786450
    iget-object v2, p0, Lzei/f1;->I:Landroid/widget/TextView;

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lkci/e;->f(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 786453
    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    new-instance v0, Lcyh/a;

    .line 786457
    .line 786458
    const-string v1, "groot"

    .line 786459
    .line 786460
    invoke-direct {v0, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0}, Lcom/yxcorp/gifshow/f;->e(Lcyh/a;)Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    new-instance v1, Lp3k/e;

    .line 786468
    .line 786469
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-instance v1, Lzei/c1;

    .line 786483
    .line 786484
    invoke-direct {v1, p0}, Lzei/c1;-><init>(Lzei/f1;)V

    .line 786485
    .line 786486
    .line 786487
    sget-object v2, Lzei/d1;->b:Lzei/d1;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzei/f1;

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
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786450
    .line 786451
    iput-object v0, p0, Lzei/f1;->u:Lcom/kwai/framework/model/user/RecoUser;

    .line 786452
    .line 786453
    const-string v0, "PYMK_ACCESS_IDSbigcard_btn"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lzei/f1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    const-string v0, "relation_btn_click"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzei/f1;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-class v0, Lxei/b;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lxei/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lzei/f1;->y:Lxei/b;

    .line 786482
    .line 786483
    const-string v0, "FRAGMENT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    iput-object v0, p0, Lzei/f1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lydi/d;

    .line 786500
    .line 786501
    iput-object v0, p0, Lzei/f1;->A:Lydi/d;

    .line 786502
    .line 786503
    const-class v0, Lxei/a;

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lxei/a;

    .line 786510
    .line 786511
    iput-object v0, p0, Lzei/f1;->B:Lxei/a;

    .line 786512
    .line 786513
    iget v0, v0, Lxei/a;->b:I

    .line 786514
    .line 786515
    iput v0, p0, Lzei/f1;->C:I

    .line 786516
    .line 786517
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lzei/f1;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const v0, 0x7f090388

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lzei/f1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f09060f

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lzei/f1;->J:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v0, 0x7f091e6d

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lzei/f1;->H:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    const v0, 0x7f091ccd

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lzei/f1;->I:Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    const v0, 0x7f091573

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lzei/f1;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    const v0, 0x7f090b41

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iput-object v0, p0, Lzei/f1;->F:Landroid/view/View;

    .line 16973896
    .line 16973897
    const/high16 v0, 0x41800000    # 16.0f

    .line 16973898
    .line 16973899
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    iget-object v1, p0, Lzei/f1;->J:Landroid/view/View;

    .line 16973904
    .line 16973905
    invoke-static {v1, v0, v0, v0, v0}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p0, Lzei/f1;->J:Landroid/view/View;

    .line 16973909
    .line 16973910
    iget-object v1, p0, Lzei/f1;->L:Landroid/view/View$OnClickListener;

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance v0, Lzei/f1$b;

    .line 16973916
    .line 16973917
    invoke-direct {v0, p0}, Lzei/f1$b;-><init>(Lzei/f1;)V

    .line 16973918
    .line 16973919
    .line 16973920
    const v1, 0x7f09042e

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973924
    .line 16973925
    .line 16973926
    const v0, 0x7f091ac9

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    check-cast p1, Landroid/widget/ImageView;

    .line 16973934
    .line 16973935
    iput-object p1, p0, Lzei/f1;->G:Landroid/widget/ImageView;

    .line 16973936
    .line 16973937
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lzei/f1;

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
    invoke-static {}, Lkci/c;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    iput-boolean v1, p0, Lzei/f1;->K:Z

    .line 786448
    .line 786449
    const-string v1, "5"

    .line 786450
    .line 786451
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 786467
    .line 786468
    iget-object v2, p0, Lzei/f1;->y:Lxei/b;

    .line 786469
    .line 786470
    invoke-virtual {v2}, Lxei/b;->f()I

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786475
    .line 786476
    iget-object v2, p0, Lzei/f1;->y:Lxei/b;

    .line 786477
    .line 786478
    invoke-virtual {v2}, Lxei/b;->c()I

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    int-to-float v2, v2

    .line 786483
    iget-object v3, p0, Lzei/f1;->y:Lxei/b;

    .line 786484
    .line 786485
    invoke-virtual {v3}, Lxei/b;->d()F

    .line 786486
    .line 786487
    .line 786488
    move-result v3

    .line 786489
    const v4, 0x7f060055

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786493
    .line 786494
    .line 786495
    move-result v4

    .line 786496
    int-to-float v4, v4

    .line 786497
    mul-float v3, v3, v4

    .line 786498
    .line 786499
    add-float/2addr v2, v3

    .line 786500
    float-to-int v2, v2

    .line 786501
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786502
    .line 786503
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786508
    .line 786509
    .line 786510
    :goto_0
    const-string v1, "6"

    .line 786511
    .line 786512
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    if-eqz v1, :cond_2

    .line 786517
    .line 786518
    goto :goto_3

    .line 786519
    :cond_2
    iget-object v1, p0, Lzei/f1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786520
    .line 786521
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    iget-boolean v2, p0, Lzei/f1;->K:Z

    .line 786526
    .line 786527
    if-eqz v2, :cond_3

    .line 786528
    .line 786529
    const/16 v2, 0xc8

    .line 786530
    .line 786531
    goto :goto_1

    .line 786532
    :cond_3
    const/16 v2, 0x6e

    .line 786533
    .line 786534
    :goto_1
    int-to-float v2, v2

    .line 786535
    iget-object v3, p0, Lzei/f1;->y:Lxei/b;

    .line 786536
    .line 786537
    invoke-virtual {v3}, Lxei/b;->d()F

    .line 786538
    .line 786539
    .line 786540
    move-result v3

    .line 786541
    mul-float v2, v2, v3

    .line 786542
    .line 786543
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v3

    .line 786547
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v3

    .line 786551
    invoke-static {v2, v3}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786552
    .line 786553
    .line 786554
    move-result v2

    .line 786555
    iget-boolean v3, p0, Lzei/f1;->K:Z

    .line 786556
    .line 786557
    if-eqz v3, :cond_4

    .line 786558
    .line 786559
    iget-object v3, p0, Lzei/f1;->y:Lxei/b;

    .line 786560
    .line 786561
    invoke-virtual {v3}, Lxei/b;->f()I

    .line 786562
    .line 786563
    .line 786564
    move-result v3

    .line 786565
    goto :goto_2

    .line 786566
    :cond_4
    const/high16 v3, 0x42f00000    # 120.0f

    .line 786567
    .line 786568
    iget-object v4, p0, Lzei/f1;->y:Lxei/b;

    .line 786569
    .line 786570
    invoke-virtual {v4}, Lxei/b;->d()F

    .line 786571
    .line 786572
    .line 786573
    move-result v4

    .line 786574
    mul-float v4, v4, v3

    .line 786575
    .line 786576
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v3

    .line 786580
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v3

    .line 786584
    invoke-static {v4, v3}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786585
    .line 786586
    .line 786587
    move-result v3

    .line 786588
    :goto_2
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786589
    .line 786590
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786591
    .line 786592
    iget-object v2, p0, Lzei/f1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786593
    .line 786594
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786595
    .line 786596
    .line 786597
    :goto_3
    const-string v1, "8"

    .line 786598
    .line 786599
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786600
    .line 786601
    .line 786602
    move-result v1

    .line 786603
    const/4 v2, 0x2

    .line 786604
    const/high16 v3, 0x41400000    # 12.0f

    .line 786605
    .line 786606
    if-eqz v1, :cond_5

    .line 786607
    .line 786608
    goto :goto_4

    .line 786609
    :cond_5
    iget-object v1, p0, Lzei/f1;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786610
    .line 786611
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v1

    .line 786615
    iget-object v4, p0, Lzei/f1;->y:Lxei/b;

    .line 786616
    .line 786617
    invoke-virtual {v4}, Lxei/b;->f()I

    .line 786618
    .line 786619
    .line 786620
    move-result v4

    .line 786621
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v5

    .line 786625
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v5

    .line 786629
    invoke-static {v3, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786630
    .line 786631
    .line 786632
    move-result v5

    .line 786633
    mul-int/lit8 v5, v5, 0x2

    .line 786634
    .line 786635
    sub-int/2addr v4, v5

    .line 786636
    mul-int/lit16 v5, v4, 0x92

    .line 786637
    .line 786638
    div-int/lit16 v5, v5, 0x150

    .line 786639
    .line 786640
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786641
    .line 786642
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786643
    .line 786644
    iget-object v4, p0, Lzei/f1;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786645
    .line 786646
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786647
    .line 786648
    .line 786649
    :goto_4
    const-string v1, "7"

    .line 786650
    .line 786651
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786652
    .line 786653
    .line 786654
    move-result v4

    .line 786655
    if-eqz v4, :cond_6

    .line 786656
    .line 786657
    goto :goto_5

    .line 786658
    :cond_6
    iget-object v4, p0, Lzei/f1;->J:Landroid/view/View;

    .line 786659
    .line 786660
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v4

    .line 786664
    const/high16 v5, 0x42200000    # 40.0f

    .line 786665
    .line 786666
    iget-object v6, p0, Lzei/f1;->y:Lxei/b;

    .line 786667
    .line 786668
    invoke-virtual {v6}, Lxei/b;->d()F

    .line 786669
    .line 786670
    .line 786671
    move-result v6

    .line 786672
    mul-float v6, v6, v5

    .line 786673
    .line 786674
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v5

    .line 786678
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v5

    .line 786682
    invoke-static {v6, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786683
    .line 786684
    .line 786685
    move-result v5

    .line 786686
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786687
    .line 786688
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786689
    .line 786690
    iget-object v5, p0, Lzei/f1;->J:Landroid/view/View;

    .line 786691
    .line 786692
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786693
    .line 786694
    .line 786695
    :goto_5
    const-string v4, "9"

    .line 786696
    .line 786697
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786698
    .line 786699
    .line 786700
    move-result v4

    .line 786701
    const/4 v5, 0x0

    .line 786702
    if-eqz v4, :cond_7

    .line 786703
    .line 786704
    goto :goto_6

    .line 786705
    :cond_7
    iget-object v4, p0, Lzei/f1;->H:Landroid/widget/TextView;

    .line 786706
    .line 786707
    const/high16 v6, 0x41a00000    # 20.0f

    .line 786708
    .line 786709
    iget-object v7, p0, Lzei/f1;->y:Lxei/b;

    .line 786710
    .line 786711
    invoke-virtual {v7}, Lxei/b;->d()F

    .line 786712
    .line 786713
    .line 786714
    move-result v7

    .line 786715
    mul-float v7, v7, v6

    .line 786716
    .line 786717
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v6

    .line 786721
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786722
    .line 786723
    .line 786724
    move-result-object v6

    .line 786725
    invoke-static {v7, v6}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786726
    .line 786727
    .line 786728
    move-result v6

    .line 786729
    int-to-float v6, v6

    .line 786730
    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786731
    .line 786732
    .line 786733
    iget-object v4, p0, Lzei/f1;->H:Landroid/widget/TextView;

    .line 786734
    .line 786735
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v4

    .line 786739
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786740
    .line 786741
    iget-boolean v6, p0, Lzei/f1;->K:Z

    .line 786742
    .line 786743
    if-eqz v6, :cond_8

    .line 786744
    .line 786745
    const/16 v2, 0x2c

    .line 786746
    .line 786747
    :cond_8
    int-to-float v2, v2

    .line 786748
    iget-object v6, p0, Lzei/f1;->y:Lxei/b;

    .line 786749
    .line 786750
    invoke-virtual {v6}, Lxei/b;->d()F

    .line 786751
    .line 786752
    .line 786753
    move-result v6

    .line 786754
    mul-float v2, v2, v6

    .line 786755
    .line 786756
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786757
    .line 786758
    .line 786759
    move-result-object v6

    .line 786760
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786761
    .line 786762
    .line 786763
    move-result-object v6

    .line 786764
    invoke-static {v2, v6}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786765
    .line 786766
    .line 786767
    move-result v2

    .line 786768
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786769
    .line 786770
    iget-object v2, p0, Lzei/f1;->H:Landroid/widget/TextView;

    .line 786771
    .line 786772
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786773
    .line 786774
    .line 786775
    :goto_6
    const-string v2, "10"

    .line 786776
    .line 786777
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786778
    .line 786779
    .line 786780
    move-result v0

    .line 786781
    if-eqz v0, :cond_9

    .line 786782
    .line 786783
    goto :goto_7

    .line 786784
    :cond_9
    iget-object v0, p0, Lzei/f1;->I:Landroid/widget/TextView;

    .line 786785
    .line 786786
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786787
    .line 786788
    .line 786789
    move-result-object v0

    .line 786790
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786791
    .line 786792
    iget-object v2, p0, Lzei/f1;->y:Lxei/b;

    .line 786793
    .line 786794
    invoke-virtual {v2}, Lxei/b;->d()F

    .line 786795
    .line 786796
    .line 786797
    move-result v2

    .line 786798
    mul-float v2, v2, v3

    .line 786799
    .line 786800
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786801
    .line 786802
    .line 786803
    move-result-object v3

    .line 786804
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786805
    .line 786806
    .line 786807
    move-result-object v3

    .line 786808
    invoke-static {v2, v3}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786809
    .line 786810
    .line 786811
    move-result v2

    .line 786812
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786813
    .line 786814
    iget-object v2, p0, Lzei/f1;->I:Landroid/widget/TextView;

    .line 786815
    .line 786816
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786817
    .line 786818
    .line 786819
    iget-object v0, p0, Lzei/f1;->I:Landroid/widget/TextView;

    .line 786820
    .line 786821
    const/high16 v2, 0x41700000    # 15.0f

    .line 786822
    .line 786823
    iget-object v3, p0, Lzei/f1;->y:Lxei/b;

    .line 786824
    .line 786825
    invoke-virtual {v3}, Lxei/b;->d()F

    .line 786826
    .line 786827
    .line 786828
    move-result v3

    .line 786829
    mul-float v3, v3, v2

    .line 786830
    .line 786831
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786832
    .line 786833
    .line 786834
    move-result-object v2

    .line 786835
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786836
    .line 786837
    .line 786838
    move-result-object v2

    .line 786839
    invoke-static {v3, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786840
    .line 786841
    .line 786842
    move-result v2

    .line 786843
    int-to-float v2, v2

    .line 786844
    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786845
    .line 786846
    .line 786847
    :goto_7
    iget-boolean v0, p0, Lzei/f1;->K:Z

    .line 786848
    .line 786849
    const/16 v2, 0x8

    .line 786850
    .line 786851
    if-eqz v0, :cond_a

    .line 786852
    .line 786853
    iget-object v0, p0, Lzei/f1;->F:Landroid/view/View;

    .line 786854
    .line 786855
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786856
    .line 786857
    .line 786858
    goto :goto_8

    .line 786859
    :cond_a
    iget-object v0, p0, Lzei/f1;->F:Landroid/view/View;

    .line 786860
    .line 786861
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786862
    .line 786863
    .line 786864
    :goto_8
    iget-object v0, p0, Lzei/f1;->G:Landroid/widget/ImageView;

    .line 786865
    .line 786866
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786867
    .line 786868
    .line 786869
    iget-object v0, p0, Lzei/f1;->u:Lcom/kwai/framework/model/user/RecoUser;

    .line 786870
    .line 786871
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786872
    .line 786873
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786874
    .line 786875
    .line 786876
    move-result-object v3

    .line 786877
    const-string v4, ":ks-features:ft-social:relation"

    .line 786878
    .line 786879
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786880
    .line 786881
    .line 786882
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 786883
    .line 786884
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786885
    .line 786886
    .line 786887
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786888
    .line 786889
    .line 786890
    move-result-object v3

    .line 786891
    invoke-static {}, Lue9/j;->e()Z

    .line 786892
    .line 786893
    .line 786894
    move-result v4

    .line 786895
    if-eqz v4, :cond_b

    .line 786896
    .line 786897
    iget-object v4, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786898
    .line 786899
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786900
    .line 786901
    .line 786902
    move-result v4

    .line 786903
    if-nez v4, :cond_b

    .line 786904
    .line 786905
    iget-object v4, p0, Lzei/f1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786906
    .line 786907
    iget-object v6, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mDarkHeadUrl:Ljava/lang/String;

    .line 786908
    .line 786909
    invoke-virtual {v4, v6, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786910
    .line 786911
    .line 786912
    goto :goto_9

    .line 786913
    :cond_b
    iget-object v4, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786914
    .line 786915
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786916
    .line 786917
    .line 786918
    move-result v4

    .line 786919
    if-nez v4, :cond_c

    .line 786920
    .line 786921
    iget-object v4, p0, Lzei/f1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786922
    .line 786923
    iget-object v6, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 786924
    .line 786925
    invoke-virtual {v4, v6, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786926
    .line 786927
    .line 786928
    :cond_c
    :goto_9
    iget-object v4, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mPhotoUrl:Ljava/lang/String;

    .line 786929
    .line 786930
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786931
    .line 786932
    .line 786933
    move-result v4

    .line 786934
    if-nez v4, :cond_d

    .line 786935
    .line 786936
    invoke-static {}, Lkci/c;->b()Z

    .line 786937
    .line 786938
    .line 786939
    move-result v4

    .line 786940
    if-eqz v4, :cond_d

    .line 786941
    .line 786942
    iget-object v2, p0, Lzei/f1;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786943
    .line 786944
    iget-object v4, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mPhotoUrl:Ljava/lang/String;

    .line 786945
    .line 786946
    invoke-virtual {v2, v4, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786947
    .line 786948
    .line 786949
    iget-object v2, p0, Lzei/f1;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786950
    .line 786951
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786952
    .line 786953
    .line 786954
    goto :goto_a

    .line 786955
    :cond_d
    iget-object v3, p0, Lzei/f1;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786956
    .line 786957
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786958
    .line 786959
    .line 786960
    :goto_a
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mSubTitle:Ljava/lang/String;

    .line 786961
    .line 786962
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786963
    .line 786964
    .line 786965
    move-result v2

    .line 786966
    if-nez v2, :cond_e

    .line 786967
    .line 786968
    iget-object v2, p0, Lzei/f1;->I:Landroid/widget/TextView;

    .line 786969
    .line 786970
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mSubTitle:Ljava/lang/String;

    .line 786971
    .line 786972
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786973
    .line 786974
    .line 786975
    :cond_e
    sget-object v2, Lzei/f1;->M:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786976
    .line 786977
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786978
    .line 786979
    .line 786980
    move-result v2

    .line 786981
    if-eqz v2, :cond_f

    .line 786982
    .line 786983
    invoke-virtual {p0}, Lzei/f1;->Ke()V

    .line 786984
    .line 786985
    .line 786986
    goto :goto_b

    .line 786987
    :cond_f
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mTitle:Ljava/lang/String;

    .line 786988
    .line 786989
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786990
    .line 786991
    .line 786992
    move-result v2

    .line 786993
    if-nez v2, :cond_10

    .line 786994
    .line 786995
    iget-object v2, p0, Lzei/f1;->H:Landroid/widget/TextView;

    .line 786996
    .line 786997
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mTitle:Ljava/lang/String;

    .line 786998
    .line 786999
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 787000
    .line 787001
    .line 787002
    :cond_10
    :goto_b
    iget v0, p0, Lzei/f1;->C:I

    .line 787003
    .line 787004
    iget-object v2, p0, Lzei/f1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 787005
    .line 787006
    const-class v3, Lwfi/b;

    .line 787007
    .line 787008
    const/4 v4, 0x0

    .line 787009
    invoke-static {v3, v1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 787010
    .line 787011
    .line 787012
    move-result v1

    .line 787013
    if-eqz v1, :cond_11

    .line 787014
    .line 787015
    goto :goto_c

    .line 787016
    :cond_11
    const-string v1, "OPEN_CONTACTS_CARD"

    .line 787017
    .line 787018
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 787019
    .line 787020
    .line 787021
    move-result-object v1

    .line 787022
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 787023
    .line 787024
    .line 787025
    move-result-object v3

    .line 787026
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787027
    .line 787028
    .line 787029
    move-result-object v0

    .line 787030
    const-string v4, "portal"

    .line 787031
    .line 787032
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 787033
    .line 787034
    .line 787035
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 787036
    .line 787037
    .line 787038
    move-result-object v0

    .line 787039
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 787040
    .line 787041
    .line 787042
    invoke-virtual {v1, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 787043
    .line 787044
    .line 787045
    :goto_c
    iget-object v0, p0, Lzei/f1;->x:Lio/reactivex/subjects/PublishSubject;

    .line 787046
    .line 787047
    new-instance v1, Lzei/b1;

    .line 787048
    .line 787049
    invoke-direct {v1, p0}, Lzei/b1;-><init>(Lzei/f1;)V

    .line 787050
    .line 787051
    .line 787052
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 787053
    .line 787054
    .line 787055
    move-result-object v0

    .line 787056
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 787057
    .line 787058
    .line 787059
    return-void
.end method
