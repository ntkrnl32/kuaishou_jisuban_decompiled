.class public final Lwfj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/framework/model/user/MultiHistoryData;

.field public final synthetic e:Lwej/e;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/MultiHistoryData;Lwej/e;)V
    .locals 0

    iput-object p1, p0, Lwfj/k;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Lwfj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lwfj/k;->d:Lcom/kwai/framework/model/user/MultiHistoryData;

    iput-object p4, p0, Lwfj/k;->e:Lwej/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 19660800
    check-cast p1, Ljava/lang/Throwable;

    .line 19660801
    .line 19660802
    const-class v0, Lwfj/k;

    .line 19660803
    .line 19660804
    const-string v1, "1"

    .line 19660805
    .line 19660806
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660807
    .line 19660808
    .line 19660809
    move-result v0

    .line 19660810
    if-eqz v0, :cond_0

    .line 19660811
    .line 19660812
    goto/16 :goto_1

    .line 19660813
    .line 19660814
    :cond_0
    const-string v0, "throwable"

    .line 19660815
    .line 19660816
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660817
    .line 19660818
    .line 19660819
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 19660820
    .line 19660821
    const-string v1, "activity.kwaiPageLogger"

    .line 19660822
    .line 19660823
    if-eqz v0, :cond_8

    .line 19660824
    .line 19660825
    move-object v0, p1

    .line 19660826
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 19660827
    .line 19660828
    iget-object v7, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 19660829
    .line 19660830
    iget v6, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 19660831
    .line 19660832
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 19660833
    .line 19660834
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 19660835
    .line 19660836
    .line 19660837
    move-result-object v0

    .line 19660838
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.model.response.login.LoginUserResponse"

    .line 19660839
    .line 19660840
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660841
    .line 19660842
    .line 19660843
    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 19660844
    .line 19660845
    const/16 v2, 0x4a6

    .line 19660846
    .line 19660847
    if-eq v6, v2, :cond_7

    .line 19660848
    .line 19660849
    const/16 v0, 0x4ef6

    .line 19660850
    .line 19660851
    const v2, 0x7f120626

    .line 19660852
    .line 19660853
    .line 19660854
    const/16 v3, 0xd

    .line 19660855
    .line 19660856
    if-eq v6, v0, :cond_3

    .line 19660857
    .line 19660858
    invoke-static {p1, v3}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 19660859
    .line 19660860
    .line 19660861
    move-result p1

    .line 19660862
    if-nez p1, :cond_2

    .line 19660863
    .line 19660864
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660865
    .line 19660866
    .line 19660867
    move-result p1

    .line 19660868
    if-nez p1, :cond_1

    .line 19660869
    .line 19660870
    invoke-static {v2, v7}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 19660871
    .line 19660872
    .line 19660873
    :cond_1
    iget-object p1, p0, Lwfj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19660874
    .line 19660875
    iget-object v0, p0, Lwfj/k;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19660876
    .line 19660877
    invoke-static {p1, v0}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 19660878
    .line 19660879
    .line 19660880
    :cond_2
    iget-object p1, p0, Lwfj/k;->e:Lwej/e;

    .line 19660881
    .line 19660882
    invoke-interface {p1, v6, v7}, Lwej/e;->b(ILjava/lang/String;)V

    .line 19660883
    .line 19660884
    .line 19660885
    iget-object p1, p0, Lwfj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19660886
    .line 19660887
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 19660888
    .line 19660889
    .line 19660890
    move-result-object p1

    .line 19660891
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660892
    .line 19660893
    .line 19660894
    invoke-static {v6, v7, p1}, Lafj/m;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/activity/y;)V

    .line 19660895
    .line 19660896
    .line 19660897
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 19660898
    .line 19660899
    iget-object v0, p0, Lwfj/k;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19660900
    .line 19660901
    invoke-virtual {p1, v0, v6, v7}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 19660902
    .line 19660903
    .line 19660904
    goto/16 :goto_1

    .line 19660905
    .line 19660906
    :cond_3
    sget-object v0, Lpgj/i0;->a:Lpgj/i0;

    .line 19660907
    .line 19660908
    invoke-virtual {v0}, Lpgj/i0;->e()Z

    .line 19660909
    .line 19660910
    .line 19660911
    move-result v0

    .line 19660912
    if-eqz v0, :cond_4

    .line 19660913
    .line 19660914
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 19660915
    .line 19660916
    iget-object v4, p0, Lwfj/k;->d:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 19660917
    .line 19660918
    iget-object v4, v4, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 19660919
    .line 19660920
    invoke-virtual {v0, v4}, Lngj/a;->c(Ljava/lang/String;)V

    .line 19660921
    .line 19660922
    .line 19660923
    :cond_4
    invoke-static {p1, v3}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 19660924
    .line 19660925
    .line 19660926
    move-result p1

    .line 19660927
    if-nez p1, :cond_6

    .line 19660928
    .line 19660929
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660930
    .line 19660931
    .line 19660932
    move-result p1

    .line 19660933
    if-nez p1, :cond_5

    .line 19660934
    .line 19660935
    invoke-static {v2, v7}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 19660936
    .line 19660937
    .line 19660938
    :cond_5
    iget-object p1, p0, Lwfj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19660939
    .line 19660940
    iget-object v0, p0, Lwfj/k;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19660941
    .line 19660942
    invoke-static {p1, v0}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 19660943
    .line 19660944
    .line 19660945
    :cond_6
    iget-object p1, p0, Lwfj/k;->e:Lwej/e;

    .line 19660946
    .line 19660947
    invoke-interface {p1, v6, v7}, Lwej/e;->b(ILjava/lang/String;)V

    .line 19660948
    .line 19660949
    .line 19660950
    iget-object p1, p0, Lwfj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19660951
    .line 19660952
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 19660953
    .line 19660954
    .line 19660955
    move-result-object p1

    .line 19660956
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660957
    .line 19660958
    .line 19660959
    invoke-static {v6, v7, p1}, Lafj/m;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/activity/y;)V

    .line 19660960
    .line 19660961
    .line 19660962
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 19660963
    .line 19660964
    iget-object v0, p0, Lwfj/k;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19660965
    .line 19660966
    invoke-virtual {p1, v0, v6, v7}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 19660967
    .line 19660968
    .line 19660969
    goto/16 :goto_1

    .line 19660970
    .line 19660971
    :cond_7
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 19660972
    .line 19660973
    iget-object v1, p0, Lwfj/k;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19660974
    .line 19660975
    invoke-virtual {p1, v1, v6, v7}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 19660976
    .line 19660977
    .line 19660978
    const p1, -0x660cda9c

    .line 19660979
    .line 19660980
    .line 19660981
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19660982
    .line 19660983
    .line 19660984
    move-result-object p1

    .line 19660985
    check-cast p1, Ljl8/b;

    .line 19660986
    .line 19660987
    iget-object v1, p0, Lwfj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19660988
    .line 19660989
    new-instance v2, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 19660990
    .line 19660991
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 19660992
    .line 19660993
    .line 19660994
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19660995
    .line 19660996
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660997
    .line 19660998
    .line 19660999
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 19661000
    .line 19661001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661002
    .line 19661003
    .line 19661004
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 19661005
    .line 19661006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661007
    .line 19661008
    .line 19661009
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661010
    .line 19661011
    .line 19661012
    move-result-object v3

    .line 19661013
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 19661014
    .line 19661015
    .line 19661016
    const/4 v3, 0x1

    .line 19661017
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 19661018
    .line 19661019
    .line 19661020
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 19661021
    .line 19661022
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 19661023
    .line 19661024
    .line 19661025
    iget-object v0, p0, Lwfj/k;->d:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 19661026
    .line 19661027
    iget-object v0, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 19661028
    .line 19661029
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 19661030
    .line 19661031
    .line 19661032
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 19661033
    .line 19661034
    .line 19661035
    const/4 v0, 0x6

    .line 19661036
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 19661037
    .line 19661038
    .line 19661039
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 19661040
    .line 19661041
    .line 19661042
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 19661043
    .line 19661044
    .line 19661045
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 19661046
    .line 19661047
    .line 19661048
    move-result-object v0

    .line 19661049
    invoke-interface {p1, v1, v0}, Ljl8/b;->TP0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 19661050
    .line 19661051
    .line 19661052
    move-result-object p1

    .line 19661053
    const/4 v0, 0x4

    .line 19661054
    invoke-interface {p1, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 19661055
    .line 19661056
    .line 19661057
    move-result-object p1

    .line 19661058
    new-instance v0, Lwfj/j;

    .line 19661059
    .line 19661060
    iget-object v3, p0, Lwfj/k;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19661061
    .line 19661062
    iget-object v4, p0, Lwfj/k;->e:Lwej/e;

    .line 19661063
    .line 19661064
    iget-object v5, p0, Lwfj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19661065
    .line 19661066
    move-object v2, v0

    .line 19661067
    invoke-direct/range {v2 .. v7}, Lwfj/j;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)V

    .line 19661068
    .line 19661069
    .line 19661070
    invoke-interface {p1, v0}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 19661071
    .line 19661072
    .line 19661073
    move-result-object p1

    .line 19661074
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 19661075
    .line 19661076
    .line 19661077
    goto :goto_1

    .line 19661078
    :cond_8
    iget-object v0, p0, Lwfj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19661079
    .line 19661080
    iget-object v2, p0, Lwfj/k;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19661081
    .line 19661082
    invoke-static {v0, v2}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 19661083
    .line 19661084
    .line 19661085
    iget-object v0, p0, Lwfj/k;->e:Lwej/e;

    .line 19661086
    .line 19661087
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19661088
    .line 19661089
    .line 19661090
    move-result-object v2

    .line 19661091
    const/4 v3, 0x0

    .line 19661092
    invoke-interface {v0, v3, v2}, Lwej/e;->b(ILjava/lang/String;)V

    .line 19661093
    .line 19661094
    .line 19661095
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19661096
    .line 19661097
    .line 19661098
    move-result-object v0

    .line 19661099
    iget-object v2, p0, Lwfj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19661100
    .line 19661101
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 19661102
    .line 19661103
    .line 19661104
    move-result-object v2

    .line 19661105
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661106
    .line 19661107
    .line 19661108
    invoke-static {v3, v0, v2}, Lafj/m;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/activity/y;)V

    .line 19661109
    .line 19661110
    .line 19661111
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 19661112
    .line 19661113
    iget-object v1, p0, Lwfj/k;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19661114
    .line 19661115
    const/16 v2, -0x3e7

    .line 19661116
    .line 19661117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19661118
    .line 19661119
    .line 19661120
    move-result-object v3

    .line 19661121
    if-nez v3, :cond_9

    .line 19661122
    .line 19661123
    const-string p1, ""

    .line 19661124
    .line 19661125
    goto :goto_0

    .line 19661126
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19661127
    .line 19661128
    .line 19661129
    move-result-object p1

    .line 19661130
    :goto_0
    invoke-virtual {v0, v1, v2, p1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 19661131
    .line 19661132
    .line 19661133
    :goto_1
    return-void
.end method
