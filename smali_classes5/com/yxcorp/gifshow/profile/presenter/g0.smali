.class public Lcom/yxcorp/gifshow/profile/presenter/g0;
.super Luai/d;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public K:I

.field public L:Landroid/view/View;

.field public M:Lqvh/f;

.field public N:Li3i/f2;

.field public O:Lcom/kwai/framework/model/user/User;

.field public P:Z

.field public Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/g0;-><init>(IZ)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1}, Luai/d;-><init>(I)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g0;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->P:Z

    .line 34209807
    .line 34209808
    return-void
.end method


# virtual methods
.method public Oe(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->M:Lqvh/f;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->M:Lqvh/f;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lqvh/t0;->h()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->M:Lqvh/f;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lqvh/t0;->Q1()V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    const v0, -0x650477e4

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lqzd/l0;

    .line 16973864
    .line 16973865
    iget-object v1, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973866
    .line 16973867
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973868
    .line 16973869
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 16973870
    .line 16973871
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973872
    .line 16973873
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973874
    .line 16973875
    const-string v3, "key_profile_ad_ext_info"

    .line 16973876
    .line 16973877
    invoke-interface {v0, v1, v3, v2}, Lqzd/l0;->iA0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->L:Landroid/view/View;

    .line 16973881
    .line 16973882
    new-instance v1, Lf8i/u2;

    .line 16973883
    .line 16973884
    invoke-direct {v1, p0}, Lf8i/u2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/g0;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const-class v8, Loq7/a;

    .line 16973888
    .line 16973889
    const-string v9, "5"

    .line 16973890
    .line 16973891
    move-object v4, p1

    .line 16973892
    move-object v5, v0

    .line 16973893
    move-object v6, v1

    .line 16973894
    move-object v7, p0

    .line 16973895
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    if-eqz v2, :cond_2

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    const/4 v2, -0x1

    .line 16973903
    invoke-virtual {p0, p1, v0, v1, v2}, Loq7/a;->Ne(Landroid/view/View;Landroid/view/View;Loq7/a$a;I)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973907
    .line 16973908
    new-instance v0, Lr5i/o;

    .line 16973909
    .line 16973910
    invoke-direct {v0}, Lr5i/o;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    new-instance v0, Lh6f/n0;

    .line 16973917
    .line 16973918
    const/4 v1, 0x0

    .line 16973919
    invoke-direct {v0, v1}, Lh6f/n0;-><init>(Z)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->K:I

    .line 16973926
    .line 16973927
    const/4 v0, 0x1

    .line 16973928
    if-ne p1, v0, :cond_4

    .line 16973929
    .line 16973930
    iget-object p1, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973931
    .line 16973932
    if-eqz p1, :cond_4

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFromJustWatchClickRequest()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    if-eqz p1, :cond_4

    .line 16973939
    .line 16973940
    iget-object p1, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result p1

    .line 16973950
    if-nez p1, :cond_3

    .line 16973951
    .line 16973952
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 16973953
    .line 16973954
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973955
    .line 16973956
    if-eqz p1, :cond_3

    .line 16973957
    .line 16973958
    iget-object p1, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973959
    .line 16973960
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 16973965
    .line 16973966
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973967
    .line 16973968
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 16973969
    .line 16973970
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result p1

    .line 16973974
    if-eqz p1, :cond_3

    .line 16973975
    .line 16973976
    const/4 v1, 0x1

    .line 16973977
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 16973978
    .line 16973979
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    const-string v2, "isJustWatchPhoto"

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    const-string v1, "last_seen_photos_click"

    .line 16973992
    .line 16973993
    invoke-static {v1, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_4
    iget p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->K:I

    .line 16973997
    .line 16973998
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/g0;->Qe(I)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result p1

    .line 16974002
    if-eqz p1, :cond_5

    .line 16974003
    .line 16974004
    iget p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->K:I

    .line 16974005
    .line 16974006
    if-ne p1, v0, :cond_5

    .line 16974007
    .line 16974008
    sget-object p1, Ljai/s7;->a:Ljai/s7;

    .line 16974009
    .line 16974010
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 16974011
    .line 16974012
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16974013
    .line 16974014
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16974015
    .line 16974016
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;->PHOTO:Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;

    .line 16974017
    .line 16974018
    iget-object v2, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974019
    .line 16974020
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v2

    .line 16974024
    invoke-virtual {p1, v0, v1, v2}, Ljai/s7;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;Ljava/lang/Object;)V

    .line 16974025
    .line 16974026
    .line 16974027
    :cond_5
    return-void
.end method

.method public final Qe(I)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 16908289
    .line 16908290
    iget-boolean v0, v0, Li3i/f2;->A:Z

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    if-nez v0, :cond_0

    .line 16908294
    .line 16908295
    if-ne p1, v1, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v1, 0x0

    .line 16908299
    :goto_0
    return v1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Luai/d;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "DETAIL_PAGE_LIST"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lqvh/f;

    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->M:Lqvh/f;

    .line 786455
    .line 786456
    const-string v0, "TAB_ID"

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Ljava/lang/Integer;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->K:I

    .line 786469
    .line 786470
    const-class v0, Li3i/f2;

    .line 786471
    .line 786472
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Li3i/f2;

    .line 786477
    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 786479
    .line 786480
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786481
    .line 786482
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->O:Lcom/kwai/framework/model/user/User;

    .line 786489
    .line 786490
    const-string v0, "FRAGMENT"

    .line 786491
    .line 786492
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786497
    .line 786498
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786499
    .line 786500
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f0915e6

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g0;->L:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g0;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lf8i/x2;

    invoke-direct {p1}, Lf8i/x2;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g0;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lf8i/x2;

    invoke-direct {p1}, Lf8i/x2;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
