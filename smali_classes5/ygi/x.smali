.class public Lygi/x;
.super Lzgi/b;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/kwai/framework/model/user/User;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lrgi/d;

.field public G:Lrgi/b;

.field public H:Ljava/lang/String;

.field public I:Lapb/a;

.field public J:Ljava/lang/String;

.field public K:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Ldhi/f;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lzgi/b;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lygi/x;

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
    const-string v0, "UNKNOW"

    .line 524303
    .line 524304
    iput-object v0, p0, Lygi/x;->J:Ljava/lang/String;

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lygi/x;->L:Ljava/util/List;

    .line 524308
    .line 524309
    const/4 v0, 0x1

    .line 524310
    iput-boolean v0, p0, Lygi/x;->M:Z

    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    iput-boolean v0, p0, Lygi/x;->N:Z

    .line 524314
    .line 524315
    iput-boolean v0, p0, Lygi/x;->O:Z

    .line 524316
    .line 524317
    iput-boolean v0, p0, Lygi/x;->P:Z

    .line 524318
    .line 524319
    iput-boolean v0, p0, Lygi/x;->Q:Z

    .line 524320
    .line 524321
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lygi/x;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "14"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    iget-boolean v0, p0, Lygi/x;->P:Z

    .line 524309
    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    iget-object v0, p0, Lygi/x;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->n0()V

    .line 524315
    .line 524316
    .line 524317
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke()Z
    .locals 4

    .line 786432
    const-class v0, Lygi/x;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mEnableGoToProfile:Z

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const v0, 0x7f120625

    .line 786462
    .line 786463
    .line 786464
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    const v2, 0x7f113b8f

    .line 786469
    .line 786470
    .line 786471
    const-string v3, "user_reset_unlook"

    .line 786472
    .line 786473
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786478
    .line 786479
    .line 786480
    invoke-static {}, Lbhi/t0;->l()V

    .line 786481
    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    return v0

    .line 786485
    :cond_1
    const/4 v0, 0x0

    .line 786486
    return v0
.end method

.method public final Le()V
    .locals 3

    .line 786432
    const-class v0, Lygi/x;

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
    iget-boolean v0, p0, Lygi/x;->P:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lygi/x;->R:Ldhi/f;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    sget-object v0, Lbhi/a0;->a:Lbhi/a0$a;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lbhi/a0$a;->a()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iput-boolean v0, p0, Lygi/x;->Q:Z

    .line 786458
    .line 786459
    iget-object v1, p0, Lygi/x;->R:Ldhi/f;

    .line 786460
    .line 786461
    invoke-virtual {v1, v0}, Ldhi/f;->f(Z)Ldhi/f;

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    iget-object v0, p0, Lygi/x;->L:Ljava/util/List;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->COMMON_STATUS:Ljava/util/List;

    .line 786470
    .line 786471
    :goto_0
    iget-object v1, p0, Lygi/x;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786472
    .line 786473
    new-instance v2, Ldhi/a$a;

    .line 786474
    .line 786475
    invoke-direct {v2, v0}, Ldhi/a$a;-><init>(Ljava/util/List;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lygi/x;->R:Ldhi/f;

    .line 786479
    .line 786480
    invoke-virtual {v2, v0}, Ldhi/a$a;->b(Ldhi/f;)Ldhi/a$a;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v2}, Ldhi/a$a;->a()Ldhi/a;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v0, p0, Lygi/x;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786491
    .line 786492
    new-instance v1, Lygi/x$c;

    .line 786493
    .line 786494
    invoke-direct {v1, p0}, Lygi/x$c;-><init>(Lygi/x;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786498
    .line 786499
    .line 786500
    return-void
.end method

.method public Me(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lygi/x;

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
    iget-object v0, p0, Lygi/x;->G:Lrgi/b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16973842
    .line 16973843
    const-string v1, "user_name"

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1, v1}, Lrgi/b;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object p1, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16973853
    .line 16973854
    invoke-interface {v0, p1}, Lrgi/b;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    :goto_0
    invoke-virtual {p0}, Lygi/x;->Ne()V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lygi/x;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    move-object v1, p1

    .line 16973870
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973871
    .line 16973872
    iget-object v2, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16973873
    .line 16973874
    iget-object v3, p0, Lygi/x;->x:Landroid/view/View;

    .line 16973875
    .line 16973876
    iget-object v4, p0, Lygi/x;->H:Ljava/lang/String;

    .line 16973877
    .line 16973878
    iget-object v5, p0, Lygi/x;->J:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-static/range {v0 .. v5}, Lbhi/r0;->b(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Lzgi/b;->Je()V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_2
    iget-object p1, p0, Lygi/x;->F:Lrgi/d;

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_3

    .line 16973890
    .line 16973891
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16973892
    .line 16973893
    invoke-interface {p1, v0}, Lrgi/d;->a(Lcom/kwai/framework/model/user/User;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_3
    invoke-virtual {p0}, Lygi/x;->Ke()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-eqz p1, :cond_4

    .line 16973901
    .line 16973902
    return-void

    .line 16973903
    :cond_4
    invoke-virtual {p0}, Lygi/x;->Ne()V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v0, p0, Lygi/x;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    move-object v1, p1

    .line 16973913
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973914
    .line 16973915
    iget-object v2, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16973916
    .line 16973917
    iget-object v3, p0, Lygi/x;->x:Landroid/view/View;

    .line 16973918
    .line 16973919
    iget-object v4, p0, Lygi/x;->H:Ljava/lang/String;

    .line 16973920
    .line 16973921
    iget-object v5, p0, Lygi/x;->J:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-static/range {v0 .. v5}, Lbhi/r0;->b(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p0}, Lzgi/b;->Je()V

    .line 16973927
    .line 16973928
    .line 16973929
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 786432
    const-class v0, Lygi/x;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iget-object v0, p0, Lygi/x;->K:Lpek/c;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lygi/x;->O:Z

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const v0, -0x4f851230

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lpfi/t;

    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    iget-object v2, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    const/4 v3, 0x3

    .line 786469
    invoke-interface {v0, v1, v2, v3}, Lpfi/t;->o1(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    new-instance v1, Lp3k/e;

    .line 786474
    .line 786475
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-instance v1, Lygi/t;

    .line 786483
    .line 786484
    invoke-direct {v1, p0}, Lygi/t;-><init>(Lygi/x;)V

    .line 786485
    .line 786486
    .line 786487
    new-instance v2, Lygi/u;

    .line 786488
    .line 786489
    invoke-direct {v2, p0}, Lygi/u;-><init>(Lygi/x;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786497
    .line 786498
    .line 786499
    :cond_2
    :goto_0
    return-void
.end method

.method public Oe(Ldhi/f;)Lygi/x;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lygi/x;->R:Ldhi/f;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public Qe(Z)Lygi/x;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lygi/x;->N:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public Re(Z)Lygi/x;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lygi/x;->P:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public Se(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lygi/x;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v1

    .line 34603023
    const v2, 0x7f091349

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    iput-object v1, p0, Lygi/x;->A:Landroid/view/View;

    .line 34603031
    .line 34603032
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 34603033
    .line 34603034
    if-eqz v2, :cond_1

    .line 34603035
    .line 34603036
    check-cast v1, Landroid/view/ViewStub;

    .line 34603037
    .line 34603038
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v1

    .line 34603042
    iput-object v1, p0, Lygi/x;->A:Landroid/view/View;

    .line 34603043
    .line 34603044
    :cond_1
    iget-object v1, p0, Lygi/x;->A:Landroid/view/View;

    .line 34603045
    .line 34603046
    if-eqz v1, :cond_6

    .line 34603047
    .line 34603048
    const/4 v2, 0x0

    .line 34603049
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34603050
    .line 34603051
    .line 34603052
    iget-object v1, p0, Lygi/x;->B:Landroid/widget/TextView;

    .line 34603053
    .line 34603054
    if-nez v1, :cond_2

    .line 34603055
    .line 34603056
    iget-object v1, p0, Lygi/x;->A:Landroid/view/View;

    .line 34603057
    .line 34603058
    const v2, 0x7f09134a

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v1

    .line 34603065
    check-cast v1, Landroid/widget/TextView;

    .line 34603066
    .line 34603067
    iput-object v1, p0, Lygi/x;->B:Landroid/widget/TextView;

    .line 34603068
    .line 34603069
    :cond_2
    iget-object v1, p0, Lygi/x;->B:Landroid/widget/TextView;

    .line 34603070
    .line 34603071
    if-eqz v1, :cond_6

    .line 34603072
    .line 34603073
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v1

    .line 34603077
    if-nez v1, :cond_3

    .line 34603078
    .line 34603079
    iget-object p2, p0, Lygi/x;->B:Landroid/widget/TextView;

    .line 34603080
    .line 34603081
    iget-object v1, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 34603082
    .line 34603083
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34603084
    .line 34603085
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    invoke-static {p1, v1}, Lxp8/a;->d(Ljava/util/List;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p1

    .line 34603093
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603094
    .line 34603095
    .line 34603096
    goto :goto_0

    .line 34603097
    :cond_3
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result p1

    .line 34603101
    if-nez p1, :cond_4

    .line 34603102
    .line 34603103
    iget-object p1, p0, Lygi/x;->B:Landroid/widget/TextView;

    .line 34603104
    .line 34603105
    iget-object v1, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 34603106
    .line 34603107
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34603108
    .line 34603109
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v1

    .line 34603113
    invoke-static {p2, v1}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p2

    .line 34603117
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603118
    .line 34603119
    .line 34603120
    goto :goto_0

    .line 34603121
    :cond_4
    iget-object p1, p0, Lygi/x;->B:Landroid/widget/TextView;

    .line 34603122
    .line 34603123
    iget-object p2, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 34603124
    .line 34603125
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34603126
    .line 34603127
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603132
    .line 34603133
    .line 34603134
    :goto_0
    iget-object p1, p0, Lygi/x;->B:Landroid/widget/TextView;

    .line 34603135
    .line 34603136
    const-string p2, "10"

    .line 34603137
    .line 34603138
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p2

    .line 34603142
    if-eqz p2, :cond_5

    .line 34603143
    .line 34603144
    goto :goto_1

    .line 34603145
    :cond_5
    invoke-virtual {p1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p2

    .line 34603149
    new-instance v0, Lygi/y;

    .line 34603150
    .line 34603151
    invoke-direct {v0, p0, p1}, Lygi/y;-><init>(Lygi/x;Landroid/widget/TextView;)V

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-static {p2, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34603155
    .line 34603156
    .line 34603157
    :cond_6
    :goto_1
    return-void
.end method

.method public Ve()V
    .locals 3

    .line 524288
    const-class v0, Lygi/x;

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
    invoke-virtual {p0}, Lygi/x;->Ye()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    new-instance v1, Lygi/q;

    .line 524309
    .line 524310
    invoke-direct {v1, p0}, Lygi/q;-><init>(Lygi/x;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public We(Ljava/lang/String;)Lygi/x;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lygi/x;->J:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public varargs Xe([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)Lygi/x;
    .locals 2

    .line 16908288
    const-class v0, Lygi/x;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Lygi/x;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lygi/x;->L:Ljava/util/List;

    .line 16908308
    .line 16908309
    return-object p0
.end method

.method public final Ye()V
    .locals 6

    .line 786432
    const-class v0, Lygi/x;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lzgi/b;->t:Lqpc/b;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Ljava/lang/CharSequence;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    iget-object v3, p0, Lygi/x;->z:Landroid/widget/TextView;

    .line 786467
    .line 786468
    iget-object v4, p0, Lzgi/b;->t:Lqpc/b;

    .line 786469
    .line 786470
    invoke-virtual {v4}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v4

    .line 786474
    check-cast v4, Ljava/lang/String;

    .line 786475
    .line 786476
    iget-object v5, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786477
    .line 786478
    invoke-static {v5}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v5

    .line 786482
    invoke-static {v5}, Lr28/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v5

    .line 786486
    invoke-static {v4, v5}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v4

    .line 786490
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    iget-object v3, p0, Lygi/x;->z:Landroid/widget/TextView;

    .line 786495
    .line 786496
    iget-object v4, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786497
    .line 786498
    invoke-static {v4}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v4

    .line 786502
    invoke-static {v4}, Lr28/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v4

    .line 786506
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786507
    .line 786508
    .line 786509
    :goto_1
    iget-boolean v3, p0, Lzgi/b;->w:Z

    .line 786510
    .line 786511
    if-eqz v3, :cond_3

    .line 786512
    .line 786513
    if-eqz v0, :cond_3

    .line 786514
    .line 786515
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786516
    .line 786517
    invoke-static {v0}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-eqz v0, :cond_3

    .line 786522
    .line 786523
    const/4 v0, 0x0

    .line 786524
    iget-object v1, p0, Lzgi/b;->t:Lqpc/b;

    .line 786525
    .line 786526
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    check-cast v1, Ljava/lang/String;

    .line 786531
    .line 786532
    invoke-virtual {p0, v0, v1}, Lygi/x;->Se(Ljava/util/List;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    goto :goto_2

    .line 786536
    :cond_3
    const/16 v0, 0x8

    .line 786537
    .line 786538
    new-array v1, v1, [Landroid/view/View;

    .line 786539
    .line 786540
    iget-object v3, p0, Lygi/x;->A:Landroid/view/View;

    .line 786541
    .line 786542
    aput-object v3, v1, v2

    .line 786543
    .line 786544
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786545
    .line 786546
    .line 786547
    :goto_2
    return-void
.end method

.method public af(Z)Lygi/x;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lygi/x;->M:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lygi/x;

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
    invoke-super {p0}, Lzgi/b;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    iput-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    const-string v0, "FRAGMENT"

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    iput-object v0, p0, Lygi/x;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786465
    .line 786466
    const-string v0, "ADAPTER_POSITION"

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iput-object v0, p0, Lygi/x;->E:Leqc/f;

    .line 786473
    .line 786474
    const-string v0, "USER_CLICK_LOGGER"

    .line 786475
    .line 786476
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    check-cast v0, Lrgi/d;

    .line 786481
    .line 786482
    iput-object v0, p0, Lygi/x;->F:Lrgi/d;

    .line 786483
    .line 786484
    const-string v0, "USER_CLICK_LISTENER"

    .line 786485
    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    check-cast v0, Lrgi/b;

    .line 786491
    .line 786492
    iput-object v0, p0, Lygi/x;->G:Lrgi/b;

    .line 786493
    .line 786494
    const-string v0, "PYMK_PAGE_REFERER"

    .line 786495
    .line 786496
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    check-cast v0, Ljava/lang/String;

    .line 786501
    .line 786502
    iput-object v0, p0, Lygi/x;->H:Ljava/lang/String;

    .line 786503
    .line 786504
    const-string v0, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 786505
    .line 786506
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    check-cast v0, Lapb/a;

    .line 786511
    .line 786512
    iput-object v0, p0, Lygi/x;->I:Lapb/a;

    .line 786513
    .line 786514
    const-string v0, "UnReadPhotoIdList"

    .line 786515
    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    check-cast v0, Lpek/c;

    .line 786521
    .line 786522
    iput-object v0, p0, Lygi/x;->K:Lpek/c;

    .line 786523
    .line 786524
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lygi/x;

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
    const v0, 0x7f090388

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lygi/x;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lygi/x;->Le()V

    .line 16908311
    .line 16908312
    .line 16908313
    const v0, 0x7f090ad4

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    iput-object v1, p0, Lygi/x;->x:Landroid/view/View;

    .line 16908321
    .line 16908322
    const v1, 0x7f091343

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Landroid/widget/TextView;

    .line 16908330
    .line 16908331
    iput-object v1, p0, Lygi/x;->z:Landroid/widget/TextView;

    .line 16908332
    .line 16908333
    new-instance v1, Lygi/x$a;

    .line 16908334
    .line 16908335
    invoke-direct {v1, p0}, Lygi/x$a;-><init>(Lygi/x;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lygi/x;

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
    invoke-super {p0}, Lzgi/b;->xe()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Ls28/c;->a:Ls28/c;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Ls28/c;->c()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    if-eqz v1, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Ls28/c;->b()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lygi/x;->Le()V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    iget v1, v0, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 786466
    .line 786467
    if-lez v1, :cond_2

    .line 786468
    .line 786469
    const/4 v1, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    const/4 v1, 0x0

    .line 786472
    :goto_0
    iput-boolean v1, p0, Lygi/x;->O:Z

    .line 786473
    .line 786474
    iget-boolean v1, p0, Lygi/x;->M:Z

    .line 786475
    .line 786476
    if-eqz v1, :cond_3

    .line 786477
    .line 786478
    iget-object v1, p0, Lygi/x;->E:Leqc/f;

    .line 786479
    .line 786480
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    check-cast v1, Ljava/lang/Integer;

    .line 786485
    .line 786486
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    iput v1, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 786491
    .line 786492
    :cond_3
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786493
    .line 786494
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786495
    .line 786496
    if-eqz v1, :cond_5

    .line 786497
    .line 786498
    iget-object v1, p0, Lygi/x;->z:Landroid/widget/TextView;

    .line 786499
    .line 786500
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 786501
    .line 786502
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    if-eqz v0, :cond_4

    .line 786507
    .line 786508
    const v0, 0x7f112ba7

    .line 786509
    .line 786510
    .line 786511
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    goto :goto_1

    .line 786516
    :cond_4
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786517
    .line 786518
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 786519
    .line 786520
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_2

    .line 786524
    :cond_5
    iget-object v1, p0, Lygi/x;->I:Lapb/a;

    .line 786525
    .line 786526
    if-eqz v1, :cond_7

    .line 786527
    .line 786528
    iget-boolean v1, v1, Lapb/a;->a:Z

    .line 786529
    .line 786530
    if-eqz v1, :cond_7

    .line 786531
    .line 786532
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786537
    .line 786538
    if-eq v0, v1, :cond_6

    .line 786539
    .line 786540
    iget-object v0, p0, Lygi/x;->z:Landroid/widget/TextView;

    .line 786541
    .line 786542
    iget-object v1, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786543
    .line 786544
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/pymk/b;->j(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)Lfek/b;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786549
    .line 786550
    .line 786551
    goto :goto_2

    .line 786552
    :cond_6
    iget-object v0, p0, Lygi/x;->z:Landroid/widget/TextView;

    .line 786553
    .line 786554
    iget-object v1, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786555
    .line 786556
    invoke-static {v1}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    invoke-static {v1}, Lr28/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v1

    .line 786564
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786565
    .line 786566
    .line 786567
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786568
    .line 786569
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    new-instance v1, Lygi/r;

    .line 786574
    .line 786575
    invoke-direct {v1, p0}, Lygi/r;-><init>(Lygi/x;)V

    .line 786576
    .line 786577
    .line 786578
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v2

    .line 786582
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786587
    .line 786588
    .line 786589
    goto :goto_2

    .line 786590
    :cond_7
    invoke-virtual {p0}, Lygi/x;->Ve()V

    .line 786591
    .line 786592
    .line 786593
    :goto_2
    iget-object v0, p0, Lygi/x;->z:Landroid/widget/TextView;

    .line 786594
    .line 786595
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v1

    .line 786599
    iget-object v2, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786600
    .line 786601
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786602
    .line 786603
    if-eqz v2, :cond_8

    .line 786604
    .line 786605
    const v2, 0x7f050168

    .line 786606
    .line 786607
    .line 786608
    goto :goto_3

    .line 786609
    :cond_8
    const v2, 0x7f050166

    .line 786610
    .line 786611
    .line 786612
    :goto_3
    invoke-static {v1, v2}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 786613
    .line 786614
    .line 786615
    move-result v1

    .line 786616
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786617
    .line 786618
    .line 786619
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786620
    .line 786621
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 786622
    .line 786623
    if-nez v1, :cond_9

    .line 786624
    .line 786625
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786626
    .line 786627
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 786628
    .line 786629
    :cond_9
    iget-object v1, p0, Lygi/x;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786630
    .line 786631
    new-instance v2, Ldhi/c$a;

    .line 786632
    .line 786633
    invoke-direct {v2, v0}, Ldhi/c$a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v2}, Ldhi/c$a;->a()Ldhi/c;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v0

    .line 786640
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786641
    .line 786642
    .line 786643
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786644
    .line 786645
    iget-object v1, p0, Lygi/x;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786646
    .line 786647
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v1

    .line 786651
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 786652
    .line 786653
    .line 786654
    iget-object v0, p0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 786655
    .line 786656
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v0

    .line 786660
    sget-object v1, Lygi/w;->b:Lygi/w;

    .line 786661
    .line 786662
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v0

    .line 786666
    sget-object v1, Lygi/v;->b:Lygi/v;

    .line 786667
    .line 786668
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v0

    .line 786672
    new-instance v1, Lygi/s;

    .line 786673
    .line 786674
    invoke-direct {v1, p0}, Lygi/s;-><init>(Lygi/x;)V

    .line 786675
    .line 786676
    .line 786677
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v2

    .line 786681
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786682
    .line 786683
    .line 786684
    move-result-object v0

    .line 786685
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786686
    .line 786687
    .line 786688
    iget-object v0, p0, Lzgi/b;->v:Lpek/c;

    .line 786689
    .line 786690
    if-eqz v0, :cond_a

    .line 786691
    .line 786692
    new-instance v1, Lygi/p;

    .line 786693
    .line 786694
    invoke-direct {v1, p0}, Lygi/p;-><init>(Lygi/x;)V

    .line 786695
    .line 786696
    .line 786697
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v0

    .line 786701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786702
    .line 786703
    .line 786704
    :cond_a
    iget-boolean v0, p0, Lygi/x;->P:Z

    .line 786705
    .line 786706
    if-eqz v0, :cond_b

    .line 786707
    .line 786708
    iget-object v0, p0, Lygi/x;->z:Landroid/widget/TextView;

    .line 786709
    .line 786710
    new-instance v1, Lygi/x$b;

    .line 786711
    .line 786712
    invoke-direct {v1, p0}, Lygi/x$b;-><init>(Lygi/x;)V

    .line 786713
    .line 786714
    .line 786715
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786716
    .line 786717
    .line 786718
    :cond_b
    return-void
.end method
