.class public Lw8i/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lq9i/c;

.field public E:I

.field public F:Z

.field public G:I

.field public H:Lq7i/q;

.field public I:Ljava/lang/CharSequence;

.field public J:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public K:Lbnb/b;

.field public final L:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Li3i/a3;

.field public z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lw8i/k0;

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
    sget-object v0, Lw8i/c0;->b:Lw8i/c0;

    .line 524303
    .line 524304
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lw8i/k0;->L:Lls/x;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lw8i/k0;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    new-instance v0, Ljava/util/HashMap;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lw8i/k0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973841
    .line 16973842
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973843
    .line 16973844
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-string v2, "isMine"

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {}, Lz18/g;->m()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v2, "isChild"

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v1, p0, Lw8i/k0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973867
    .line 16973868
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 16973869
    .line 16973870
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const-string v2, "isPreview"

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const-string v2, "group"

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    if-eqz p1, :cond_1

    .line 16973889
    .line 16973890
    const-string v1, "preShowProfileName"

    .line 16973891
    .line 16973892
    invoke-static {v1, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_1
    iget-object v1, p0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973902
    .line 16973903
    if-ne v1, v2, :cond_2

    .line 16973904
    .line 16973905
    iget-object v1, p0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973906
    .line 16973907
    invoke-static {v1}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-eqz v1, :cond_2

    .line 16973912
    .line 16973913
    iget-object v1, p0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973914
    .line 16973915
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_2
    sget-object v1, Llnb/j;->a:Lls/x;

    .line 16973921
    .line 16973922
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    check-cast v1, Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-eqz v1, :cond_3

    .line 16973933
    .line 16973934
    iget-object v1, p0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973935
    .line 16973936
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973937
    .line 16973938
    invoke-static {v2}, Lr28/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    iput-object v2, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973943
    .line 16973944
    :cond_3
    iget-object v1, p0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973945
    .line 16973946
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973947
    .line 16973948
    :goto_0
    iget-object v2, p0, Lw8i/k0;->I:Ljava/lang/CharSequence;

    .line 16973949
    .line 16973950
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v2

    .line 16973954
    if-eqz v2, :cond_4

    .line 16973955
    .line 16973956
    return-void

    .line 16973957
    :cond_4
    if-eqz p1, :cond_5

    .line 16973958
    .line 16973959
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    if-nez p1, :cond_5

    .line 16973964
    .line 16973965
    const-string p1, "preShowProfileNameSuccess"

    .line 16973966
    .line 16973967
    invoke-static {p1, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_5
    iput-object v1, p0, Lw8i/k0;->I:Ljava/lang/CharSequence;

    .line 16973971
    .line 16973972
    iget-object p1, p0, Lw8i/k0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973973
    .line 16973974
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object p1, p0, Lw8i/k0;->C:Lqpc/b;

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973980
    .line 16973981
    .line 16973982
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lw8i/k0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lw8i/k0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Li3i/a3;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Li3i/a3;

    .line 786460
    .line 786461
    iput-object v0, p0, Lw8i/k0;->y:Li3i/a3;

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
    iput-object v0, p0, Lw8i/k0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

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
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    iput-object v0, p0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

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
    iput-object v0, p0, Lw8i/k0;->D:Lq9i/c;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_NAME_OBSERVABLE_DATA"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lqpc/b;

    .line 786500
    .line 786501
    iput-object v0, p0, Lw8i/k0;->C:Lqpc/b;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786510
    .line 786511
    iput-object v0, p0, Lw8i/k0;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786512
    .line 786513
    const-string v0, "PROFILE_STYLE"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Ljava/lang/Integer;

    .line 786520
    .line 786521
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    iput v0, p0, Lw8i/k0;->E:I

    .line 786526
    .line 786527
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lw8i/k0;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const v0, 0x7f0920cc

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973843
    .line 16973844
    iput-object v1, p0, Lw8i/k0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973845
    .line 16973846
    const v1, 0x7f0901fb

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
    iput-object v1, p0, Lw8i/k0;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973856
    .line 16973857
    new-instance v1, Lw8i/b0;

    .line 16973858
    .line 16973859
    invoke-direct {v1, p0}, Lw8i/b0;-><init>(Lw8i/k0;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973863
    .line 16973864
    .line 16973865
    const v0, 0x7f0920bf

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    iput-object v0, p0, Lw8i/k0;->u:Landroid/view/View;

    .line 16973873
    .line 16973874
    const v0, 0x7f09005b

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    iput-object v0, p0, Lw8i/k0;->w:Landroid/view/View;

    .line 16973882
    .line 16973883
    const v0, 0x7f0920c7

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    iput-object p1, p0, Lw8i/k0;->v:Landroid/view/View;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    const v1, 0x7f060085

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    iget-object v2, p0, Lw8i/k0;->v:Landroid/view/View;

    .line 16973904
    .line 16973905
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    const v3, 0x7f06007b

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v3

    .line 16973916
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lw8i/k0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    const-string v1, "13"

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
    goto :goto_0

    .line 786453
    :cond_1
    iget v0, p0, Lw8i/k0;->E:I

    .line 786454
    .line 786455
    const/4 v2, 0x2

    .line 786456
    if-ne v0, v2, :cond_2

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-static {v0, v1}, Ljai/b6;->a(Landroid/app/Activity;Z)I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    iput v0, p0, Lw8i/k0;->G:I

    .line 786468
    .line 786469
    iget-object v2, p0, Lw8i/k0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786470
    .line 786471
    invoke-static {v2, v0}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v0, p0, Lw8i/k0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    new-instance v2, Lw8i/j0;

    .line 786481
    .line 786482
    invoke-direct {v2, p0}, Lw8i/j0;-><init>(Lw8i/k0;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-static {v0, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786486
    .line 786487
    .line 786488
    :goto_0
    invoke-static {}, Ljai/y1;->J()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    if-eqz v0, :cond_3

    .line 786493
    .line 786494
    iget-object v0, p0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 786495
    .line 786496
    invoke-static {v0}, Ljai/a7;->g(Lcom/kwai/framework/model/user/User;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    if-nez v0, :cond_3

    .line 786501
    .line 786502
    invoke-virtual {p0, v1}, Lw8i/k0;->Je(Z)V

    .line 786503
    .line 786504
    .line 786505
    :cond_3
    iget-object v0, p0, Lw8i/k0;->y:Li3i/a3;

    .line 786506
    .line 786507
    iget-object v0, v0, Li3i/a3;->d:Lio/reactivex/subjects/PublishSubject;

    .line 786508
    .line 786509
    new-instance v1, Lw8i/g0;

    .line 786510
    .line 786511
    invoke-direct {v1, p0}, Lw8i/g0;-><init>(Lw8i/k0;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786519
    .line 786520
    .line 786521
    iget-object v0, p0, Lw8i/k0;->D:Lq9i/c;

    .line 786522
    .line 786523
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    new-instance v1, Lw8i/h0;

    .line 786528
    .line 786529
    invoke-direct {v1, p0}, Lw8i/h0;-><init>(Lw8i/k0;)V

    .line 786530
    .line 786531
    .line 786532
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786533
    .line 786534
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786539
    .line 786540
    .line 786541
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786542
    .line 786543
    const-class v1, Ld6f/p;

    .line 786544
    .line 786545
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    new-instance v1, Lw8i/i0;

    .line 786550
    .line 786551
    invoke-direct {v1, p0}, Lw8i/i0;-><init>(Lw8i/k0;)V

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786559
    .line 786560
    .line 786561
    return-void
.end method
