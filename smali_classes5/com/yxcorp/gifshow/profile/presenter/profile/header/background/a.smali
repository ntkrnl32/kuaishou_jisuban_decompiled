.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$a;


# instance fields
.field public A:I

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

.field public final D:Ltek/u;

.field public t:Landroid/view/ViewStub;

.field public u:Li3i/y;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lq9i/c;

.field public z:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Lq7i/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->E:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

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
    const/4 v0, 0x5

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->A:I

    .line 524304
    .line 524305
    new-instance v0, Lm8i/a;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lm8i/a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->D:Ltek/u;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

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
    const v0, -0xe9ac1ff

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Ls3i/h0;

    .line 524307
    .line 524308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->Je()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-interface {v0, v1}, Ls3i/h0;->tB(Ls3i/h0$c;)Z

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->D:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ke()V
    .locals 30

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 1441797
    .line 1441798
    const-string v3, "9"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v2

    .line 1441804
    if-eqz v2, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441808
    .line 1441809
    const-string v3, "mParam"

    .line 1441810
    .line 1441811
    const/4 v4, 0x0

    .line 1441812
    if-nez v2, :cond_1

    .line 1441813
    .line 1441814
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441815
    .line 1441816
    .line 1441817
    move-object v2, v4

    .line 1441818
    :cond_1
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1441819
    .line 1441820
    if-eqz v2, :cond_3a

    .line 1441821
    .line 1441822
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->v:Lcom/kwai/framework/model/user/User;

    .line 1441823
    .line 1441824
    const-string v5, "mUser"

    .line 1441825
    .line 1441826
    if-nez v2, :cond_2

    .line 1441827
    .line 1441828
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441829
    .line 1441830
    .line 1441831
    move-object v2, v4

    .line 1441832
    :cond_2
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441833
    .line 1441834
    if-nez v6, :cond_3

    .line 1441835
    .line 1441836
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441837
    .line 1441838
    .line 1441839
    move-object v6, v4

    .line 1441840
    :cond_3
    iget-object v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1441841
    .line 1441842
    invoke-static {v2, v6}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 1441843
    .line 1441844
    .line 1441845
    move-result v2

    .line 1441846
    if-eqz v2, :cond_4

    .line 1441847
    .line 1441848
    goto/16 :goto_e

    .line 1441849
    .line 1441850
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1441851
    .line 1441852
    const-string v6, "mBackgroundStatus"

    .line 1441853
    .line 1441854
    if-nez v2, :cond_5

    .line 1441855
    .line 1441856
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441857
    .line 1441858
    .line 1441859
    move-object v2, v4

    .line 1441860
    :cond_5
    invoke-virtual {v2}, Lvai/d;->b()Ljava/lang/Object;

    .line 1441861
    .line 1441862
    .line 1441863
    move-result-object v2

    .line 1441864
    check-cast v2, Lq7i/b;

    .line 1441865
    .line 1441866
    invoke-virtual {v2}, Lq7i/b;->d()I

    .line 1441867
    .line 1441868
    .line 1441869
    move-result v2

    .line 1441870
    const/4 v7, 0x3

    .line 1441871
    const/4 v9, 0x1

    .line 1441872
    if-ne v2, v7, :cond_8

    .line 1441873
    .line 1441874
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1441875
    .line 1441876
    if-nez v2, :cond_6

    .line 1441877
    .line 1441878
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441879
    .line 1441880
    .line 1441881
    move-object v2, v4

    .line 1441882
    :cond_6
    invoke-virtual {v2}, Lvai/d;->b()Ljava/lang/Object;

    .line 1441883
    .line 1441884
    .line 1441885
    move-result-object v2

    .line 1441886
    check-cast v2, Lq7i/b;

    .line 1441887
    .line 1441888
    invoke-virtual {v2}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 1441889
    .line 1441890
    .line 1441891
    move-result-object v2

    .line 1441892
    if-eqz v2, :cond_7

    .line 1441893
    .line 1441894
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getStatus()I

    .line 1441895
    .line 1441896
    .line 1441897
    move-result v2

    .line 1441898
    if-ne v2, v9, :cond_7

    .line 1441899
    .line 1441900
    const/4 v2, 0x1

    .line 1441901
    goto :goto_0

    .line 1441902
    :cond_7
    const/4 v2, 0x0

    .line 1441903
    :goto_0
    if-eqz v2, :cond_8

    .line 1441904
    .line 1441905
    return-void

    .line 1441906
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441907
    .line 1441908
    const-string v10, "mFragment"

    .line 1441909
    .line 1441910
    if-nez v2, :cond_9

    .line 1441911
    .line 1441912
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441913
    .line 1441914
    .line 1441915
    move-object v2, v4

    .line 1441916
    :cond_9
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441917
    .line 1441918
    if-nez v11, :cond_a

    .line 1441919
    .line 1441920
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441921
    .line 1441922
    .line 1441923
    move-object v11, v4

    .line 1441924
    :cond_a
    iget-object v11, v11, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 1441925
    .line 1441926
    const-string v12, ""

    .line 1441927
    .line 1441928
    const-string v13, "SET_HEADER_PICTURE"

    .line 1441929
    .line 1441930
    invoke-static {v2, v12, v12, v13, v11}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 1441931
    .line 1441932
    .line 1441933
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441934
    .line 1441935
    if-nez v2, :cond_b

    .line 1441936
    .line 1441937
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441938
    .line 1441939
    .line 1441940
    move-object v11, v4

    .line 1441941
    goto :goto_1

    .line 1441942
    :cond_b
    move-object v11, v2

    .line 1441943
    :goto_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441944
    .line 1441945
    if-nez v2, :cond_c

    .line 1441946
    .line 1441947
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441948
    .line 1441949
    .line 1441950
    move-object v2, v4

    .line 1441951
    :cond_c
    iget-boolean v13, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsBackgroundDefault:Z

    .line 1441952
    .line 1441953
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->v:Lcom/kwai/framework/model/user/User;

    .line 1441954
    .line 1441955
    if-nez v2, :cond_d

    .line 1441956
    .line 1441957
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441958
    .line 1441959
    .line 1441960
    move-object v14, v4

    .line 1441961
    goto :goto_2

    .line 1441962
    :cond_d
    move-object v14, v2

    .line 1441963
    :goto_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1441964
    .line 1441965
    if-nez v2, :cond_e

    .line 1441966
    .line 1441967
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441968
    .line 1441969
    .line 1441970
    move-object v2, v4

    .line 1441971
    :cond_e
    invoke-virtual {v2}, Lvai/d;->b()Ljava/lang/Object;

    .line 1441972
    .line 1441973
    .line 1441974
    move-result-object v2

    .line 1441975
    check-cast v2, Lq7i/b;

    .line 1441976
    .line 1441977
    invoke-virtual {v2}, Lq7i/b;->d()I

    .line 1441978
    .line 1441979
    .line 1441980
    move-result v2

    .line 1441981
    if-ne v2, v7, :cond_f

    .line 1441982
    .line 1441983
    const/4 v15, 0x1

    .line 1441984
    goto :goto_3

    .line 1441985
    :cond_f
    const/4 v15, 0x0

    .line 1441986
    :goto_3
    sget-object v2, Lw8i/a;->c:Lw8i/a$a;

    .line 1441987
    .line 1441988
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441989
    .line 1441990
    if-nez v12, :cond_10

    .line 1441991
    .line 1441992
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441993
    .line 1441994
    .line 1441995
    move-object v12, v4

    .line 1441996
    :cond_10
    iget-object v12, v12, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1441997
    .line 1441998
    const-string v8, "mParam.mUserProfile"

    .line 1441999
    .line 1442000
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442001
    .line 1442002
    .line 1442003
    invoke-virtual {v2, v12}, Lw8i/a$a;->a(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 1442004
    .line 1442005
    .line 1442006
    move-result v16

    .line 1442007
    const-string v12, "multiple_one"

    .line 1442008
    .line 1442009
    invoke-static/range {v11 .. v16}, Lcom/yxcorp/gifshow/profile/util/o1;->y(Lkbg/o0;Ljava/lang/String;ZLcom/kwai/framework/model/user/User;ZZ)V

    .line 1442010
    .line 1442011
    .line 1442012
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442013
    .line 1442014
    if-nez v2, :cond_11

    .line 1442015
    .line 1442016
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442017
    .line 1442018
    .line 1442019
    move-object v2, v4

    .line 1442020
    :cond_11
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1442021
    .line 1442022
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442023
    .line 1442024
    .line 1442025
    invoke-static {v2}, Lq7i/t;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 1442026
    .line 1442027
    .line 1442028
    move-result v2

    .line 1442029
    const/4 v11, 0x2

    .line 1442030
    if-eqz v2, :cond_28

    .line 1442031
    .line 1442032
    iget v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->A:I

    .line 1442033
    .line 1442034
    if-eq v2, v11, :cond_28

    .line 1442035
    .line 1442036
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442037
    .line 1442038
    .line 1442039
    move-result-object v19

    .line 1442040
    if-nez v19, :cond_12

    .line 1442041
    .line 1442042
    return-void

    .line 1442043
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1442044
    .line 1442045
    if-nez v1, :cond_13

    .line 1442046
    .line 1442047
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442048
    .line 1442049
    .line 1442050
    move-object v1, v4

    .line 1442051
    :cond_13
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442052
    .line 1442053
    .line 1442054
    move-result-object v1

    .line 1442055
    check-cast v1, Lq7i/b;

    .line 1442056
    .line 1442057
    invoke-virtual {v1}, Lq7i/b;->d()I

    .line 1442058
    .line 1442059
    .line 1442060
    move-result v1

    .line 1442061
    const-string v2, "get(ProfileBackgroundPre\u2026tivityPlugin::class.java)"

    .line 1442062
    .line 1442063
    const v8, -0x16cd623b

    .line 1442064
    .line 1442065
    .line 1442066
    if-eqz v1, :cond_1a

    .line 1442067
    .line 1442068
    if-eq v1, v7, :cond_14

    .line 1442069
    .line 1442070
    goto/16 :goto_9

    .line 1442071
    .line 1442072
    :cond_14
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1442073
    .line 1442074
    if-nez v1, :cond_15

    .line 1442075
    .line 1442076
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442077
    .line 1442078
    .line 1442079
    move-object v1, v4

    .line 1442080
    :cond_15
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442081
    .line 1442082
    .line 1442083
    move-result-object v1

    .line 1442084
    check-cast v1, Lq7i/b;

    .line 1442085
    .line 1442086
    invoke-virtual {v1}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 1442087
    .line 1442088
    .line 1442089
    move-result-object v20

    .line 1442090
    if-eqz v20, :cond_27

    .line 1442091
    .line 1442092
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442093
    .line 1442094
    .line 1442095
    move-result-object v1

    .line 1442096
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442097
    .line 1442098
    .line 1442099
    move-object/from16 v18, v1

    .line 1442100
    .line 1442101
    check-cast v18, Ls3i/m;

    .line 1442102
    .line 1442103
    const/16 v21, 0x1

    .line 1442104
    .line 1442105
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->v:Lcom/kwai/framework/model/user/User;

    .line 1442106
    .line 1442107
    if-nez v1, :cond_16

    .line 1442108
    .line 1442109
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442110
    .line 1442111
    .line 1442112
    move-object v1, v4

    .line 1442113
    :cond_16
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442114
    .line 1442115
    .line 1442116
    move-result-object v22

    .line 1442117
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->u:Li3i/y;

    .line 1442118
    .line 1442119
    if-nez v1, :cond_17

    .line 1442120
    .line 1442121
    const-string v1, "mCallerContext"

    .line 1442122
    .line 1442123
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442124
    .line 1442125
    .line 1442126
    move-object v1, v4

    .line 1442127
    :cond_17
    iget-object v1, v1, Li3i/y;->v:Le5i/j;

    .line 1442128
    .line 1442129
    if-eqz v1, :cond_18

    .line 1442130
    .line 1442131
    invoke-interface {v1}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v1

    .line 1442135
    move-object v4, v1

    .line 1442136
    check-cast v4, Ljava/lang/Long;

    .line 1442137
    .line 1442138
    :cond_18
    if-nez v4, :cond_19

    .line 1442139
    .line 1442140
    const-wide/16 v1, 0x0

    .line 1442141
    .line 1442142
    goto :goto_4

    .line 1442143
    :cond_19
    const-string v1, "mCallerContext.mBackgrou\u2026ogressGetter?.value ?: 0L"

    .line 1442144
    .line 1442145
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442146
    .line 1442147
    .line 1442148
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1442149
    .line 1442150
    .line 1442151
    move-result-wide v1

    .line 1442152
    :goto_4
    move-wide/from16 v23, v1

    .line 1442153
    .line 1442154
    const/16 v25, 0x0

    .line 1442155
    .line 1442156
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->C:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 1442157
    .line 1442158
    const/16 v27, 0x20

    .line 1442159
    .line 1442160
    const/16 v28, 0x0

    .line 1442161
    .line 1442162
    move-object/from16 v26, v1

    .line 1442163
    .line 1442164
    invoke-static/range {v18 .. v28}, Ls3i/l;->a(Ls3i/m;Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ZLjava/lang/String;JLcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 1442165
    .line 1442166
    .line 1442167
    goto/16 :goto_9

    .line 1442168
    .line 1442169
    :cond_1a
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1442170
    .line 1442171
    if-nez v1, :cond_1b

    .line 1442172
    .line 1442173
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442174
    .line 1442175
    .line 1442176
    move-object v1, v4

    .line 1442177
    :cond_1b
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442178
    .line 1442179
    .line 1442180
    move-result-object v1

    .line 1442181
    check-cast v1, Lq7i/b;

    .line 1442182
    .line 1442183
    invoke-virtual {v1}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 1442184
    .line 1442185
    .line 1442186
    move-result-object v1

    .line 1442187
    if-eqz v1, :cond_22

    .line 1442188
    .line 1442189
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 1442190
    .line 1442191
    .line 1442192
    move-result v7

    .line 1442193
    if-eqz v7, :cond_1e

    .line 1442194
    .line 1442195
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442196
    .line 1442197
    .line 1442198
    move-result-object v2

    .line 1442199
    move-object/from16 v18, v2

    .line 1442200
    .line 1442201
    check-cast v18, Ls3i/m;

    .line 1442202
    .line 1442203
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 1442204
    .line 1442205
    .line 1442206
    move-result-object v20

    .line 1442207
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->v:Lcom/kwai/framework/model/user/User;

    .line 1442208
    .line 1442209
    if-nez v2, :cond_1c

    .line 1442210
    .line 1442211
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442212
    .line 1442213
    .line 1442214
    move-object v2, v4

    .line 1442215
    :cond_1c
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1442216
    .line 1442217
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442218
    .line 1442219
    .line 1442220
    move-result-object v22

    .line 1442221
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442222
    .line 1442223
    if-nez v1, :cond_1d

    .line 1442224
    .line 1442225
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442226
    .line 1442227
    .line 1442228
    goto :goto_5

    .line 1442229
    :cond_1d
    move-object v4, v1

    .line 1442230
    :goto_5
    iget-object v1, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1442231
    .line 1442232
    invoke-static {v1}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 1442233
    .line 1442234
    .line 1442235
    move-result-object v23

    .line 1442236
    move-object/from16 v21, v2

    .line 1442237
    .line 1442238
    invoke-interface/range {v18 .. v23}, Ls3i/m;->uB0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 1442239
    .line 1442240
    .line 1442241
    goto :goto_7

    .line 1442242
    :cond_1e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 1442243
    .line 1442244
    .line 1442245
    move-result-object v3

    .line 1442246
    if-eqz v3, :cond_21

    .line 1442247
    .line 1442248
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442249
    .line 1442250
    .line 1442251
    move-result-object v3

    .line 1442252
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442253
    .line 1442254
    .line 1442255
    move-object/from16 v18, v3

    .line 1442256
    .line 1442257
    check-cast v18, Ls3i/m;

    .line 1442258
    .line 1442259
    new-instance v2, Ljava/util/ArrayList;

    .line 1442260
    .line 1442261
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 1442262
    .line 1442263
    .line 1442264
    move-result-object v3

    .line 1442265
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1442266
    .line 1442267
    .line 1442268
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1442269
    .line 1442270
    if-nez v3, :cond_1f

    .line 1442271
    .line 1442272
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442273
    .line 1442274
    .line 1442275
    move-object v3, v4

    .line 1442276
    :cond_1f
    invoke-virtual {v3}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442277
    .line 1442278
    .line 1442279
    move-result-object v3

    .line 1442280
    check-cast v3, Lq7i/b;

    .line 1442281
    .line 1442282
    invoke-virtual {v3}, Lq7i/b;->a()Z

    .line 1442283
    .line 1442284
    .line 1442285
    move-result v21

    .line 1442286
    const/16 v22, 0x1

    .line 1442287
    .line 1442288
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->v:Lcom/kwai/framework/model/user/User;

    .line 1442289
    .line 1442290
    if-nez v3, :cond_20

    .line 1442291
    .line 1442292
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442293
    .line 1442294
    .line 1442295
    goto :goto_6

    .line 1442296
    :cond_20
    move-object v4, v3

    .line 1442297
    :goto_6
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442298
    .line 1442299
    .line 1442300
    move-result-object v23

    .line 1442301
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442302
    .line 1442303
    .line 1442304
    move-result-object v24

    .line 1442305
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1442306
    .line 1442307
    .line 1442308
    move-result-object v25

    .line 1442309
    const/16 v26, 0x0

    .line 1442310
    .line 1442311
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->C:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 1442312
    .line 1442313
    const/16 v28, 0x80

    .line 1442314
    .line 1442315
    const/16 v29, 0x0

    .line 1442316
    .line 1442317
    move-object/from16 v20, v2

    .line 1442318
    .line 1442319
    move-object/from16 v27, v1

    .line 1442320
    .line 1442321
    invoke-static/range {v18 .. v29}, Ls3i/l;->c(Ls3i/m;Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 1442322
    .line 1442323
    .line 1442324
    :cond_21
    :goto_7
    return-void

    .line 1442325
    :cond_22
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1442326
    .line 1442327
    if-nez v1, :cond_23

    .line 1442328
    .line 1442329
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442330
    .line 1442331
    .line 1442332
    move-object v1, v4

    .line 1442333
    :cond_23
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442334
    .line 1442335
    .line 1442336
    move-result-object v1

    .line 1442337
    check-cast v1, Lq7i/b;

    .line 1442338
    .line 1442339
    invoke-virtual {v1}, Lq7i/b;->c()Ljava/io/File;

    .line 1442340
    .line 1442341
    .line 1442342
    move-result-object v1

    .line 1442343
    if-eqz v1, :cond_24

    .line 1442344
    .line 1442345
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442346
    .line 1442347
    .line 1442348
    move-result-object v3

    .line 1442349
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442350
    .line 1442351
    .line 1442352
    move-object/from16 v18, v3

    .line 1442353
    .line 1442354
    check-cast v18, Ls3i/m;

    .line 1442355
    .line 1442356
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1442357
    .line 1442358
    .line 1442359
    move-result-object v1

    .line 1442360
    const-string v2, "absolutePath"

    .line 1442361
    .line 1442362
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442363
    .line 1442364
    .line 1442365
    const/16 v21, 0x0

    .line 1442366
    .line 1442367
    const/16 v22, 0x0

    .line 1442368
    .line 1442369
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->C:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 1442370
    .line 1442371
    const/16 v24, 0xc

    .line 1442372
    .line 1442373
    const/16 v25, 0x0

    .line 1442374
    .line 1442375
    move-object/from16 v20, v1

    .line 1442376
    .line 1442377
    move-object/from16 v23, v2

    .line 1442378
    .line 1442379
    invoke-static/range {v18 .. v25}, Ls3i/l;->b(Ls3i/m;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 1442380
    .line 1442381
    .line 1442382
    return-void

    .line 1442383
    :cond_24
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1442384
    .line 1442385
    if-nez v1, :cond_25

    .line 1442386
    .line 1442387
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442388
    .line 1442389
    .line 1442390
    move-object v1, v4

    .line 1442391
    :cond_25
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442392
    .line 1442393
    .line 1442394
    move-result-object v1

    .line 1442395
    check-cast v1, Lq7i/b;

    .line 1442396
    .line 1442397
    invoke-virtual {v1}, Lq7i/b;->b()Ljava/util/ArrayList;

    .line 1442398
    .line 1442399
    .line 1442400
    move-result-object v20

    .line 1442401
    if-eqz v20, :cond_27

    .line 1442402
    .line 1442403
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442404
    .line 1442405
    .line 1442406
    move-result-object v1

    .line 1442407
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442408
    .line 1442409
    .line 1442410
    move-object/from16 v18, v1

    .line 1442411
    .line 1442412
    check-cast v18, Ls3i/m;

    .line 1442413
    .line 1442414
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1442415
    .line 1442416
    if-nez v1, :cond_26

    .line 1442417
    .line 1442418
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442419
    .line 1442420
    .line 1442421
    goto :goto_8

    .line 1442422
    :cond_26
    move-object v4, v1

    .line 1442423
    :goto_8
    invoke-virtual {v4}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442424
    .line 1442425
    .line 1442426
    move-result-object v1

    .line 1442427
    check-cast v1, Lq7i/b;

    .line 1442428
    .line 1442429
    invoke-virtual {v1}, Lq7i/b;->a()Z

    .line 1442430
    .line 1442431
    .line 1442432
    move-result v21

    .line 1442433
    const/16 v22, 0x1

    .line 1442434
    .line 1442435
    const/16 v23, 0x0

    .line 1442436
    .line 1442437
    const/16 v24, 0x0

    .line 1442438
    .line 1442439
    const/16 v25, 0x0

    .line 1442440
    .line 1442441
    const/16 v26, 0x0

    .line 1442442
    .line 1442443
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->C:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 1442444
    .line 1442445
    const/16 v28, 0xf0

    .line 1442446
    .line 1442447
    const/16 v29, 0x0

    .line 1442448
    .line 1442449
    move-object/from16 v27, v1

    .line 1442450
    .line 1442451
    invoke-static/range {v18 .. v29}, Ls3i/l;->c(Ls3i/m;Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 1442452
    .line 1442453
    .line 1442454
    :cond_27
    :goto_9
    return-void

    .line 1442455
    :cond_28
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442456
    .line 1442457
    if-nez v2, :cond_29

    .line 1442458
    .line 1442459
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442460
    .line 1442461
    .line 1442462
    move-object v2, v4

    .line 1442463
    :cond_29
    const-string v12, "132"

    .line 1442464
    .line 1442465
    invoke-static {v2, v4, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442466
    .line 1442467
    .line 1442468
    move-result v12

    .line 1442469
    if-eqz v12, :cond_2a

    .line 1442470
    .line 1442471
    goto :goto_a

    .line 1442472
    :cond_2a
    sget-object v12, Ljai/d1;->a:Ljai/d1;

    .line 1442473
    .line 1442474
    invoke-virtual {v12, v2}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 1442475
    .line 1442476
    .line 1442477
    move-result v12

    .line 1442478
    if-nez v12, :cond_2b

    .line 1442479
    .line 1442480
    goto :goto_a

    .line 1442481
    :cond_2b
    const-string v12, "BACKGROUND_PICTURE_POPUP"

    .line 1442482
    .line 1442483
    invoke-static {v12}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 1442484
    .line 1442485
    .line 1442486
    move-result-object v12

    .line 1442487
    invoke-virtual {v12, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 1442488
    .line 1442489
    .line 1442490
    :goto_a
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442491
    .line 1442492
    if-nez v2, :cond_2c

    .line 1442493
    .line 1442494
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442495
    .line 1442496
    .line 1442497
    move-object v2, v4

    .line 1442498
    :cond_2c
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1442499
    .line 1442500
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442501
    .line 1442502
    .line 1442503
    invoke-static {v2}, Lq7i/t;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 1442504
    .line 1442505
    .line 1442506
    move-result v2

    .line 1442507
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1442508
    .line 1442509
    if-nez v3, :cond_2d

    .line 1442510
    .line 1442511
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442512
    .line 1442513
    .line 1442514
    move-object v3, v4

    .line 1442515
    :cond_2d
    invoke-virtual {v3}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442516
    .line 1442517
    .line 1442518
    move-result-object v3

    .line 1442519
    check-cast v3, Lq7i/b;

    .line 1442520
    .line 1442521
    invoke-virtual {v3}, Lq7i/b;->d()I

    .line 1442522
    .line 1442523
    .line 1442524
    move-result v3

    .line 1442525
    if-eq v3, v11, :cond_34

    .line 1442526
    .line 1442527
    invoke-static {}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 1442528
    .line 1442529
    .line 1442530
    move-result-object v3

    .line 1442531
    new-instance v8, Ljava/util/ArrayList;

    .line 1442532
    .line 1442533
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1442534
    .line 1442535
    .line 1442536
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1442537
    .line 1442538
    if-nez v11, :cond_2e

    .line 1442539
    .line 1442540
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442541
    .line 1442542
    .line 1442543
    move-object v11, v4

    .line 1442544
    :cond_2e
    invoke-virtual {v11}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442545
    .line 1442546
    .line 1442547
    move-result-object v11

    .line 1442548
    check-cast v11, Lq7i/b;

    .line 1442549
    .line 1442550
    invoke-virtual {v11}, Lq7i/b;->d()I

    .line 1442551
    .line 1442552
    .line 1442553
    move-result v11

    .line 1442554
    if-ne v11, v7, :cond_31

    .line 1442555
    .line 1442556
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 1442557
    .line 1442558
    if-nez v7, :cond_2f

    .line 1442559
    .line 1442560
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442561
    .line 1442562
    .line 1442563
    move-object v7, v4

    .line 1442564
    :cond_2f
    invoke-virtual {v7}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442565
    .line 1442566
    .line 1442567
    move-result-object v6

    .line 1442568
    check-cast v6, Lq7i/b;

    .line 1442569
    .line 1442570
    invoke-virtual {v6}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 1442571
    .line 1442572
    .line 1442573
    move-result-object v6

    .line 1442574
    if-eqz v6, :cond_30

    .line 1442575
    .line 1442576
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getStatus()I

    .line 1442577
    .line 1442578
    .line 1442579
    move-result v6

    .line 1442580
    const/4 v7, 0x4

    .line 1442581
    if-ne v6, v7, :cond_30

    .line 1442582
    .line 1442583
    const/16 v17, 0x1

    .line 1442584
    .line 1442585
    goto :goto_b

    .line 1442586
    :cond_30
    const/16 v17, 0x0

    .line 1442587
    .line 1442588
    :goto_b
    if-nez v17, :cond_33

    .line 1442589
    .line 1442590
    :cond_31
    sget-object v6, Lsca/a;->z:Lsca/a$a;

    .line 1442591
    .line 1442592
    invoke-virtual {v6}, Lsca/a$a;->a()Lsca/a;

    .line 1442593
    .line 1442594
    .line 1442595
    move-result-object v7

    .line 1442596
    sget v11, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 1442597
    .line 1442598
    invoke-virtual {v7, v11}, Lsca/a;->h(I)Lsca/a;

    .line 1442599
    .line 1442600
    .line 1442601
    if-eqz v2, :cond_32

    .line 1442602
    .line 1442603
    invoke-virtual {v7, v9}, Lsca/a;->j(I)Lsca/a;

    .line 1442604
    .line 1442605
    .line 1442606
    const v11, 0x7f112b27

    .line 1442607
    .line 1442608
    .line 1442609
    invoke-static {v11}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442610
    .line 1442611
    .line 1442612
    move-result-object v11

    .line 1442613
    const-string v12, "string(R.string.profile_gallery_video_tips)"

    .line 1442614
    .line 1442615
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442616
    .line 1442617
    .line 1442618
    invoke-virtual {v7, v11}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 1442619
    .line 1442620
    .line 1442621
    :cond_32
    invoke-virtual {v7}, Lsca/a;->a()Lsca/b$d;

    .line 1442622
    .line 1442623
    .line 1442624
    move-result-object v7

    .line 1442625
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442626
    .line 1442627
    .line 1442628
    invoke-virtual {v6}, Lsca/a$a;->a()Lsca/a;

    .line 1442629
    .line 1442630
    .line 1442631
    move-result-object v6

    .line 1442632
    sget v7, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 1442633
    .line 1442634
    invoke-virtual {v6, v7}, Lsca/a;->h(I)Lsca/a;

    .line 1442635
    .line 1442636
    .line 1442637
    invoke-virtual {v6}, Lsca/a;->a()Lsca/b$d;

    .line 1442638
    .line 1442639
    .line 1442640
    move-result-object v6

    .line 1442641
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442642
    .line 1442643
    .line 1442644
    :cond_33
    sget-object v6, Lsca/a;->z:Lsca/a$a;

    .line 1442645
    .line 1442646
    invoke-virtual {v6}, Lsca/a$a;->a()Lsca/a;

    .line 1442647
    .line 1442648
    .line 1442649
    move-result-object v6

    .line 1442650
    const v7, 0x7f112bc1

    .line 1442651
    .line 1442652
    .line 1442653
    invoke-virtual {v6, v7}, Lsca/a;->h(I)Lsca/a;

    .line 1442654
    .line 1442655
    .line 1442656
    invoke-virtual {v6}, Lsca/a;->a()Lsca/b$d;

    .line 1442657
    .line 1442658
    .line 1442659
    move-result-object v6

    .line 1442660
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442661
    .line 1442662
    .line 1442663
    invoke-virtual {v3, v8}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->c(Ljava/util/List;)V

    .line 1442664
    .line 1442665
    .line 1442666
    new-instance v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;

    .line 1442667
    .line 1442668
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;)V

    .line 1442669
    .line 1442670
    .line 1442671
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 1442672
    .line 1442673
    .line 1442674
    goto :goto_c

    .line 1442675
    :cond_34
    move-object v3, v4

    .line 1442676
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442677
    .line 1442678
    .line 1442679
    move-result-object v6

    .line 1442680
    instance-of v7, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442681
    .line 1442682
    if-eqz v7, :cond_35

    .line 1442683
    .line 1442684
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442685
    .line 1442686
    goto :goto_d

    .line 1442687
    :cond_35
    move-object v6, v4

    .line 1442688
    :goto_d
    if-eqz v6, :cond_36

    .line 1442689
    .line 1442690
    const v7, -0xe9ac1ff

    .line 1442691
    .line 1442692
    .line 1442693
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442694
    .line 1442695
    .line 1442696
    move-result-object v7

    .line 1442697
    check-cast v7, Ls3i/h0;

    .line 1442698
    .line 1442699
    new-instance v8, Ls3i/h0$a;

    .line 1442700
    .line 1442701
    invoke-direct {v8, v2, v9, v3}, Ls3i/h0$a;-><init>(ZZLcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)V

    .line 1442702
    .line 1442703
    .line 1442704
    invoke-interface {v7, v8, v6}, Ls3i/h0;->R60(Ls3i/h0$a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lfek/b;

    .line 1442705
    .line 1442706
    .line 1442707
    move-result-object v2

    .line 1442708
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442709
    .line 1442710
    .line 1442711
    :cond_36
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442712
    .line 1442713
    if-nez v2, :cond_37

    .line 1442714
    .line 1442715
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442716
    .line 1442717
    .line 1442718
    move-object v2, v4

    .line 1442719
    :cond_37
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->v:Lcom/kwai/framework/model/user/User;

    .line 1442720
    .line 1442721
    if-nez v3, :cond_38

    .line 1442722
    .line 1442723
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442724
    .line 1442725
    .line 1442726
    move-object v3, v4

    .line 1442727
    :cond_38
    const-string v5, "52"

    .line 1442728
    .line 1442729
    invoke-static {v2, v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442730
    .line 1442731
    .line 1442732
    move-result v1

    .line 1442733
    if-eqz v1, :cond_39

    .line 1442734
    .line 1442735
    goto :goto_e

    .line 1442736
    :cond_39
    const/16 v1, 0x7784

    .line 1442737
    .line 1442738
    invoke-static {v1}, Lkbg/j;->l(I)Lkbg/j;

    .line 1442739
    .line 1442740
    .line 1442741
    move-result-object v1

    .line 1442742
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442743
    .line 1442744
    .line 1442745
    move-result-object v3

    .line 1442746
    invoke-static {v3}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1442747
    .line 1442748
    .line 1442749
    move-result-object v3

    .line 1442750
    invoke-virtual {v1, v3}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 1442751
    .line 1442752
    .line 1442753
    invoke-virtual {v1, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 1442754
    .line 1442755
    .line 1442756
    :cond_3a
    :goto_e
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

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
    const-class v0, Li3i/y;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCallerContext::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Li3i/y;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->u:Li3i/y;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_FRAGMENT"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lq9i/c;

    .line 786515
    .line 786516
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->y:Lq9i/c;

    .line 786517
    .line 786518
    const-string v0, "PROFILE_BACKGROUND_STYLE"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(com.yxcorp.gifsho\u2026PROFILE_BACKGROUND_STYLE)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Lvai/d;

    .line 786530
    .line 786531
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 786532
    .line 786533
    const-string v0, "PROFILE_STYLE"

    .line 786534
    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_STYLE)"

    .line 786540
    .line 786541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    check-cast v0, Ljava/lang/Number;

    .line 786545
    .line 786546
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786547
    .line 786548
    .line 786549
    move-result v0

    .line 786550
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->A:I

    .line 786551
    .line 786552
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$b;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const v1, 0x7f0919e9

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16908313
    .line 16908314
    .line 16908315
    const v0, 0x7f0916cb

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Landroid/view/ViewStub;

    .line 16908323
    .line 16908324
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->t:Landroid/view/ViewStub;

    .line 16908325
    .line 16908326
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->y:Lq9i/c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mLoadState"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$d;

    .line 786459
    .line 786460
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;)V

    .line 786461
    .line 786462
    .line 786463
    const-string v3, "MyProfileBackgroundEditPresenter"

    .line 786464
    .line 786465
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->u:Li3i/y;

    .line 786477
    .line 786478
    if-nez v0, :cond_2

    .line 786479
    .line 786480
    const-string v0, "mCallerContext"

    .line 786481
    .line 786482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    move-object v1, v0

    .line 786487
    :goto_0
    iget-object v0, v1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786488
    .line 786489
    const-string v1, "PROFILE_HEAD_BG_IMAGE_EDIT"

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$e;

    .line 786496
    .line 786497
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786505
    .line 786506
    .line 786507
    const v0, -0xe9ac1ff

    .line 786508
    .line 786509
    .line 786510
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    check-cast v0, Ls3i/h0;

    .line 786515
    .line 786516
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->Je()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    invoke-interface {v0, v1}, Ls3i/h0;->nI(Ls3i/h0$c;)Z

    .line 786521
    .line 786522
    .line 786523
    return-void
.end method
