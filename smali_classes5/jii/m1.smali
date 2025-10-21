.class public final Ljii/m1;
.super Lalb/a;
.source "kSourceFile"


# instance fields
.field public E:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lalb/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;",
            "Lalb/r;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-string v0, "marqueeItems"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lalb/a;-><init>(Ljava/util/List;Lalb/r;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 5

    .line 16973824
    const-class v0, Ljii/m1;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lalb/a;->z2(I)Lcom/kuaishou/android/model/mix/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const/16 v0, 0x9

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    iget v3, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 16973854
    .line 16973855
    if-ne v3, v0, :cond_1

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v3, 0x0

    .line 16973860
    :goto_0
    if-eqz v3, :cond_2

    .line 16973861
    .line 16973862
    iget-boolean v3, p1, Lcom/kuaishou/android/model/mix/a;->r:Z

    .line 16973863
    .line 16973864
    if-eqz v3, :cond_2

    .line 16973865
    .line 16973866
    const/16 p1, 0x10

    .line 16973867
    .line 16973868
    return p1

    .line 16973869
    :cond_2
    if-eqz p1, :cond_3

    .line 16973870
    .line 16973871
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    const/4 v3, 0x0

    .line 16973875
    :goto_1
    if-eqz v3, :cond_4

    .line 16973876
    .line 16973877
    const/16 p1, 0x11

    .line 16973878
    .line 16973879
    return p1

    .line 16973880
    :cond_4
    if-eqz p1, :cond_5

    .line 16973881
    .line 16973882
    iget v3, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 16973883
    .line 16973884
    const/16 v4, 0xa

    .line 16973885
    .line 16973886
    if-ne v3, v4, :cond_5

    .line 16973887
    .line 16973888
    const/4 v3, 0x1

    .line 16973889
    goto :goto_2

    .line 16973890
    :cond_5
    const/4 v3, 0x0

    .line 16973891
    :goto_2
    if-eqz v3, :cond_6

    .line 16973892
    .line 16973893
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 16973894
    .line 16973895
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v3

    .line 16973899
    if-nez v3, :cond_6

    .line 16973900
    .line 16973901
    const/16 p1, 0x12

    .line 16973902
    .line 16973903
    return p1

    .line 16973904
    :cond_6
    if-eqz p1, :cond_7

    .line 16973905
    .line 16973906
    iget v3, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 16973907
    .line 16973908
    if-ne v3, v0, :cond_7

    .line 16973909
    .line 16973910
    const/4 v0, 0x1

    .line 16973911
    goto :goto_3

    .line 16973912
    :cond_7
    const/4 v0, 0x0

    .line 16973913
    :goto_3
    if-eqz v0, :cond_9

    .line 16973914
    .line 16973915
    if-eqz p1, :cond_8

    .line 16973916
    .line 16973917
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/a;->l:Z

    .line 16973918
    .line 16973919
    if-ne v0, v1, :cond_8

    .line 16973920
    .line 16973921
    goto :goto_4

    .line 16973922
    :cond_8
    const/4 v1, 0x0

    .line 16973923
    :goto_4
    if-eqz v1, :cond_9

    .line 16973924
    .line 16973925
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    if-eqz v0, :cond_9

    .line 16973932
    .line 16973933
    const/16 p1, 0x13

    .line 16973934
    .line 16973935
    return p1

    .line 16973936
    :cond_9
    if-eqz p1, :cond_a

    .line 16973937
    .line 16973938
    iget v2, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 16973939
    .line 16973940
    :cond_a
    return v2
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Ljii/m1;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "holder"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "payloads"

    .line 51249173
    .line 51249174
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 51249178
    .line 51249179
    .line 51249180
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51249181
    .line 51249182
    const-class p2, Ld6f/p;

    .line 51249183
    .line 51249184
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    new-instance p2, Ljii/m1$a;

    .line 51249189
    .line 51249190
    invoke-direct {p2, p0}, Ljii/m1$a;-><init>(Ljii/m1;)V

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51249194
    .line 51249195
    .line 51249196
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 34603008
    const-class v0, Ljii/m1;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lydi/f;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603024
    .line 34603025
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    new-instance v1, Llii/c;

    .line 34603029
    .line 34603030
    invoke-direct {v1}, Llii/c;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603034
    .line 34603035
    .line 34603036
    const/4 v1, 0x2

    .line 34603037
    packed-switch p2, :pswitch_data_0

    .line 34603038
    .line 34603039
    .line 34603040
    const p2, 0x7f0c02b7

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    const-string p2, "inflate(\n          paren\u2026tem_placeholder\n        )"

    .line 34603048
    .line 34603049
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603050
    .line 34603051
    .line 34603052
    goto/16 :goto_0

    .line 34603053
    .line 34603054
    :pswitch_0
    const p2, 0x7f0c0ec5

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p1

    .line 34603061
    const-string p2, "inflate(\n          paren\u2026ee_pymk_comment\n        )"

    .line 34603062
    .line 34603063
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603064
    .line 34603065
    .line 34603066
    new-instance p2, Llii/h;

    .line 34603067
    .line 34603068
    invoke-direct {p2}, Llii/h;-><init>()V

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603072
    .line 34603073
    .line 34603074
    goto/16 :goto_0

    .line 34603075
    .line 34603076
    :pswitch_1
    const p2, 0x7f0c0e06

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    const-string p2, "inflate(\n          paren\u2026em_with_avatars\n        )"

    .line 34603084
    .line 34603085
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603086
    .line 34603087
    .line 34603088
    sget-object p2, Lzkb/d;->a:Lzkb/d$a;

    .line 34603089
    .line 34603090
    invoke-virtual {p2}, Lzkb/d$a;->m()I

    .line 34603091
    .line 34603092
    .line 34603093
    move-result p2

    .line 34603094
    if-ne p2, v1, :cond_1

    .line 34603095
    .line 34603096
    new-instance p2, Llii/e;

    .line 34603097
    .line 34603098
    invoke-direct {p2}, Llii/e;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603102
    .line 34603103
    .line 34603104
    goto/16 :goto_0

    .line 34603105
    .line 34603106
    :cond_1
    new-instance p2, Llii/d;

    .line 34603107
    .line 34603108
    invoke-direct {p2}, Llii/d;-><init>()V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603112
    .line 34603113
    .line 34603114
    goto/16 :goto_0

    .line 34603115
    .line 34603116
    :pswitch_2
    const p2, 0x7f0c0e05

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    const-string p2, "inflate(\n          paren\u2026ombined_comment\n        )"

    .line 34603124
    .line 34603125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603126
    .line 34603127
    .line 34603128
    new-instance p2, Llii/f;

    .line 34603129
    .line 34603130
    const/4 v1, 0x0

    .line 34603131
    invoke-direct {p2, v1}, Llii/f;-><init>(Z)V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603135
    .line 34603136
    .line 34603137
    new-instance p2, Llii/w;

    .line 34603138
    .line 34603139
    invoke-direct {p2}, Llii/w;-><init>()V

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603143
    .line 34603144
    .line 34603145
    goto :goto_0

    .line 34603146
    :pswitch_3
    const p2, 0x7f0c0d0a

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p1

    .line 34603153
    const-string p2, "inflate(\n          paren\u2026arquee_item_new\n        )"

    .line 34603154
    .line 34603155
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603156
    .line 34603157
    .line 34603158
    new-instance p2, Llii/k;

    .line 34603159
    .line 34603160
    invoke-direct {p2}, Llii/k;-><init>()V

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603164
    .line 34603165
    .line 34603166
    goto :goto_0

    .line 34603167
    :pswitch_4
    const p2, 0x7f0c0e0a

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p1

    .line 34603174
    const-string p2, "inflate(\n          paren\u2026ent_replace_tag\n        )"

    .line 34603175
    .line 34603176
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603177
    .line 34603178
    .line 34603179
    new-instance p2, Llii/n;

    .line 34603180
    .line 34603181
    iget-boolean v1, p0, Lalb/a;->z:Z

    .line 34603182
    .line 34603183
    invoke-direct {p2, v1}, Llii/n;-><init>(Z)V

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603187
    .line 34603188
    .line 34603189
    goto :goto_0

    .line 34603190
    :pswitch_5
    const p2, 0x7f0c0e07

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p1

    .line 34603197
    const-string p2, "inflate(\n          paren\u2026_single_comment\n        )"

    .line 34603198
    .line 34603199
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603200
    .line 34603201
    .line 34603202
    new-instance p2, Llii/f;

    .line 34603203
    .line 34603204
    const/4 v2, 0x1

    .line 34603205
    invoke-direct {p2, v2}, Llii/f;-><init>(Z)V

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603209
    .line 34603210
    .line 34603211
    iget p2, p0, Ljii/m1;->E:I

    .line 34603212
    .line 34603213
    if-eq p2, v1, :cond_4

    .line 34603214
    .line 34603215
    const/4 v1, 0x3

    .line 34603216
    if-eq p2, v1, :cond_3

    .line 34603217
    .line 34603218
    const/4 v1, 0x4

    .line 34603219
    if-eq p2, v1, :cond_2

    .line 34603220
    .line 34603221
    goto :goto_0

    .line 34603222
    :cond_2
    new-instance p2, Llii/j;

    .line 34603223
    .line 34603224
    invoke-direct {p2}, Llii/j;-><init>()V

    .line 34603225
    .line 34603226
    .line 34603227
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603228
    .line 34603229
    .line 34603230
    goto :goto_0

    .line 34603231
    :cond_3
    new-instance p2, Llii/p;

    .line 34603232
    .line 34603233
    invoke-direct {p2}, Llii/p;-><init>()V

    .line 34603234
    .line 34603235
    .line 34603236
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603237
    .line 34603238
    .line 34603239
    goto :goto_0

    .line 34603240
    :cond_4
    new-instance p2, Llii/l;

    .line 34603241
    .line 34603242
    invoke-direct {p2}, Llii/l;-><init>()V

    .line 34603243
    .line 34603244
    .line 34603245
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603246
    .line 34603247
    .line 34603248
    :goto_0
    new-instance p2, Lydi/f;

    .line 34603249
    .line 34603250
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603251
    .line 34603252
    .line 34603253
    return-object p2

    .line 34603254
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
