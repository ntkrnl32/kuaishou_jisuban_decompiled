.class public abstract Lz7d/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7d/b$a;
    }
.end annotation


# static fields
.field public static final H:Lz7d/b$a;


# instance fields
.field public A:Lz7d/m;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final F:Laca/a;

.field public final G:Lz7d/b$e;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Ldca/i;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7d/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz7d/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz7d/b;->H:Lz7d/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz7d/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lz7d/b$d;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lz7d/b$d;-><init>(Lz7d/b;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lz7d/b;->F:Laca/a;

    .line 262164
    .line 262165
    new-instance v0, Lz7d/b$e;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lz7d/b$e;-><init>(Lz7d/b;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lz7d/b;->G:Lz7d/b$e;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lz7d/b;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lz7d/b;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lz7d/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iget-object v2, p0, Lz7d/b;->F:Laca/a;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    iget-object v0, p0, Lz7d/b;->A:Lz7d/m;

    .line 262169
    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    iget-object v1, p0, Lz7d/b;->G:Lz7d/b$e;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lz7d/m;->c(La1g/c;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    return-void
.end method

.method public abstract Je()Z
.end method

.method public abstract Ke()V
.end method

.method public final Le()V
    .locals 15

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lz7d/b;

    .line 589827
    .line 589828
    const-string v2, "21"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-virtual {p0}, Lz7d/b;->We()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v2

    .line 589841
    if-eqz v2, :cond_1

    .line 589842
    .line 589843
    return-void

    .line 589844
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v2

    .line 589848
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589849
    .line 589850
    const/4 v4, 0x0

    .line 589851
    if-eqz v3, :cond_2

    .line 589852
    .line 589853
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589854
    .line 589855
    move-object v6, v2

    .line 589856
    goto :goto_0

    .line 589857
    :cond_2
    move-object v6, v4

    .line 589858
    :goto_0
    if-eqz v6, :cond_f

    .line 589859
    .line 589860
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589861
    .line 589862
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v2

    .line 589866
    if-nez v2, :cond_3

    .line 589867
    .line 589868
    const v0, -0x660cda9c

    .line 589869
    .line 589870
    .line 589871
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    move-object v5, v0

    .line 589876
    check-cast v5, Ljl8/b;

    .line 589877
    .line 589878
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v7

    .line 589886
    const/16 v9, 0xe

    .line 589887
    .line 589888
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 589889
    .line 589890
    const v1, 0x7f112211

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v10

    .line 589897
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    iget-object v11, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589902
    .line 589903
    const/4 v12, 0x0

    .line 589904
    const/4 v13, 0x0

    .line 589905
    new-instance v14, Lz7d/b$b;

    .line 589906
    .line 589907
    invoke-direct {v14, p0}, Lz7d/b$b;-><init>(Lz7d/b;)V

    .line 589908
    .line 589909
    .line 589910
    const-string v8, "photo_follow"

    .line 589911
    .line 589912
    invoke-interface/range {v5 .. v14}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 589917
    .line 589918
    .line 589919
    goto/16 :goto_8

    .line 589920
    .line 589921
    :cond_3
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v2

    .line 589925
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v2

    .line 589929
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 589930
    .line 589931
    .line 589932
    move-result v2

    .line 589933
    if-nez v2, :cond_f

    .line 589934
    .line 589935
    const-string v2, "22"

    .line 589936
    .line 589937
    invoke-static {v6, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v2

    .line 589941
    const/4 v3, 0x0

    .line 589942
    const/4 v5, 0x2

    .line 589943
    const/4 v7, 0x1

    .line 589944
    if-eq v2, v0, :cond_4

    .line 589945
    .line 589946
    check-cast v2, Ladf/f$b;

    .line 589947
    .line 589948
    goto/16 :goto_3

    .line 589949
    .line 589950
    :cond_4
    const-string v2, "activity"

    .line 589951
    .line 589952
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v2

    .line 589959
    const-string v8, "arg_photo_exp_tag"

    .line 589960
    .line 589961
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v2

    .line 589965
    sget-object v8, Lrfk/s0;->a:Lrfk/s0;

    .line 589966
    .line 589967
    new-array v8, v5, [Ljava/lang/Object;

    .line 589968
    .line 589969
    invoke-virtual {p0}, Lz7d/b;->Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v9

    .line 589973
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v9

    .line 589977
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v9

    .line 589981
    const-string v10, "_"

    .line 589982
    .line 589983
    if-nez v9, :cond_5

    .line 589984
    .line 589985
    move-object v9, v10

    .line 589986
    goto :goto_1

    .line 589987
    :cond_5
    invoke-virtual {p0}, Lz7d/b;->Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v9

    .line 589991
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v9

    .line 589995
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v9

    .line 589999
    :goto_1
    aput-object v9, v8, v3

    .line 590000
    .line 590001
    invoke-virtual {p0}, Lz7d/b;->Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v9

    .line 590005
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v9

    .line 590009
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v9

    .line 590013
    if-nez v9, :cond_6

    .line 590014
    .line 590015
    goto :goto_2

    .line 590016
    :cond_6
    invoke-virtual {p0}, Lz7d/b;->Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v9

    .line 590020
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v9

    .line 590024
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v10

    .line 590028
    :goto_2
    aput-object v10, v8, v7

    .line 590029
    .line 590030
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 590031
    .line 590032
    .line 590033
    move-result-object v8

    .line 590034
    const-string v9, "%s/%s"

    .line 590035
    .line 590036
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v8

    .line 590040
    const-string v9, "format(format, *args)"

    .line 590041
    .line 590042
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v9

    .line 590049
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v9

    .line 590053
    const-string v10, "photo"

    .line 590054
    .line 590055
    iput-object v10, v9, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 590056
    .line 590057
    new-instance v9, Ladf/f$b;

    .line 590058
    .line 590059
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v10

    .line 590063
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v10

    .line 590067
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v11

    .line 590071
    invoke-direct {v9, v10, v11}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 590072
    .line 590073
    .line 590074
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v10

    .line 590078
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v10

    .line 590082
    invoke-virtual {v9, v10}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 590083
    .line 590084
    .line 590085
    new-instance v10, Ljava/lang/StringBuilder;

    .line 590086
    .line 590087
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 590088
    .line 590089
    .line 590090
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v6

    .line 590094
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590095
    .line 590096
    .line 590097
    const-string v6, "#follow"

    .line 590098
    .line 590099
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590100
    .line 590101
    .line 590102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v6

    .line 590106
    invoke-virtual {v9, v6}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 590107
    .line 590108
    .line 590109
    invoke-virtual {v9, v2}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 590110
    .line 590111
    .line 590112
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590113
    .line 590114
    .line 590115
    move-result-object v2

    .line 590116
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 590117
    .line 590118
    .line 590119
    move-result-object v2

    .line 590120
    invoke-virtual {v9, v2}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 590121
    .line 590122
    .line 590123
    invoke-virtual {v9, v8}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 590124
    .line 590125
    .line 590126
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590127
    .line 590128
    .line 590129
    move-result-object v2

    .line 590130
    invoke-virtual {v9, v2}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 590131
    .line 590132
    .line 590133
    invoke-virtual {v9, v7}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 590134
    .line 590135
    .line 590136
    const-string v2, "Builder(getPhoto().user,\u2026tSilenceSuccessTips(true)"

    .line 590137
    .line 590138
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590139
    .line 590140
    .line 590141
    move-object v2, v9

    .line 590142
    :goto_3
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 590143
    .line 590144
    .line 590145
    move-result-object v2

    .line 590146
    invoke-static {v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 590147
    .line 590148
    .line 590149
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590150
    .line 590151
    .line 590152
    move-result-object v2

    .line 590153
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590154
    .line 590155
    .line 590156
    move-result-object v2

    .line 590157
    sget-object v6, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 590158
    .line 590159
    invoke-virtual {v2, v6}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 590160
    .line 590161
    .line 590162
    invoke-static {v3}, Lgc9/d;->K0(Z)V

    .line 590163
    .line 590164
    .line 590165
    const-string v2, "27"

    .line 590166
    .line 590167
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590168
    .line 590169
    .line 590170
    move-result-object v2

    .line 590171
    if-eq v2, v0, :cond_7

    .line 590172
    .line 590173
    check-cast v2, Lxpe/a$a;

    .line 590174
    .line 590175
    goto :goto_4

    .line 590176
    :cond_7
    const/16 v2, 0x1f

    .line 590177
    .line 590178
    const-string v3, "user_follow"

    .line 590179
    .line 590180
    invoke-static {v2, v3, v7}, Lxpe/a$a;->b(ILjava/lang/String;I)Lxpe/a$a;

    .line 590181
    .line 590182
    .line 590183
    move-result-object v2

    .line 590184
    const-string v3, "clickLogParam(\n         \u2026tion.RIGHT_AVATAR_FOLLOW)"

    .line 590185
    .line 590186
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590187
    .line 590188
    .line 590189
    :goto_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 590190
    .line 590191
    .line 590192
    move-result-object v3

    .line 590193
    const-string v6, "head_position"

    .line 590194
    .line 590195
    const-string v8, "BOTTOM_BAR"

    .line 590196
    .line 590197
    invoke-virtual {v3, v6, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 590198
    .line 590199
    .line 590200
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 590201
    .line 590202
    .line 590203
    move-result-object v3

    .line 590204
    invoke-virtual {v2, v3}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 590205
    .line 590206
    .line 590207
    const-string v3, "5"

    .line 590208
    .line 590209
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590210
    .line 590211
    .line 590212
    move-result-object v3

    .line 590213
    if-eq v3, v0, :cond_8

    .line 590214
    .line 590215
    check-cast v3, Leqc/f;

    .line 590216
    .line 590217
    goto :goto_5

    .line 590218
    :cond_8
    iget-object v3, p0, Lz7d/b;->u:Leqc/f;

    .line 590219
    .line 590220
    if-eqz v3, :cond_9

    .line 590221
    .line 590222
    goto :goto_5

    .line 590223
    :cond_9
    const-string v3, "mLogListener"

    .line 590224
    .line 590225
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590226
    .line 590227
    .line 590228
    move-object v3, v4

    .line 590229
    :goto_5
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 590230
    .line 590231
    .line 590232
    move-result-object v3

    .line 590233
    check-cast v3, Lxpe/a;

    .line 590234
    .line 590235
    invoke-interface {v3, v2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590236
    .line 590237
    .line 590238
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590239
    .line 590240
    .line 590241
    move-result-object v2

    .line 590242
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 590243
    .line 590244
    .line 590245
    move-result v2

    .line 590246
    if-eqz v2, :cond_c

    .line 590247
    .line 590248
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590249
    .line 590250
    .line 590251
    move-result-object v2

    .line 590252
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 590253
    .line 590254
    .line 590255
    move-result v2

    .line 590256
    if-eqz v2, :cond_b

    .line 590257
    .line 590258
    invoke-virtual {p0}, Lz7d/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590259
    .line 590260
    .line 590261
    move-result-object v2

    .line 590262
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 590263
    .line 590264
    .line 590265
    move-result v2

    .line 590266
    const/4 v3, 0x7

    .line 590267
    if-ne v2, v3, :cond_a

    .line 590268
    .line 590269
    const/4 v5, 0x1

    .line 590270
    :cond_a
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 590271
    .line 590272
    .line 590273
    move-result-object v2

    .line 590274
    const/16 v3, 0x12c

    .line 590275
    .line 590276
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590277
    .line 590278
    .line 590279
    move-result-object v6

    .line 590280
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590281
    .line 590282
    invoke-interface {v2, v3, v6}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 590283
    .line 590284
    .line 590285
    move-result-object v2

    .line 590286
    new-instance v3, Lz7d/b$c;

    .line 590287
    .line 590288
    invoke-direct {v3, v5, p0}, Lz7d/b$c;-><init>(ILz7d/b;)V

    .line 590289
    .line 590290
    .line 590291
    invoke-interface {v2, v3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 590292
    .line 590293
    .line 590294
    move-result-object v2

    .line 590295
    invoke-interface {v2}, Lsyh/a1;->a()V

    .line 590296
    .line 590297
    .line 590298
    goto :goto_6

    .line 590299
    :cond_b
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 590300
    .line 590301
    .line 590302
    move-result-object v2

    .line 590303
    const/16 v3, 0xe

    .line 590304
    .line 590305
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590306
    .line 590307
    .line 590308
    move-result-object v5

    .line 590309
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590310
    .line 590311
    invoke-interface {v2, v3, v5}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590312
    .line 590313
    .line 590314
    :cond_c
    :goto_6
    const-string v2, "11"

    .line 590315
    .line 590316
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590317
    .line 590318
    .line 590319
    move-result-object v1

    .line 590320
    if-eq v1, v0, :cond_d

    .line 590321
    .line 590322
    move-object v4, v1

    .line 590323
    check-cast v4, Ldca/i;

    .line 590324
    .line 590325
    goto :goto_7

    .line 590326
    :cond_d
    iget-object v0, p0, Lz7d/b;->x:Ldca/i;

    .line 590327
    .line 590328
    if-eqz v0, :cond_e

    .line 590329
    .line 590330
    move-object v4, v0

    .line 590331
    goto :goto_7

    .line 590332
    :cond_e
    const-string v0, "mStateLogger"

    .line 590333
    .line 590334
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590335
    .line 590336
    .line 590337
    :goto_7
    invoke-virtual {v4}, Ldca/i;->c()V

    .line 590338
    .line 590339
    .line 590340
    :cond_f
    :goto_8
    return-void
.end method

.method public final Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lz7d/b;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz7d/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lz7d/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 262144
    const-class v0, Lz7d/b;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz7d/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhotoDetailParam"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Qe()Leek/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lz7d/b;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Leek/x;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz7d/b;->z:Leek/x;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mSlidePlayFollowAnimStatusObserver"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public abstract Re()V
.end method

.method public abstract Se(Lcom/yxcorp/gifshow/widget/p;)V
.end method

.method public final Ve()V
    .locals 5

    .line 589824
    const-class v0, Lz7d/b;

    .line 589825
    .line 589826
    const-string v1, "20"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-boolean v1, p0, Lz7d/b;->B:Z

    .line 589836
    .line 589837
    if-nez v1, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    const-string v2, "23"

    .line 589845
    .line 589846
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589851
    .line 589852
    if-eq v0, v2, :cond_2

    .line 589853
    .line 589854
    check-cast v0, Ljava/lang/Boolean;

    .line 589855
    .line 589856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v0

    .line 589860
    goto/16 :goto_1

    .line 589861
    .line 589862
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589865
    .line 589866
    .line 589867
    const-string v2, "isFollowStatus: "

    .line 589868
    .line 589869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    const-string v2, " - "

    .line 589880
    .line 589881
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v2

    .line 589888
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    const-string v2, ", "

    .line 589892
    .line 589893
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589897
    .line 589898
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589899
    .line 589900
    .line 589901
    move-result v3

    .line 589902
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v2

    .line 589912
    if-eqz v2, :cond_3

    .line 589913
    .line 589914
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 589915
    .line 589916
    .line 589917
    move-result v2

    .line 589918
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v2

    .line 589922
    goto :goto_0

    .line 589923
    :cond_3
    const/4 v2, 0x0

    .line 589924
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    const/4 v2, 0x0

    .line 589932
    new-array v3, v2, [Ljava/lang/Object;

    .line 589933
    .line 589934
    const-string v4, "BaseFeatureFollowPresenter"

    .line 589935
    .line 589936
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589937
    .line 589938
    .line 589939
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589940
    .line 589941
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589942
    .line 589943
    .line 589944
    move-result v0

    .line 589945
    const/4 v3, 0x1

    .line 589946
    if-eqz v0, :cond_4

    .line 589947
    .line 589948
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v0

    .line 589952
    if-eqz v0, :cond_4

    .line 589953
    .line 589954
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v0

    .line 589958
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 589959
    .line 589960
    .line 589961
    move-result v0

    .line 589962
    if-nez v0, :cond_5

    .line 589963
    .line 589964
    :cond_4
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    if-eqz v0, :cond_6

    .line 589969
    .line 589970
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v0

    .line 589974
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589975
    .line 589976
    .line 589977
    new-array v1, v3, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 589978
    .line 589979
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 589980
    .line 589981
    aput-object v4, v1, v2

    .line 589982
    .line 589983
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 589984
    .line 589985
    .line 589986
    move-result v0

    .line 589987
    if-eqz v0, :cond_6

    .line 589988
    .line 589989
    :cond_5
    const/4 v0, 0x1

    .line 589990
    goto :goto_1

    .line 589991
    :cond_6
    const/4 v0, 0x0

    .line 589992
    :goto_1
    if-eqz v0, :cond_7

    .line 589993
    .line 589994
    invoke-virtual {p0}, Lz7d/b;->bf()V

    .line 589995
    .line 589996
    .line 589997
    goto :goto_2

    .line 589998
    :cond_7
    invoke-virtual {p0}, Lz7d/b;->cf()V

    .line 589999
    .line 590000
    .line 590001
    :goto_2
    iput-boolean v0, p0, Lz7d/b;->C:Z

    .line 590002
    .line 590003
    return-void
.end method

.method public abstract We()Z
.end method

.method public abstract Xe()V
.end method

.method public abstract Ye()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract af()V
.end method

.method public be()V
    .locals 4

    .line 589824
    const-class v0, Lz7d/b;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-string v2, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    const-string v2, "4"

    .line 589849
    .line 589850
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v2

    .line 589854
    const-string v3, "<set-?>"

    .line 589855
    .line 589856
    if-eqz v2, :cond_1

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    iput-object v1, p0, Lz7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    :goto_0
    const-string v1, "LOG_LISTENER"

    .line 589865
    .line 589866
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    const-string v2, "injectRef(AccessIds.LOG_LISTENER)"

    .line 589871
    .line 589872
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    const-string v2, "6"

    .line 589876
    .line 589877
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589878
    .line 589879
    .line 589880
    move-result v2

    .line 589881
    if-eqz v2, :cond_2

    .line 589882
    .line 589883
    goto :goto_1

    .line 589884
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589885
    .line 589886
    .line 589887
    iput-object v1, p0, Lz7d/b;->u:Leqc/f;

    .line 589888
    .line 589889
    :goto_1
    const-string v1, "DETAIL_LOGGER"

    .line 589890
    .line 589891
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v1

    .line 589895
    const-string v2, "inject(AccessIds.DETAIL_LOGGER)"

    .line 589896
    .line 589897
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589898
    .line 589899
    .line 589900
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589901
    .line 589902
    const-string v2, "8"

    .line 589903
    .line 589904
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589905
    .line 589906
    .line 589907
    move-result v2

    .line 589908
    if-eqz v2, :cond_3

    .line 589909
    .line 589910
    goto :goto_2

    .line 589911
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    iput-object v1, p0, Lz7d/b;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589915
    .line 589916
    :goto_2
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589917
    .line 589918
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v1

    .line 589922
    const-string v2, "inject(PhotoDetailParam::class.java)"

    .line 589923
    .line 589924
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589928
    .line 589929
    const-string v2, "10"

    .line 589930
    .line 589931
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589932
    .line 589933
    .line 589934
    move-result v2

    .line 589935
    if-eqz v2, :cond_4

    .line 589936
    .line 589937
    goto :goto_3

    .line 589938
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    iput-object v1, p0, Lz7d/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589942
    .line 589943
    :goto_3
    const-class v1, Ldca/i;

    .line 589944
    .line 589945
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    const-string v2, "inject(PhotoDetailStatLogger::class.java)"

    .line 589950
    .line 589951
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589952
    .line 589953
    .line 589954
    check-cast v1, Ldca/i;

    .line 589955
    .line 589956
    const-string v2, "12"

    .line 589957
    .line 589958
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589959
    .line 589960
    .line 589961
    move-result v2

    .line 589962
    if-eqz v2, :cond_5

    .line 589963
    .line 589964
    goto :goto_4

    .line 589965
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589966
    .line 589967
    .line 589968
    iput-object v1, p0, Lz7d/b;->x:Ldca/i;

    .line 589969
    .line 589970
    :goto_4
    const-string v1, "DETAIL_FRAGMENT"

    .line 589971
    .line 589972
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v1

    .line 589976
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589977
    .line 589978
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589979
    .line 589980
    .line 589981
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589982
    .line 589983
    const-string v2, "14"

    .line 589984
    .line 589985
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589986
    .line 589987
    .line 589988
    move-result v2

    .line 589989
    if-eqz v2, :cond_6

    .line 589990
    .line 589991
    goto :goto_5

    .line 589992
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589993
    .line 589994
    .line 589995
    iput-object v1, p0, Lz7d/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589996
    .line 589997
    :goto_5
    const-string v1, "NASA_SIDEBAR_STATUS"

    .line 589998
    .line 589999
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v1

    .line 590003
    check-cast v1, Lz7d/m;

    .line 590004
    .line 590005
    iput-object v1, p0, Lz7d/b;->A:Lz7d/m;

    .line 590006
    .line 590007
    const-string v1, "SLIDE_PLAY_FOLLOW_ANIM_STATUS_OBSERVER"

    .line 590008
    .line 590009
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v1

    .line 590013
    const-string v2, "inject(AccessIds.SLIDE_P\u2026LOW_ANIM_STATUS_OBSERVER)"

    .line 590014
    .line 590015
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590016
    .line 590017
    .line 590018
    check-cast v1, Leek/x;

    .line 590019
    .line 590020
    const-string v2, "16"

    .line 590021
    .line 590022
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590023
    .line 590024
    .line 590025
    move-result v0

    .line 590026
    if-eqz v0, :cond_7

    .line 590027
    .line 590028
    goto :goto_6

    .line 590029
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590030
    .line 590031
    .line 590032
    iput-object v1, p0, Lz7d/b;->z:Leek/x;

    .line 590033
    .line 590034
    :goto_6
    return-void
.end method

.method public abstract bf()V
.end method

.method public abstract cf()V
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lz7d/b;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lz7d/b;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lsyh/k;->C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mSidePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v1, 0x0

    .line 262173
    :goto_0
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mSidePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    const-string v1, "{\n      sideWindowInfo.mSidePhoto\n    }"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_2
    invoke-virtual {p0}, Lz7d/b;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    :goto_1
    return-object v0
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lz7d/b;

    .line 589825
    .line 589826
    const-string v1, "18"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lz7d/b;->Re()V

    .line 589836
    .line 589837
    .line 589838
    invoke-virtual {p0}, Lz7d/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    goto :goto_0

    .line 589853
    :cond_1
    const/4 v0, 0x0

    .line 589854
    :goto_0
    iput-object v0, p0, Lz7d/b;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589855
    .line 589856
    invoke-virtual {p0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    new-instance v1, Lz7d/b$f;

    .line 589869
    .line 589870
    invoke-direct {v1, p0}, Lz7d/b$f;-><init>(Lz7d/b;)V

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v0

    .line 589877
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v0, p0, Lz7d/b;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589881
    .line 589882
    if-eqz v0, :cond_2

    .line 589883
    .line 589884
    invoke-virtual {p0}, Lz7d/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    iget-object v2, p0, Lz7d/b;->F:Laca/a;

    .line 589889
    .line 589890
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589891
    .line 589892
    .line 589893
    :cond_2
    iget-object v0, p0, Lz7d/b;->A:Lz7d/m;

    .line 589894
    .line 589895
    if-eqz v0, :cond_3

    .line 589896
    .line 589897
    iget-object v1, p0, Lz7d/b;->G:Lz7d/b$e;

    .line 589898
    .line 589899
    invoke-virtual {v0, v1}, Lz7d/m;->a(La1g/c;)V

    .line 589900
    .line 589901
    .line 589902
    :cond_3
    iget-object v0, p0, Lz7d/b;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589903
    .line 589904
    const/4 v1, 0x1

    .line 589905
    const/4 v2, 0x0

    .line 589906
    if-eqz v0, :cond_4

    .line 589907
    .line 589908
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 589909
    .line 589910
    .line 589911
    move-result v0

    .line 589912
    if-ne v0, v1, :cond_4

    .line 589913
    .line 589914
    goto :goto_1

    .line 589915
    :cond_4
    const/4 v1, 0x0

    .line 589916
    :goto_1
    iput-boolean v1, p0, Lz7d/b;->D:Z

    .line 589917
    .line 589918
    invoke-virtual {p0}, Lz7d/b;->Ye()Lio/reactivex/Observable;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    new-instance v1, Lz7d/b$g;

    .line 589923
    .line 589924
    invoke-direct {v1, p0}, Lz7d/b$g;-><init>(Lz7d/b;)V

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589932
    .line 589933
    .line 589934
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589935
    .line 589936
    const-class v1, Lp6f/a0;

    .line 589937
    .line 589938
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 589939
    .line 589940
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v1

    .line 589944
    new-instance v3, Lz7d/b$h;

    .line 589945
    .line 589946
    invoke-direct {v3, p0}, Lz7d/b$h;-><init>(Lz7d/b;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v1

    .line 589953
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589954
    .line 589955
    .line 589956
    const-class v1, Lp6f/x;

    .line 589957
    .line 589958
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    new-instance v1, Lz7d/b$i;

    .line 589963
    .line 589964
    invoke-direct {v1, p0}, Lz7d/b$i;-><init>(Lz7d/b;)V

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v0

    .line 589971
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589972
    .line 589973
    .line 589974
    return-void
.end method
