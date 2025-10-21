.class public final Lrfj/z1;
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
.field public final synthetic b:Lrfj/a2;


# direct methods
.method public constructor <init>(Lrfj/a2;)V
    .locals 0

    iput-object p1, p0, Lrfj/z1;->b:Lrfj/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18808832
    check-cast p1, Ljava/lang/String;

    .line 18808833
    .line 18808834
    const-class v0, Lrfj/a2;

    .line 18808835
    .line 18808836
    const-class v1, Lrfj/z1;

    .line 18808837
    .line 18808838
    const-string v2, "1"

    .line 18808839
    .line 18808840
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v1

    .line 18808844
    if-eqz v1, :cond_0

    .line 18808845
    .line 18808846
    goto/16 :goto_5

    .line 18808847
    .line 18808848
    :cond_0
    const/4 v1, 0x1

    .line 18808849
    const/4 v2, 0x0

    .line 18808850
    if-eqz p1, :cond_2

    .line 18808851
    .line 18808852
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18808853
    .line 18808854
    .line 18808855
    move-result v3

    .line 18808856
    if-nez v3, :cond_1

    .line 18808857
    .line 18808858
    goto :goto_0

    .line 18808859
    :cond_1
    const/4 v3, 0x0

    .line 18808860
    goto :goto_1

    .line 18808861
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 18808862
    :goto_1
    const v4, 0x7f05192e

    .line 18808863
    .line 18808864
    .line 18808865
    if-eqz v3, :cond_5

    .line 18808866
    .line 18808867
    iget-object p1, p0, Lrfj/z1;->b:Lrfj/a2;

    .line 18808868
    .line 18808869
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808870
    .line 18808871
    .line 18808872
    const-string v1, "6"

    .line 18808873
    .line 18808874
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808875
    .line 18808876
    .line 18808877
    move-result v0

    .line 18808878
    if-eqz v0, :cond_3

    .line 18808879
    .line 18808880
    goto/16 :goto_5

    .line 18808881
    .line 18808882
    :cond_3
    iget-object v0, p1, Lrfj/a2;->C:Landroid/widget/TextView;

    .line 18808883
    .line 18808884
    if-eqz v0, :cond_d

    .line 18808885
    .line 18808886
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 18808887
    .line 18808888
    const v3, 0x7f114761

    .line 18808889
    .line 18808890
    .line 18808891
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18808892
    .line 18808893
    .line 18808894
    move-result-object v3

    .line 18808895
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18808896
    .line 18808897
    .line 18808898
    const v3, 0x7f112dac

    .line 18808899
    .line 18808900
    .line 18808901
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18808902
    .line 18808903
    .line 18808904
    move-result-object v3

    .line 18808905
    const-string v5, "colorStr"

    .line 18808906
    .line 18808907
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808908
    .line 18808909
    .line 18808910
    const/4 v7, 0x0

    .line 18808911
    const/4 v8, 0x0

    .line 18808912
    const/4 v9, 0x6

    .line 18808913
    const/4 v10, 0x0

    .line 18808914
    move-object v5, v1

    .line 18808915
    move-object v6, v3

    .line 18808916
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 18808917
    .line 18808918
    .line 18808919
    move-result v5

    .line 18808920
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18808921
    .line 18808922
    .line 18808923
    move-result v3

    .line 18808924
    add-int/2addr v3, v5

    .line 18808925
    const/4 v6, -0x1

    .line 18808926
    if-eq v5, v6, :cond_d

    .line 18808927
    .line 18808928
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18808929
    .line 18808930
    .line 18808931
    move-result-object p1

    .line 18808932
    if-eqz p1, :cond_4

    .line 18808933
    .line 18808934
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 18808935
    .line 18808936
    const v7, 0x7f050ece

    .line 18808937
    .line 18808938
    .line 18808939
    invoke-static {p1, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18808940
    .line 18808941
    .line 18808942
    move-result v7

    .line 18808943
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 18808944
    .line 18808945
    .line 18808946
    const/16 v7, 0x22

    .line 18808947
    .line 18808948
    invoke-virtual {v1, v6, v2, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18808949
    .line 18808950
    .line 18808951
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 18808952
    .line 18808953
    invoke-static {p1, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18808954
    .line 18808955
    .line 18808956
    move-result p1

    .line 18808957
    invoke-direct {v2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 18808958
    .line 18808959
    .line 18808960
    invoke-virtual {v1, v2, v5, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18808961
    .line 18808962
    .line 18808963
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18808964
    .line 18808965
    .line 18808966
    goto/16 :goto_5

    .line 18808967
    .line 18808968
    :cond_5
    sget-object v3, Lqgj/a;->a:Lqgj/a;

    .line 18808969
    .line 18808970
    iget-object v5, p0, Lrfj/z1;->b:Lrfj/a2;

    .line 18808971
    .line 18808972
    iget-object v5, v5, Lrfj/a2;->D:Landroid/widget/TextView;

    .line 18808973
    .line 18808974
    if-eqz v5, :cond_6

    .line 18808975
    .line 18808976
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18808977
    .line 18808978
    .line 18808979
    move-result-object v5

    .line 18808980
    goto :goto_2

    .line 18808981
    :cond_6
    const/4 v5, 0x0

    .line 18808982
    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18808983
    .line 18808984
    .line 18808985
    move-result-object v5

    .line 18808986
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808987
    .line 18808988
    .line 18808989
    const-class v6, Lqgj/a;

    .line 18808990
    .line 18808991
    const-string v7, "12"

    .line 18808992
    .line 18808993
    invoke-static {v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808994
    .line 18808995
    .line 18808996
    move-result-object v3

    .line 18808997
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18808998
    .line 18808999
    if-eq v3, v6, :cond_7

    .line 18809000
    .line 18809001
    check-cast v3, Ljava/lang/Boolean;

    .line 18809002
    .line 18809003
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809004
    .line 18809005
    .line 18809006
    move-result v2

    .line 18809007
    goto :goto_4

    .line 18809008
    :cond_7
    const-string v3, "countryCode"

    .line 18809009
    .line 18809010
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809011
    .line 18809012
    .line 18809013
    invoke-static {}, Lf28/c;->f()Z

    .line 18809014
    .line 18809015
    .line 18809016
    move-result v3

    .line 18809017
    if-eqz v3, :cond_8

    .line 18809018
    .line 18809019
    goto :goto_4

    .line 18809020
    :cond_8
    const-string v3, "+86"

    .line 18809021
    .line 18809022
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809023
    .line 18809024
    .line 18809025
    move-result v3

    .line 18809026
    if-nez v3, :cond_9

    .line 18809027
    .line 18809028
    goto :goto_4

    .line 18809029
    :cond_9
    sget-object v3, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->a:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    .line 18809030
    .line 18809031
    invoke-virtual {v3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->c()I

    .line 18809032
    .line 18809033
    .line 18809034
    move-result v3

    .line 18809035
    sget-object v5, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->VOICE_VERIFY_CODE:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 18809036
    .line 18809037
    invoke-virtual {v5}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->getType()I

    .line 18809038
    .line 18809039
    .line 18809040
    move-result v5

    .line 18809041
    if-eq v3, v5, :cond_b

    .line 18809042
    .line 18809043
    sget-object v5, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->ALL:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 18809044
    .line 18809045
    invoke-virtual {v5}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->getType()I

    .line 18809046
    .line 18809047
    .line 18809048
    move-result v5

    .line 18809049
    if-ne v3, v5, :cond_a

    .line 18809050
    .line 18809051
    goto :goto_3

    .line 18809052
    :cond_a
    const/4 v1, 0x0

    .line 18809053
    :cond_b
    :goto_3
    move v2, v1

    .line 18809054
    :goto_4
    if-eqz v2, :cond_d

    .line 18809055
    .line 18809056
    iget-object v1, p0, Lrfj/z1;->b:Lrfj/a2;

    .line 18809057
    .line 18809058
    const-string v2, "phoneNumber"

    .line 18809059
    .line 18809060
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809061
    .line 18809062
    .line 18809063
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809064
    .line 18809065
    .line 18809066
    const-string v2, "9"

    .line 18809067
    .line 18809068
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809069
    .line 18809070
    .line 18809071
    move-result v0

    .line 18809072
    if-eqz v0, :cond_c

    .line 18809073
    .line 18809074
    goto :goto_5

    .line 18809075
    :cond_c
    iget-object v0, v1, Lrfj/a2;->C:Landroid/widget/TextView;

    .line 18809076
    .line 18809077
    if-eqz v0, :cond_d

    .line 18809078
    .line 18809079
    const-string v2, "\u6536\u4e0d\u5230\u9a8c\u8bc1\u7801"

    .line 18809080
    .line 18809081
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809082
    .line 18809083
    .line 18809084
    sget-object v5, Lqgj/b;->a:Lqgj/b;

    .line 18809085
    .line 18809086
    const/4 v7, 0x0

    .line 18809087
    const/4 v8, 0x0

    .line 18809088
    const/4 v9, 0x6

    .line 18809089
    const/4 v10, 0x0

    .line 18809090
    const-string v6, "NOT_VERIFICATION_BUTTON"

    .line 18809091
    .line 18809092
    invoke-static/range {v5 .. v10}, Lqgj/b;->d(Lqgj/b;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;ILjava/lang/Object;)V

    .line 18809093
    .line 18809094
    .line 18809095
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18809096
    .line 18809097
    .line 18809098
    move-result-object v2

    .line 18809099
    invoke-static {v2, v4}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 18809100
    .line 18809101
    .line 18809102
    move-result v2

    .line 18809103
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18809104
    .line 18809105
    .line 18809106
    new-instance v2, Lrfj/w1;

    .line 18809107
    .line 18809108
    invoke-direct {v2, v1, v0, p1}, Lrfj/w1;-><init>(Lrfj/a2;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 18809109
    .line 18809110
    .line 18809111
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809112
    .line 18809113
    .line 18809114
    :cond_d
    :goto_5
    return-void
.end method
