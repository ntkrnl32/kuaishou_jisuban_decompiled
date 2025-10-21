.class public final Lfii/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfii/t0;


# instance fields
.field public final synthetic a:Lfii/y;


# direct methods
.method public constructor <init>(Lfii/y;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfii/z;->a:Lfii/y;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Landroid/view/View;)V
    .locals 5

    .line 34603008
    const-class v0, Lfii/z;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "tab"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603029
    .line 34603030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    const-string v2, "currentPosition "

    .line 34603034
    .line 34603035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    .line 34603038
    iget-object v2, p0, Lfii/z;->a:Lfii/y;

    .line 34603039
    .line 34603040
    iget v2, v2, Lfii/y;->G:I

    .line 34603041
    .line 34603042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    const-string v2, " onTabStripClick tab "

    .line 34603046
    .line 34603047
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v2

    .line 34603054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    const/4 v2, 0x0

    .line 34603062
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603063
    .line 34603064
    const-string v4, "FriendTabContainerPresenter"

    .line 34603065
    .line 34603066
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-static {p1}, Lfii/j;->g(Lqq9/l;)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v0

    .line 34603073
    if-eqz v0, :cond_1

    .line 34603074
    .line 34603075
    iget-object v0, p0, Lfii/z;->a:Lfii/y;

    .line 34603076
    .line 34603077
    iget v1, v0, Lfii/y;->G:I

    .line 34603078
    .line 34603079
    iget v3, v0, Lfii/y;->H:I

    .line 34603080
    .line 34603081
    if-ne v1, v3, :cond_1

    .line 34603082
    .line 34603083
    iget-object p2, v0, Lfii/y;->u:Lqq9/h;

    .line 34603084
    .line 34603085
    invoke-static {p2}, Lfii/j;->b(Lqq9/h;)Lsii/k0;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    if-eqz p2, :cond_5

    .line 34603090
    .line 34603091
    invoke-interface {p2}, Lsii/k0;->K7()V

    .line 34603092
    .line 34603093
    .line 34603094
    goto :goto_1

    .line 34603095
    :cond_1
    invoke-static {p1}, Lfii/j;->h(Lqq9/l;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v0

    .line 34603099
    if-eqz v0, :cond_5

    .line 34603100
    .line 34603101
    iget-object v0, p0, Lfii/z;->a:Lfii/y;

    .line 34603102
    .line 34603103
    iget v1, v0, Lfii/y;->G:I

    .line 34603104
    .line 34603105
    iget v0, v0, Lfii/y;->I:I

    .line 34603106
    .line 34603107
    if-ne v1, v0, :cond_5

    .line 34603108
    .line 34603109
    sget-object v0, Lr28/d;->a:Lr28/d$a;

    .line 34603110
    .line 34603111
    invoke-virtual {v0}, Lr28/d$a;->c()Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v0

    .line 34603115
    if-eqz v0, :cond_3

    .line 34603116
    .line 34603117
    instance-of v0, p2, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 34603118
    .line 34603119
    if-eqz v0, :cond_2

    .line 34603120
    .line 34603121
    check-cast p2, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 34603122
    .line 34603123
    goto :goto_0

    .line 34603124
    :cond_2
    const/4 p2, 0x0

    .line 34603125
    :goto_0
    if-eqz p2, :cond_5

    .line 34603126
    .line 34603127
    invoke-virtual {p2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->q()V

    .line 34603128
    .line 34603129
    .line 34603130
    goto :goto_1

    .line 34603131
    :cond_3
    iget-object p2, p0, Lfii/z;->a:Lfii/y;

    .line 34603132
    .line 34603133
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603134
    .line 34603135
    .line 34603136
    const-class v0, Lfii/y;

    .line 34603137
    .line 34603138
    const-string v1, "13"

    .line 34603139
    .line 34603140
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v0

    .line 34603144
    if-eqz v0, :cond_4

    .line 34603145
    .line 34603146
    goto :goto_1

    .line 34603147
    :cond_4
    invoke-virtual {p2}, Lfii/y;->Je()Lio/reactivex/subjects/PublishSubject;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p2

    .line 34603151
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603152
    .line 34603153
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603154
    .line 34603155
    .line 34603156
    :cond_5
    :goto_1
    invoke-static {p1}, Lfii/j;->g(Lqq9/l;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result p2

    .line 34603160
    const/4 v0, 0x1

    .line 34603161
    if-eqz p2, :cond_6

    .line 34603162
    .line 34603163
    iget-object p2, p0, Lfii/z;->a:Lfii/y;

    .line 34603164
    .line 34603165
    iget v1, p2, Lfii/y;->G:I

    .line 34603166
    .line 34603167
    iget v3, p2, Lfii/y;->I:I

    .line 34603168
    .line 34603169
    if-ne v1, v3, :cond_6

    .line 34603170
    .line 34603171
    iget p1, p2, Lfii/y;->H:I

    .line 34603172
    .line 34603173
    add-int/2addr p1, v0

    .line 34603174
    const-string p2, "news"

    .line 34603175
    .line 34603176
    invoke-static {p2, p1}, Lfii/q0;->b(Ljava/lang/String;I)V

    .line 34603177
    .line 34603178
    .line 34603179
    iget-object p1, p0, Lfii/z;->a:Lfii/y;

    .line 34603180
    .line 34603181
    iget-object p2, p1, Lfii/y;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 34603182
    .line 34603183
    iget p1, p1, Lfii/y;->H:I

    .line 34603184
    .line 34603185
    invoke-virtual {p2, p1, v2}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->setCurrentItem(IZ)V

    .line 34603186
    .line 34603187
    .line 34603188
    goto :goto_4

    .line 34603189
    :cond_6
    invoke-static {p1}, Lfii/j;->h(Lqq9/l;)Z

    .line 34603190
    .line 34603191
    .line 34603192
    move-result p1

    .line 34603193
    if-eqz p1, :cond_9

    .line 34603194
    .line 34603195
    iget-object p1, p0, Lfii/z;->a:Lfii/y;

    .line 34603196
    .line 34603197
    iget p2, p1, Lfii/y;->G:I

    .line 34603198
    .line 34603199
    iget p1, p1, Lfii/y;->H:I

    .line 34603200
    .line 34603201
    if-ne p2, p1, :cond_9

    .line 34603202
    .line 34603203
    const p1, 0x77cfa10c

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p1

    .line 34603210
    check-cast p1, Lbq8/c;

    .line 34603211
    .line 34603212
    invoke-interface {p1}, Lbq8/c;->py()I

    .line 34603213
    .line 34603214
    .line 34603215
    move-result p1

    .line 34603216
    const/4 p2, 0x2

    .line 34603217
    if-ne p1, p2, :cond_7

    .line 34603218
    .line 34603219
    const/4 p1, 0x1

    .line 34603220
    goto :goto_2

    .line 34603221
    :cond_7
    const/4 p1, 0x0

    .line 34603222
    :goto_2
    if-eqz p1, :cond_8

    .line 34603223
    .line 34603224
    const-string p1, "message"

    .line 34603225
    .line 34603226
    goto :goto_3

    .line 34603227
    :cond_8
    const-string p1, "interactions"

    .line 34603228
    .line 34603229
    :goto_3
    iget-object p2, p0, Lfii/z;->a:Lfii/y;

    .line 34603230
    .line 34603231
    iget p2, p2, Lfii/y;->I:I

    .line 34603232
    .line 34603233
    add-int/2addr p2, v0

    .line 34603234
    invoke-static {p1, p2}, Lfii/q0;->b(Ljava/lang/String;I)V

    .line 34603235
    .line 34603236
    .line 34603237
    iget-object p1, p0, Lfii/z;->a:Lfii/y;

    .line 34603238
    .line 34603239
    iget-object p2, p1, Lfii/y;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 34603240
    .line 34603241
    iget p1, p1, Lfii/y;->I:I

    .line 34603242
    .line 34603243
    invoke-virtual {p2, p1, v2}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->setCurrentItem(IZ)V

    .line 34603244
    .line 34603245
    .line 34603246
    :cond_9
    :goto_4
    return-void
.end method

.method public b(Lqq9/l;)V
    .locals 2

    .line 16973824
    const-class v0, Lfii/z;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "tab"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Lfii/j;->g(Lqq9/l;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lfii/z;->a:Lfii/y;

    .line 16973847
    .line 16973848
    const-string v0, "topMergeFriends"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lfii/y;->Ke(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lfii/z;->a:Lfii/y;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lfii/y;->u:Lqq9/h;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lfii/j;->b(Lqq9/h;)Lsii/k0;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Lsii/k0;->K7()V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    invoke-static {p1}, Lfii/j;->h(Lqq9/l;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    iget-object p1, p0, Lfii/z;->a:Lfii/y;

    .line 16973874
    .line 16973875
    const-string v0, "topMergeMessage"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Lfii/y;->Ke(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object p1, Lr28/d;->a:Lr28/d$a;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lr28/d$a;->c()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-nez p1, :cond_2

    .line 16973887
    .line 16973888
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973889
    .line 16973890
    new-instance v0, Lp6f/v0;

    .line 16973891
    .line 16973892
    invoke-direct {v0}, Lp6f/v0;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    :goto_0
    return-void
.end method
