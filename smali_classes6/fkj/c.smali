.class public final synthetic Lfkj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/withdraw/l;

.field public final synthetic c:Lio/reactivex/subjects/PublishSubject;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/withdraw/l;Lio/reactivex/subjects/PublishSubject;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkj/c;->b:Lcom/yxcorp/plugin/payment/withdraw/l;

    iput-object p2, p0, Lfkj/c;->c:Lio/reactivex/subjects/PublishSubject;

    iput-object p3, p0, Lfkj/c;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Lfkj/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 53411840
    iget-object p2, p0, Lfkj/c;->b:Lcom/yxcorp/plugin/payment/withdraw/l;

    .line 53411841
    .line 53411842
    iget-object p3, p0, Lfkj/c;->c:Lio/reactivex/subjects/PublishSubject;

    .line 53411843
    .line 53411844
    iget-object v0, p0, Lfkj/c;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53411845
    .line 53411846
    iget-object v1, p0, Lfkj/c;->e:Ljava/lang/String;

    .line 53411847
    .line 53411848
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    const/16 v2, 0x1111

    .line 53411852
    .line 53411853
    if-eq p1, v2, :cond_0

    .line 53411854
    .line 53411855
    const-string p1, ""

    .line 53411856
    .line 53411857
    invoke-static {p1}, Lhu7/a$a;->a(Ljava/lang/String;)Lhu7/a$a;

    .line 53411858
    .line 53411859
    .line 53411860
    move-result-object p1

    .line 53411861
    invoke-virtual {p3, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 53411862
    .line 53411863
    .line 53411864
    invoke-virtual {p3}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 53411865
    .line 53411866
    .line 53411867
    goto/16 :goto_2

    .line 53411868
    .line 53411869
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object v2

    .line 53411873
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isWechatLogined()Z

    .line 53411874
    .line 53411875
    .line 53411876
    move-result v2

    .line 53411877
    const/4 v3, 0x0

    .line 53411878
    if-eqz v2, :cond_2

    .line 53411879
    .line 53411880
    const-class p1, Lcom/yxcorp/plugin/payment/withdraw/l;

    .line 53411881
    .line 53411882
    const-string v2, "3"

    .line 53411883
    .line 53411884
    invoke-static {v0, v1, p2, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411885
    .line 53411886
    .line 53411887
    move-result-object p1

    .line 53411888
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53411889
    .line 53411890
    if-eq p1, v2, :cond_1

    .line 53411891
    .line 53411892
    check-cast p1, Lio/reactivex/Observable;

    .line 53411893
    .line 53411894
    goto/16 :goto_0

    .line 53411895
    .line 53411896
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 53411897
    .line 53411898
    invoke-direct {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 53411899
    .line 53411900
    .line 53411901
    invoke-virtual {p1, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 53411902
    .line 53411903
    .line 53411904
    const v2, 0x7f11256d

    .line 53411905
    .line 53411906
    .line 53411907
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 53411908
    .line 53411909
    .line 53411910
    move-result-object v2

    .line 53411911
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 53411912
    .line 53411913
    .line 53411914
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v2

    .line 53411918
    const-string v3, "runner"

    .line 53411919
    .line 53411920
    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 53411921
    .line 53411922
    .line 53411923
    new-instance v2, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 53411924
    .line 53411925
    invoke-direct {v2, v0}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;-><init>(Landroid/content/Context;)V

    .line 53411926
    .line 53411927
    .line 53411928
    invoke-static {}, Lcom/kuaishou/common/encryption/model/WechatBindParam;->newBuilder()Lcom/kuaishou/common/encryption/model/WechatBindParam$a;

    .line 53411929
    .line 53411930
    .line 53411931
    move-result-object v0

    .line 53411932
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411933
    .line 53411934
    .line 53411935
    move-result-object v3

    .line 53411936
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getWechatOpenId()Ljava/lang/String;

    .line 53411937
    .line 53411938
    .line 53411939
    move-result-object v3

    .line 53411940
    iget-object v4, v0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 53411941
    .line 53411942
    check-cast v4, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    .line 53411943
    .line 53411944
    invoke-virtual {v4, v3}, Lcom/kuaishou/common/encryption/model/BaseBindParam;->setOpenId(Ljava/lang/String;)V

    .line 53411945
    .line 53411946
    .line 53411947
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53411948
    .line 53411949
    .line 53411950
    move-result-wide v3

    .line 53411951
    iget-object v5, v0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 53411952
    .line 53411953
    check-cast v5, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    .line 53411954
    .line 53411955
    iput-wide v3, v5, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 53411956
    .line 53411957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-wide v3

    .line 53411961
    iget-object v5, v0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 53411962
    .line 53411963
    check-cast v5, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    .line 53411964
    .line 53411965
    iput-wide v3, v5, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 53411966
    .line 53411967
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411968
    .line 53411969
    .line 53411970
    move-result-object v3

    .line 53411971
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object v3

    .line 53411975
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 53411976
    .line 53411977
    .line 53411978
    move-result-object v3

    .line 53411979
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-wide v3

    .line 53411983
    iget-object v5, v0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 53411984
    .line 53411985
    check-cast v5, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    .line 53411986
    .line 53411987
    iput-wide v3, v5, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 53411988
    .line 53411989
    invoke-virtual {v2}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->getToken()Ljava/lang/String;

    .line 53411990
    .line 53411991
    .line 53411992
    move-result-object v3

    .line 53411993
    iget-object v4, v0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 53411994
    .line 53411995
    check-cast v4, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    .line 53411996
    .line 53411997
    iput-object v3, v4, Lcom/kuaishou/common/encryption/model/WechatBindParam;->accessToken:Ljava/lang/String;

    .line 53411998
    .line 53411999
    invoke-virtual {v2}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->getRefreshToken()Ljava/lang/String;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object v2

    .line 53412003
    iget-object v3, v0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 53412004
    .line 53412005
    check-cast v3, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    .line 53412006
    .line 53412007
    iput-object v2, v3, Lcom/kuaishou/common/encryption/model/WechatBindParam;->refreshToken:Ljava/lang/String;

    .line 53412008
    .line 53412009
    invoke-virtual {v0}, Lcom/kuaishou/common/encryption/model/a$a;->a()Lcom/kuaishou/common/encryption/model/a;

    .line 53412010
    .line 53412011
    .line 53412012
    move-result-object v0

    .line 53412013
    check-cast v0, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    .line 53412014
    .line 53412015
    invoke-virtual {v0}, Lcom/kuaishou/common/encryption/model/a;->toJson()Ljava/lang/String;

    .line 53412016
    .line 53412017
    .line 53412018
    move-result-object v0

    .line 53412019
    const v2, 0x630bc993

    .line 53412020
    .line 53412021
    .line 53412022
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object v3

    .line 53412026
    check-cast v3, Lhu7/b;

    .line 53412027
    .line 53412028
    invoke-interface {v3}, Lhu7/b;->B1()Lhu7/a;

    .line 53412029
    .line 53412030
    .line 53412031
    move-result-object v3

    .line 53412032
    check-cast v3, Lcom/yxcorp/plugin/payment/g;

    .line 53412033
    .line 53412034
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/payment/g;->F(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53412035
    .line 53412036
    .line 53412037
    move-result-object v0

    .line 53412038
    new-instance v3, Lcom/yxcorp/plugin/payment/withdraw/j;

    .line 53412039
    .line 53412040
    invoke-direct {v3, p2, v1}, Lcom/yxcorp/plugin/payment/withdraw/j;-><init>(Lcom/yxcorp/plugin/payment/withdraw/l;Ljava/lang/String;)V

    .line 53412041
    .line 53412042
    .line 53412043
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 53412044
    .line 53412045
    .line 53412046
    move-result-object v0

    .line 53412047
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53412048
    .line 53412049
    .line 53412050
    move-result-object v1

    .line 53412051
    check-cast v1, Lhu7/b;

    .line 53412052
    .line 53412053
    invoke-interface {v1}, Lhu7/b;->B1()Lhu7/a;

    .line 53412054
    .line 53412055
    .line 53412056
    move-result-object v1

    .line 53412057
    check-cast v1, Lcom/yxcorp/plugin/payment/g;

    .line 53412058
    .line 53412059
    invoke-virtual {v1}, Lcom/yxcorp/plugin/payment/g;->I()Lhek/g;

    .line 53412060
    .line 53412061
    .line 53412062
    move-result-object v1

    .line 53412063
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 53412064
    .line 53412065
    .line 53412066
    move-result-object v0

    .line 53412067
    new-instance v1, Lsli/a;

    .line 53412068
    .line 53412069
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 53412070
    .line 53412071
    .line 53412072
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 53412073
    .line 53412074
    .line 53412075
    move-result-object v0

    .line 53412076
    new-instance v1, Lcom/yxcorp/plugin/payment/withdraw/i;

    .line 53412077
    .line 53412078
    invoke-direct {v1, p2, p1}, Lcom/yxcorp/plugin/payment/withdraw/i;-><init>(Lcom/yxcorp/plugin/payment/withdraw/l;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 53412079
    .line 53412080
    .line 53412081
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 53412082
    .line 53412083
    .line 53412084
    move-result-object p1

    .line 53412085
    :goto_0
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 53412086
    .line 53412087
    .line 53412088
    goto :goto_2

    .line 53412089
    :cond_2
    sget-object p2, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->WECHAT:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 53412090
    .line 53412091
    const-string v1, "bind_wechat"

    .line 53412092
    .line 53412093
    invoke-static {p2, v1}, Lekj/j;->b(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;Ljava/lang/String;)V

    .line 53412094
    .line 53412095
    .line 53412096
    if-nez p1, :cond_3

    .line 53412097
    .line 53412098
    goto :goto_1

    .line 53412099
    :cond_3
    const/16 v3, 0x200

    .line 53412100
    .line 53412101
    :goto_1
    new-instance p1, Lhu7/a$a;

    .line 53412102
    .line 53412103
    invoke-direct {p1}, Lhu7/a$a;-><init>()V

    .line 53412104
    .line 53412105
    .line 53412106
    iput v3, p1, Lhu7/a$a;->a:I

    .line 53412107
    .line 53412108
    const p2, 0x7f110397

    .line 53412109
    .line 53412110
    .line 53412111
    invoke-virtual {v0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 53412112
    .line 53412113
    .line 53412114
    move-result-object p2

    .line 53412115
    iput-object p2, p1, Lhu7/a$a;->b:Ljava/lang/String;

    .line 53412116
    .line 53412117
    invoke-virtual {p3, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 53412118
    .line 53412119
    .line 53412120
    invoke-virtual {p3}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 53412121
    .line 53412122
    .line 53412123
    :goto_2
    return-void
.end method
