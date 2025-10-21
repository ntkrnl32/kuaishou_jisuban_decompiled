.class public final Loji/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loji/b$a;
    }
.end annotation


# static fields
.field public static final z:Loji/b$a;


# instance fields
.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public w:Lqvh/q;

.field public x:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

.field public final y:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loji/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loji/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Loji/b;->z:Loji/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Loji/b;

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
    new-instance v0, Loji/b$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Loji/b$b;-><init>(Loji/b;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Loji/b;->y:Laca/a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Loji/b;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Loji/b;->w:Lqvh/q;

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    iget-object v0, p0, Loji/b;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const-string v0, "mPageList"

    .line 524308
    .line 524309
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    :cond_1
    iget-object v1, p0, Loji/b;->w:Lqvh/q;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 524288
    const-class v0, Loji/b;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    sget-object v0, Ldq8/d;->a:Ldq8/d;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ldq8/d;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v1, p0, Loji/b;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 524312
    .line 524313
    .line 524314
    move-result v2

    .line 524315
    const/4 v3, 0x0

    .line 524316
    const-string v4, "FriendPageGuideFromFollowPresenter"

    .line 524317
    .line 524318
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 524322
    .line 524323
    .line 524324
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Loji/b;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    new-instance v1, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786450
    .line 786451
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 786452
    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 786455
    .line 786456
    const-wide/16 v2, 0x1388

    .line 786457
    .line 786458
    const/4 v4, 0x0

    .line 786459
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v1, 0x1

    .line 786463
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->m0(Z)V

    .line 786467
    .line 786468
    .line 786469
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 786472
    .line 786473
    .line 786474
    const v1, 0x7f11502e

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    const v2, 0x7f100091

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t0(Ljava/lang/String;I)V

    .line 786485
    .line 786486
    .line 786487
    new-instance v1, Loji/b$f;

    .line 786488
    .line 786489
    invoke-direct {v1, p0}, Loji/b$f;-><init>(Loji/b;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->k0(Lkte/b;)V

    .line 786493
    .line 786494
    .line 786495
    iput-object v0, p0, Loji/b;->x:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 786496
    .line 786497
    :cond_1
    return-void
.end method

.method public final Le(Landroid/app/Activity;)V
    .locals 10

    .line 16973824
    const-class v0, Loji/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    sget-object v1, Ldq8/d;->a:Ldq8/d;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Ldq8/d;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    if-nez v2, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v3, Ldq8/d;->c:Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    if-nez v3, :cond_2

    .line 16973850
    .line 16973851
    goto/16 :goto_1

    .line 16973852
    .line 16973853
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    const/4 v4, 0x2

    .line 16973858
    if-ne v3, v4, :cond_a

    .line 16973859
    .line 16973860
    if-nez p1, :cond_3

    .line 16973861
    .line 16973862
    goto/16 :goto_1

    .line 16973863
    .line 16973864
    :cond_3
    const/4 v3, 0x3

    .line 16973865
    const-string v5, "8"

    .line 16973866
    .line 16973867
    invoke-static {v0, v5, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973872
    .line 16973873
    const-string v6, "FriendPageGuideFromFollowPresenter"

    .line 16973874
    .line 16973875
    const/4 v7, 0x0

    .line 16973876
    const/4 v8, 0x0

    .line 16973877
    if-eq v0, v5, :cond_4

    .line 16973878
    .line 16973879
    check-cast v0, Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_4
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    invoke-static {v0, v5, v8, v4, v7}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v5, "tryShowGuideDialog other guide show="

    .line 16973906
    .line 16973907
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    if-eqz v0, :cond_6

    .line 16973921
    .line 16973922
    const-string v4, "NOT_SHOW_FOLLOW_TO_FRIENDS_GUIDE_POPUP"

    .line 16973923
    .line 16973924
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v5

    .line 16973932
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    const-string v9, "type"

    .line 16973937
    .line 16973938
    invoke-virtual {v5, v9, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    invoke-virtual {v4, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object v3, p0, Loji/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973949
    .line 16973950
    if-nez v3, :cond_5

    .line 16973951
    .line 16973952
    const-string v3, "mFragment"

    .line 16973953
    .line 16973954
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    move-object v3, v7

    .line 16973958
    :cond_5
    invoke-virtual {v4, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_6
    :goto_0
    if-eqz v0, :cond_7

    .line 16973962
    .line 16973963
    return-void

    .line 16973964
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v3, "kwai://kds/react/dialog?useDialogV2=1&bundleId=SocialFollowToFriendsGuide&componentName=SocialFollowToFriendsGuide&height=1h&enableLoading=0&maskOpacity=0&bgColor=%2300000000&width=1&enableAnimation=0&gravity=top&isPresent=1&pId="

    .line 16973970
    .line 16973971
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v3

    .line 16973978
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v3, "&progress="

    .line 16973982
    .line 16973983
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1}, Ldq8/d;->c()F

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v3

    .line 16973990
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-wide v4

    .line 16973994
    long-to-float v4, v4

    .line 16973995
    div-float/2addr v3, v4

    .line 16973996
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    const-string v3, "&duration="

    .line 16974000
    .line 16974001
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v1}, Ldq8/d;->c()F

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v1

    .line 16974008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    const-string v1, "&name="

    .line 16974012
    .line 16974013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v1

    .line 16974020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    const-string v1, "&headUrl="

    .line 16974024
    .line 16974025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v1

    .line 16974032
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974033
    .line 16974034
    if-eqz v1, :cond_8

    .line 16974035
    .line 16974036
    aget-object v1, v1, v8

    .line 16974037
    .line 16974038
    if-eqz v1, :cond_8

    .line 16974039
    .line 16974040
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v7

    .line 16974044
    :cond_8
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    .line 16974047
    const-string v1, "&source=friends"

    .line 16974048
    .line 16974049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974059
    .line 16974060
    .line 16974061
    const-string v2, "tryShowGuideDialog: uri="

    .line 16974062
    .line 16974063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v1

    .line 16974073
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974074
    .line 16974075
    .line 16974076
    new-instance v1, Loji/b$g;

    .line 16974077
    .line 16974078
    invoke-direct {v1, p1, v0}, Loji/b$g;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16974079
    .line 16974080
    .line 16974081
    const-wide/16 v2, 0x1f4

    .line 16974082
    .line 16974083
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16974084
    .line 16974085
    .line 16974086
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16974087
    .line 16974088
    const-class v0, Lorg/json/JSONObject;

    .line 16974089
    .line 16974090
    const-string v1, "SocialFollowToFriendsGuideCloseEvent"

    .line 16974091
    .line 16974092
    invoke-virtual {p1, v1, v0}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object p1

    .line 16974096
    if-eqz p1, :cond_9

    .line 16974097
    .line 16974098
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16974099
    .line 16974100
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object p1

    .line 16974104
    if-eqz p1, :cond_9

    .line 16974105
    .line 16974106
    new-instance v0, Loji/b$h;

    .line 16974107
    .line 16974108
    invoke-direct {v0, p0}, Loji/b$h;-><init>(Loji/b;)V

    .line 16974109
    .line 16974110
    .line 16974111
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974112
    .line 16974113
    .line 16974114
    :cond_9
    return-void

    .line 16974115
    :cond_a
    :goto_1
    invoke-virtual {p0}, Loji/b;->Ke()V

    .line 16974116
    .line 16974117
    .line 16974118
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Loji/b;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Loji/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "PAGE_LIST"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Loji/b;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Loji/b;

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
    iget-object v0, p0, Loji/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const-string v1, "mFragment"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iput-object v0, p0, Loji/b;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    if-eqz v0, :cond_3

    .line 786461
    .line 786462
    iget-object v3, p0, Loji/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    if-nez v3, :cond_2

    .line 786465
    .line 786466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v3, v2

    .line 786470
    :cond_2
    iget-object v4, p0, Loji/b;->y:Laca/a;

    .line 786471
    .line 786472
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_3
    iget-object v0, p0, Loji/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    if-nez v0, :cond_4

    .line 786478
    .line 786479
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v0, v2

    .line 786483
    :cond_4
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    sget-object v1, Loji/b$c;->b:Loji/b$c;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    new-instance v1, Loji/b$d;

    .line 786494
    .line 786495
    invoke-direct {v1, p0}, Loji/b$d;-><init>(Loji/b;)V

    .line 786496
    .line 786497
    .line 786498
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v3

    .line 786502
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786507
    .line 786508
    .line 786509
    new-instance v0, Loji/b$e;

    .line 786510
    .line 786511
    invoke-direct {v0, p0}, Loji/b$e;-><init>(Loji/b;)V

    .line 786512
    .line 786513
    .line 786514
    iput-object v0, p0, Loji/b;->w:Lqvh/q;

    .line 786515
    .line 786516
    iget-object v1, p0, Loji/b;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786517
    .line 786518
    if-nez v1, :cond_5

    .line 786519
    .line 786520
    const-string v1, "mPageList"

    .line 786521
    .line 786522
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    goto :goto_0

    .line 786526
    :cond_5
    move-object v2, v1

    .line 786527
    :goto_0
    invoke-virtual {v2, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 786528
    .line 786529
    .line 786530
    return-void
.end method
