.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final R:I

.field public static S:J


# instance fields
.field public A:Lpek/a;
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

.field public B:Lq9i/a;

.field public C:Li3i/y;

.field public D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:Landroid/view/View;

.field public K:Z

.field public L:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public M:Z

.field public N:Z

.field public O:J

.field public final P:Landroidx/lifecycle/LifecycleObserver;

.field public Q:Ltq7/r;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:I

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lq9i/c;

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    const/high16 v0, 0x42700000    # 60.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->R:I

    .line 524295
    .line 524296
    const-wide/16 v0, 0x1388

    .line 524297
    .line 524298
    sput-wide v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->S:J

    .line 524299
    .line 524300
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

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
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->F:I

    .line 786448
    .line 786449
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->G:I

    .line 786450
    .line 786451
    const/16 v1, -0x2710

    .line 786452
    .line 786453
    iput v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->H:I

    .line 786454
    .line 786455
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->I:Z

    .line 786456
    .line 786457
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->M:Z

    .line 786458
    .line 786459
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->N:Z

    .line 786460
    .line 786461
    const-wide/16 v0, 0x0

    .line 786462
    .line 786463
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->O:J

    .line 786464
    .line 786465
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;

    .line 786466
    .line 786467
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->P:Landroidx/lifecycle/LifecycleObserver;

    .line 786471
    .line 786472
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$b;

    .line 786473
    .line 786474
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V

    .line 786475
    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Q:Ltq7/r;

    .line 786478
    .line 786479
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->P:Landroidx/lifecycle/LifecycleObserver;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Ljai/y1;->q()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-static {}, Ltq7/b;->a()Ltq7/m;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Q:Ltq7/r;

    .line 786468
    .line 786469
    const-string v2, "100007"

    .line 786470
    .line 786471
    invoke-interface {v0, v2, v1}, Ltq7/m;->e(Ljava/lang/String;Ltq7/r;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 524289
    .line 524290
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->L:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->L:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public Ke(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/ButtonType;->ADD_FRIEND:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 16908311
    .line 16908312
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_1

    .line 16908317
    .line 16908318
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lq7i/c;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lq7i/c;->a()Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/ButtonPos;->TOP:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 16908329
    .line 16908330
    if-ne p1, v1, :cond_1

    .line 16908331
    .line 16908332
    const/4 v0, 0x1

    .line 16908333
    :cond_1
    return v0
.end method

.method public Le()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/c;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Me(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_6

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->z:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Ke(Ljava/util/Map;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_2

    .line 16973848
    .line 16973849
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973856
    .line 16973857
    const-string v2, "\u6dfb\u52a0\u670b\u53cb"

    .line 16973858
    .line 16973859
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973863
    .line 16973864
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$a;

    .line 16973865
    .line 16973866
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;Z)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {}, Ljai/y1;->q()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    const/4 v2, 0x1

    .line 16973877
    if-eqz v1, :cond_2

    .line 16973878
    .line 16973879
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->M:Z

    .line 16973880
    .line 16973881
    if-nez v1, :cond_3

    .line 16973882
    .line 16973883
    if-nez p1, :cond_3

    .line 16973884
    .line 16973885
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_3

    .line 16973892
    .line 16973893
    invoke-static {}, Ltq7/b;->a()Ltq7/m;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Q:Ltq7/r;

    .line 16973898
    .line 16973899
    const-string v4, "100007"

    .line 16973900
    .line 16973901
    invoke-interface {v1, v4, v3}, Ltq7/m;->p(Ljava/lang/String;Ltq7/r;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    new-instance v3, Lx8i/g;

    .line 16973911
    .line 16973912
    invoke-direct {v3, p0}, Lx8i/g;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->M:Z

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Ne(Z)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_3
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->E:I

    .line 16973929
    .line 16973930
    const-string v3, "18"

    .line 16973931
    .line 16973932
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-eqz v0, :cond_4

    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_4
    const v0, 0x37313f08

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    check-cast v0, Ld7i/n;

    .line 16973947
    .line 16973948
    invoke-interface {v0, v1}, Ld7i/n;->H6(I)Lio/reactivex/Observable;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 16973953
    .line 16973954
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d;

    .line 16973959
    .line 16973960
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 16973961
    .line 16973962
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973970
    .line 16973971
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    if-nez v0, :cond_6

    .line 16973976
    .line 16973977
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->E:I

    .line 16973978
    .line 16973979
    if-nez v0, :cond_6

    .line 16973980
    .line 16973981
    invoke-static {}, Ljai/y1;->i()Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v0

    .line 16973985
    if-eqz v0, :cond_5

    .line 16973986
    .line 16973987
    if-nez p1, :cond_6

    .line 16973988
    .line 16973989
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973990
    .line 16973991
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 16973992
    .line 16973993
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->E:I

    .line 16973998
    .line 16973999
    invoke-static {p1, v0, v2, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->t(Lkbg/o0;Ljava/lang/String;IIZ)V

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_6
    :goto_2
    return-void
.end method

.method public final Ne(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lq97/a;->J()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-lez v1, :cond_5

    .line 16973840
    .line 16973841
    const-string v2, "13"

    .line 16973842
    .line 16973843
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973856
    .line 16973857
    if-eqz v3, :cond_2

    .line 16973858
    .line 16973859
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973860
    .line 16973861
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973862
    .line 16973863
    invoke-static {v0, v3, v1, v2}, Ll7i/a;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;IZ)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->u:Landroid/view/View;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_6

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {}, Ljai/y1;->i()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    if-nez p1, :cond_6

    .line 16973880
    .line 16973881
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-nez p1, :cond_4

    .line 16973886
    .line 16973887
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    new-instance v0, Lx8i/k;

    .line 16973902
    .line 16973903
    invoke-direct {v0, p0}, Lx8i/k;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V

    .line 16973904
    .line 16973905
    .line 16973906
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973917
    .line 16973918
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    const/4 v2, 0x2

    .line 16973925
    const/4 v3, 0x1

    .line 16973926
    invoke-static {p1, v0, v2, v1, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->t(Lkbg/o0;Ljava/lang/String;IIZ)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->u:Landroid/view/View;

    .line 16973931
    .line 16973932
    if-eqz p1, :cond_6

    .line 16973933
    .line 16973934
    const/16 v0, 0x8

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->u:Landroid/view/View;

    .line 16973940
    .line 16973941
    if-eqz p1, :cond_6

    .line 16973942
    .line 16973943
    invoke-static {p1}, Ll7i/a;->e(Landroid/view/View;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_6
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->NEW_FRIEND:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973947
    .line 16973948
    const-string v0, "MyProfileAddFriendsTopPresenter"

    .line 16973949
    .line 16973950
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v2, "NewFriendCount: "

    .line 16973960
    .line 16973961
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    iput v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->E:I

    .line 16973975
    .line 16973976
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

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
    const-class v0, Li3i/y;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Li3i/y;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->C:Li3i/y;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lq9i/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->y:Lq9i/c;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_MY_OPERATION_BUTTONS"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->A:Lpek/a;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_STYLE"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Ljava/lang/Integer;

    .line 786510
    .line 786511
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->v:I

    .line 786516
    .line 786517
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786518
    .line 786519
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    check-cast v0, Lq9i/a;

    .line 786524
    .line 786525
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->B:Lq9i/a;

    .line 786526
    .line 786527
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const v0, 0x7f0924cc

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->t:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->NEW_FRIEND:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v0, "MyProfileAddFriendsTopPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "onBackgroundEvent"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    const/4 p1, 0x1

    .line 16973844
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->N:Z

    .line 16973845
    .line 16973846
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->NEW_FRIEND:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973847
    .line 16973848
    const-string v0, "MyProfileAddFriendsTopPresenter"

    .line 16973849
    .line 16973850
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v0, "onForegroundEvent"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public xe()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786447
    .line 786448
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->P:Landroidx/lifecycle/LifecycleObserver;

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->A:Lpek/a;

    .line 786458
    .line 786459
    new-instance v2, Lx8i/j;

    .line 786460
    .line 786461
    invoke-direct {v2, p0}, Lx8i/j;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->y:Lq9i/c;

    .line 786472
    .line 786473
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-static {}, Ljai/y1;->i()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    const-wide/16 v3, 0x1

    .line 786482
    .line 786483
    if-eqz v2, :cond_1

    .line 786484
    .line 786485
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b;

    .line 786486
    .line 786487
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    goto :goto_0

    .line 786496
    :cond_1
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    :goto_0
    new-instance v2, Lx8i/f;

    .line 786501
    .line 786502
    invoke-direct {v2, p0}, Lx8i/f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786510
    .line 786511
    .line 786512
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786513
    .line 786514
    const-class v2, Lp6f/r0;

    .line 786515
    .line 786516
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786521
    .line 786522
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    new-instance v2, Lx8i/i;

    .line 786527
    .line 786528
    invoke-direct {v2, p0}, Lx8i/i;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v1

    .line 786535
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786536
    .line 786537
    .line 786538
    const-string v1, "12"

    .line 786539
    .line 786540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786541
    .line 786542
    .line 786543
    move-result v0

    .line 786544
    if-eqz v0, :cond_2

    .line 786545
    .line 786546
    goto :goto_1

    .line 786547
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->B:Lq9i/a;

    .line 786548
    .line 786549
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/e;

    .line 786554
    .line 786555
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    new-instance v1, Lx8i/l;

    .line 786560
    .line 786561
    invoke-direct {v1, p0}, Lx8i/l;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V

    .line 786562
    .line 786563
    .line 786564
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786565
    .line 786566
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786571
    .line 786572
    .line 786573
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->C:Li3i/y;

    .line 786574
    .line 786575
    if-eqz v0, :cond_3

    .line 786576
    .line 786577
    iget-object v0, v0, Li3i/a;->n:Lq9i/a;

    .line 786578
    .line 786579
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    new-instance v1, Lx8i/h;

    .line 786584
    .line 786585
    invoke-direct {v1, p0}, Lx8i/h;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V

    .line 786586
    .line 786587
    .line 786588
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786589
    .line 786590
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v0

    .line 786594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786595
    .line 786596
    .line 786597
    :cond_3
    return-void
.end method
