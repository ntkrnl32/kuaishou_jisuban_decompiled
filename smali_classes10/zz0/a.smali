.class public final Lzz0/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lzz0/c;",
        "Lzz0/k;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16842752
    sget-object v0, Lemb/z2;->d0:Lo2a/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16908288
    const-class v0, Lzz0/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lzz0/k;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lzz0/k;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lzz0/k;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lzz0/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lzz0/c;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lzz0/c;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lzz0/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lzz0/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const p1, -0x216910a9

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    check-cast p1, Lhzh/w;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lhzh/w;->gI0()Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973849
    .line 16973850
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_7

    .line 16973855
    .line 16973856
    invoke-static {}, Lf28/c;->f()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-nez p1, :cond_7

    .line 16973861
    .line 16973862
    invoke-static {}, Lwz0/c;->a()Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iget-object v1, p0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    const-string v2, "mPhoto"

    .line 16973869
    .line 16973870
    const/4 v3, 0x0

    .line 16973871
    if-nez v1, :cond_1

    .line 16973872
    .line 16973873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v1, v3

    .line 16973877
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecoReason()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->isMaybeFriend(Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz p1, :cond_7

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lzz0/a;->y:Lcom/kwai/framework/model/user/User;

    .line 16973888
    .line 16973889
    const-string v1, "mUser"

    .line 16973890
    .line 16973891
    if-nez p1, :cond_2

    .line 16973892
    .line 16973893
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object p1, v3

    .line 16973897
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    if-nez p1, :cond_7

    .line 16973902
    .line 16973903
    iget-object p1, p0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973904
    .line 16973905
    if-nez p1, :cond_3

    .line 16973906
    .line 16973907
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    move-object p1, v3

    .line 16973911
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-eqz p1, :cond_4

    .line 16973916
    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_4
    const-string p1, "4"

    .line 16973919
    .line 16973920
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    if-eqz p1, :cond_5

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    check-cast p1, Lzz0/k;

    .line 16973935
    .line 16973936
    const/4 v0, 0x0

    .line 16973937
    invoke-virtual {p1, v0}, Lzz0/k;->n(Z)V

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_0
    iget-object p1, p0, Lzz0/a;->y:Lcom/kwai/framework/model/user/User;

    .line 16973941
    .line 16973942
    if-nez p1, :cond_6

    .line 16973943
    .line 16973944
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_6
    move-object v3, p1

    .line 16973949
    :goto_1
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    sget-object v0, Lzz0/a$b;->b:Lzz0/a$b;

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    new-instance v0, Lzz0/a$c;

    .line 16973960
    .line 16973961
    invoke-direct {v0, p0}, Lzz0/a$c;-><init>(Lzz0/a;)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    const-string v0, "override fun onBind(asyn\u2026e)\n        }\n      })\n  }"

    .line 16973969
    .line 16973970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973974
    .line 16973975
    .line 16973976
    return-void

    .line 16973977
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973978
    .line 16973979
    .line 16973980
    return-void
.end method

.method public final N0()V
    .locals 10

    .line 720896
    const-class v0, Lzz0/a;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    return-void

    .line 720918
    :cond_1
    iget-object v0, p0, Lzz0/a;->z:Landroid/app/Activity;

    .line 720919
    .line 720920
    const-string v1, "mActivity"

    .line 720921
    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-nez v0, :cond_2

    .line 720924
    .line 720925
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    move-object v0, v2

    .line 720929
    :cond_2
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720930
    .line 720931
    if-nez v0, :cond_3

    .line 720932
    .line 720933
    return-void

    .line 720934
    :cond_3
    iget-object v0, p0, Lzz0/a;->z:Landroid/app/Activity;

    .line 720935
    .line 720936
    if-nez v0, :cond_4

    .line 720937
    .line 720938
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    move-object v0, v2

    .line 720942
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    const-string v3, "arg_photo_exp_tag"

    .line 720947
    .line 720948
    invoke-static {v0, v3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 720953
    .line 720954
    const/4 v3, 0x2

    .line 720955
    new-array v4, v3, [Ljava/lang/Object;

    .line 720956
    .line 720957
    const/4 v5, 0x0

    .line 720958
    iget-object v6, p0, Lzz0/a;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 720959
    .line 720960
    const-string v7, "mDetailParams"

    .line 720961
    .line 720962
    if-nez v6, :cond_5

    .line 720963
    .line 720964
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    move-object v6, v2

    .line 720968
    :cond_5
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v6

    .line 720972
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v6

    .line 720976
    const-string v8, "_"

    .line 720977
    .line 720978
    if-nez v6, :cond_6

    .line 720979
    .line 720980
    move-object v6, v8

    .line 720981
    goto :goto_0

    .line 720982
    :cond_6
    iget-object v6, p0, Lzz0/a;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 720983
    .line 720984
    if-nez v6, :cond_7

    .line 720985
    .line 720986
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    move-object v6, v2

    .line 720990
    :cond_7
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v6

    .line 720994
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v6

    .line 720998
    :goto_0
    aput-object v6, v4, v5

    .line 720999
    .line 721000
    iget-object v5, p0, Lzz0/a;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 721001
    .line 721002
    if-nez v5, :cond_8

    .line 721003
    .line 721004
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    move-object v5, v2

    .line 721008
    :cond_8
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v5

    .line 721012
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v5

    .line 721016
    if-nez v5, :cond_9

    .line 721017
    .line 721018
    goto :goto_1

    .line 721019
    :cond_9
    iget-object v5, p0, Lzz0/a;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 721020
    .line 721021
    if-nez v5, :cond_a

    .line 721022
    .line 721023
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    move-object v5, v2

    .line 721027
    :cond_a
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v5

    .line 721031
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v8

    .line 721035
    :goto_1
    const/4 v5, 0x1

    .line 721036
    aput-object v8, v4, v5

    .line 721037
    .line 721038
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v3

    .line 721042
    const-string v4, "%s/%s"

    .line 721043
    .line 721044
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v3

    .line 721048
    const-string v4, "format(format, *args)"

    .line 721049
    .line 721050
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721051
    .line 721052
    .line 721053
    iget-object v4, p0, Lzz0/a;->y:Lcom/kwai/framework/model/user/User;

    .line 721054
    .line 721055
    const-string v6, "mUser"

    .line 721056
    .line 721057
    if-nez v4, :cond_b

    .line 721058
    .line 721059
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721060
    .line 721061
    .line 721062
    move-object v4, v2

    .line 721063
    :cond_b
    const-string v7, "photo"

    .line 721064
    .line 721065
    iput-object v7, v4, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 721066
    .line 721067
    iget-object v4, p0, Lzz0/a;->z:Landroid/app/Activity;

    .line 721068
    .line 721069
    if-nez v4, :cond_c

    .line 721070
    .line 721071
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721072
    .line 721073
    .line 721074
    move-object v4, v2

    .line 721075
    :cond_c
    instance-of v7, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721076
    .line 721077
    if-eqz v7, :cond_d

    .line 721078
    .line 721079
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721080
    .line 721081
    goto :goto_2

    .line 721082
    :cond_d
    move-object v4, v2

    .line 721083
    :goto_2
    if-eqz v4, :cond_e

    .line 721084
    .line 721085
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 721086
    .line 721087
    .line 721088
    move-result-object v4

    .line 721089
    goto :goto_3

    .line 721090
    :cond_e
    move-object v4, v2

    .line 721091
    :goto_3
    new-instance v7, Ladf/f$b;

    .line 721092
    .line 721093
    iget-object v8, p0, Lzz0/a;->y:Lcom/kwai/framework/model/user/User;

    .line 721094
    .line 721095
    if-nez v8, :cond_f

    .line 721096
    .line 721097
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721098
    .line 721099
    .line 721100
    move-object v8, v2

    .line 721101
    :cond_f
    invoke-direct {v7, v8, v4}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 721102
    .line 721103
    .line 721104
    iget-object v4, p0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721105
    .line 721106
    const-string v8, "mPhoto"

    .line 721107
    .line 721108
    if-nez v4, :cond_10

    .line 721109
    .line 721110
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721111
    .line 721112
    .line 721113
    move-object v4, v2

    .line 721114
    :cond_10
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v4

    .line 721118
    invoke-virtual {v7, v4}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 721119
    .line 721120
    .line 721121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721122
    .line 721123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721124
    .line 721125
    .line 721126
    iget-object v9, p0, Lzz0/a;->z:Landroid/app/Activity;

    .line 721127
    .line 721128
    if-nez v9, :cond_11

    .line 721129
    .line 721130
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721131
    .line 721132
    .line 721133
    move-object v9, v2

    .line 721134
    :cond_11
    instance-of v1, v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721135
    .line 721136
    if-eqz v1, :cond_12

    .line 721137
    .line 721138
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721139
    .line 721140
    goto :goto_4

    .line 721141
    :cond_12
    move-object v9, v2

    .line 721142
    :goto_4
    if-eqz v9, :cond_13

    .line 721143
    .line 721144
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 721145
    .line 721146
    .line 721147
    move-result-object v1

    .line 721148
    goto :goto_5

    .line 721149
    :cond_13
    move-object v1, v2

    .line 721150
    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721151
    .line 721152
    .line 721153
    const-string v1, "#follow"

    .line 721154
    .line 721155
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721156
    .line 721157
    .line 721158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721159
    .line 721160
    .line 721161
    move-result-object v1

    .line 721162
    invoke-virtual {v7, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 721163
    .line 721164
    .line 721165
    invoke-virtual {v7, v0}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 721166
    .line 721167
    .line 721168
    iget-object v0, p0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721169
    .line 721170
    if-nez v0, :cond_14

    .line 721171
    .line 721172
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721173
    .line 721174
    .line 721175
    move-object v0, v2

    .line 721176
    :cond_14
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 721177
    .line 721178
    .line 721179
    move-result-object v0

    .line 721180
    invoke-virtual {v7, v0}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 721181
    .line 721182
    .line 721183
    invoke-virtual {v7, v3}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 721184
    .line 721185
    .line 721186
    iget-object v0, p0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721187
    .line 721188
    if-nez v0, :cond_15

    .line 721189
    .line 721190
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721191
    .line 721192
    .line 721193
    move-object v0, v2

    .line 721194
    :cond_15
    invoke-virtual {v7, v0}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 721195
    .line 721196
    .line 721197
    invoke-virtual {v7, v5}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 721198
    .line 721199
    .line 721200
    invoke-virtual {v7}, Ladf/f$b;->c()Ladf/f;

    .line 721201
    .line 721202
    .line 721203
    move-result-object v0

    .line 721204
    new-instance v1, Lzz0/a$a;

    .line 721205
    .line 721206
    invoke-direct {v1, p0}, Lzz0/a$a;-><init>(Lzz0/a;)V

    .line 721207
    .line 721208
    .line 721209
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 721210
    .line 721211
    .line 721212
    iget-object v0, p0, Lzz0/a;->y:Lcom/kwai/framework/model/user/User;

    .line 721213
    .line 721214
    if-nez v0, :cond_16

    .line 721215
    .line 721216
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721217
    .line 721218
    .line 721219
    goto :goto_6

    .line 721220
    :cond_16
    move-object v2, v0

    .line 721221
    :goto_6
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 721222
    .line 721223
    invoke-static {v2, v0}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 721224
    .line 721225
    .line 721226
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcw7/a;

    .line 16973825
    .line 16973826
    const-string v0, "callerContext"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973832
    .line 16973833
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973834
    .line 16973835
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16973836
    .line 16973837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object v0, p0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_0

    .line 16973843
    .line 16973844
    const-string v0, "mPhoto"

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-string v1, "mPhoto.user"

    .line 16973855
    .line 16973856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object v0, p0, Lzz0/a;->y:Lcom/kwai/framework/model/user/User;

    .line 16973860
    .line 16973861
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16973862
    .line 16973863
    const-string v1, "callerContext.mActivity"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Lzz0/a;->z:Landroid/app/Activity;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973871
    .line 16973872
    const-string v0, "callerContext.mPhotoDetailParam"

    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object p1, p0, Lzz0/a;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973878
    .line 16973879
    return-void
.end method

.method public n0()V
    .locals 9

    .line 720896
    const-class v0, Lzz0/a;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "11"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    const-string v2, "mPhoto"

    .line 720914
    .line 720915
    const-string v3, "SOCIAL"

    .line 720916
    .line 720917
    const-string v4, "source"

    .line 720918
    .line 720919
    const/4 v5, 0x0

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    const-string v6, "follow_state"

    .line 720928
    .line 720929
    const-string v7, "UN_FOLLOW"

    .line 720930
    .line 720931
    invoke-virtual {v1, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720932
    .line 720933
    .line 720934
    iget-object v6, p0, Lzz0/a;->y:Lcom/kwai/framework/model/user/User;

    .line 720935
    .line 720936
    if-nez v6, :cond_2

    .line 720937
    .line 720938
    const-string v6, "mUser"

    .line 720939
    .line 720940
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    move-object v6, v5

    .line 720944
    :cond_2
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v6

    .line 720948
    const-string v7, "author_id"

    .line 720949
    .line 720950
    invoke-virtual {v1, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720951
    .line 720952
    .line 720953
    const v6, 0x7f110c82

    .line 720954
    .line 720955
    .line 720956
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v6

    .line 720960
    const-string v7, "follow_text"

    .line 720961
    .line 720962
    invoke-virtual {v1, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    sget-object v6, Lzz0/j;->a:Lzz0/j;

    .line 720973
    .line 720974
    iget-object v7, p0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720975
    .line 720976
    if-nez v7, :cond_3

    .line 720977
    .line 720978
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    move-object v7, v5

    .line 720982
    :cond_3
    const-string v8, "USER_FOLLOW"

    .line 720983
    .line 720984
    invoke-virtual {v6, v7, v8, v1}, Lzz0/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    :goto_0
    const-string v1, "12"

    .line 720988
    .line 720989
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v0

    .line 720993
    if-eqz v0, :cond_4

    .line 720994
    .line 720995
    goto :goto_2

    .line 720996
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    sget-object v1, Lzz0/j;->a:Lzz0/j;

    .line 721008
    .line 721009
    iget-object v3, p0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721010
    .line 721011
    if-nez v3, :cond_5

    .line 721012
    .line 721013
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    goto :goto_1

    .line 721017
    :cond_5
    move-object v5, v3

    .line 721018
    :goto_1
    const-string v2, "NEGATIVE_FEEDBACK"

    .line 721019
    .line 721020
    invoke-virtual {v1, v5, v2, v0}, Lzz0/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 721021
    .line 721022
    .line 721023
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    const-class v2, Lzz0/a;

    .line 34734085
    .line 34734086
    const-string v3, "6"

    .line 34734087
    .line 34734088
    move-object/from16 v4, p2

    .line 34734089
    .line 34734090
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v3

    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v3, "eventId"

    .line 34734098
    .line 34734099
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    sget-object v3, Lzz0/c;->u:Lzz0/c$a;

    .line 34734103
    .line 34734104
    invoke-virtual {v3}, Lzz0/c$a;->b()Lgkb/a0;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object v4

    .line 34734108
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734109
    .line 34734110
    .line 34734111
    move-result v4

    .line 34734112
    const-string v5, "SOCIAL"

    .line 34734113
    .line 34734114
    const-string v6, "source"

    .line 34734115
    .line 34734116
    const-string v7, "mActivity"

    .line 34734117
    .line 34734118
    const/4 v8, 0x1

    .line 34734119
    const-string v9, "mPhoto"

    .line 34734120
    .line 34734121
    const/4 v10, 0x0

    .line 34734122
    if-eqz v4, :cond_9

    .line 34734123
    .line 34734124
    const-string v1, "7"

    .line 34734125
    .line 34734126
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734127
    .line 34734128
    .line 34734129
    move-result v1

    .line 34734130
    if-eqz v1, :cond_1

    .line 34734131
    .line 34734132
    goto/16 :goto_2

    .line 34734133
    .line 34734134
    :cond_1
    const-string v1, "9"

    .line 34734135
    .line 34734136
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734137
    .line 34734138
    .line 34734139
    move-result v1

    .line 34734140
    if-eqz v1, :cond_2

    .line 34734141
    .line 34734142
    goto :goto_0

    .line 34734143
    :cond_2
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34734144
    .line 34734145
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34734146
    .line 34734147
    .line 34734148
    move-result v1

    .line 34734149
    if-eqz v1, :cond_3

    .line 34734150
    .line 34734151
    invoke-virtual/range {p0 .. p0}, Lzz0/a;->N0()V

    .line 34734152
    .line 34734153
    .line 34734154
    goto :goto_0

    .line 34734155
    :cond_3
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34734156
    .line 34734157
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34734158
    .line 34734159
    .line 34734160
    invoke-virtual {v1, v8}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->g(Z)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34734161
    .line 34734162
    .line 34734163
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34734164
    .line 34734165
    .line 34734166
    move-result-object v1

    .line 34734167
    const/16 v3, 0xe5

    .line 34734168
    .line 34734169
    const v4, -0x660cda9c

    .line 34734170
    .line 34734171
    .line 34734172
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734173
    .line 34734174
    .line 34734175
    move-result-object v4

    .line 34734176
    check-cast v4, Ljl8/b;

    .line 34734177
    .line 34734178
    iget-object v11, v0, Lzz0/a;->z:Landroid/app/Activity;

    .line 34734179
    .line 34734180
    if-nez v11, :cond_4

    .line 34734181
    .line 34734182
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734183
    .line 34734184
    .line 34734185
    move-object v11, v10

    .line 34734186
    :cond_4
    new-instance v7, Lzz0/b;

    .line 34734187
    .line 34734188
    invoke-direct {v7, v0}, Lzz0/b;-><init>(Lzz0/a;)V

    .line 34734189
    .line 34734190
    .line 34734191
    invoke-interface {v4, v11, v3, v1, v7}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34734192
    .line 34734193
    .line 34734194
    :goto_0
    const-string v1, "14"

    .line 34734195
    .line 34734196
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734197
    .line 34734198
    .line 34734199
    move-result v1

    .line 34734200
    if-eqz v1, :cond_5

    .line 34734201
    .line 34734202
    goto/16 :goto_2

    .line 34734203
    .line 34734204
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734205
    .line 34734206
    .line 34734207
    move-result-object v1

    .line 34734208
    const-string v2, "follow_state"

    .line 34734209
    .line 34734210
    const-string v3, "UN_FOLLOW"

    .line 34734211
    .line 34734212
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734213
    .line 34734214
    .line 34734215
    iget-object v2, v0, Lzz0/a;->y:Lcom/kwai/framework/model/user/User;

    .line 34734216
    .line 34734217
    if-nez v2, :cond_6

    .line 34734218
    .line 34734219
    const-string v2, "mUser"

    .line 34734220
    .line 34734221
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734222
    .line 34734223
    .line 34734224
    move-object v2, v10

    .line 34734225
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34734226
    .line 34734227
    .line 34734228
    move-result-object v2

    .line 34734229
    const-string v3, "author_id"

    .line 34734230
    .line 34734231
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734232
    .line 34734233
    .line 34734234
    const v2, 0x7f110c82

    .line 34734235
    .line 34734236
    .line 34734237
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object v2

    .line 34734241
    const-string v3, "follow_text"

    .line 34734242
    .line 34734243
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734244
    .line 34734245
    .line 34734246
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734247
    .line 34734248
    .line 34734249
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734250
    .line 34734251
    .line 34734252
    move-result-object v1

    .line 34734253
    sget-object v2, Lzz0/j;->a:Lzz0/j;

    .line 34734254
    .line 34734255
    iget-object v3, v0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734256
    .line 34734257
    if-nez v3, :cond_7

    .line 34734258
    .line 34734259
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734260
    .line 34734261
    .line 34734262
    goto :goto_1

    .line 34734263
    :cond_7
    move-object v10, v3

    .line 34734264
    :goto_1
    const-string v3, "USER_FOLLOW"

    .line 34734265
    .line 34734266
    const-string v4, "params"

    .line 34734267
    .line 34734268
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734269
    .line 34734270
    .line 34734271
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734272
    .line 34734273
    .line 34734274
    const-class v15, Lzz0/j;

    .line 34734275
    .line 34734276
    const-string v16, "4"

    .line 34734277
    .line 34734278
    move-object v11, v10

    .line 34734279
    move-object v12, v3

    .line 34734280
    move-object v13, v1

    .line 34734281
    move-object v14, v2

    .line 34734282
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734283
    .line 34734284
    .line 34734285
    move-result v5

    .line 34734286
    if-eqz v5, :cond_8

    .line 34734287
    .line 34734288
    goto/16 :goto_2

    .line 34734289
    .line 34734290
    :cond_8
    const-string v5, "action"

    .line 34734291
    .line 34734292
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734293
    .line 34734294
    .line 34734295
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734296
    .line 34734297
    .line 34734298
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34734299
    .line 34734300
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34734301
    .line 34734302
    .line 34734303
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34734304
    .line 34734305
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34734306
    .line 34734307
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34734308
    .line 34734309
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34734310
    .line 34734311
    .line 34734312
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34734313
    .line 34734314
    .line 34734315
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34734316
    .line 34734317
    .line 34734318
    invoke-virtual {v2, v10}, Lzz0/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v2

    .line 34734322
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34734323
    .line 34734324
    .line 34734325
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34734326
    .line 34734327
    .line 34734328
    goto/16 :goto_2

    .line 34734329
    .line 34734330
    :cond_9
    invoke-virtual {v3}, Lzz0/c$a;->a()Lgkb/a0;

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-object v4

    .line 34734334
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734335
    .line 34734336
    .line 34734337
    move-result v4

    .line 34734338
    if-eqz v4, :cond_e

    .line 34734339
    .line 34734340
    const-string v1, "8"

    .line 34734341
    .line 34734342
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734343
    .line 34734344
    .line 34734345
    move-result v1

    .line 34734346
    if-eqz v1, :cond_a

    .line 34734347
    .line 34734348
    goto/16 :goto_2

    .line 34734349
    .line 34734350
    :cond_a
    new-instance v1, Lcom/kwai/component/photo/reduce/b;

    .line 34734351
    .line 34734352
    iget-object v2, v0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734353
    .line 34734354
    if-nez v2, :cond_b

    .line 34734355
    .line 34734356
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734357
    .line 34734358
    .line 34734359
    move-object v2, v10

    .line 34734360
    :cond_b
    iget-object v3, v0, Lzz0/a;->z:Landroid/app/Activity;

    .line 34734361
    .line 34734362
    if-nez v3, :cond_c

    .line 34734363
    .line 34734364
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734365
    .line 34734366
    .line 34734367
    move-object v3, v10

    .line 34734368
    :cond_c
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34734369
    .line 34734370
    invoke-direct {v1, v2, v3}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34734371
    .line 34734372
    .line 34734373
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object v2

    .line 34734377
    invoke-virtual {v2, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734378
    .line 34734379
    .line 34734380
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v2

    .line 34734384
    iput-object v2, v1, Lcom/kwai/component/photo/reduce/b;->c:Ljava/lang/String;

    .line 34734385
    .line 34734386
    iget-object v2, v0, Lzz0/a;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34734387
    .line 34734388
    if-nez v2, :cond_d

    .line 34734389
    .line 34734390
    const-string v2, "mDetailParams"

    .line 34734391
    .line 34734392
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734393
    .line 34734394
    .line 34734395
    move-object v2, v10

    .line 34734396
    :cond_d
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 34734397
    .line 34734398
    .line 34734399
    move-result v2

    .line 34734400
    const v3, 0x7f1107f1

    .line 34734401
    .line 34734402
    .line 34734403
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object v3

    .line 34734407
    invoke-virtual {v1, v2, v10, v10, v3}, Lcom/kwai/component/photo/reduce/b;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734408
    .line 34734409
    .line 34734410
    goto :goto_2

    .line 34734411
    :cond_e
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734412
    .line 34734413
    .line 34734414
    sget-object v4, Lzz0/c;->x:Lgkb/a0;

    .line 34734415
    .line 34734416
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734417
    .line 34734418
    .line 34734419
    move-result v4

    .line 34734420
    if-eqz v4, :cond_12

    .line 34734421
    .line 34734422
    const-string v1, "13"

    .line 34734423
    .line 34734424
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734425
    .line 34734426
    .line 34734427
    move-result v1

    .line 34734428
    if-eqz v1, :cond_f

    .line 34734429
    .line 34734430
    goto :goto_2

    .line 34734431
    :cond_f
    sget-object v1, Lzz0/j;->a:Lzz0/j;

    .line 34734432
    .line 34734433
    iget-object v2, v0, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734434
    .line 34734435
    if-nez v2, :cond_10

    .line 34734436
    .line 34734437
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734438
    .line 34734439
    .line 34734440
    move-object v2, v10

    .line 34734441
    :cond_10
    const-string v3, "USER_FOLLOW_FINISH"

    .line 34734442
    .line 34734443
    const-class v4, Lzz0/j;

    .line 34734444
    .line 34734445
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734446
    .line 34734447
    .line 34734448
    move-result v5

    .line 34734449
    if-eqz v5, :cond_11

    .line 34734450
    .line 34734451
    const/4 v5, 0x6

    .line 34734452
    new-array v5, v5, [Ljava/lang/Object;

    .line 34734453
    .line 34734454
    const/4 v6, 0x0

    .line 34734455
    aput-object v1, v5, v6

    .line 34734456
    .line 34734457
    aput-object v2, v5, v8

    .line 34734458
    .line 34734459
    const/4 v6, 0x2

    .line 34734460
    aput-object v3, v5, v6

    .line 34734461
    .line 34734462
    const/4 v6, 0x3

    .line 34734463
    aput-object v10, v5, v6

    .line 34734464
    .line 34734465
    const/4 v6, 0x4

    .line 34734466
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734467
    .line 34734468
    .line 34734469
    move-result-object v7

    .line 34734470
    aput-object v7, v5, v6

    .line 34734471
    .line 34734472
    const/4 v6, 0x5

    .line 34734473
    aput-object v10, v5, v6

    .line 34734474
    .line 34734475
    const-string v6, "3"

    .line 34734476
    .line 34734477
    invoke-static {v5, v10, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734478
    .line 34734479
    .line 34734480
    move-result v4

    .line 34734481
    if-eqz v4, :cond_11

    .line 34734482
    .line 34734483
    goto :goto_2

    .line 34734484
    :cond_11
    invoke-virtual {v1, v2, v3, v10}, Lzz0/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734485
    .line 34734486
    .line 34734487
    goto :goto_2

    .line 34734488
    :cond_12
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734489
    .line 34734490
    .line 34734491
    sget-object v2, Lzz0/c;->y:Lgkb/a0;

    .line 34734492
    .line 34734493
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734494
    .line 34734495
    .line 34734496
    move-result v1

    .line 34734497
    if-eqz v1, :cond_13

    .line 34734498
    .line 34734499
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34734500
    .line 34734501
    .line 34734502
    :cond_13
    :goto_2
    return-void
.end method
