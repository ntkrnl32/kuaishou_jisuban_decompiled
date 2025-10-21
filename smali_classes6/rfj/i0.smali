.class public final synthetic Lrfj/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrfj/p0;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/i0;->b:Lrfj/p0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18808832
    iget-object p1, p0, Lrfj/i0;->b:Lrfj/p0;

    .line 18808833
    .line 18808834
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808835
    .line 18808836
    .line 18808837
    const-class v0, Lrfj/p0;

    .line 18808838
    .line 18808839
    invoke-static {}, Leej/l;->a()Leej/l;

    .line 18808840
    .line 18808841
    .line 18808842
    move-result-object v1

    .line 18808843
    invoke-virtual {v1}, Leej/l;->b()Ljava/lang/Boolean;

    .line 18808844
    .line 18808845
    .line 18808846
    move-result-object v1

    .line 18808847
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808848
    .line 18808849
    .line 18808850
    move-result v1

    .line 18808851
    const/4 v2, 0x1

    .line 18808852
    if-eqz v1, :cond_0

    .line 18808853
    .line 18808854
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18808855
    .line 18808856
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/utils/i;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 18808857
    .line 18808858
    .line 18808859
    move-result-object v1

    .line 18808860
    invoke-static {v2, v1}, Lafj/q;->b(ILjava/lang/String;)V

    .line 18808861
    .line 18808862
    .line 18808863
    :cond_0
    iget-object v1, p1, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 18808864
    .line 18808865
    if-eqz v1, :cond_1

    .line 18808866
    .line 18808867
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object v1

    .line 18808871
    if-eqz v1, :cond_1

    .line 18808872
    .line 18808873
    iget-object v1, p1, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 18808874
    .line 18808875
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18808876
    .line 18808877
    .line 18808878
    move-result-object v1

    .line 18808879
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v1

    .line 18808883
    goto :goto_0

    .line 18808884
    :cond_1
    const-string v1, ""

    .line 18808885
    .line 18808886
    :goto_0
    invoke-static {}, Leej/l;->a()Leej/l;

    .line 18808887
    .line 18808888
    .line 18808889
    move-result-object v3

    .line 18808890
    invoke-virtual {v3}, Leej/l;->b()Ljava/lang/Boolean;

    .line 18808891
    .line 18808892
    .line 18808893
    move-result-object v3

    .line 18808894
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808895
    .line 18808896
    .line 18808897
    move-result v3

    .line 18808898
    if-eqz v3, :cond_5

    .line 18808899
    .line 18808900
    const-string v3, "9"

    .line 18808901
    .line 18808902
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object v3

    .line 18808906
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18808907
    .line 18808908
    if-eq v3, v4, :cond_2

    .line 18808909
    .line 18808910
    check-cast v3, Ljava/lang/Boolean;

    .line 18808911
    .line 18808912
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808913
    .line 18808914
    .line 18808915
    move-result v3

    .line 18808916
    goto :goto_1

    .line 18808917
    :cond_2
    const-class v3, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 18808918
    .line 18808919
    invoke-static {v3}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 18808920
    .line 18808921
    .line 18808922
    move-result-object v3

    .line 18808923
    invoke-static {v3}, Lcom/yxcorp/login/userlogin/utils/i;->t(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)Z

    .line 18808924
    .line 18808925
    .line 18808926
    move-result v3

    .line 18808927
    :goto_1
    if-eqz v3, :cond_5

    .line 18808928
    .line 18808929
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/utils/i;->r(Ljava/lang/String;)Z

    .line 18808930
    .line 18808931
    .line 18808932
    move-result v1

    .line 18808933
    if-eqz v1, :cond_5

    .line 18808934
    .line 18808935
    const-string v1, "11"

    .line 18808936
    .line 18808937
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808938
    .line 18808939
    .line 18808940
    move-result v0

    .line 18808941
    if-eqz v0, :cond_3

    .line 18808942
    .line 18808943
    goto/16 :goto_3

    .line 18808944
    .line 18808945
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18808946
    .line 18808947
    .line 18808948
    move-result-object v0

    .line 18808949
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18808950
    .line 18808951
    .line 18808952
    move-result-object v0

    .line 18808953
    invoke-static {v0}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 18808954
    .line 18808955
    .line 18808956
    invoke-virtual {p1}, Ltfj/v;->Le()Z

    .line 18808957
    .line 18808958
    .line 18808959
    move-result v0

    .line 18808960
    if-nez v0, :cond_4

    .line 18808961
    .line 18808962
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object v0

    .line 18808966
    new-instance v1, Logj/k;

    .line 18808967
    .line 18808968
    iget-object v3, p1, Lrfj/p0;->S:Leqc/f;

    .line 18808969
    .line 18808970
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18808971
    .line 18808972
    .line 18808973
    move-result-object v3

    .line 18808974
    check-cast v3, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18808975
    .line 18808976
    new-instance v4, Lrfj/x0;

    .line 18808977
    .line 18808978
    invoke-direct {v4, p1}, Lrfj/x0;-><init>(Lrfj/p0;)V

    .line 18808979
    .line 18808980
    .line 18808981
    invoke-direct {v1, v2, v3, v4}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 18808982
    .line 18808983
    .line 18808984
    invoke-static {v0, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 18808985
    .line 18808986
    .line 18808987
    goto/16 :goto_3

    .line 18808988
    .line 18808989
    :cond_4
    invoke-virtual {p1}, Lrfj/p0;->Re()V

    .line 18808990
    .line 18808991
    .line 18808992
    goto/16 :goto_3

    .line 18808993
    .line 18808994
    :cond_5
    const-string v1, "8"

    .line 18808995
    .line 18808996
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808997
    .line 18808998
    .line 18808999
    move-result v0

    .line 18809000
    if-eqz v0, :cond_6

    .line 18809001
    .line 18809002
    goto/16 :goto_3

    .line 18809003
    .line 18809004
    :cond_6
    iget-object v0, p1, Lrfj/p0;->b0:Lpek/c;

    .line 18809005
    .line 18809006
    const/4 v1, 0x0

    .line 18809007
    if-eqz v0, :cond_7

    .line 18809008
    .line 18809009
    iget-boolean v0, p1, Lrfj/p0;->i0:Z

    .line 18809010
    .line 18809011
    if-eqz v0, :cond_7

    .line 18809012
    .line 18809013
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->s()Z

    .line 18809014
    .line 18809015
    .line 18809016
    move-result v0

    .line 18809017
    if-eqz v0, :cond_7

    .line 18809018
    .line 18809019
    iget-object v0, p1, Lrfj/p0;->b0:Lpek/c;

    .line 18809020
    .line 18809021
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809022
    .line 18809023
    .line 18809024
    move-result-object v2

    .line 18809025
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18809026
    .line 18809027
    .line 18809028
    iput-boolean v1, p1, Lrfj/p0;->i0:Z

    .line 18809029
    .line 18809030
    goto :goto_3

    .line 18809031
    :cond_7
    iput-boolean v1, p1, Lrfj/p0;->i0:Z

    .line 18809032
    .line 18809033
    iget-boolean v0, p1, Lrfj/p0;->h0:Z

    .line 18809034
    .line 18809035
    if-eqz v0, :cond_b

    .line 18809036
    .line 18809037
    iget-boolean v0, p1, Lrfj/p0;->g0:Z

    .line 18809038
    .line 18809039
    if-eqz v0, :cond_8

    .line 18809040
    .line 18809041
    goto :goto_2

    .line 18809042
    :cond_8
    invoke-virtual {p1}, Ltfj/v;->Le()Z

    .line 18809043
    .line 18809044
    .line 18809045
    move-result v0

    .line 18809046
    if-nez v0, :cond_9

    .line 18809047
    .line 18809048
    invoke-static {}, Lpgj/j0;->c()Z

    .line 18809049
    .line 18809050
    .line 18809051
    move-result v0

    .line 18809052
    if-eqz v0, :cond_9

    .line 18809053
    .line 18809054
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18809055
    .line 18809056
    .line 18809057
    move-result-object v0

    .line 18809058
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18809059
    .line 18809060
    .line 18809061
    move-result-object v0

    .line 18809062
    invoke-static {v0}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 18809063
    .line 18809064
    .line 18809065
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object v0

    .line 18809069
    new-instance v3, Logj/k;

    .line 18809070
    .line 18809071
    iget-object v4, p1, Lrfj/p0;->S:Leqc/f;

    .line 18809072
    .line 18809073
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 18809074
    .line 18809075
    .line 18809076
    move-result-object v4

    .line 18809077
    check-cast v4, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18809078
    .line 18809079
    new-instance v5, Lrfj/v0;

    .line 18809080
    .line 18809081
    invoke-direct {v5, p1}, Lrfj/v0;-><init>(Lrfj/p0;)V

    .line 18809082
    .line 18809083
    .line 18809084
    invoke-direct {v3, v1, v4, v5}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 18809085
    .line 18809086
    .line 18809087
    invoke-virtual {v3, v2}, Logj/k;->a(I)Logj/k;

    .line 18809088
    .line 18809089
    .line 18809090
    invoke-static {v0, v3}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 18809091
    .line 18809092
    .line 18809093
    goto :goto_3

    .line 18809094
    :cond_9
    iget-object v0, p1, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 18809095
    .line 18809096
    if-eqz v0, :cond_a

    .line 18809097
    .line 18809098
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18809099
    .line 18809100
    .line 18809101
    move-result-object v0

    .line 18809102
    if-eqz v0, :cond_a

    .line 18809103
    .line 18809104
    sget-object v0, Lqgj/a;->a:Lqgj/a;

    .line 18809105
    .line 18809106
    iget-object v1, p1, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 18809107
    .line 18809108
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18809109
    .line 18809110
    .line 18809111
    move-result-object v1

    .line 18809112
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18809113
    .line 18809114
    .line 18809115
    move-result-object v1

    .line 18809116
    invoke-virtual {v0, v1}, Lqgj/a;->a(Ljava/lang/String;)Z

    .line 18809117
    .line 18809118
    .line 18809119
    move-result v0

    .line 18809120
    if-eqz v0, :cond_a

    .line 18809121
    .line 18809122
    invoke-virtual {p1}, Lrfj/p0;->gf()V

    .line 18809123
    .line 18809124
    .line 18809125
    goto :goto_3

    .line 18809126
    :cond_a
    invoke-virtual {p1}, Lrfj/p0;->Ve()V

    .line 18809127
    .line 18809128
    .line 18809129
    goto :goto_3

    .line 18809130
    :cond_b
    :goto_2
    const p1, 0x7f120624

    .line 18809131
    .line 18809132
    .line 18809133
    const v0, 0x7f113153

    .line 18809134
    .line 18809135
    .line 18809136
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18809137
    .line 18809138
    .line 18809139
    :goto_3
    return-void
.end method
