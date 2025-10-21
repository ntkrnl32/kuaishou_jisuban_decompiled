.class public final Lw6i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lw6i/l;


# direct methods
.method public constructor <init>(Lw6i/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw6i/n;->a:Lw6i/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 4

    .line 34603008
    const-class v0, Lw6i/n;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string p2, "on tk render onSuccess!"

    .line 34603020
    .line 34603021
    invoke-static {p2}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    iget-object v0, p0, Lw6i/n;->a:Lw6i/l;

    .line 34603025
    .line 34603026
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v0

    .line 34603030
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 34603031
    .line 34603032
    const/4 v2, 0x0

    .line 34603033
    if-eqz v1, :cond_1

    .line 34603034
    .line 34603035
    check-cast v0, Landroid/view/ViewGroup;

    .line 34603036
    .line 34603037
    goto :goto_0

    .line 34603038
    :cond_1
    move-object v0, v2

    .line 34603039
    :goto_0
    iget-object v1, p0, Lw6i/n;->a:Lw6i/l;

    .line 34603040
    .line 34603041
    iget-object v1, v1, Lw6i/l;->v:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603042
    .line 34603043
    if-eqz v1, :cond_2

    .line 34603044
    .line 34603045
    invoke-virtual {v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->close()V

    .line 34603046
    .line 34603047
    .line 34603048
    :cond_2
    if-eqz v0, :cond_7

    .line 34603049
    .line 34603050
    if-nez p1, :cond_3

    .line 34603051
    .line 34603052
    goto :goto_3

    .line 34603053
    :cond_3
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34603054
    .line 34603055
    .line 34603056
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 34603057
    .line 34603058
    const/4 v3, -0x1

    .line 34603059
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603063
    .line 34603064
    .line 34603065
    iget-object v0, p0, Lw6i/n;->a:Lw6i/l;

    .line 34603066
    .line 34603067
    iput-object p1, v0, Lw6i/l;->v:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603068
    .line 34603069
    iget-object p1, v0, Lw6i/l;->t:Lt6i/d;

    .line 34603070
    .line 34603071
    const-string v0, "mDynamicContext"

    .line 34603072
    .line 34603073
    if-nez p1, :cond_4

    .line 34603074
    .line 34603075
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    move-object p1, v2

    .line 34603079
    :cond_4
    invoke-virtual {p1}, Lt6i/d;->d()Ls6i/d;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    iget-object v1, p0, Lw6i/n;->a:Lw6i/l;

    .line 34603084
    .line 34603085
    iget-object v1, v1, Lw6i/l;->t:Lt6i/d;

    .line 34603086
    .line 34603087
    if-nez v1, :cond_5

    .line 34603088
    .line 34603089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    goto :goto_1

    .line 34603093
    :cond_5
    move-object v2, v1

    .line 34603094
    :goto_1
    invoke-virtual {v2}, Lt6i/d;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v0

    .line 34603098
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603099
    .line 34603100
    .line 34603101
    const-class v1, Ls6i/d;

    .line 34603102
    .line 34603103
    const-string v2, "3"

    .line 34603104
    .line 34603105
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v1

    .line 34603109
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603110
    .line 34603111
    if-eq v1, v2, :cond_6

    .line 34603112
    .line 34603113
    check-cast v1, Lfek/b;

    .line 34603114
    .line 34603115
    goto :goto_2

    .line 34603116
    :cond_6
    const-string v1, "fragment"

    .line 34603117
    .line 34603118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v0

    .line 34603125
    new-instance v1, Ls6i/e;

    .line 34603126
    .line 34603127
    invoke-direct {v1, p1}, Ls6i/e;-><init>(Ls6i/d;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v0

    .line 34603134
    new-instance v1, Ls6i/f;

    .line 34603135
    .line 34603136
    invoke-direct {v1, p1}, Ls6i/f;-><init>(Ls6i/d;)V

    .line 34603137
    .line 34603138
    .line 34603139
    sget-object p1, Ls6i/g;->b:Ls6i/g;

    .line 34603140
    .line 34603141
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    const-string v0, "fun attachProfileFragmen\u2026rash!\", err)\n      })\n  }"

    .line 34603146
    .line 34603147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :goto_2
    iget-object p1, p0, Lw6i/n;->a:Lw6i/l;

    .line 34603151
    .line 34603152
    iget-object p1, p1, Lw6i/l;->u:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 34603153
    .line 34603154
    if-eqz p1, :cond_8

    .line 34603155
    .line 34603156
    const/4 v0, 0x1

    .line 34603157
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->po(ILjava/lang/String;)V

    .line 34603158
    .line 34603159
    .line 34603160
    goto :goto_4

    .line 34603161
    :cond_7
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603162
    .line 34603163
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603164
    .line 34603165
    .line 34603166
    const-string v0, "on tk render onFailed! fragment root view is null or tkWrapView is null! "

    .line 34603167
    .line 34603168
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p1

    .line 34603178
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34603179
    .line 34603180
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-static {p1, p2}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603184
    .line 34603185
    .line 34603186
    iget-object p2, p0, Lw6i/n;->a:Lw6i/l;

    .line 34603187
    .line 34603188
    iget-object p2, p2, Lw6i/l;->u:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 34603189
    .line 34603190
    if-eqz p2, :cond_8

    .line 34603191
    .line 34603192
    const/4 v0, 0x0

    .line 34603193
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->po(ILjava/lang/String;)V

    .line 34603194
    .line 34603195
    .line 34603196
    :cond_8
    :goto_4
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68091904
    const-class v0, Lw6i/n;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const-class v6, Lw6i/n;

    .line 68091917
    .line 68091918
    const-string v7, "2"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v3, p3

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p1

    .line 68091928
    if-eqz p1, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68091932
    .line 68091933
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string p4, "on tk render onFailed! code:"

    .line 68091937
    .line 68091938
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091939
    .line 68091940
    .line 68091941
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68091942
    .line 68091943
    .line 68091944
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object p1

    .line 68091948
    invoke-static {p1, p3}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68091949
    .line 68091950
    .line 68091951
    iget-object p2, p0, Lw6i/n;->a:Lw6i/l;

    .line 68091952
    .line 68091953
    iget-object p2, p2, Lw6i/l;->u:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 68091954
    .line 68091955
    if-eqz p2, :cond_1

    .line 68091956
    .line 68091957
    const/4 p3, 0x0

    .line 68091958
    invoke-virtual {p2, p3, p1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->po(ILjava/lang/String;)V

    .line 68091959
    .line 68091960
    .line 68091961
    :cond_1
    return-void
.end method
