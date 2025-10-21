.class public final Ljhi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljhi/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljhi/j$a;
    }
.end annotation


# static fields
.field public static final a:Ljhi/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljhi/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljhi/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljhi/j;->a:Ljhi/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;Ljhi/f$a;)V
    .locals 6

    .line 51249152
    const-class v4, Ljhi/j;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p3, "button"

    .line 51249168
    .line 51249169
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p3, "relationBtnParams"

    .line 51249173
    .line 51249174
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p2}, Lihi/f;->n()Ljava/lang/ref/WeakReference;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p3

    .line 51249181
    if-eqz p3, :cond_3

    .line 51249182
    .line 51249183
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p3

    .line 51249187
    move-object v1, p3

    .line 51249188
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249189
    .line 51249190
    if-nez v1, :cond_1

    .line 51249191
    .line 51249192
    goto :goto_0

    .line 51249193
    :cond_1
    invoke-virtual {p2}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v2

    .line 51249197
    if-nez v2, :cond_2

    .line 51249198
    .line 51249199
    return-void

    .line 51249200
    :cond_2
    const p3, 0x37332120

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p3

    .line 51249207
    move-object v0, p3

    .line 51249208
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 51249209
    .line 51249210
    iget v3, p2, Lihi/f;->f:I

    .line 51249211
    .line 51249212
    const/4 v4, 0x1

    .line 51249213
    const/4 v5, 0x0

    .line 51249214
    invoke-interface/range {v0 .. v5}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->fR(Landroid/content/Context;Lcom/kwai/framework/model/user/User;IZZ)Lio/reactivex/Observable;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p3

    .line 51249218
    new-instance v0, Ljhi/j$b;

    .line 51249219
    .line 51249220
    invoke-direct {v0, p0, p1, p2}, Ljhi/j$b;-><init>(Ljhi/j;Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51249224
    .line 51249225
    .line 51249226
    move-result-object p1

    .line 51249227
    invoke-virtual {p3, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249228
    .line 51249229
    .line 51249230
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V
    .locals 6

    .line 34603008
    const-class v0, Ljhi/j;

    .line 34603009
    .line 34603010
    const-string v1, "3"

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
    const-string v0, "button"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "relationBtnParams"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p2}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p2

    .line 34603033
    const-class v0, Lkhi/f;

    .line 34603034
    .line 34603035
    const/4 v1, 0x0

    .line 34603036
    const-string v2, "8"

    .line 34603037
    .line 34603038
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v0

    .line 34603042
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603043
    .line 34603044
    const/4 v3, 0x0

    .line 34603045
    const/4 v4, 0x1

    .line 34603046
    if-eq v0, v2, :cond_1

    .line 34603047
    .line 34603048
    check-cast v0, Ljava/lang/Boolean;

    .line 34603049
    .line 34603050
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result p2

    .line 34603054
    goto :goto_1

    .line 34603055
    :cond_1
    if-nez p2, :cond_2

    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v0

    .line 34603062
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34603063
    .line 34603064
    if-ne v0, v2, :cond_3

    .line 34603065
    .line 34603066
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 34603067
    .line 34603068
    if-eqz p2, :cond_3

    .line 34603069
    .line 34603070
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButton:Z

    .line 34603071
    .line 34603072
    if-eqz v0, :cond_3

    .line 34603073
    .line 34603074
    iget-boolean p2, p2, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 34603075
    .line 34603076
    if-eqz p2, :cond_3

    .line 34603077
    .line 34603078
    const/4 p2, 0x1

    .line 34603079
    goto :goto_1

    .line 34603080
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 34603081
    :goto_1
    invoke-virtual {p0}, Ljhi/j;->e()I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    const/4 v2, 0x2

    .line 34603086
    if-ne v0, v2, :cond_4

    .line 34603087
    .line 34603088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34603093
    .line 34603094
    .line 34603095
    goto :goto_3

    .line 34603096
    :cond_4
    if-eqz p2, :cond_5

    .line 34603097
    .line 34603098
    const v0, 0x7f0718c6

    .line 34603099
    .line 34603100
    .line 34603101
    goto :goto_2

    .line 34603102
    :cond_5
    const v0, 0x7f0718c4

    .line 34603103
    .line 34603104
    .line 34603105
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v2

    .line 34603109
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v2

    .line 34603113
    const v5, 0x7f051d65

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-static {v2, v0, v5}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    if-eqz v0, :cond_6

    .line 34603121
    .line 34603122
    const v2, 0x7f060052

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v5

    .line 34603129
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v2

    .line 34603133
    invoke-virtual {v0, v3, v3, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v2

    .line 34603140
    const/high16 v3, 0x40000000    # 2.0f

    .line 34603141
    .line 34603142
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v3

    .line 34603146
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v2

    .line 34603153
    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34603154
    .line 34603155
    .line 34603156
    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 34603157
    .line 34603158
    const v0, 0x7f11255f

    .line 34603159
    .line 34603160
    .line 34603161
    goto :goto_4

    .line 34603162
    :cond_7
    const v0, 0x7f112551

    .line 34603163
    .line 34603164
    .line 34603165
    :goto_4
    if-eqz p2, :cond_8

    .line 34603166
    .line 34603167
    const-string v1, "missued"

    .line 34603168
    .line 34603169
    goto :goto_5

    .line 34603170
    :cond_8
    const-string v1, "missu"

    .line 34603171
    .line 34603172
    :goto_5
    invoke-virtual {p0}, Ljhi/j;->e()I

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v2

    .line 34603176
    if-lez v2, :cond_9

    .line 34603177
    .line 34603178
    const v0, 0x7f112d89

    .line 34603179
    .line 34603180
    .line 34603181
    const-string v1, "request_update"

    .line 34603182
    .line 34603183
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v2

    .line 34603187
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v3

    .line 34603191
    invoke-virtual {v3, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v0

    .line 34603195
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v0

    .line 34603202
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v0

    .line 34603206
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34603207
    .line 34603208
    .line 34603209
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object v0

    .line 34603213
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object v1

    .line 34603217
    sget-object v2, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34603218
    .line 34603219
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34603220
    .line 34603221
    .line 34603222
    move-result v3

    .line 34603223
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v1

    .line 34603227
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34603228
    .line 34603229
    .line 34603230
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object v0

    .line 34603234
    xor-int/lit8 v1, p2, 0x1

    .line 34603235
    .line 34603236
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34603237
    .line 34603238
    .line 34603239
    xor-int/2addr p2, v4

    .line 34603240
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 34603241
    .line 34603242
    .line 34603243
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34603244
    .line 34603245
    .line 34603246
    move-result p2

    .line 34603247
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34603248
    .line 34603249
    .line 34603250
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "POKE"

    return-object v0
.end method

.method public d(Lihi/f;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljhi/j;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "relationBtnParams"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-class v1, Lkhi/f;

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    const-string v3, "7"

    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eq v1, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    const/4 v0, 0x0

    .line 16973871
    if-nez p1, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973879
    .line 16973880
    if-ne v1, v2, :cond_3

    .line 16973881
    .line 16973882
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-nez v1, :cond_3

    .line 16973887
    .line 16973888
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 16973889
    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButton:Z

    .line 16973893
    .line 16973894
    if-eqz v1, :cond_3

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-nez v1, :cond_3

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-nez v1, :cond_3

    .line 16973907
    .line 16973908
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16973909
    .line 16973910
    if-nez p1, :cond_3

    .line 16973911
    .line 16973912
    const/4 p1, 0x1

    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973915
    :goto_1
    return p1
.end method

.method public final e()I
    .locals 2

    .line 589824
    const-class v0, Ljhi/j;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const v0, -0x46d7e232

    .line 589844
    .line 589845
    .line 589846
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    check-cast v0, Lkp8/f;

    .line 589851
    .line 589852
    invoke-interface {v0}, Lkp8/f;->Wa0()Lcom/kwai/social/startup/follow/model/MissUConfig;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    if-eqz v0, :cond_1

    .line 589857
    .line 589858
    invoke-virtual {v0}, Lcom/kwai/social/startup/follow/model/MissUConfig;->getMissUTextStrategy()I

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    return v0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    return v0
.end method
