.class public Lsoe/e0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/e0;


# direct methods
.method public constructor <init>(Lsoe/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lsoe/e0$d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    iput-boolean v0, p1, Lsoe/e0;->G:Z

    .line 17367055
    .line 17367056
    iput-boolean v0, p1, Lsoe/e0;->P:Z

    .line 17367057
    .line 17367058
    iget-object v1, p1, Lsoe/e0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lsoe/e0;->V:Lk7a/e;

    .line 17367061
    .line 17367062
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 17367066
    .line 17367067
    iput-boolean v0, p1, Lsoe/e0;->L:Z

    .line 17367068
    .line 17367069
    iget-object p1, p1, Lsoe/e0;->R:Lame/a;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lame/a;->c()V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 14

    .line 18808832
    const-class v0, Ltye/h;

    .line 18808833
    .line 18808834
    const-class v1, Lsoe/e0;

    .line 18808835
    .line 18808836
    const-class v2, Lsoe/e0$d;

    .line 18808837
    .line 18808838
    const-string v3, "1"

    .line 18808839
    .line 18808840
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v2

    .line 18808844
    if-eqz v2, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    iget-object v2, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 18808848
    .line 18808849
    iput-object p1, v2, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808850
    .line 18808851
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808852
    .line 18808853
    .line 18808854
    const-string v3, "5"

    .line 18808855
    .line 18808856
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808857
    .line 18808858
    .line 18808859
    move-result-object v4

    .line 18808860
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18808861
    .line 18808862
    const/4 v6, 0x0

    .line 18808863
    const/4 v7, 0x1

    .line 18808864
    if-eq v4, v5, :cond_1

    .line 18808865
    .line 18808866
    check-cast v4, Ljava/lang/Boolean;

    .line 18808867
    .line 18808868
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808869
    .line 18808870
    .line 18808871
    move-result p1

    .line 18808872
    goto :goto_1

    .line 18808873
    :cond_1
    if-eqz p1, :cond_2

    .line 18808874
    .line 18808875
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18808876
    .line 18808877
    .line 18808878
    move-result v4

    .line 18808879
    if-nez v4, :cond_4

    .line 18808880
    .line 18808881
    :cond_2
    iget-boolean v4, v2, Lsoe/e0;->P:Z

    .line 18808882
    .line 18808883
    if-nez v4, :cond_4

    .line 18808884
    .line 18808885
    iget-boolean v4, v2, Lsoe/e0;->t:Z

    .line 18808886
    .line 18808887
    invoke-static {p1, v4}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 18808888
    .line 18808889
    .line 18808890
    move-result p1

    .line 18808891
    if-nez p1, :cond_4

    .line 18808892
    .line 18808893
    iget-boolean p1, v2, Lsoe/e0;->Q:Z

    .line 18808894
    .line 18808895
    if-eqz p1, :cond_3

    .line 18808896
    .line 18808897
    goto :goto_0

    .line 18808898
    :cond_3
    const/4 p1, 0x0

    .line 18808899
    goto :goto_1

    .line 18808900
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 18808901
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18808902
    .line 18808903
    .line 18808904
    move-result-object v2

    .line 18808905
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18808906
    .line 18808907
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808908
    .line 18808909
    .line 18808910
    const-string v5, "attach lazyBind:true needLazyBind:"

    .line 18808911
    .line 18808912
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808913
    .line 18808914
    .line 18808915
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808916
    .line 18808917
    .line 18808918
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808919
    .line 18808920
    .line 18808921
    move-result-object v4

    .line 18808922
    new-array v5, v6, [Ljava/lang/Object;

    .line 18808923
    .line 18808924
    const-string v8, "NasaDetailBottomDanmakuEditorPresenter"

    .line 18808925
    .line 18808926
    invoke-virtual {v2, v8, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808927
    .line 18808928
    .line 18808929
    const/4 v2, 0x4

    .line 18808930
    if-eqz p1, :cond_5

    .line 18808931
    .line 18808932
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 18808933
    .line 18808934
    invoke-virtual {p1, v2, v7}, Lsoe/e0;->Me(IZ)V

    .line 18808935
    .line 18808936
    .line 18808937
    return-void

    .line 18808938
    :cond_5
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 18808939
    .line 18808940
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808941
    .line 18808942
    .line 18808943
    const-string v4, "4"

    .line 18808944
    .line 18808945
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808946
    .line 18808947
    .line 18808948
    move-result v4

    .line 18808949
    if-eqz v4, :cond_6

    .line 18808950
    .line 18808951
    goto/16 :goto_9

    .line 18808952
    .line 18808953
    :cond_6
    iget-boolean v4, p1, Lsoe/e0;->O:Z

    .line 18808954
    .line 18808955
    if-eqz v4, :cond_7

    .line 18808956
    .line 18808957
    goto/16 :goto_9

    .line 18808958
    .line 18808959
    :cond_7
    iput-boolean v7, p1, Lsoe/e0;->O:Z

    .line 18808960
    .line 18808961
    const-string v4, "6"

    .line 18808962
    .line 18808963
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808964
    .line 18808965
    .line 18808966
    move-result v4

    .line 18808967
    if-eqz v4, :cond_8

    .line 18808968
    .line 18808969
    goto/16 :goto_9

    .line 18808970
    .line 18808971
    :cond_8
    const-string v4, "7"

    .line 18808972
    .line 18808973
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808974
    .line 18808975
    .line 18808976
    move-result v4

    .line 18808977
    if-eqz v4, :cond_9

    .line 18808978
    .line 18808979
    goto/16 :goto_8

    .line 18808980
    .line 18808981
    :cond_9
    iget-object v4, p1, Lsoe/e0;->N:Ltye/h;

    .line 18808982
    .line 18808983
    iget-object v5, p1, Lsoe/e0;->A:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18808984
    .line 18808985
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18808986
    .line 18808987
    .line 18808988
    move-result-object v7

    .line 18808989
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808990
    .line 18808991
    .line 18808992
    const-string v8, "3"

    .line 18808993
    .line 18808994
    invoke-static {v5, v7, v4, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808995
    .line 18808996
    .line 18808997
    move-result v5

    .line 18808998
    if-eqz v5, :cond_a

    .line 18808999
    .line 18809000
    goto :goto_2

    .line 18809001
    :cond_a
    const-string v5, "rootView"

    .line 18809002
    .line 18809003
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809004
    .line 18809005
    .line 18809006
    iget-object v5, v4, Ltye/h;->b:Llpe/c;

    .line 18809007
    .line 18809008
    if-nez v5, :cond_b

    .line 18809009
    .line 18809010
    sget-object v5, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 18809011
    .line 18809012
    const-class v8, Llpe/c;

    .line 18809013
    .line 18809014
    invoke-virtual {v5, v7, v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809015
    .line 18809016
    .line 18809017
    move-result-object v5

    .line 18809018
    check-cast v5, Llpe/c;

    .line 18809019
    .line 18809020
    invoke-virtual {v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 18809021
    .line 18809022
    .line 18809023
    iput-object v5, v4, Ltye/h;->b:Llpe/c;

    .line 18809024
    .line 18809025
    :cond_b
    :goto_2
    iget-object v4, p1, Lsoe/e0;->N:Ltye/h;

    .line 18809026
    .line 18809027
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v5

    .line 18809031
    iget-object v7, p1, Lsoe/e0;->R:Lame/a;

    .line 18809032
    .line 18809033
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809034
    .line 18809035
    .line 18809036
    const-string v8, "15"

    .line 18809037
    .line 18809038
    invoke-static {v5, v7, v4, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809039
    .line 18809040
    .line 18809041
    move-result v5

    .line 18809042
    if-eqz v5, :cond_c

    .line 18809043
    .line 18809044
    goto :goto_3

    .line 18809045
    :cond_c
    const-string v5, "helper"

    .line 18809046
    .line 18809047
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809048
    .line 18809049
    .line 18809050
    iget-object v8, v4, Ltye/h;->b:Llpe/c;

    .line 18809051
    .line 18809052
    if-eqz v8, :cond_d

    .line 18809053
    .line 18809054
    new-instance v9, Llpe/c$a$a;

    .line 18809055
    .line 18809056
    invoke-direct {v9, v7}, Llpe/c$a$a;-><init>(Lame/a;)V

    .line 18809057
    .line 18809058
    .line 18809059
    const/4 v10, 0x0

    .line 18809060
    const/4 v11, 0x0

    .line 18809061
    const/4 v12, 0x6

    .line 18809062
    const/4 v13, 0x0

    .line 18809063
    invoke-static/range {v8 .. v13}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18809064
    .line 18809065
    .line 18809066
    :cond_d
    :goto_3
    const-string v4, "8"

    .line 18809067
    .line 18809068
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809069
    .line 18809070
    .line 18809071
    move-result v1

    .line 18809072
    if-eqz v1, :cond_e

    .line 18809073
    .line 18809074
    goto/16 :goto_8

    .line 18809075
    .line 18809076
    :cond_e
    iget-object v1, p1, Lsoe/e0;->N:Ltye/h;

    .line 18809077
    .line 18809078
    new-instance v9, Lsoe/w;

    .line 18809079
    .line 18809080
    invoke-direct {v9, p1}, Lsoe/w;-><init>(Lsoe/e0;)V

    .line 18809081
    .line 18809082
    .line 18809083
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809084
    .line 18809085
    .line 18809086
    const-string v4, "10"

    .line 18809087
    .line 18809088
    invoke-static {v9, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809089
    .line 18809090
    .line 18809091
    move-result v4

    .line 18809092
    const-string v5, "listener"

    .line 18809093
    .line 18809094
    if-eqz v4, :cond_f

    .line 18809095
    .line 18809096
    goto :goto_4

    .line 18809097
    :cond_f
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809098
    .line 18809099
    .line 18809100
    iget-object v1, v1, Ltye/h;->b:Llpe/c;

    .line 18809101
    .line 18809102
    if-eqz v1, :cond_10

    .line 18809103
    .line 18809104
    iget-object v7, v1, Llpe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809105
    .line 18809106
    if-eqz v7, :cond_10

    .line 18809107
    .line 18809108
    sget-object v8, Lwy8/e;->x:Lwy8/e;

    .line 18809109
    .line 18809110
    const/4 v10, 0x0

    .line 18809111
    const/4 v11, 0x4

    .line 18809112
    const/4 v12, 0x0

    .line 18809113
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18809114
    .line 18809115
    .line 18809116
    :cond_10
    :goto_4
    iget-object v1, p1, Lsoe/e0;->N:Ltye/h;

    .line 18809117
    .line 18809118
    new-instance v9, Lsoe/s;

    .line 18809119
    .line 18809120
    invoke-direct {v9, p1}, Lsoe/s;-><init>(Lsoe/e0;)V

    .line 18809121
    .line 18809122
    .line 18809123
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809124
    .line 18809125
    .line 18809126
    const-string v4, "9"

    .line 18809127
    .line 18809128
    invoke-static {v9, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809129
    .line 18809130
    .line 18809131
    move-result v4

    .line 18809132
    if-eqz v4, :cond_11

    .line 18809133
    .line 18809134
    goto :goto_5

    .line 18809135
    :cond_11
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809136
    .line 18809137
    .line 18809138
    iget-object v1, v1, Ltye/h;->b:Llpe/c;

    .line 18809139
    .line 18809140
    if-eqz v1, :cond_12

    .line 18809141
    .line 18809142
    iget-object v7, v1, Llpe/c;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809143
    .line 18809144
    if-eqz v7, :cond_12

    .line 18809145
    .line 18809146
    sget-object v8, Lwy8/e;->x:Lwy8/e;

    .line 18809147
    .line 18809148
    const/4 v10, 0x0

    .line 18809149
    const/4 v11, 0x4

    .line 18809150
    const/4 v12, 0x0

    .line 18809151
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18809152
    .line 18809153
    .line 18809154
    :cond_12
    :goto_5
    iget-object v1, p1, Lsoe/e0;->N:Ltye/h;

    .line 18809155
    .line 18809156
    new-instance v9, Lsoe/v;

    .line 18809157
    .line 18809158
    invoke-direct {v9, p1}, Lsoe/v;-><init>(Lsoe/e0;)V

    .line 18809159
    .line 18809160
    .line 18809161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809162
    .line 18809163
    .line 18809164
    const-string v4, "13"

    .line 18809165
    .line 18809166
    invoke-static {v9, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809167
    .line 18809168
    .line 18809169
    move-result v4

    .line 18809170
    if-eqz v4, :cond_13

    .line 18809171
    .line 18809172
    goto :goto_6

    .line 18809173
    :cond_13
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809174
    .line 18809175
    .line 18809176
    iget-object v1, v1, Ltye/h;->b:Llpe/c;

    .line 18809177
    .line 18809178
    if-eqz v1, :cond_14

    .line 18809179
    .line 18809180
    iget-object v7, v1, Llpe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809181
    .line 18809182
    if-eqz v7, :cond_14

    .line 18809183
    .line 18809184
    sget-object v8, Lwy8/e;->x:Lwy8/e;

    .line 18809185
    .line 18809186
    const/4 v10, 0x0

    .line 18809187
    const/4 v11, 0x4

    .line 18809188
    const/4 v12, 0x0

    .line 18809189
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18809190
    .line 18809191
    .line 18809192
    :cond_14
    :goto_6
    iget-object v1, p1, Lsoe/e0;->N:Ltye/h;

    .line 18809193
    .line 18809194
    new-instance v9, Lsoe/x;

    .line 18809195
    .line 18809196
    invoke-direct {v9, p1}, Lsoe/x;-><init>(Lsoe/e0;)V

    .line 18809197
    .line 18809198
    .line 18809199
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809200
    .line 18809201
    .line 18809202
    const-string v4, "12"

    .line 18809203
    .line 18809204
    invoke-static {v9, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809205
    .line 18809206
    .line 18809207
    move-result v4

    .line 18809208
    if-eqz v4, :cond_15

    .line 18809209
    .line 18809210
    goto :goto_7

    .line 18809211
    :cond_15
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809212
    .line 18809213
    .line 18809214
    iget-object v1, v1, Ltye/h;->b:Llpe/c;

    .line 18809215
    .line 18809216
    if-eqz v1, :cond_16

    .line 18809217
    .line 18809218
    iget-object v7, v1, Llpe/c;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809219
    .line 18809220
    if-eqz v7, :cond_16

    .line 18809221
    .line 18809222
    sget-object v8, Lwy8/e;->x:Lwy8/e;

    .line 18809223
    .line 18809224
    const/4 v10, 0x0

    .line 18809225
    const/4 v11, 0x4

    .line 18809226
    const/4 v12, 0x0

    .line 18809227
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18809228
    .line 18809229
    .line 18809230
    :cond_16
    :goto_7
    iget-object v1, p1, Lsoe/e0;->N:Ltye/h;

    .line 18809231
    .line 18809232
    new-instance v9, Lsoe/f0;

    .line 18809233
    .line 18809234
    invoke-direct {v9, p1}, Lsoe/f0;-><init>(Lsoe/e0;)V

    .line 18809235
    .line 18809236
    .line 18809237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809238
    .line 18809239
    .line 18809240
    const-string v4, "17"

    .line 18809241
    .line 18809242
    invoke-static {v9, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809243
    .line 18809244
    .line 18809245
    move-result v4

    .line 18809246
    if-eqz v4, :cond_17

    .line 18809247
    .line 18809248
    goto :goto_8

    .line 18809249
    :cond_17
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809250
    .line 18809251
    .line 18809252
    iget-object v1, v1, Ltye/h;->b:Llpe/c;

    .line 18809253
    .line 18809254
    if-eqz v1, :cond_18

    .line 18809255
    .line 18809256
    iget-object v7, v1, Llpe/c;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809257
    .line 18809258
    if-eqz v7, :cond_18

    .line 18809259
    .line 18809260
    sget-object v8, Lwy8/e;->x:Lwy8/e;

    .line 18809261
    .line 18809262
    const/4 v10, 0x0

    .line 18809263
    const/4 v11, 0x4

    .line 18809264
    const/4 v12, 0x0

    .line 18809265
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18809266
    .line 18809267
    .line 18809268
    :cond_18
    :goto_8
    iget-object v1, p1, Lsoe/e0;->R:Lame/a;

    .line 18809269
    .line 18809270
    iget-object v4, p1, Lsoe/e0;->S:Liz7/c;

    .line 18809271
    .line 18809272
    invoke-virtual {v1, v4}, Lame/a;->a(Liz7/c;)V

    .line 18809273
    .line 18809274
    .line 18809275
    iget-object v1, p1, Lsoe/e0;->y:Lix7/h;

    .line 18809276
    .line 18809277
    new-instance v4, Lsoe/d0;

    .line 18809278
    .line 18809279
    invoke-direct {v4, p1}, Lsoe/d0;-><init>(Lsoe/e0;)V

    .line 18809280
    .line 18809281
    .line 18809282
    invoke-interface {v1, v4}, Lix7/h;->Qj(Lhek/g;)Lfek/b;

    .line 18809283
    .line 18809284
    .line 18809285
    move-result-object v1

    .line 18809286
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18809287
    .line 18809288
    .line 18809289
    iget-object v1, p1, Lsoe/e0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18809290
    .line 18809291
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18809292
    .line 18809293
    new-instance v4, Lsoe/c0;

    .line 18809294
    .line 18809295
    invoke-direct {v4, p1}, Lsoe/c0;-><init>(Lsoe/e0;)V

    .line 18809296
    .line 18809297
    .line 18809298
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809299
    .line 18809300
    .line 18809301
    move-result-object v1

    .line 18809302
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18809303
    .line 18809304
    .line 18809305
    iget-object v1, p1, Lsoe/e0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18809306
    .line 18809307
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->H:Lio/reactivex/subjects/PublishSubject;

    .line 18809308
    .line 18809309
    new-instance v4, Lsoe/u;

    .line 18809310
    .line 18809311
    invoke-direct {v4, p1}, Lsoe/u;-><init>(Lsoe/e0;)V

    .line 18809312
    .line 18809313
    .line 18809314
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809315
    .line 18809316
    .line 18809317
    move-result-object v1

    .line 18809318
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18809319
    .line 18809320
    .line 18809321
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18809322
    .line 18809323
    const-class v4, Ly98/r;

    .line 18809324
    .line 18809325
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809326
    .line 18809327
    .line 18809328
    move-result-object v4

    .line 18809329
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18809330
    .line 18809331
    .line 18809332
    move-result-object v5

    .line 18809333
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809334
    .line 18809335
    .line 18809336
    move-result-object v4

    .line 18809337
    new-instance v5, Lsoe/t;

    .line 18809338
    .line 18809339
    invoke-direct {v5, p1}, Lsoe/t;-><init>(Lsoe/e0;)V

    .line 18809340
    .line 18809341
    .line 18809342
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809343
    .line 18809344
    .line 18809345
    move-result-object v4

    .line 18809346
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18809347
    .line 18809348
    .line 18809349
    const-class v4, Ly98/u;

    .line 18809350
    .line 18809351
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809352
    .line 18809353
    .line 18809354
    move-result-object v1

    .line 18809355
    new-instance v4, Lsoe/z;

    .line 18809356
    .line 18809357
    invoke-direct {v4, p1}, Lsoe/z;-><init>(Lsoe/e0;)V

    .line 18809358
    .line 18809359
    .line 18809360
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809361
    .line 18809362
    .line 18809363
    move-result-object v1

    .line 18809364
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18809365
    .line 18809366
    .line 18809367
    iget-object v1, p1, Lsoe/e0;->E:Lzu7/b;

    .line 18809368
    .line 18809369
    if-eqz v1, :cond_19

    .line 18809370
    .line 18809371
    sget-object v4, Lav7/a;->b:Lzu7/a;

    .line 18809372
    .line 18809373
    invoke-interface {v1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809374
    .line 18809375
    .line 18809376
    move-result-object v1

    .line 18809377
    new-instance v4, Lsoe/y;

    .line 18809378
    .line 18809379
    invoke-direct {v4, p1}, Lsoe/y;-><init>(Lsoe/e0;)V

    .line 18809380
    .line 18809381
    .line 18809382
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809383
    .line 18809384
    .line 18809385
    move-result-object v1

    .line 18809386
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18809387
    .line 18809388
    .line 18809389
    :cond_19
    iget-object v1, p1, Lsoe/e0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809390
    .line 18809391
    iget-object p1, p1, Lsoe/e0;->T:Lqvh/q;

    .line 18809392
    .line 18809393
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 18809394
    .line 18809395
    .line 18809396
    :goto_9
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 18809397
    .line 18809398
    invoke-virtual {p1, v2, v6}, Lsoe/e0;->Me(IZ)V

    .line 18809399
    .line 18809400
    .line 18809401
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 18809402
    .line 18809403
    iget-object v1, p1, Lsoe/e0;->N:Ltye/h;

    .line 18809404
    .line 18809405
    iget-object p1, p1, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809406
    .line 18809407
    invoke-static {p1}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18809408
    .line 18809409
    .line 18809410
    move-result-object v6

    .line 18809411
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809412
    .line 18809413
    .line 18809414
    invoke-static {v6, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809415
    .line 18809416
    .line 18809417
    move-result p1

    .line 18809418
    if-eqz p1, :cond_1a

    .line 18809419
    .line 18809420
    goto :goto_a

    .line 18809421
    :cond_1a
    const-string p1, "hint"

    .line 18809422
    .line 18809423
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809424
    .line 18809425
    .line 18809426
    iget-object p1, v1, Ltye/h;->b:Llpe/c;

    .line 18809427
    .line 18809428
    if-eqz p1, :cond_1b

    .line 18809429
    .line 18809430
    iget-object v4, p1, Llpe/c;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809431
    .line 18809432
    if-eqz v4, :cond_1b

    .line 18809433
    .line 18809434
    sget-object v5, Lwy8/e;->h:Lwy8/e;

    .line 18809435
    .line 18809436
    const/4 v7, 0x0

    .line 18809437
    const/4 v8, 0x4

    .line 18809438
    const/4 v9, 0x0

    .line 18809439
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18809440
    .line 18809441
    .line 18809442
    :cond_1b
    :goto_a
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 18809443
    .line 18809444
    iget-object v0, p1, Lsoe/e0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809445
    .line 18809446
    iget-object p1, p1, Lsoe/e0;->V:Lk7a/e;

    .line 18809447
    .line 18809448
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 18809449
    .line 18809450
    .line 18809451
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 18809452
    .line 18809453
    iget-object p1, p1, Lsoe/e0;->N:Ltye/h;

    .line 18809454
    .line 18809455
    invoke-virtual {p1}, Ltye/h;->a()V

    .line 18809456
    .line 18809457
    .line 18809458
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 18809459
    .line 18809460
    invoke-virtual {p1}, Lsoe/e0;->Oe()V

    .line 18809461
    .line 18809462
    .line 18809463
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 18809464
    .line 18809465
    invoke-virtual {p1}, Lsoe/e0;->Ke()Z

    .line 18809466
    .line 18809467
    .line 18809468
    move-result v0

    .line 18809469
    invoke-virtual {p1, v0}, Lsoe/e0;->Ne(Z)V

    .line 18809470
    .line 18809471
    .line 18809472
    iget-object p1, p0, Lsoe/e0$d;->b:Lsoe/e0;

    .line 18809473
    .line 18809474
    const-string v0, ""

    .line 18809475
    .line 18809476
    iput-object v0, p1, Lsoe/e0;->J:Ljava/lang/String;

    .line 18809477
    .line 18809478
    return-void
.end method
