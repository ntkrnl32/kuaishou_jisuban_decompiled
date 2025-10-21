.class public Lzbi/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/String;

.field public D:Z

.field public final E:Lzbi/c0$e;

.field public final t:I

.field public final u:Ljava/lang/String;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzbi/c0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lzbi/c0;->t:I

    .line 16908303
    .line 16908304
    const-string p1, "ShareAddFriendItemPresenter"

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lzbi/c0;->u:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const-string p1, "QR_CODE"

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lzbi/c0;->C:Ljava/lang/String;

    .line 16908311
    .line 16908312
    new-instance p1, Lzbi/c0$e;

    .line 16908313
    .line 16908314
    invoke-direct {p1, p0}, Lzbi/c0$e;-><init>(Lzbi/c0;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object p1, p0, Lzbi/c0;->E:Lzbi/c0$e;

    .line 16908318
    .line 16908319
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lzbi/c0;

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
    sget-object v0, Lkci/h;->a:Lkci/h;

    .line 524300
    .line 524301
    iget-object v1, p0, Lzbi/c0;->E:Lzbi/c0$e;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lkci/h;->k(Lkci/h$a;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-boolean v0, p0, Lzbi/c0;->D:Z

    .line 524308
    .line 524309
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Lzbi/c0;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lzbi/c0;->u:Ljava/lang/String;

    .line 786444
    .line 786445
    const-string v1, "clickShareAddFriend"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-static {}, Lkci/h;->b()V

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const v1, 0x37332120

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    check-cast v1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 786469
    .line 786470
    const/4 v2, 0x2

    .line 786471
    invoke-interface {v1, v0, v2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->JD(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-object v1, p0, Lzbi/c0;->C:Ljava/lang/String;

    .line 786483
    .line 786484
    const-string v2, "card_type"

    .line 786485
    .line 786486
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786487
    .line 786488
    .line 786489
    const-string v1, "click_area"

    .line 786490
    .line 786491
    const-string v2, "share"

    .line 786492
    .line 786493
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786494
    .line 786495
    .line 786496
    const-string v1, "OUTSIDE_FRIEND_INVITE_CARD"

    .line 786497
    .line 786498
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {p0}, Lzbi/c0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    invoke-virtual {v1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 786514
    .line 786515
    .line 786516
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lzbi/c0;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lzbi/c0;->B:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mBaseFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public Le()V
    .locals 2

    .line 524288
    const-class v0, Lzbi/c0;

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
    iget-object v0, p0, Lzbi/c0;->u:Ljava/lang/String;

    .line 524300
    .line 524301
    const-string v1, "onRemoveClick"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-boolean v0, p0, Lzbi/c0;->D:Z

    .line 524308
    .line 524309
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzbi/c0;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lzbi/c0;->B:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lzbi/c0;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f090388

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.avatar)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lzbi/c0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f091343

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.name)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Landroid/widget/TextView;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lzbi/c0;->w:Landroid/widget/TextView;

    .line 16973871
    .line 16973872
    const v0, 0x7f091ccc

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "bindWidget(view, R.id.sub_text)"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v0, Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lzbi/c0;->x:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    const v0, 0x7f090a7d

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "bindWidget(view, R.id.follow_button)"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Lzbi/c0;->y:Landroid/view/View;

    .line 16973901
    .line 16973902
    const v0, 0x7f090ac6

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    const-string v1, "bindWidget(view, R.id.follow_text)"

    .line 16973910
    .line 16973911
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    check-cast v0, Landroid/widget/TextView;

    .line 16973915
    .line 16973916
    iput-object v0, p0, Lzbi/c0;->z:Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    const v0, 0x7f09060d

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    const-string v1, "bindWidget(view, R.id.close)"

    .line 16973926
    .line 16973927
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iput-object v0, p0, Lzbi/c0;->A:Landroid/view/View;

    .line 16973931
    .line 16973932
    iget-object v0, p0, Lzbi/c0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973933
    .line 16973934
    const/4 v1, 0x0

    .line 16973935
    if-nez v0, :cond_1

    .line 16973936
    .line 16973937
    const-string v0, "mIcon"

    .line 16973938
    .line 16973939
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    move-object v0, v1

    .line 16973943
    :cond_1
    new-instance v2, Lzbi/c0$a;

    .line 16973944
    .line 16973945
    invoke-direct {v2, p0}, Lzbi/c0$a;-><init>(Lzbi/c0;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v0, p0, Lzbi/c0;->y:Landroid/view/View;

    .line 16973952
    .line 16973953
    if-nez v0, :cond_2

    .line 16973954
    .line 16973955
    const-string v0, "mBtnContainer"

    .line 16973956
    .line 16973957
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    move-object v0, v1

    .line 16973961
    :cond_2
    new-instance v2, Lzbi/c0$b;

    .line 16973962
    .line 16973963
    invoke-direct {v2, p0}, Lzbi/c0$b;-><init>(Lzbi/c0;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973967
    .line 16973968
    .line 16973969
    new-instance v0, Lzbi/c0$c;

    .line 16973970
    .line 16973971
    invoke-direct {v0, p0}, Lzbi/c0$c;-><init>(Lzbi/c0;)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object p1, p0, Lzbi/c0;->A:Landroid/view/View;

    .line 16973978
    .line 16973979
    if-nez p1, :cond_3

    .line 16973980
    .line 16973981
    const-string p1, "mCloseBtn"

    .line 16973982
    .line 16973983
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_0

    .line 16973987
    :cond_3
    move-object v1, p1

    .line 16973988
    :goto_0
    new-instance p1, Lzbi/c0$d;

    .line 16973989
    .line 16973990
    invoke-direct {p1, p0}, Lzbi/c0$d;-><init>(Lzbi/c0;)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lzbi/c0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    goto/16 :goto_2

    .line 786453
    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-static {v2}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    const-string v3, "mDescTV"

    .line 786471
    .line 786472
    const-string v4, "mNameTV"

    .line 786473
    .line 786474
    const-string v5, "mIcon"

    .line 786475
    .line 786476
    const/4 v6, 0x0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    if-nez v2, :cond_3

    .line 786480
    .line 786481
    :cond_2
    if-nez v0, :cond_7

    .line 786482
    .line 786483
    if-nez v2, :cond_7

    .line 786484
    .line 786485
    :cond_3
    const-string v0, "QR_CODE"

    .line 786486
    .line 786487
    iput-object v0, p0, Lzbi/c0;->C:Ljava/lang/String;

    .line 786488
    .line 786489
    iget-object v0, p0, Lzbi/c0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786490
    .line 786491
    if-nez v0, :cond_4

    .line 786492
    .line 786493
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    move-object v0, v6

    .line 786497
    :cond_4
    const v2, 0x7f071ed8

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786501
    .line 786502
    .line 786503
    iget-object v0, p0, Lzbi/c0;->w:Landroid/widget/TextView;

    .line 786504
    .line 786505
    if-nez v0, :cond_5

    .line 786506
    .line 786507
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    move-object v0, v6

    .line 786511
    :cond_5
    const v2, 0x7f113d47

    .line 786512
    .line 786513
    .line 786514
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786519
    .line 786520
    .line 786521
    iget-object v0, p0, Lzbi/c0;->x:Landroid/widget/TextView;

    .line 786522
    .line 786523
    if-nez v0, :cond_6

    .line 786524
    .line 786525
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    move-object v0, v6

    .line 786529
    :cond_6
    const v2, 0x7f1149d9

    .line 786530
    .line 786531
    .line 786532
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v2

    .line 786536
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786537
    .line 786538
    .line 786539
    goto/16 :goto_0

    .line 786540
    .line 786541
    :cond_7
    if-eqz v0, :cond_b

    .line 786542
    .line 786543
    const-string v0, "WECHAT"

    .line 786544
    .line 786545
    iput-object v0, p0, Lzbi/c0;->C:Ljava/lang/String;

    .line 786546
    .line 786547
    iget-object v0, p0, Lzbi/c0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786548
    .line 786549
    if-nez v0, :cond_8

    .line 786550
    .line 786551
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786552
    .line 786553
    .line 786554
    move-object v0, v6

    .line 786555
    :cond_8
    const v2, 0x7f071edb

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786559
    .line 786560
    .line 786561
    iget-object v0, p0, Lzbi/c0;->w:Landroid/widget/TextView;

    .line 786562
    .line 786563
    if-nez v0, :cond_9

    .line 786564
    .line 786565
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786566
    .line 786567
    .line 786568
    move-object v0, v6

    .line 786569
    :cond_9
    const v2, 0x7f11496d

    .line 786570
    .line 786571
    .line 786572
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v2

    .line 786576
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v0, p0, Lzbi/c0;->x:Landroid/widget/TextView;

    .line 786580
    .line 786581
    if-nez v0, :cond_a

    .line 786582
    .line 786583
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786584
    .line 786585
    .line 786586
    move-object v0, v6

    .line 786587
    :cond_a
    const v2, 0x7f114ac8

    .line 786588
    .line 786589
    .line 786590
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v2

    .line 786594
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786595
    .line 786596
    .line 786597
    goto :goto_0

    .line 786598
    :cond_b
    const-string v0, "QQ"

    .line 786599
    .line 786600
    iput-object v0, p0, Lzbi/c0;->C:Ljava/lang/String;

    .line 786601
    .line 786602
    iget-object v0, p0, Lzbi/c0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786603
    .line 786604
    if-nez v0, :cond_c

    .line 786605
    .line 786606
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786607
    .line 786608
    .line 786609
    move-object v0, v6

    .line 786610
    :cond_c
    const v2, 0x7f071ed6

    .line 786611
    .line 786612
    .line 786613
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786614
    .line 786615
    .line 786616
    iget-object v0, p0, Lzbi/c0;->w:Landroid/widget/TextView;

    .line 786617
    .line 786618
    if-nez v0, :cond_d

    .line 786619
    .line 786620
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786621
    .line 786622
    .line 786623
    move-object v0, v6

    .line 786624
    :cond_d
    const v2, 0x7f11496c

    .line 786625
    .line 786626
    .line 786627
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v2

    .line 786631
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786632
    .line 786633
    .line 786634
    iget-object v0, p0, Lzbi/c0;->x:Landroid/widget/TextView;

    .line 786635
    .line 786636
    if-nez v0, :cond_e

    .line 786637
    .line 786638
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786639
    .line 786640
    .line 786641
    move-object v0, v6

    .line 786642
    :cond_e
    const v2, 0x7f114ac7

    .line 786643
    .line 786644
    .line 786645
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v2

    .line 786649
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786650
    .line 786651
    .line 786652
    :goto_0
    iget-object v0, p0, Lzbi/c0;->z:Landroid/widget/TextView;

    .line 786653
    .line 786654
    const-string v2, "mBtn"

    .line 786655
    .line 786656
    if-nez v0, :cond_f

    .line 786657
    .line 786658
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786659
    .line 786660
    .line 786661
    move-object v0, v6

    .line 786662
    :cond_f
    iget-object v3, p0, Lzbi/c0;->z:Landroid/widget/TextView;

    .line 786663
    .line 786664
    if-nez v3, :cond_10

    .line 786665
    .line 786666
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786667
    .line 786668
    .line 786669
    move-object v3, v6

    .line 786670
    :cond_10
    const v4, 0x7f051d6b

    .line 786671
    .line 786672
    .line 786673
    invoke-static {v3, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786674
    .line 786675
    .line 786676
    move-result v3

    .line 786677
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786678
    .line 786679
    .line 786680
    iget-object v0, p0, Lzbi/c0;->z:Landroid/widget/TextView;

    .line 786681
    .line 786682
    if-nez v0, :cond_11

    .line 786683
    .line 786684
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    move-object v0, v6

    .line 786688
    :cond_11
    const v3, 0x7f11309a

    .line 786689
    .line 786690
    .line 786691
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v3

    .line 786695
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786696
    .line 786697
    .line 786698
    iget-object v0, p0, Lzbi/c0;->z:Landroid/widget/TextView;

    .line 786699
    .line 786700
    if-nez v0, :cond_12

    .line 786701
    .line 786702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786703
    .line 786704
    .line 786705
    move-object v0, v6

    .line 786706
    :cond_12
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v0

    .line 786710
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786711
    .line 786712
    .line 786713
    iget-object v0, p0, Lzbi/c0;->y:Landroid/view/View;

    .line 786714
    .line 786715
    if-nez v0, :cond_13

    .line 786716
    .line 786717
    const-string v0, "mBtnContainer"

    .line 786718
    .line 786719
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786720
    .line 786721
    .line 786722
    goto :goto_1

    .line 786723
    :cond_13
    move-object v6, v0

    .line 786724
    :goto_1
    const v0, 0x7f070318

    .line 786725
    .line 786726
    .line 786727
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786728
    .line 786729
    .line 786730
    :goto_2
    iget-boolean v0, p0, Lzbi/c0;->D:Z

    .line 786731
    .line 786732
    if-nez v0, :cond_14

    .line 786733
    .line 786734
    iput-boolean v1, p0, Lzbi/c0;->D:Z

    .line 786735
    .line 786736
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v0

    .line 786740
    iget-object v1, p0, Lzbi/c0;->C:Ljava/lang/String;

    .line 786741
    .line 786742
    const-string v2, "card_type"

    .line 786743
    .line 786744
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786745
    .line 786746
    .line 786747
    const-string v1, "OUTSIDE_FRIEND_INVITE_CARD"

    .line 786748
    .line 786749
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786750
    .line 786751
    .line 786752
    move-result-object v1

    .line 786753
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v0

    .line 786757
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786758
    .line 786759
    .line 786760
    invoke-virtual {p0}, Lzbi/c0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786761
    .line 786762
    .line 786763
    move-result-object v0

    .line 786764
    invoke-virtual {v1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786765
    .line 786766
    .line 786767
    invoke-static {}, Lkci/h;->g()V

    .line 786768
    .line 786769
    .line 786770
    sget-object v0, Lkci/h;->a:Lkci/h;

    .line 786771
    .line 786772
    iget-object v1, p0, Lzbi/c0;->E:Lzbi/c0$e;

    .line 786773
    .line 786774
    invoke-virtual {v0, v1}, Lkci/h;->h(Lkci/h$a;)V

    .line 786775
    .line 786776
    .line 786777
    :cond_14
    return-void
.end method
