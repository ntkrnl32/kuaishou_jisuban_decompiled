.class public final Li2f/e0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2f/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

.field public c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public d:Lcom/kwai/library/widget/popup/common/Popup;

.field public e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public f:Landroid/widget/ImageView;

.field public final g:Li2f/e0$b$a;

.field public final synthetic h:Li2f/e0;


# direct methods
.method public constructor <init>(Li2f/e0;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-string v0, "response"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-object p1, p0, Li2f/e0$b;->h:Li2f/e0;

    .line 34013190
    .line 34013191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013192
    .line 34013193
    .line 34013194
    iput-object p2, p0, Li2f/e0$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

    .line 34013195
    .line 34013196
    new-instance p1, Li2f/e0$b$a;

    .line 34013197
    .line 34013198
    invoke-direct {p1, p0}, Li2f/e0$b$a;-><init>(Li2f/e0$b;)V

    .line 34013199
    .line 34013200
    .line 34013201
    iput-object p1, p0, Li2f/e0$b;->g:Li2f/e0$b$a;

    .line 34013202
    .line 34013203
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17367040
    const-class v0, Li2f/e0$b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Li2f/e0$b;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    const-string p1, "kitView"

    .line 17367064
    .line 17367065
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const/4 p1, 0x0

    .line 17367069
    :cond_1
    const/4 v0, 0x1

    .line 17367070
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->a(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 69795840
    const-class v5, Li2f/e0$b;

    .line 69795841
    .line 69795842
    const-string v6, "1"

    .line 69795843
    .line 69795844
    move-object v0, p1

    .line 69795845
    move-object v1, p2

    .line 69795846
    move-object v2, p3

    .line 69795847
    move-object v3, p4

    .line 69795848
    move-object v4, p0

    .line 69795849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795850
    .line 69795851
    .line 69795852
    move-result-object p4

    .line 69795853
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69795854
    .line 69795855
    if-eq p4, v0, :cond_0

    .line 69795856
    .line 69795857
    check-cast p4, Landroid/view/View;

    .line 69795858
    .line 69795859
    return-object p4

    .line 69795860
    :cond_0
    const-string p4, "popup"

    .line 69795861
    .line 69795862
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795863
    .line 69795864
    .line 69795865
    const-string p4, "inflater"

    .line 69795866
    .line 69795867
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795868
    .line 69795869
    .line 69795870
    const-string p4, "container"

    .line 69795871
    .line 69795872
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795873
    .line 69795874
    .line 69795875
    iput-object p1, p0, Li2f/e0$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69795876
    .line 69795877
    const p1, 0x7f0c0247

    .line 69795878
    .line 69795879
    .line 69795880
    const/4 p4, 0x0

    .line 69795881
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69795882
    .line 69795883
    .line 69795884
    move-result-object p1

    .line 69795885
    const p2, 0x7f092112

    .line 69795886
    .line 69795887
    .line 69795888
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795889
    .line 69795890
    .line 69795891
    move-result-object p2

    .line 69795892
    check-cast p2, Landroid/widget/ImageView;

    .line 69795893
    .line 69795894
    new-instance p3, Li2f/e0$b$b;

    .line 69795895
    .line 69795896
    invoke-direct {p3, p0}, Li2f/e0$b$b;-><init>(Li2f/e0$b;)V

    .line 69795897
    .line 69795898
    .line 69795899
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69795900
    .line 69795901
    .line 69795902
    const p2, 0x7f092111

    .line 69795903
    .line 69795904
    .line 69795905
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795906
    .line 69795907
    .line 69795908
    move-result-object p2

    .line 69795909
    move-object p3, p2

    .line 69795910
    check-cast p3, Landroid/widget/ImageView;

    .line 69795911
    .line 69795912
    iget-object v0, p0, Li2f/e0$b;->g:Li2f/e0$b$a;

    .line 69795913
    .line 69795914
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69795915
    .line 69795916
    .line 69795917
    const-string v0, "findViewById<ImageView>(\u2026(clickListener)\n        }"

    .line 69795918
    .line 69795919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795920
    .line 69795921
    .line 69795922
    iput-object p3, p0, Li2f/e0$b;->f:Landroid/widget/ImageView;

    .line 69795923
    .line 69795924
    const p2, 0x7f092113

    .line 69795925
    .line 69795926
    .line 69795927
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795928
    .line 69795929
    .line 69795930
    move-result-object p2

    .line 69795931
    move-object p3, p2

    .line 69795932
    check-cast p3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69795933
    .line 69795934
    iget-object v0, p0, Li2f/e0$b;->g:Li2f/e0$b$a;

    .line 69795935
    .line 69795936
    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69795937
    .line 69795938
    .line 69795939
    const-string v0, "findViewById<KwaiPlayerK\u2026(clickListener)\n        }"

    .line 69795940
    .line 69795941
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795942
    .line 69795943
    .line 69795944
    iput-object p3, p0, Li2f/e0$b;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69795945
    .line 69795946
    const-class p2, Li2f/e0$b;

    .line 69795947
    .line 69795948
    const-string p3, "2"

    .line 69795949
    .line 69795950
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795951
    .line 69795952
    .line 69795953
    move-result p3

    .line 69795954
    if-eqz p3, :cond_1

    .line 69795955
    .line 69795956
    goto/16 :goto_3

    .line 69795957
    .line 69795958
    :cond_1
    sget p3, Lhjd/b;->a:I

    .line 69795959
    .line 69795960
    if-eqz p3, :cond_2

    .line 69795961
    .line 69795962
    iget-object p3, p0, Li2f/e0$b;->h:Li2f/e0;

    .line 69795963
    .line 69795964
    invoke-virtual {p3}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 69795965
    .line 69795966
    .line 69795967
    move-result-object p3

    .line 69795968
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69795969
    .line 69795970
    .line 69795971
    :cond_2
    sget-object p3, Lcom/kwai/framework/perf/degrade/DegradeScenes;->GLOBAL_POPUP:Lcom/kwai/framework/perf/degrade/DegradeScenes;

    .line 69795972
    .line 69795973
    invoke-static {p3}, Lcom/kwai/framework/perf/degrade/a;->c(Lcom/kwai/framework/perf/degrade/DegradeScenes;)Ly89/a;

    .line 69795974
    .line 69795975
    .line 69795976
    move-result-object p3

    .line 69795977
    invoke-virtual {p3}, Ly89/a;->a()Z

    .line 69795978
    .line 69795979
    .line 69795980
    move-result p3

    .line 69795981
    const/16 v0, 0x8

    .line 69795982
    .line 69795983
    const-string v1, "iconView"

    .line 69795984
    .line 69795985
    const-string v2, "kitView"

    .line 69795986
    .line 69795987
    const/4 v3, 0x0

    .line 69795988
    if-nez p3, :cond_9

    .line 69795989
    .line 69795990
    iget-object p3, p0, Li2f/e0$b;->h:Li2f/e0;

    .line 69795991
    .line 69795992
    iget-object p3, p3, Li2f/e0;->d:Llc9/b;

    .line 69795993
    .line 69795994
    iget-object v4, p0, Li2f/e0$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

    .line 69795995
    .line 69795996
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;->mVideoUrl:Ljava/lang/String;

    .line 69795997
    .line 69795998
    invoke-interface {p3, v4}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 69795999
    .line 69796000
    .line 69796001
    move-result p3

    .line 69796002
    if-eqz p3, :cond_9

    .line 69796003
    .line 69796004
    iget-object p3, p0, Li2f/e0$b;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69796005
    .line 69796006
    if-nez p3, :cond_3

    .line 69796007
    .line 69796008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796009
    .line 69796010
    .line 69796011
    move-object p3, v3

    .line 69796012
    :cond_3
    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 69796013
    .line 69796014
    .line 69796015
    iget-object p3, p0, Li2f/e0$b;->f:Landroid/widget/ImageView;

    .line 69796016
    .line 69796017
    if-nez p3, :cond_4

    .line 69796018
    .line 69796019
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796020
    .line 69796021
    .line 69796022
    move-object p3, v3

    .line 69796023
    :cond_4
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69796024
    .line 69796025
    .line 69796026
    iget-object p3, p0, Li2f/e0$b;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69796027
    .line 69796028
    if-nez p3, :cond_5

    .line 69796029
    .line 69796030
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796031
    .line 69796032
    .line 69796033
    goto :goto_0

    .line 69796034
    :cond_5
    move-object v3, p3

    .line 69796035
    :goto_0
    const-string p3, "3"

    .line 69796036
    .line 69796037
    invoke-static {v3, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796038
    .line 69796039
    .line 69796040
    move-result p2

    .line 69796041
    if-eqz p2, :cond_6

    .line 69796042
    .line 69796043
    goto/16 :goto_3

    .line 69796044
    .line 69796045
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 69796046
    .line 69796047
    .line 69796048
    new-instance p2, Lnaa/a;

    .line 69796049
    .line 69796050
    invoke-direct {p2}, Lnaa/a;-><init>()V

    .line 69796051
    .line 69796052
    .line 69796053
    invoke-virtual {v3, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 69796054
    .line 69796055
    .line 69796056
    new-instance p2, Lf99/a;

    .line 69796057
    .line 69796058
    iget-object p3, p0, Li2f/e0$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

    .line 69796059
    .line 69796060
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;->mVideoUrl:Ljava/lang/String;

    .line 69796061
    .line 69796062
    invoke-static {p3}, Lsvi/n0;->h(Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69796063
    .line 69796064
    .line 69796065
    move-result-object v5

    .line 69796066
    const-string p3, "makeCndUrls(response.mVideoUrl)"

    .line 69796067
    .line 69796068
    invoke-static {v5, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796069
    .line 69796070
    .line 69796071
    const/4 v6, 0x0

    .line 69796072
    const/4 v7, 0x0

    .line 69796073
    const/4 v8, 0x0

    .line 69796074
    const/16 v9, 0xe

    .line 69796075
    .line 69796076
    const/4 v10, 0x0

    .line 69796077
    move-object v4, p2

    .line 69796078
    invoke-direct/range {v4 .. v10}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V

    .line 69796079
    .line 69796080
    .line 69796081
    sget-object p3, Li2f/f0;->b:Li2f/f0;

    .line 69796082
    .line 69796083
    invoke-virtual {v3, p2, p3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 69796084
    .line 69796085
    .line 69796086
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 69796087
    .line 69796088
    .line 69796089
    move-result-object p2

    .line 69796090
    const-class p3, Lcaa/a;

    .line 69796091
    .line 69796092
    invoke-virtual {p2, p3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69796093
    .line 69796094
    .line 69796095
    move-result-object p2

    .line 69796096
    check-cast p2, Lcaa/a;

    .line 69796097
    .line 69796098
    const/4 p3, 0x1

    .line 69796099
    if-eqz p2, :cond_7

    .line 69796100
    .line 69796101
    invoke-interface {p2, p3}, Lcaa/a;->A(Z)V

    .line 69796102
    .line 69796103
    .line 69796104
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 69796105
    .line 69796106
    .line 69796107
    move-result-object p2

    .line 69796108
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 69796109
    .line 69796110
    .line 69796111
    move-result-object p2

    .line 69796112
    if-eqz p2, :cond_8

    .line 69796113
    .line 69796114
    new-instance p4, Li2f/g0;

    .line 69796115
    .line 69796116
    invoke-direct {p4, p0}, Li2f/g0;-><init>(Li2f/e0$b;)V

    .line 69796117
    .line 69796118
    .line 69796119
    invoke-virtual {p2, p4}, Loaa/i;->l(Loaa/i$b;)V

    .line 69796120
    .line 69796121
    .line 69796122
    :cond_8
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 69796123
    .line 69796124
    .line 69796125
    move-result-object p2

    .line 69796126
    const-class p4, Lbaa/a;

    .line 69796127
    .line 69796128
    invoke-virtual {p2, p4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69796129
    .line 69796130
    .line 69796131
    move-result-object p2

    .line 69796132
    check-cast p2, Lbaa/a;

    .line 69796133
    .line 69796134
    if-eqz p2, :cond_f

    .line 69796135
    .line 69796136
    invoke-interface {p2}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 69796137
    .line 69796138
    .line 69796139
    move-result-object p2

    .line 69796140
    if-eqz p2, :cond_f

    .line 69796141
    .line 69796142
    invoke-interface {p2, p3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 69796143
    .line 69796144
    .line 69796145
    invoke-interface {p2, p3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 69796146
    .line 69796147
    .line 69796148
    new-instance p3, Li2f/h0;

    .line 69796149
    .line 69796150
    invoke-direct {p3, p2, p0}, Li2f/h0;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Li2f/e0$b;)V

    .line 69796151
    .line 69796152
    .line 69796153
    invoke-interface {p2, p3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 69796154
    .line 69796155
    .line 69796156
    new-instance p3, Li2f/i0;

    .line 69796157
    .line 69796158
    invoke-direct {p3, p0}, Li2f/i0;-><init>(Li2f/e0$b;)V

    .line 69796159
    .line 69796160
    .line 69796161
    invoke-interface {p2, p3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 69796162
    .line 69796163
    .line 69796164
    goto :goto_3

    .line 69796165
    :cond_9
    iget-object p2, p0, Li2f/e0$b;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69796166
    .line 69796167
    if-nez p2, :cond_a

    .line 69796168
    .line 69796169
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796170
    .line 69796171
    .line 69796172
    move-object p2, v3

    .line 69796173
    :cond_a
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 69796174
    .line 69796175
    .line 69796176
    iget-object p2, p0, Li2f/e0$b;->f:Landroid/widget/ImageView;

    .line 69796177
    .line 69796178
    if-nez p2, :cond_b

    .line 69796179
    .line 69796180
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796181
    .line 69796182
    .line 69796183
    move-object p2, v3

    .line 69796184
    :cond_b
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69796185
    .line 69796186
    .line 69796187
    iget-object p2, p0, Li2f/e0$b;->h:Li2f/e0;

    .line 69796188
    .line 69796189
    iget-object p2, p2, Li2f/e0;->d:Llc9/b;

    .line 69796190
    .line 69796191
    iget-object p3, p0, Li2f/e0$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

    .line 69796192
    .line 69796193
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;->mMaterialUrl:Ljava/lang/String;

    .line 69796194
    .line 69796195
    invoke-interface {p2, p3}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 69796196
    .line 69796197
    .line 69796198
    move-result-object p2

    .line 69796199
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 69796200
    .line 69796201
    .line 69796202
    move-result-object p2

    .line 69796203
    if-eqz p2, :cond_d

    .line 69796204
    .line 69796205
    iget-object p3, p0, Li2f/e0$b;->f:Landroid/widget/ImageView;

    .line 69796206
    .line 69796207
    if-nez p3, :cond_c

    .line 69796208
    .line 69796209
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796210
    .line 69796211
    .line 69796212
    move-object p3, v3

    .line 69796213
    :cond_c
    new-instance p4, Landroid/graphics/drawable/BitmapDrawable;

    .line 69796214
    .line 69796215
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 69796216
    .line 69796217
    .line 69796218
    move-result-object v0

    .line 69796219
    invoke-direct {p4, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 69796220
    .line 69796221
    .line 69796222
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69796223
    .line 69796224
    .line 69796225
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 69796226
    .line 69796227
    goto :goto_1

    .line 69796228
    :cond_d
    move-object p2, v3

    .line 69796229
    :goto_1
    if-nez p2, :cond_f

    .line 69796230
    .line 69796231
    iget-object p2, p0, Li2f/e0$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69796232
    .line 69796233
    if-nez p2, :cond_e

    .line 69796234
    .line 69796235
    const-string p2, "dialog"

    .line 69796236
    .line 69796237
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796238
    .line 69796239
    .line 69796240
    goto :goto_2

    .line 69796241
    :cond_e
    move-object v3, p2

    .line 69796242
    :goto_2
    const/4 p2, -0x1

    .line 69796243
    invoke-virtual {v3, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 69796244
    .line 69796245
    .line 69796246
    :cond_f
    :goto_3
    const-string p2, "inflate(\n        inflate\u2026initViewWithRes()\n      }"

    .line 69796247
    .line 69796248
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796249
    .line 69796250
    .line 69796251
    return-object p1
.end method
