.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li8i/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8i/y<",
        "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public R()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 524304
    .line 524305
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v2
.end method

.method public S(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973836
    .line 16973837
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973838
    .line 16973839
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973840
    .line 16973841
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->G:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lq7i/s;->o(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973852
    .line 16973853
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973854
    .line 16973855
    const-string v5, "PROFILE_DIALOG_SHOW_KWAI_ID"

    .line 16973856
    .line 16973857
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v4

    .line 16973861
    const-string v5, "MAIN_KEY"

    .line 16973862
    .line 16973863
    invoke-static {v4, v5}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    invoke-static {v1, v2, v3, p1, v4}, Ll7i/b;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;IZ)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string p1, "3"

    .line 16973871
    .line 16973872
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973877
    .line 16973878
    if-eq p1, v0, :cond_1

    .line 16973879
    .line 16973880
    check-cast p1, Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 16973898
    .line 16973899
    sget-object v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FAVORITE_FOLLOW:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 16973900
    .line 16973901
    if-eq p1, v0, :cond_3

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 16973908
    .line 16973909
    sget-object v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FRIEND_REMOVED:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 16973910
    .line 16973911
    if-eq p1, v0, :cond_3

    .line 16973912
    .line 16973913
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 16973918
    .line 16973919
    sget-object v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FRIEND_REVERSE_REMOVED:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 16973920
    .line 16973921
    if-ne p1, v0, :cond_2

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_2
    const/4 p1, 0x0

    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16973927
    :goto_1
    if-nez p1, :cond_6

    .line 16973928
    .line 16973929
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973930
    .line 16973931
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->Je(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-eqz p1, :cond_4

    .line 16973938
    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973941
    .line 16973942
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    if-nez p1, :cond_5

    .line 16973949
    .line 16973950
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973951
    .line 16973952
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973953
    .line 16973954
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973964
    .line 16973965
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 16973966
    .line 16973967
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    const/4 v0, 0x0

    .line 16973972
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_5
    return-void

    .line 16973976
    :cond_6
    :goto_2
    sget-object p1, Ln08/k$a;->e:Ln08/k$a;

    .line 16973977
    .line 16973978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973981
    .line 16973982
    .line 16973983
    const-string v1, "ProfileOperationEntrancePresenter: entrance: "

    .line 16973984
    .line 16973985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973989
    .line 16973990
    if-eqz v1, :cond_7

    .line 16973991
    .line 16973992
    goto :goto_3

    .line 16973993
    :cond_7
    const-string v1, "null"

    .line 16973994
    .line 16973995
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    return-void
.end method

.method public a()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786462
    .line 786463
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FAVORITE_FOLLOW:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786464
    .line 786465
    if-eq v0, v1, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786472
    .line 786473
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FRIEND_REMOVED:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786474
    .line 786475
    if-eq v0, v1, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786482
    .line 786483
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FRIEND_REVERSE_REMOVED:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786484
    .line 786485
    if-ne v0, v1, :cond_1

    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_1
    const/4 v0, 0x0

    .line 786489
    goto :goto_1

    .line 786490
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786491
    :goto_1
    return v0
.end method

.method public b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786448
    .line 786449
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->x:Li3i/a3;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const/4 v3, 0x1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    const/4 v4, 0x2

    .line 786456
    new-array v4, v4, [Ljava/lang/Object;

    .line 786457
    .line 786458
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    aput-object v0, v4, v2

    .line 786461
    .line 786462
    aput-object v1, v4, v3

    .line 786463
    .line 786464
    invoke-static {v4}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    aput-object v0, v1, v2

    .line 786474
    .line 786475
    invoke-static {v1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    :goto_0
    new-instance v1, Leqc/c;

    .line 786480
    .line 786481
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786482
    .line 786483
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786484
    .line 786485
    const-string v3, "FRAGMENT"

    .line 786486
    .line 786487
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786491
    .line 786492
    .line 786493
    new-instance v1, Leqc/c;

    .line 786494
    .line 786495
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786496
    .line 786497
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786498
    .line 786499
    const-string v3, "ENTRANCE_PROFILE_FRAGMENT"

    .line 786500
    .line 786501
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786505
    .line 786506
    .line 786507
    new-instance v1, Leqc/c;

    .line 786508
    .line 786509
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786510
    .line 786511
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786512
    .line 786513
    const-string v3, "ENTRANCE_PROFILE_PARAM"

    .line 786514
    .line 786515
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786519
    .line 786520
    .line 786521
    new-instance v1, Leqc/c;

    .line 786522
    .line 786523
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786524
    .line 786525
    const-string v3, "ENTRANCE_BOTTOM_ITEM"

    .line 786526
    .line 786527
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786531
    .line 786532
    .line 786533
    new-instance v1, Leqc/c;

    .line 786534
    .line 786535
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786536
    .line 786537
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786538
    .line 786539
    const-string v3, "ENTRANCE_PROFILE_PAGEBUS"

    .line 786540
    .line 786541
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786545
    .line 786546
    .line 786547
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786548
    .line 786549
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->G:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786550
    .line 786551
    if-eqz v1, :cond_2

    .line 786552
    .line 786553
    new-instance v2, Leqc/c;

    .line 786554
    .line 786555
    const-string v3, "ENTRANCE_INTIMATE"

    .line 786556
    .line 786557
    invoke-direct {v2, v3, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786561
    .line 786562
    .line 786563
    :cond_2
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0997

    return v0
.end method

.method public bridge synthetic getModel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t;->b()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public show()V
    .locals 0

    return-void
.end method
