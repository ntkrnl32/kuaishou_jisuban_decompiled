.class public final Lb9i/f;
.super Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb9i/f$a;
    }
.end annotation


# static fields
.field public static final L:Lb9i/f$a;


# instance fields
.field public K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9i/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb9i/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb9i/f;->L:Lb9i/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Qe(Ljava/lang/String;)V
    .locals 10

    .line 16973824
    const-class v0, Lb9i/f;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v2, "ProfileLocationTagNewPresenter"

    .line 16973838
    .line 16973839
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "updateLabel labelName: "

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, " mIsShowIp: "

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-boolean v3, p0, Lb9i/f;->K:Z

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, " isCurrentUser: "

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 16973872
    .line 16973873
    invoke-static {v3}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    const/16 v2, 0x8

    .line 16973892
    .line 16973893
    if-eqz v1, :cond_1

    .line 16973894
    .line 16973895
    iget-object p1, p0, Lwai/b;->w:Landroid/view/View;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto/16 :goto_2

    .line 16973901
    .line 16973902
    :cond_1
    iget-object v1, p0, Lwai/b;->w:Landroid/view/View;

    .line 16973903
    .line 16973904
    const/4 v3, 0x0

    .line 16973905
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v1, p0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973914
    .line 16973915
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 16973916
    .line 16973917
    if-nez v1, :cond_4

    .line 16973918
    .line 16973919
    invoke-static {}, Ljai/y1;->i()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-eqz v1, :cond_2

    .line 16973924
    .line 16973925
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973926
    .line 16973927
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mIsFromCache:Z

    .line 16973928
    .line 16973929
    if-nez v1, :cond_4

    .line 16973930
    .line 16973931
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973932
    .line 16973933
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 16973934
    .line 16973935
    iget-object v4, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973936
    .line 16973937
    const/4 v5, 0x0

    .line 16973938
    iget-object v6, v4, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16973939
    .line 16973940
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->C:Leqc/f;

    .line 16973941
    .line 16973942
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    check-cast v1, Ljava/lang/Number;

    .line 16973947
    .line 16973948
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v1

    .line 16973952
    const/4 v9, 0x1

    .line 16973953
    add-int/lit8 v7, v1, 0x1

    .line 16973954
    .line 16973955
    iget-boolean v1, p0, Lb9i/f;->K:Z

    .line 16973956
    .line 16973957
    if-eqz v1, :cond_3

    .line 16973958
    .line 16973959
    const-string v1, "social_ip"

    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :cond_3
    const-string v1, "social_location"

    .line 16973963
    .line 16973964
    :goto_0
    move-object v8, v1

    .line 16973965
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/profile/util/o1;->P0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973969
    .line 16973970
    iput-boolean v9, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 16973971
    .line 16973972
    :cond_4
    iget-object v1, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 16973973
    .line 16973974
    const-string v2, "mLabelTv"

    .line 16973975
    .line 16973976
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    iget-object v2, p0, Lwai/b;->y:Lwai/k;

    .line 16973980
    .line 16973981
    invoke-virtual {v2}, Lwai/k;->a()I

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v2

    .line 16973985
    invoke-static {v1, v2}, Lyai/b;->b(Landroid/widget/TextView;I)V

    .line 16973986
    .line 16973987
    .line 16973988
    iget-object v1, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 16973989
    .line 16973990
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v2, "5"

    .line 16973994
    .line 16973995
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16974000
    .line 16974001
    if-eq v0, v2, :cond_5

    .line 16974002
    .line 16974003
    check-cast v0, Ljava/lang/String;

    .line 16974004
    .line 16974005
    goto :goto_1

    .line 16974006
    :cond_5
    iget-boolean v0, p0, Lb9i/f;->K:Z

    .line 16974007
    .line 16974008
    if-eqz v0, :cond_6

    .line 16974009
    .line 16974010
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974013
    .line 16974014
    .line 16974015
    const-string v2, "IP\uff1a"

    .line 16974016
    .line 16974017
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object p1

    .line 16974027
    :cond_6
    move-object v0, p1

    .line 16974028
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974029
    .line 16974030
    .line 16974031
    iget-object p1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16974032
    .line 16974033
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mBubbles:Ljava/util/List;

    .line 16974034
    .line 16974035
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974036
    .line 16974037
    .line 16974038
    move-result p1

    .line 16974039
    if-nez p1, :cond_7

    .line 16974040
    .line 16974041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Ke()V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_7
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lb9i/f;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786446
    .line 786447
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/util/m1;->d(Z)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    iput-boolean v1, p0, Lb9i/f;->K:Z

    .line 786452
    .line 786453
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786454
    .line 786455
    const-string v2, "ProfileLocationTagNewPresenter"

    .line 786456
    .line 786457
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v3, "ProfileLocationTagNewPresenter onBind  mIsShowIp: "

    .line 786467
    .line 786468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    iget-boolean v3, p0, Lb9i/f;->K:Z

    .line 786472
    .line 786473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    iget-boolean v1, p0, Lb9i/f;->K:Z

    .line 786484
    .line 786485
    if-eqz v1, :cond_2

    .line 786486
    .line 786487
    const-string v1, "3"

    .line 786488
    .line 786489
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    if-eqz v0, :cond_1

    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786497
    .line 786498
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786499
    .line 786500
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/m1;->c(Lcom/kwai/framework/model/user/UserProfile;)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    new-instance v1, Lb9i/g;

    .line 786505
    .line 786506
    invoke-direct {v1, p0}, Lb9i/g;-><init>(Lb9i/f;)V

    .line 786507
    .line 786508
    .line 786509
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786510
    .line 786511
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786512
    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_2
    const-string v1, "2"

    .line 786516
    .line 786517
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-eqz v0, :cond_3

    .line 786522
    .line 786523
    goto :goto_0

    .line 786524
    :cond_3
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786525
    .line 786526
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 786527
    .line 786528
    invoke-virtual {p0, v0}, Lb9i/f;->Qe(Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    :goto_0
    return-void
.end method
