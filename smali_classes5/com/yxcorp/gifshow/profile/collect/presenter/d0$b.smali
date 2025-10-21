.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/d0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34603020
    .line 34603021
    .line 34603022
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 34603023
    .line 34603024
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->y:Z

    .line 34603025
    .line 34603026
    if-eqz v0, :cond_1

    .line 34603027
    .line 34603028
    return-void

    .line 34603029
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->u:Lqvh/i;

    .line 34603030
    .line 34603031
    const-string v0, "mPageList"

    .line 34603032
    .line 34603033
    const/4 v1, 0x0

    .line 34603034
    if-nez p2, :cond_2

    .line 34603035
    .line 34603036
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    move-object p2, v1

    .line 34603040
    :cond_2
    invoke-interface {p2}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p2

    .line 34603044
    instance-of v2, p2, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 34603045
    .line 34603046
    if-eqz v2, :cond_3

    .line 34603047
    .line 34603048
    check-cast p2, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_3
    move-object p2, v1

    .line 34603052
    :goto_0
    if-eqz p2, :cond_11

    .line 34603053
    .line 34603054
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 34603055
    .line 34603056
    const/4 v3, 0x1

    .line 34603057
    if-eqz p1, :cond_4

    .line 34603058
    .line 34603059
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->y:Z

    .line 34603060
    .line 34603061
    :cond_4
    if-eqz p1, :cond_11

    .line 34603062
    .line 34603063
    iget-object p1, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->u:Lqvh/i;

    .line 34603064
    .line 34603065
    if-nez p1, :cond_5

    .line 34603066
    .line 34603067
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603068
    .line 34603069
    .line 34603070
    move-object p1, v1

    .line 34603071
    :cond_5
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result p1

    .line 34603075
    if-lez p1, :cond_11

    .line 34603076
    .line 34603077
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;->getMShowClearInvalid()I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result p1

    .line 34603081
    if-lez p1, :cond_11

    .line 34603082
    .line 34603083
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 34603084
    .line 34603085
    const-string p2, "16"

    .line 34603086
    .line 34603087
    invoke-static {v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result p2

    .line 34603091
    if-eqz p2, :cond_6

    .line 34603092
    .line 34603093
    goto/16 :goto_6

    .line 34603094
    .line 34603095
    :cond_6
    invoke-static {}, Li4i/p;->c()Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p2

    .line 34603099
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->canShow()Z

    .line 34603100
    .line 34603101
    .line 34603102
    move-result p2

    .line 34603103
    if-nez p2, :cond_7

    .line 34603104
    .line 34603105
    goto/16 :goto_6

    .line 34603106
    .line 34603107
    :cond_7
    iget-object p2, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->x:Lc6i/e;

    .line 34603108
    .line 34603109
    if-nez p2, :cond_8

    .line 34603110
    .line 34603111
    const-string p2, "mValidHeaderCleanViewShowing"

    .line 34603112
    .line 34603113
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603114
    .line 34603115
    .line 34603116
    move-object p2, v1

    .line 34603117
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603118
    .line 34603119
    invoke-virtual {p2, v0}, Lc6i/e;->b(Ljava/lang/Object;)V

    .line 34603120
    .line 34603121
    .line 34603122
    iget-object p2, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603123
    .line 34603124
    const-string v0, "mFragment"

    .line 34603125
    .line 34603126
    if-nez p2, :cond_9

    .line 34603127
    .line 34603128
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    move-object p2, v1

    .line 34603132
    :cond_9
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p2

    .line 34603136
    const-string v4, "mFragment.headerFooterAdapter"

    .line 34603137
    .line 34603138
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Je()Landroid/view/View;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v4

    .line 34603145
    const-string v5, "7"

    .line 34603146
    .line 34603147
    invoke-static {p2, v4, v2, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603148
    .line 34603149
    .line 34603150
    move-result v5

    .line 34603151
    if-eqz v5, :cond_a

    .line 34603152
    .line 34603153
    goto/16 :goto_4

    .line 34603154
    .line 34603155
    :cond_a
    invoke-virtual {p2, v4}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v5

    .line 34603159
    if-eqz v5, :cond_b

    .line 34603160
    .line 34603161
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Le(Landroid/view/View;)V

    .line 34603162
    .line 34603163
    .line 34603164
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v5

    .line 34603168
    instance-of v5, v5, Landroid/view/ViewGroup;

    .line 34603169
    .line 34603170
    if-eqz v5, :cond_d

    .line 34603171
    .line 34603172
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v5

    .line 34603176
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 34603177
    .line 34603178
    if-eqz v6, :cond_c

    .line 34603179
    .line 34603180
    check-cast v5, Landroid/view/ViewGroup;

    .line 34603181
    .line 34603182
    goto :goto_1

    .line 34603183
    :cond_c
    move-object v5, v1

    .line 34603184
    :goto_1
    if-eqz v5, :cond_d

    .line 34603185
    .line 34603186
    invoke-static {v5, v4}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34603187
    .line 34603188
    .line 34603189
    :cond_d
    invoke-virtual {p2, v4}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34603190
    .line 34603191
    .line 34603192
    const-string p2, "10"

    .line 34603193
    .line 34603194
    invoke-static {v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603195
    .line 34603196
    .line 34603197
    move-result p2

    .line 34603198
    if-eqz p2, :cond_e

    .line 34603199
    .line 34603200
    goto :goto_2

    .line 34603201
    :cond_e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Je()Landroid/view/View;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object p2

    .line 34603205
    const v4, 0x7f092890

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p2

    .line 34603212
    const-string v4, "mHeaderView.findViewById\u2026.id.invalid_header_close)"

    .line 34603213
    .line 34603214
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603215
    .line 34603216
    .line 34603217
    check-cast p2, Landroid/widget/ImageView;

    .line 34603218
    .line 34603219
    new-instance v4, Ls4i/j2;

    .line 34603220
    .line 34603221
    invoke-direct {v4, v2}, Ls4i/j2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V

    .line 34603222
    .line 34603223
    .line 34603224
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603225
    .line 34603226
    .line 34603227
    :goto_2
    const-string p2, "9"

    .line 34603228
    .line 34603229
    invoke-static {v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603230
    .line 34603231
    .line 34603232
    move-result p1

    .line 34603233
    if-eqz p1, :cond_f

    .line 34603234
    .line 34603235
    goto :goto_3

    .line 34603236
    :cond_f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Je()Landroid/view/View;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object p1

    .line 34603240
    const p2, 0x7f09288f

    .line 34603241
    .line 34603242
    .line 34603243
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object p1

    .line 34603247
    const-string p2, "mHeaderView.findViewById\u2026header_clean_button\n    )"

    .line 34603248
    .line 34603249
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603250
    .line 34603251
    .line 34603252
    check-cast p1, Landroid/widget/Button;

    .line 34603253
    .line 34603254
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34603255
    .line 34603256
    const v4, 0x7f115252

    .line 34603257
    .line 34603258
    .line 34603259
    invoke-virtual {v2, p1, v3, p2, v4}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Me(Landroid/widget/Button;ZFI)V

    .line 34603260
    .line 34603261
    .line 34603262
    new-instance p2, Ls4i/i2;

    .line 34603263
    .line 34603264
    invoke-direct {p2, p1, v2}, Ls4i/i2;-><init>(Landroid/widget/Button;Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V

    .line 34603265
    .line 34603266
    .line 34603267
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603268
    .line 34603269
    .line 34603270
    :goto_3
    invoke-static {}, Li4i/p;->c()Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 34603271
    .line 34603272
    .line 34603273
    move-result-object p1

    .line 34603274
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->recordShow()V

    .line 34603275
    .line 34603276
    .line 34603277
    :goto_4
    iget-object p1, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603278
    .line 34603279
    if-nez p1, :cond_10

    .line 34603280
    .line 34603281
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603282
    .line 34603283
    .line 34603284
    goto :goto_5

    .line 34603285
    :cond_10
    move-object v1, p1

    .line 34603286
    :goto_5
    sget-object p1, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 34603287
    .line 34603288
    const/4 p2, 0x0

    .line 34603289
    const-string v0, "TOP"

    .line 34603290
    .line 34603291
    invoke-static {v1, p2, p1, p2, v0}, Ll7i/c;->g(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 34603292
    .line 34603293
    .line 34603294
    :cond_11
    :goto_6
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->y:Z

    .line 34209812
    .line 34209813
    :cond_1
    return-void
.end method
