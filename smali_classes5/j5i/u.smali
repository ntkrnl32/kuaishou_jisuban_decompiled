.class public final Lj5i/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5i/u$a;
    }
.end annotation


# static fields
.field public static final x:Lj5i/u$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Li3i/f2;

.field public v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5i/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj5i/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj5i/u;->x:Lj5i/u$a;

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
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lj5i/u;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public final Je(I)V
    .locals 6

    .line 16973824
    const-class v0, Lj5i/u;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lj5i/u;->u:Li3i/f2;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const-string v2, "pageParams"

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    move-object v0, v1

    .line 16973846
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973849
    .line 16973850
    const-string v3, "pageParams.mUser.mOwnerCount"

    .line 16973851
    .line 16973852
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget v3, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 16973856
    .line 16973857
    add-int/2addr v3, p1

    .line 16973858
    const/4 p1, 0x0

    .line 16973859
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    iput v3, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 16973864
    .line 16973865
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v5, "update like count to "

    .line 16973875
    .line 16973876
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 16973880
    .line 16973881
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973889
    .line 16973890
    const-string v4, "ProfileLikePhotoUpdateP"

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v4, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object p1, p0, Lj5i/u;->u:Li3i/f2;

    .line 16973896
    .line 16973897
    if-nez p1, :cond_2

    .line 16973898
    .line 16973899
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_2
    move-object v1, p1

    .line 16973904
    :goto_0
    iget-object p1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lj5i/u;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lj5i/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-class v0, Li3i/f2;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfilePageParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Li3i/f2;

    .line 786470
    .line 786471
    iput-object v0, p0, Lj5i/u;->u:Li3i/f2;

    .line 786472
    .line 786473
    const-class v0, Li3i/a;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Li3i/a;

    .line 786480
    .line 786481
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786482
    .line 786483
    const-string v1, "inject<BaseProfileCaller\u2026ntext::class.java).mRxBus"

    .line 786484
    .line 786485
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    iput-object v0, p0, Lj5i/u;->v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786489
    .line 786490
    return-void
.end method

.method public final onLikeEventUpdate(Llvh/k;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lj5i/u;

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-boolean v1, p1, Llvh/k;->f:Z

    .line 16973846
    .line 16973847
    const-string v2, "ProfileLikePhotoUpdateP"

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-nez v1, :cond_8

    .line 16973851
    .line 16973852
    iget-boolean v1, p1, Llvh/k;->g:Z

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_2

    .line 16973857
    :cond_2
    iget-boolean p1, p1, Llvh/k;->e:Z

    .line 16973858
    .line 16973859
    const-string v1, "fragment"

    .line 16973860
    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    if-eqz p1, :cond_5

    .line 16973863
    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    iput-boolean p1, p0, Lj5i/u;->w:Z

    .line 16973866
    .line 16973867
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    new-array v5, v3, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v6, "on liked update like count and scroll"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v2, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p0, p1}, Lj5i/u;->Je(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lj5i/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_3

    .line 16973884
    .line 16973885
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    move-object p1, v4

    .line 16973889
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973898
    .line 16973899
    if-eqz v0, :cond_4

    .line 16973900
    .line 16973901
    move-object v4, p1

    .line 16973902
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973903
    .line 16973904
    :cond_4
    if-eqz v4, :cond_7

    .line 16973905
    .line 16973906
    invoke-virtual {v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_5
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    new-array v5, v3, [Ljava/lang/Object;

    .line 16973915
    .line 16973916
    const-string v6, "on disliked update count"

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v2, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    const/4 p1, -0x1

    .line 16973922
    invoke-virtual {p0, p1}, Lj5i/u;->Je(I)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object p1, p0, Lj5i/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973926
    .line 16973927
    if-nez p1, :cond_6

    .line 16973928
    .line 16973929
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_6
    move-object v4, p1

    .line 16973934
    :goto_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-interface {p1, v0}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    if-eqz p1, :cond_7

    .line 16973943
    .line 16973944
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973949
    .line 16973950
    const-string v1, "on disliked remove photo"

    .line 16973951
    .line 16973952
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_7
    :goto_1
    return-void

    .line 16973956
    :cond_8
    :goto_2
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v4, "liked update intercept error="

    .line 16973966
    .line 16973967
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    iget-boolean v4, p1, Llvh/k;->f:Z

    .line 16973971
    .line 16973972
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    const-string v4, " ignore="

    .line 16973976
    .line 16973977
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    iget-boolean p1, p1, Llvh/k;->g:Z

    .line 16973981
    .line 16973982
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973990
    .line 16973991
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973992
    .line 16973993
    .line 16973994
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lj5i/u;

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
    iget-object v0, p0, Lj5i/u;->v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "rxPageBus"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    const/4 v2, 0x3

    .line 786455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    const-string v3, "PROFILE_TAKE_OVER_COUNT_UPDATE"

    .line 786460
    .line 786461
    const-string v4, "MAIN_KEY"

    .line 786462
    .line 786463
    invoke-virtual {v0, v3, v4, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786474
    .line 786475
    iget-object v2, p0, Lj5i/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786476
    .line 786477
    if-nez v2, :cond_2

    .line 786478
    .line 786479
    const-string v2, "fragment"

    .line 786480
    .line 786481
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    move-object v1, v2

    .line 786486
    :goto_0
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    new-instance v2, Lj5i/u$b;

    .line 786494
    .line 786495
    invoke-direct {v2, p0}, Lj5i/u$b;-><init>(Lj5i/u;)V

    .line 786496
    .line 786497
    .line 786498
    sget-object v3, Lj5i/u$c;->b:Lj5i/u$c;

    .line 786499
    .line 786500
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    new-instance v1, Lj5i/u$d;

    .line 786512
    .line 786513
    invoke-direct {v1, p0}, Lj5i/u$d;-><init>(Lj5i/u;)V

    .line 786514
    .line 786515
    .line 786516
    sget-object v2, Lj5i/u$e;->b:Lj5i/u$e;

    .line 786517
    .line 786518
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786523
    .line 786524
    .line 786525
    return-void
.end method
