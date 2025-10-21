.class public Lcom/yxcorp/plugin/payment/withdraw/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/payment/withdraw/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lwjj/a;",
        "Lio/reactivex/Observable<",
        "Lhu7/a$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/plugin/payment/withdraw/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/withdraw/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/withdraw/c$a;->d:Lcom/yxcorp/plugin/payment/withdraw/c;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/plugin/payment/withdraw/c$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/plugin/payment/withdraw/c$a;->c:Ljava/lang/String;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18808832
    check-cast p1, Lwjj/a;

    .line 18808833
    .line 18808834
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18808835
    .line 18808836
    const-class v0, Lcom/yxcorp/plugin/payment/withdraw/c$a;

    .line 18808837
    .line 18808838
    const-string v1, "1"

    .line 18808839
    .line 18808840
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808841
    .line 18808842
    .line 18808843
    move-result-object v0

    .line 18808844
    if-eq v0, v6, :cond_0

    .line 18808845
    .line 18808846
    check-cast v0, Lio/reactivex/Observable;

    .line 18808847
    .line 18808848
    goto/16 :goto_1

    .line 18808849
    .line 18808850
    :cond_0
    invoke-virtual {p1}, Lwjj/a;->d()Ljava/lang/String;

    .line 18808851
    .line 18808852
    .line 18808853
    move-result-object v0

    .line 18808854
    const-string v1, "9000"

    .line 18808855
    .line 18808856
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18808857
    .line 18808858
    .line 18808859
    move-result v0

    .line 18808860
    if-eqz v0, :cond_2

    .line 18808861
    .line 18808862
    invoke-virtual {p1}, Lwjj/a;->c()Ljava/lang/String;

    .line 18808863
    .line 18808864
    .line 18808865
    move-result-object v0

    .line 18808866
    const-string v1, "200"

    .line 18808867
    .line 18808868
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18808869
    .line 18808870
    .line 18808871
    move-result v0

    .line 18808872
    if-eqz v0, :cond_2

    .line 18808873
    .line 18808874
    iget-object v7, p0, Lcom/yxcorp/plugin/payment/withdraw/c$a;->d:Lcom/yxcorp/plugin/payment/withdraw/c;

    .line 18808875
    .line 18808876
    iget-object v8, p0, Lcom/yxcorp/plugin/payment/withdraw/c$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18808877
    .line 18808878
    iget-object v9, p0, Lcom/yxcorp/plugin/payment/withdraw/c$a;->c:Ljava/lang/String;

    .line 18808879
    .line 18808880
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808881
    .line 18808882
    .line 18808883
    const-class v4, Lcom/yxcorp/plugin/payment/withdraw/c;

    .line 18808884
    .line 18808885
    const-string v5, "6"

    .line 18808886
    .line 18808887
    move-object v0, v8

    .line 18808888
    move-object v1, p1

    .line 18808889
    move-object v2, v9

    .line 18808890
    move-object v3, v7

    .line 18808891
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808892
    .line 18808893
    .line 18808894
    move-result-object v0

    .line 18808895
    if-eq v0, v6, :cond_1

    .line 18808896
    .line 18808897
    check-cast v0, Lio/reactivex/Observable;

    .line 18808898
    .line 18808899
    goto/16 :goto_0

    .line 18808900
    .line 18808901
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18808902
    .line 18808903
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 18808904
    .line 18808905
    .line 18808906
    const/4 v1, 0x0

    .line 18808907
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 18808908
    .line 18808909
    .line 18808910
    const v1, 0x7f11256d

    .line 18808911
    .line 18808912
    .line 18808913
    invoke-virtual {v8, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-object v1

    .line 18808917
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18808918
    .line 18808919
    .line 18808920
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18808921
    .line 18808922
    .line 18808923
    move-result-object v1

    .line 18808924
    const-string v2, "runner"

    .line 18808925
    .line 18808926
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18808927
    .line 18808928
    .line 18808929
    invoke-static {}, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->newBuilder()Lcom/kuaishou/common/encryption/model/AlipayBindParam$a;

    .line 18808930
    .line 18808931
    .line 18808932
    move-result-object v1

    .line 18808933
    iget-object v2, p1, Lwjj/a;->f:Ljava/lang/String;

    .line 18808934
    .line 18808935
    iget-object v3, v1, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 18808936
    .line 18808937
    check-cast v3, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    .line 18808938
    .line 18808939
    invoke-virtual {v3, v2}, Lcom/kuaishou/common/encryption/model/BaseBindParam;->setOpenId(Ljava/lang/String;)V

    .line 18808940
    .line 18808941
    .line 18808942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808943
    .line 18808944
    .line 18808945
    move-result-wide v2

    .line 18808946
    iget-object v4, v1, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 18808947
    .line 18808948
    check-cast v4, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    .line 18808949
    .line 18808950
    iput-wide v2, v4, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 18808951
    .line 18808952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808953
    .line 18808954
    .line 18808955
    move-result-wide v2

    .line 18808956
    iget-object v4, v1, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 18808957
    .line 18808958
    check-cast v4, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    .line 18808959
    .line 18808960
    iput-wide v2, v4, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 18808961
    .line 18808962
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object v2

    .line 18808966
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18808967
    .line 18808968
    .line 18808969
    move-result-object v2

    .line 18808970
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18808971
    .line 18808972
    .line 18808973
    move-result-object v2

    .line 18808974
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18808975
    .line 18808976
    .line 18808977
    move-result-wide v2

    .line 18808978
    iget-object v4, v1, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 18808979
    .line 18808980
    check-cast v4, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    .line 18808981
    .line 18808982
    iput-wide v2, v4, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 18808983
    .line 18808984
    invoke-virtual {p1}, Lwjj/a;->a()Ljava/lang/String;

    .line 18808985
    .line 18808986
    .line 18808987
    move-result-object v2

    .line 18808988
    iget-object v3, v1, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 18808989
    .line 18808990
    check-cast v3, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    .line 18808991
    .line 18808992
    invoke-virtual {v3, v2}, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->setAuthCode(Ljava/lang/String;)V

    .line 18808993
    .line 18808994
    .line 18808995
    iget-object p1, p1, Lwjj/a;->g:Ljava/lang/String;

    .line 18808996
    .line 18808997
    iget-object v2, v1, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 18808998
    .line 18808999
    check-cast v2, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    .line 18809000
    .line 18809001
    invoke-virtual {v2, p1}, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->setUserId(Ljava/lang/String;)V

    .line 18809002
    .line 18809003
    .line 18809004
    invoke-virtual {v1}, Lcom/kuaishou/common/encryption/model/a$a;->a()Lcom/kuaishou/common/encryption/model/a;

    .line 18809005
    .line 18809006
    .line 18809007
    move-result-object p1

    .line 18809008
    check-cast p1, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    .line 18809009
    .line 18809010
    invoke-virtual {p1}, Lcom/kuaishou/common/encryption/model/a;->toJson()Ljava/lang/String;

    .line 18809011
    .line 18809012
    .line 18809013
    move-result-object p1

    .line 18809014
    const v1, 0x630bc993

    .line 18809015
    .line 18809016
    .line 18809017
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18809018
    .line 18809019
    .line 18809020
    move-result-object v2

    .line 18809021
    check-cast v2, Lhu7/b;

    .line 18809022
    .line 18809023
    invoke-interface {v2}, Lhu7/b;->B1()Lhu7/a;

    .line 18809024
    .line 18809025
    .line 18809026
    move-result-object v2

    .line 18809027
    check-cast v2, Lcom/yxcorp/plugin/payment/g;

    .line 18809028
    .line 18809029
    invoke-virtual {v2, p1}, Lcom/yxcorp/plugin/payment/g;->F(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18809030
    .line 18809031
    .line 18809032
    move-result-object p1

    .line 18809033
    new-instance v2, Lcom/yxcorp/plugin/payment/withdraw/f;

    .line 18809034
    .line 18809035
    invoke-direct {v2, v7, v9}, Lcom/yxcorp/plugin/payment/withdraw/f;-><init>(Lcom/yxcorp/plugin/payment/withdraw/c;Ljava/lang/String;)V

    .line 18809036
    .line 18809037
    .line 18809038
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-object p1

    .line 18809042
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18809043
    .line 18809044
    .line 18809045
    move-result-object v1

    .line 18809046
    check-cast v1, Lhu7/b;

    .line 18809047
    .line 18809048
    invoke-interface {v1}, Lhu7/b;->B1()Lhu7/a;

    .line 18809049
    .line 18809050
    .line 18809051
    move-result-object v1

    .line 18809052
    check-cast v1, Lcom/yxcorp/plugin/payment/g;

    .line 18809053
    .line 18809054
    invoke-virtual {v1}, Lcom/yxcorp/plugin/payment/g;->I()Lhek/g;

    .line 18809055
    .line 18809056
    .line 18809057
    move-result-object v1

    .line 18809058
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18809059
    .line 18809060
    .line 18809061
    move-result-object p1

    .line 18809062
    new-instance v1, Lsli/a;

    .line 18809063
    .line 18809064
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 18809065
    .line 18809066
    .line 18809067
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18809068
    .line 18809069
    .line 18809070
    move-result-object p1

    .line 18809071
    new-instance v1, Lcom/yxcorp/plugin/payment/withdraw/e;

    .line 18809072
    .line 18809073
    invoke-direct {v1, v7, v0}, Lcom/yxcorp/plugin/payment/withdraw/e;-><init>(Lcom/yxcorp/plugin/payment/withdraw/c;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 18809074
    .line 18809075
    .line 18809076
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 18809077
    .line 18809078
    .line 18809079
    move-result-object v0

    .line 18809080
    :goto_0
    new-instance p1, Lcom/yxcorp/plugin/payment/withdraw/b;

    .line 18809081
    .line 18809082
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/payment/withdraw/b;-><init>(Lcom/yxcorp/plugin/payment/withdraw/c$a;)V

    .line 18809083
    .line 18809084
    .line 18809085
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 18809086
    .line 18809087
    .line 18809088
    move-result-object v0

    .line 18809089
    goto :goto_1

    .line 18809090
    :cond_2
    sget-object p1, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->ALIPAY:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 18809091
    .line 18809092
    const-string v0, "bind_alipay"

    .line 18809093
    .line 18809094
    invoke-static {p1, v0}, Lekj/j;->b(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;Ljava/lang/String;)V

    .line 18809095
    .line 18809096
    .line 18809097
    new-instance p1, Lhu7/a$a;

    .line 18809098
    .line 18809099
    invoke-direct {p1}, Lhu7/a$a;-><init>()V

    .line 18809100
    .line 18809101
    .line 18809102
    const/16 v0, 0x200

    .line 18809103
    .line 18809104
    iput v0, p1, Lhu7/a$a;->a:I

    .line 18809105
    .line 18809106
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/withdraw/c$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18809107
    .line 18809108
    const v1, 0x7f110390

    .line 18809109
    .line 18809110
    .line 18809111
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 18809112
    .line 18809113
    .line 18809114
    move-result-object v0

    .line 18809115
    iput-object v0, p1, Lhu7/a$a;->b:Ljava/lang/String;

    .line 18809116
    .line 18809117
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18809118
    .line 18809119
    .line 18809120
    move-result-object v0

    .line 18809121
    :goto_1
    return-object v0
.end method
