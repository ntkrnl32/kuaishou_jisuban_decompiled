.class public final Lr8i/b1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8i/b1$a;
    }
.end annotation


# static fields
.field public static final z:Lr8i/b1$a;


# instance fields
.field public t:Lq9i/c;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/ViewStub;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr8i/b1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8i/b1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr8i/b1;->z:Lr8i/b1$a;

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
.method public final Je(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Lr8i/b1;

    .line 16973831
    .line 16973832
    const-string v4, "4"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    const-class v3, Ljai/y;

    .line 16973842
    .line 16973843
    const/4 v4, 0x0

    .line 16973844
    const-string v5, "6"

    .line 16973845
    .line 16973846
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    if-eq v3, v2, :cond_1

    .line 16973851
    .line 16973852
    check-cast v3, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static/range {p1 .. p1}, Li5i/a;->f(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    :goto_0
    if-eqz v3, :cond_c

    .line 16973864
    .line 16973865
    sget-object v3, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973866
    .line 16973867
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v6, "user"

    .line 16973873
    .line 16973874
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v7

    .line 16973878
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v7, "user_profile_ai_avatar_guide"

    .line 16973882
    .line 16973883
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    const/4 v8, 0x0

    .line 16973891
    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v5

    .line 16973895
    if-nez v5, :cond_c

    .line 16973896
    .line 16973897
    iget-object v5, v0, Lr8i/b1;->u:Lcom/kwai/framework/model/user/User;

    .line 16973898
    .line 16973899
    if-nez v5, :cond_2

    .line 16973900
    .line 16973901
    const-string v5, "mUser"

    .line 16973902
    .line 16973903
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object v5, v4

    .line 16973907
    :cond_2
    const-class v9, Ljai/d2;

    .line 16973908
    .line 16973909
    const-string v10, "11"

    .line 16973910
    .line 16973911
    invoke-static {v5, v1, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v9

    .line 16973915
    const/4 v10, 0x1

    .line 16973916
    if-eq v9, v2, :cond_3

    .line 16973917
    .line 16973918
    check-cast v9, Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    sget-object v2, Ljai/d2;->a:Ljai/d2;

    .line 16973929
    .line 16973930
    invoke-virtual {v2, v5, v1}, Ljai/d2;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v2

    .line 16973934
    if-eq v2, v10, :cond_6

    .line 16973935
    .line 16973936
    const/4 v5, 0x5

    .line 16973937
    if-eq v2, v5, :cond_6

    .line 16973938
    .line 16973939
    const/4 v5, 0x6

    .line 16973940
    if-eq v2, v5, :cond_6

    .line 16973941
    .line 16973942
    const/4 v5, 0x2

    .line 16973943
    if-ne v2, v5, :cond_5

    .line 16973944
    .line 16973945
    invoke-static/range {p1 .. p1}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    if-eqz v1, :cond_4

    .line 16973950
    .line 16973951
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_4
    move-object v1, v4

    .line 16973955
    :goto_1
    if-nez v1, :cond_6

    .line 16973956
    .line 16973957
    :cond_5
    const/4 v1, 0x3

    .line 16973958
    if-ne v2, v1, :cond_7

    .line 16973959
    .line 16973960
    :cond_6
    const/4 v8, 0x1

    .line 16973961
    :cond_7
    move v1, v8

    .line 16973962
    :goto_2
    if-nez v1, :cond_c

    .line 16973963
    .line 16973964
    iget-object v1, v0, Lr8i/b1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973965
    .line 16973966
    if-nez v1, :cond_9

    .line 16973967
    .line 16973968
    iget-object v1, v0, Lr8i/b1;->x:Landroid/view/ViewStub;

    .line 16973969
    .line 16973970
    if-nez v1, :cond_8

    .line 16973971
    .line 16973972
    const-string v1, "mAIAvatarGuideViewStub"

    .line 16973973
    .line 16973974
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    move-object v1, v4

    .line 16973978
    :cond_8
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973983
    .line 16973984
    iput-object v1, v0, Lr8i/b1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973985
    .line 16973986
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v11

    .line 16973990
    if-eqz v11, :cond_c

    .line 16973991
    .line 16973992
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    const-string v2, ":ks-features:ft-social:profile"

    .line 16973997
    .line 16973998
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973999
    .line 16974000
    .line 16974001
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16974002
    .line 16974003
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v1

    .line 16974010
    const v13, 0x7f1131b8

    .line 16974011
    .line 16974012
    .line 16974013
    const/4 v14, 0x0

    .line 16974014
    const/16 v15, 0x8

    .line 16974015
    .line 16974016
    const/16 v16, 0x0

    .line 16974017
    .line 16974018
    const-string v12, "motion"

    .line 16974019
    .line 16974020
    invoke-static/range {v11 .. v16}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v2

    .line 16974024
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v5

    .line 16974028
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v8

    .line 16974032
    invoke-static {v8}, Lcom/facebook/imagepipeline/request/ImageRequest;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v8

    .line 16974036
    invoke-virtual {v5, v8, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16974037
    .line 16974038
    .line 16974039
    iget-object v5, v0, Lr8i/b1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974040
    .line 16974041
    if-nez v5, :cond_a

    .line 16974042
    .line 16974043
    goto :goto_3

    .line 16974044
    :cond_a
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v8

    .line 16974048
    invoke-virtual {v8, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    check-cast v8, Lkf/d;

    .line 16974052
    .line 16974053
    iget-object v9, v0, Lr8i/b1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974054
    .line 16974055
    if-eqz v9, :cond_b

    .line 16974056
    .line 16974057
    invoke-virtual {v9}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v4

    .line 16974061
    :cond_b
    invoke-virtual {v8, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v4

    .line 16974065
    check-cast v4, Lkf/d;

    .line 16974066
    .line 16974067
    invoke-virtual {v4, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v1

    .line 16974071
    check-cast v1, Lkf/d;

    .line 16974072
    .line 16974073
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v2

    .line 16974077
    invoke-virtual {v1, v2}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v1

    .line 16974081
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v1

    .line 16974085
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 16974086
    .line 16974087
    .line 16974088
    :goto_3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v1

    .line 16974092
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974095
    .line 16974096
    .line 16974097
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v3

    .line 16974101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v2

    .line 16974111
    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974112
    .line 16974113
    .line 16974114
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974115
    .line 16974116
    .line 16974117
    :cond_c
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lr8i/b1;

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
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lq9i/c;

    .line 786455
    .line 786456
    iput-object v0, p0, Lr8i/b1;->t:Lq9i/c;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lr8i/b1;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786485
    .line 786486
    iput-object v0, p0, Lr8i/b1;->v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786487
    .line 786488
    const-string v0, "DATA_USER_PROFILE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "injectRef(SocialAccessIds.DATA_USER_PROFILE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    iput-object v0, p0, Lr8i/b1;->w:Leqc/f;

    .line 786500
    .line 786501
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lr8i/b1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0920a7

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.id.user_ai_guide_dynamic)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/view/ViewStub;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lr8i/b1;->x:Landroid/view/ViewStub;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lr8i/b1;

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
    invoke-static {}, Ljai/y1;->z()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_2

    .line 786449
    .line 786450
    iget-object v0, p0, Lr8i/b1;->t:Lq9i/c;

    .line 786451
    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    const-string v0, "mLoadState"

    .line 786455
    .line 786456
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    move-object v1, v0

    .line 786461
    :goto_0
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    new-instance v1, Lr8i/b1$b;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Lr8i/b1$b;-><init>(Lr8i/b1;)V

    .line 786468
    .line 786469
    .line 786470
    const-string v2, "UserProfileAIAvatarGuidePresenter"

    .line 786471
    .line 786472
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_2

    .line 786484
    :cond_2
    iget-object v0, p0, Lr8i/b1;->v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786485
    .line 786486
    if-nez v0, :cond_3

    .line 786487
    .line 786488
    const-string v0, "mRxPageBus"

    .line 786489
    .line 786490
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_3
    move-object v1, v0

    .line 786495
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;

    .line 786496
    .line 786497
    const/4 v2, 0x1

    .line 786498
    const-string v3, "PROFILE_SHOW_ONLINE_STATUS"

    .line 786499
    .line 786500
    invoke-virtual {v1, v3, v0, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    sget-object v1, Lr8i/b1$c;->b:Lr8i/b1$c;

    .line 786505
    .line 786506
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    new-instance v1, Lr8i/b1$d;

    .line 786511
    .line 786512
    invoke-direct {v1, p0}, Lr8i/b1$d;-><init>(Lr8i/b1;)V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786520
    .line 786521
    .line 786522
    :goto_2
    return-void
.end method
