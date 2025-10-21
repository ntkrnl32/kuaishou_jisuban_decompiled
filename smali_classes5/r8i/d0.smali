.class public Lr8i/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8i/d0$a;
    }
.end annotation


# static fields
.field public static final B:Lr8i/d0$a;


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lq9i/c;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr8i/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8i/d0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr8i/d0;->B:Lr8i/d0$a;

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
.method public final Je()Lq9i/c;
    .locals 2

    .line 524288
    const-class v0, Lr8i/d0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lq9i/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr8i/d0;->w:Lq9i/c;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mLoadState"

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

.method public final Ke()Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 2

    .line 524288
    const-class v0, Lr8i/d0;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr8i/d0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mParam"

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

.method public final Le()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 524288
    const-class v0, Lr8i/d0;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr8i/d0;->v:Lcom/kwai/framework/model/user/User;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mUser"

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

.method public final Me()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lr8i/d0;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Leqc/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr8i/d0;->x:Leqc/f;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mUserProfileRef"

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

.method public final Ne(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lr8i/d0;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v1, "ProfileHeaderAvatarOnlineStatusPresenter"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "setOnlineViewVisibility "

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    if-eqz p1, :cond_9

    .line 16973865
    .line 16973866
    iget-object v1, p0, Lr8i/d0;->u:Landroid/view/View;

    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-nez v1, :cond_1

    .line 16973876
    .line 16973877
    const/4 v1, 0x1

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const/4 v1, 0x0

    .line 16973880
    :goto_0
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    return-void

    .line 16973883
    :cond_2
    sget-object v1, Ljai/d1;->a:Ljai/d1;

    .line 16973884
    .line 16973885
    iget-object v3, p0, Lr8i/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973886
    .line 16973887
    const-string v4, "mFragment"

    .line 16973888
    .line 16973889
    if-nez v3, :cond_3

    .line 16973890
    .line 16973891
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v3, v0

    .line 16973895
    :cond_3
    invoke-virtual {v1, v3}, Ljai/d1;->y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_5

    .line 16973900
    .line 16973901
    const-string v1, "ONLINE_GREEN_POINT"

    .line 16973902
    .line 16973903
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    invoke-virtual {p0}, Lr8i/d0;->Le()Lcom/kwai/framework/model/user/User;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    const-string v6, "user_id"

    .line 16973920
    .line 16973921
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    invoke-virtual {v1, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v3, p0, Lr8i/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973932
    .line 16973933
    if-nez v3, :cond_4

    .line 16973934
    .line 16973935
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    move-object v3, v0

    .line 16973939
    :cond_4
    invoke-virtual {v1, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_5
    iget-object v1, p0, Lr8i/d0;->u:Landroid/view/View;

    .line 16973943
    .line 16973944
    if-nez v1, :cond_7

    .line 16973945
    .line 16973946
    iget-object v1, p0, Lr8i/d0;->t:Landroid/view/ViewStub;

    .line 16973947
    .line 16973948
    if-nez v1, :cond_6

    .line 16973949
    .line 16973950
    const-string v1, "mOnlineViewStub"

    .line 16973951
    .line 16973952
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    move-object v1, v0

    .line 16973956
    :cond_6
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    iput-object v1, p0, Lr8i/d0;->u:Landroid/view/View;

    .line 16973961
    .line 16973962
    :cond_7
    iget-object v1, p0, Lr8i/d0;->u:Landroid/view/View;

    .line 16973963
    .line 16973964
    if-nez v1, :cond_8

    .line 16973965
    .line 16973966
    goto :goto_1

    .line 16973967
    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_9
    iget-object v1, p0, Lr8i/d0;->u:Landroid/view/View;

    .line 16973972
    .line 16973973
    if-nez v1, :cond_a

    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :cond_a
    const/16 v2, 0x8

    .line 16973977
    .line 16973978
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973979
    .line 16973980
    .line 16973981
    :goto_1
    iget-object v1, p0, Lr8i/d0;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973982
    .line 16973983
    if-nez v1, :cond_b

    .line 16973984
    .line 16973985
    const-string v1, "mRxPageBus"

    .line 16973986
    .line 16973987
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_2

    .line 16973991
    :cond_b
    move-object v0, v1

    .line 16973992
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    const-string v1, "PROFILE_SHOW_ONLINE_STATUS"

    .line 16973997
    .line 16973998
    const-string v2, "MAIN_KEY"

    .line 16973999
    .line 16974000
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974001
    .line 16974002
    .line 16974003
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lr8i/d0;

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
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    const-string v2, "2"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lr8i/d0;->v:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "PROFILE_LOAD_STATE"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lq9i/c;

    .line 786484
    .line 786485
    const-string v2, "4"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Lr8i/d0;->w:Lq9i/c;

    .line 786498
    .line 786499
    :goto_1
    const-string v1, "DATA_USER_PROFILE"

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "injectRef(SocialAccessIds.DATA_USER_PROFILE)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    const-string v2, "6"

    .line 786511
    .line 786512
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786513
    .line 786514
    .line 786515
    move-result v2

    .line 786516
    if-eqz v2, :cond_3

    .line 786517
    .line 786518
    goto :goto_2

    .line 786519
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    iput-object v1, p0, Lr8i/d0;->x:Leqc/f;

    .line 786523
    .line 786524
    :goto_2
    const-string v1, "PROFILE_FRAGMENT"

    .line 786525
    .line 786526
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786531
    .line 786532
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786536
    .line 786537
    iput-object v1, p0, Lr8i/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786538
    .line 786539
    const-string v1, "PROFILE_PAGE_RXBUS"

    .line 786540
    .line 786541
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786546
    .line 786547
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786551
    .line 786552
    iput-object v1, p0, Lr8i/d0;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786553
    .line 786554
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786555
    .line 786556
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    const-string v2, "inject(ProfileParam::class.java)"

    .line 786561
    .line 786562
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786566
    .line 786567
    const-string v2, "8"

    .line 786568
    .line 786569
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786570
    .line 786571
    .line 786572
    move-result v0

    .line 786573
    if-eqz v0, :cond_4

    .line 786574
    .line 786575
    goto :goto_3

    .line 786576
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786577
    .line 786578
    .line 786579
    iput-object v1, p0, Lr8i/d0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786580
    .line 786581
    :goto_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lr8i/d0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0920cf

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(view, R.id.user_online_status_stub)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/view/ViewStub;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lr8i/d0;->t:Landroid/view/ViewStub;

    .line 16908319
    .line 16908320
    return-void
.end method
