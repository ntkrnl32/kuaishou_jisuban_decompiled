.class public final synthetic Leej/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Leej/h;


# direct methods
.method public synthetic constructor <init>(Leej/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/f;->b:Leej/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18808832
    iget-object v1, p0, Leej/f;->b:Leej/h;

    .line 18808833
    .line 18808834
    move-object v5, p1

    .line 18808835
    check-cast v5, Ljava/lang/Throwable;

    .line 18808836
    .line 18808837
    iget-object p1, v1, Leej/h;->c:Lcjj/a;

    .line 18808838
    .line 18808839
    const-class v0, Lrij/a;

    .line 18808840
    .line 18808841
    const/4 v2, 0x0

    .line 18808842
    const-string v3, "5"

    .line 18808843
    .line 18808844
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808845
    .line 18808846
    .line 18808847
    move-result-object v0

    .line 18808848
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18808849
    .line 18808850
    const/4 v4, 0x0

    .line 18808851
    if-eq v0, v3, :cond_0

    .line 18808852
    .line 18808853
    check-cast v0, Ljava/lang/Number;

    .line 18808854
    .line 18808855
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18808856
    .line 18808857
    .line 18808858
    move-result v4

    .line 18808859
    goto :goto_1

    .line 18808860
    :cond_0
    if-nez p1, :cond_1

    .line 18808861
    .line 18808862
    goto :goto_1

    .line 18808863
    :cond_1
    invoke-virtual {p1}, Lcjj/a;->getName()Ljava/lang/String;

    .line 18808864
    .line 18808865
    .line 18808866
    move-result-object p1

    .line 18808867
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808868
    .line 18808869
    .line 18808870
    const/4 v0, -0x1

    .line 18808871
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18808872
    .line 18808873
    .line 18808874
    move-result v3

    .line 18808875
    sparse-switch v3, :sswitch_data_0

    .line 18808876
    .line 18808877
    .line 18808878
    goto :goto_0

    .line 18808879
    :sswitch_0
    const-string v3, "sina2.0"

    .line 18808880
    .line 18808881
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808882
    .line 18808883
    .line 18808884
    move-result p1

    .line 18808885
    if-nez p1, :cond_2

    .line 18808886
    .line 18808887
    goto :goto_0

    .line 18808888
    :cond_2
    const/4 v0, 0x3

    .line 18808889
    goto :goto_0

    .line 18808890
    :sswitch_1
    const-string v3, "qq2.0"

    .line 18808891
    .line 18808892
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808893
    .line 18808894
    .line 18808895
    move-result p1

    .line 18808896
    if-nez p1, :cond_3

    .line 18808897
    .line 18808898
    goto :goto_0

    .line 18808899
    :cond_3
    const/4 v0, 0x2

    .line 18808900
    goto :goto_0

    .line 18808901
    :sswitch_2
    const-string v3, "weixin"

    .line 18808902
    .line 18808903
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808904
    .line 18808905
    .line 18808906
    move-result p1

    .line 18808907
    if-nez p1, :cond_4

    .line 18808908
    .line 18808909
    goto :goto_0

    .line 18808910
    :cond_4
    const/4 v0, 0x1

    .line 18808911
    goto :goto_0

    .line 18808912
    :sswitch_3
    const-string v3, "gr_identity"

    .line 18808913
    .line 18808914
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808915
    .line 18808916
    .line 18808917
    move-result p1

    .line 18808918
    if-nez p1, :cond_5

    .line 18808919
    .line 18808920
    goto :goto_0

    .line 18808921
    :cond_5
    const/4 v0, 0x0

    .line 18808922
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18808923
    .line 18808924
    .line 18808925
    goto :goto_1

    .line 18808926
    :pswitch_0
    const/4 v4, 0x7

    .line 18808927
    goto :goto_1

    .line 18808928
    :pswitch_1
    const/16 v4, 0x8

    .line 18808929
    .line 18808930
    goto :goto_1

    .line 18808931
    :pswitch_2
    const/4 v4, 0x6

    .line 18808932
    goto :goto_1

    .line 18808933
    :pswitch_3
    const/16 v4, 0x46

    .line 18808934
    .line 18808935
    :goto_1
    invoke-static {v5, v4}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 18808936
    .line 18808937
    .line 18808938
    move-result p1

    .line 18808939
    if-eqz p1, :cond_6

    .line 18808940
    .line 18808941
    goto/16 :goto_3

    .line 18808942
    .line 18808943
    :cond_6
    instance-of p1, v5, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18808944
    .line 18808945
    if-nez p1, :cond_8

    .line 18808946
    .line 18808947
    instance-of p1, v5, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 18808948
    .line 18808949
    if-nez p1, :cond_7

    .line 18808950
    .line 18808951
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 18808952
    .line 18808953
    invoke-static {p1, v5}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 18808954
    .line 18808955
    .line 18808956
    :cond_7
    invoke-static {v5}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18808957
    .line 18808958
    .line 18808959
    move-result-object v2

    .line 18808960
    goto/16 :goto_3

    .line 18808961
    .line 18808962
    :cond_8
    move-object p1, v5

    .line 18808963
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18808964
    .line 18808965
    iget v8, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18808966
    .line 18808967
    iget-object v9, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18808968
    .line 18808969
    iget-object v0, v1, Leej/h;->c:Lcjj/a;

    .line 18808970
    .line 18808971
    invoke-virtual {v0}, Lcjj/a;->getName()Ljava/lang/String;

    .line 18808972
    .line 18808973
    .line 18808974
    move-result-object v0

    .line 18808975
    const-class v3, Lafj/a;

    .line 18808976
    .line 18808977
    const-string v4, "17"

    .line 18808978
    .line 18808979
    invoke-static {v3, v4, v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18808980
    .line 18808981
    .line 18808982
    move-result v2

    .line 18808983
    if-eqz v2, :cond_9

    .line 18808984
    .line 18808985
    goto :goto_2

    .line 18808986
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18808987
    .line 18808988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808989
    .line 18808990
    .line 18808991
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808992
    .line 18808993
    .line 18808994
    const-string v0, " error =  "

    .line 18808995
    .line 18808996
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808997
    .line 18808998
    .line 18808999
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809000
    .line 18809001
    .line 18809002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-object v0

    .line 18809006
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 18809007
    .line 18809008
    filled-new-array {v2}, [Ljava/lang/String;

    .line 18809009
    .line 18809010
    .line 18809011
    move-result-object v2

    .line 18809012
    invoke-static {v0, v2}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 18809013
    .line 18809014
    .line 18809015
    :goto_2
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18809016
    .line 18809017
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18809018
    .line 18809019
    .line 18809020
    move-result-object p1

    .line 18809021
    move-object v2, p1

    .line 18809022
    check-cast v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 18809023
    .line 18809024
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18809025
    .line 18809026
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809027
    .line 18809028
    .line 18809029
    iget-object v0, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 18809030
    .line 18809031
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809032
    .line 18809033
    .line 18809034
    iget-object v0, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 18809035
    .line 18809036
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809037
    .line 18809038
    .line 18809039
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object v3

    .line 18809043
    const/16 p1, 0x4a6

    .line 18809044
    .line 18809045
    if-eq v8, p1, :cond_b

    .line 18809046
    .line 18809047
    const/4 v6, 0x0

    .line 18809048
    iget-object p1, v1, Leej/h;->c:Lcjj/a;

    .line 18809049
    .line 18809050
    invoke-virtual {p1}, Lcjj/a;->getName()Ljava/lang/String;

    .line 18809051
    .line 18809052
    .line 18809053
    move-result-object v7

    .line 18809054
    const/16 v10, 0x8

    .line 18809055
    .line 18809056
    iget-object p1, v1, Leej/h;->b:Landroid/app/Activity;

    .line 18809057
    .line 18809058
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18809059
    .line 18809060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 18809061
    .line 18809062
    .line 18809063
    move-result-object v11

    .line 18809064
    iget-object v12, v1, Leej/h;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18809065
    .line 18809066
    iget-object v13, v1, Leej/h;->e:Ljava/lang/String;

    .line 18809067
    .line 18809068
    invoke-static/range {v6 .. v13}, Lafj/o;->i(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 18809069
    .line 18809070
    .line 18809071
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 18809072
    .line 18809073
    invoke-static {p1, v5}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 18809074
    .line 18809075
    .line 18809076
    iget-object p1, v1, Leej/h;->c:Lcjj/a;

    .line 18809077
    .line 18809078
    if-eqz p1, :cond_a

    .line 18809079
    .line 18809080
    invoke-virtual {p1}, Lcjj/a;->logout()V

    .line 18809081
    .line 18809082
    .line 18809083
    :cond_a
    invoke-static {v5}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18809084
    .line 18809085
    .line 18809086
    move-result-object v2

    .line 18809087
    goto :goto_3

    .line 18809088
    :cond_b
    new-instance p1, Leej/g;

    .line 18809089
    .line 18809090
    move-object v0, p1

    .line 18809091
    move-object v4, v9

    .line 18809092
    invoke-direct/range {v0 .. v5}, Leej/g;-><init>(Leej/h;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18809093
    .line 18809094
    .line 18809095
    invoke-static {p1}, Lio/reactivex/Observable;->fromPublisher(Lrok/b;)Lio/reactivex/Observable;

    .line 18809096
    .line 18809097
    .line 18809098
    move-result-object v2

    .line 18809099
    :goto_3
    return-object v2

    .line 18809100
    :sswitch_data_0
    .sparse-switch
        -0x51fa126e -> :sswitch_3
        -0x2f2e7d9e -> :sswitch_2
        0x66c7f54 -> :sswitch_1
        0x7cd46a4b -> :sswitch_0
    .end sparse-switch

    .line 18809101
    .line 18809102
    .line 18809103
    .line 18809104
    .line 18809105
    .line 18809106
    .line 18809107
    .line 18809108
    .line 18809109
    .line 18809110
    .line 18809111
    .line 18809112
    .line 18809113
    .line 18809114
    .line 18809115
    .line 18809116
    .line 18809117
    .line 18809118
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
