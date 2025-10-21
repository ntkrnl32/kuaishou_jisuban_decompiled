.class public Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;
.super Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public J:Landroid/widget/LinearLayout;

.field public K:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

.field public L:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public M:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 34603009
    .line 34603010
    const-string v1, "9"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object p1

    .line 34603026
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p1

    .line 34603030
    if-nez p1, :cond_c

    .line 34603031
    .line 34603032
    const-class p1, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 34603033
    .line 34603034
    const-string p2, "14"

    .line 34603035
    .line 34603036
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result p1

    .line 34603040
    const/4 p2, 0x0

    .line 34603041
    if-eqz p1, :cond_1

    .line 34603042
    .line 34603043
    goto :goto_1

    .line 34603044
    :cond_1
    sget-object p1, Lllj/a;->a:Landroid/content/SharedPreferences;

    .line 34603045
    .line 34603046
    const-string v0, "HasShownDisableMissUHint"

    .line 34603047
    .line 34603048
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v1

    .line 34603052
    if-nez v1, :cond_3

    .line 34603053
    .line 34603054
    const v1, 0x7f120626

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-static {}, Lcom/yxcorp/gifshow/relation/util/f;->c()Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v2

    .line 34603061
    if-eqz v2, :cond_2

    .line 34603062
    .line 34603063
    const v2, 0x7f112d93

    .line 34603064
    .line 34603065
    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_2
    const v2, 0x7f112552

    .line 34603068
    .line 34603069
    .line 34603070
    :goto_0
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 34603071
    .line 34603072
    .line 34603073
    const/4 v1, 0x1

    .line 34603074
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object p1

    .line 34603078
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603082
    .line 34603083
    .line 34603084
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p1

    .line 34603088
    invoke-interface {p1}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p1

    .line 34603092
    check-cast p1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 34603093
    .line 34603094
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->K:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 34603095
    .line 34603096
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 34603097
    .line 34603098
    const-string v1, "6"

    .line 34603099
    .line 34603100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v0

    .line 34603104
    if-eqz v0, :cond_4

    .line 34603105
    .line 34603106
    goto :goto_2

    .line 34603107
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->J:Landroid/widget/LinearLayout;

    .line 34603108
    .line 34603109
    if-nez v0, :cond_5

    .line 34603110
    .line 34603111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    const v1, 0x7f0c05cf

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    check-cast v0, Landroid/widget/LinearLayout;

    .line 34603123
    .line 34603124
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->J:Landroid/widget/LinearLayout;

    .line 34603125
    .line 34603126
    :cond_5
    if-eqz p1, :cond_7

    .line 34603127
    .line 34603128
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mMissUHeadInfo:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse$MissUHeadInfo;

    .line 34603129
    .line 34603130
    if-eqz v0, :cond_7

    .line 34603131
    .line 34603132
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse$MissUHeadInfo;->mTitle:Ljava/lang/String;

    .line 34603133
    .line 34603134
    if-eqz v0, :cond_6

    .line 34603135
    .line 34603136
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->J:Landroid/widget/LinearLayout;

    .line 34603137
    .line 34603138
    const v1, 0x7f091275    # 1.8220007E38f

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v0

    .line 34603145
    check-cast v0, Landroid/widget/TextView;

    .line 34603146
    .line 34603147
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mMissUHeadInfo:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse$MissUHeadInfo;

    .line 34603148
    .line 34603149
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse$MissUHeadInfo;->mTitle:Ljava/lang/String;

    .line 34603150
    .line 34603151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603152
    .line 34603153
    .line 34603154
    :cond_6
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mMissUHeadInfo:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse$MissUHeadInfo;

    .line 34603155
    .line 34603156
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse$MissUHeadInfo;->mSubTitle:Ljava/lang/String;

    .line 34603157
    .line 34603158
    if-eqz v0, :cond_7

    .line 34603159
    .line 34603160
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->J:Landroid/widget/LinearLayout;

    .line 34603161
    .line 34603162
    const v1, 0x7f091274    # 1.8220005E38f

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v0

    .line 34603169
    check-cast v0, Landroid/widget/TextView;

    .line 34603170
    .line 34603171
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mMissUHeadInfo:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse$MissUHeadInfo;

    .line 34603172
    .line 34603173
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse$MissUHeadInfo;->mSubTitle:Ljava/lang/String;

    .line 34603174
    .line 34603175
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603176
    .line 34603177
    .line 34603178
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->J:Landroid/widget/LinearLayout;

    .line 34603179
    .line 34603180
    const/16 v0, 0x8

    .line 34603181
    .line 34603182
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p1

    .line 34603189
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->J:Landroid/widget/LinearLayout;

    .line 34603190
    .line 34603191
    invoke-virtual {p1, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result p1

    .line 34603195
    if-nez p1, :cond_8

    .line 34603196
    .line 34603197
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object p1

    .line 34603201
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->J:Landroid/widget/LinearLayout;

    .line 34603202
    .line 34603203
    invoke-virtual {p1, v0}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34603204
    .line 34603205
    .line 34603206
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->K:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 34603207
    .line 34603208
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 34603209
    .line 34603210
    const-string v1, "7"

    .line 34603211
    .line 34603212
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603213
    .line 34603214
    .line 34603215
    move-result v0

    .line 34603216
    if-eqz v0, :cond_9

    .line 34603217
    .line 34603218
    goto :goto_4

    .line 34603219
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object v0

    .line 34603223
    const v1, 0x7f091e93

    .line 34603224
    .line 34603225
    .line 34603226
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v0

    .line 34603230
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603231
    .line 34603232
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->L:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603233
    .line 34603234
    const/4 v1, -0x1

    .line 34603235
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603236
    .line 34603237
    .line 34603238
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->L:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603239
    .line 34603240
    const v1, 0x7f07138b

    .line 34603241
    .line 34603242
    .line 34603243
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603244
    .line 34603245
    .line 34603246
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->L:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603247
    .line 34603248
    new-instance v1, Lvgi/a;

    .line 34603249
    .line 34603250
    invoke-direct {v1, p0}, Lvgi/a;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;)V

    .line 34603251
    .line 34603252
    .line 34603253
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603254
    .line 34603255
    .line 34603256
    if-eqz p1, :cond_b

    .line 34603257
    .line 34603258
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->L:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603259
    .line 34603260
    invoke-static {}, Lcom/yxcorp/gifshow/relation/util/f;->c()Z

    .line 34603261
    .line 34603262
    .line 34603263
    move-result v1

    .line 34603264
    if-eqz v1, :cond_a

    .line 34603265
    .line 34603266
    const v1, 0x7f112d92

    .line 34603267
    .line 34603268
    .line 34603269
    goto :goto_3

    .line 34603270
    :cond_a
    const v1, 0x7f11255e

    .line 34603271
    .line 34603272
    .line 34603273
    :goto_3
    iget p1, p1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mTotalCount:I

    .line 34603274
    .line 34603275
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->qp(I)Ljava/lang/String;

    .line 34603276
    .line 34603277
    .line 34603278
    move-result-object p1

    .line 34603279
    invoke-static {v1, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34603280
    .line 34603281
    .line 34603282
    move-result-object p1

    .line 34603283
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603284
    .line 34603285
    .line 34603286
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->M:Landroid/view/View;

    .line 34603287
    .line 34603288
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603289
    .line 34603290
    .line 34603291
    :cond_c
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F4(ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->M:Landroid/view/View;

    .line 34209807
    .line 34209808
    const/16 p2, 0x8

    .line 34209809
    .line 34209810
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;

    .line 524304
    .line 524305
    new-instance v1, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;

    .line 524306
    .line 524307
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;-><init>(Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524315
    .line 524316
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;-><init>(Lcom/yxcorp/gifshow/relation/user/adapter/b$b;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 524317
    .line 524318
    .line 524319
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lqvh/i;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "style"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    invoke-static {v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    invoke-static {v3, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    new-instance v3, Lpfi/q;

    .line 786482
    .line 786483
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786484
    .line 786485
    iget-object v4, v4, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mCursor:Ljava/lang/String;

    .line 786486
    .line 786487
    if-eqz v2, :cond_1

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_1
    move-object v2, v1

    .line 786491
    :goto_0
    const-string v1, "pinnedUserIDs"

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-direct {v3, v4, v2, v0}, Lpfi/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    return-object v3
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;

    .line 524304
    .line 524305
    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "POKE_LIST"

    return-object v0
.end method

.method public ip()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v2, Lygi/b;

    .line 786453
    .line 786454
    const/4 v3, 0x0

    .line 786455
    invoke-direct {v2, v3}, Lygi/b;-><init>(I)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786459
    .line 786460
    .line 786461
    new-instance v2, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;

    .line 786462
    .line 786463
    invoke-direct {v2}, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786467
    .line 786468
    .line 786469
    new-instance v2, Lzgi/d;

    .line 786470
    .line 786471
    invoke-direct {v2}, Lzgi/d;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786475
    .line 786476
    .line 786477
    const-class v2, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 786478
    .line 786479
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-object v0
.end method

.method public kp()Lzdi/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lzdi/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$a;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-direct {v0, p0, v2, v1, v2}, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;IZZ)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public mp()Lrgi/d;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lrgi/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$c;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$c;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public onResume()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onResume()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const p2, 0x7f091e7c

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    const/16 v0, 0x8

    .line 34209814
    .line 34209815
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209816
    .line 34209817
    .line 34209818
    const p2, 0x7f09127a

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->M:Landroid/view/View;

    .line 34209826
    .line 34209827
    return-void
.end method

.method public qp(I)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/16 v0, 0x2710

    .line 16908304
    .line 16908305
    if-ge p1, v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1

    .line 16908312
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v1, "0.0"

    .line 16908318
    .line 16908319
    invoke-static {v1}, Ly4k/r0;->b(Ljava/lang/String;)Ljava/text/DecimalFormat;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    int-to-float p1, p1

    .line 16908324
    const v2, 0x461c4000    # 10000.0f

    .line 16908325
    .line 16908326
    .line 16908327
    div-float/2addr p1, v2

    .line 16908328
    float-to-double v2, p1

    .line 16908329
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    const-string p1, "w"

    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    return-object p1
.end method
