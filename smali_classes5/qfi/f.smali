.class public final Lqfi/f;
.super Lihi/b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/User;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

.field public final synthetic d:Lcom/kwai/library/push/model/InAppNotification;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lqfi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lqfi/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lqfi/f;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lihi/b;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lihi/f;)V
    .locals 3

    .line 34603008
    const-class v0, Lqfi/f;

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
    const-string v0, "buttonStatusType"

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
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34603030
    .line 34603031
    .line 34603032
    move-result p2

    .line 34603033
    const v0, -0x1ec7534b

    .line 34603034
    .line 34603035
    .line 34603036
    const v1, 0x7f070322

    .line 34603037
    .line 34603038
    .line 34603039
    if-eq p2, v0, :cond_4

    .line 34603040
    .line 34603041
    const v0, 0x13483

    .line 34603042
    .line 34603043
    .line 34603044
    if-eq p2, v0, :cond_2

    .line 34603045
    .line 34603046
    const v0, 0x7bf02fb1

    .line 34603047
    .line 34603048
    .line 34603049
    if-eq p2, v0, :cond_1

    .line 34603050
    .line 34603051
    goto/16 :goto_0

    .line 34603052
    .line 34603053
    :cond_1
    const-string p2, "FOLLOW"

    .line 34603054
    .line 34603055
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result p1

    .line 34603059
    if-nez p1, :cond_5

    .line 34603060
    .line 34603061
    goto :goto_0

    .line 34603062
    :cond_2
    const-string p2, "PAT"

    .line 34603063
    .line 34603064
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p1

    .line 34603068
    if-nez p1, :cond_3

    .line 34603069
    .line 34603070
    goto :goto_0

    .line 34603071
    :cond_3
    iget-object p1, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603072
    .line 34603073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p1

    .line 34603077
    iget-object p2, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603078
    .line 34603079
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p2

    .line 34603083
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p2

    .line 34603087
    const v0, 0x7f071904

    .line 34603088
    .line 34603089
    .line 34603090
    const v2, 0x7f051b46

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-static {p2, v0, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p2

    .line 34603097
    const/4 v0, 0x0

    .line 34603098
    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34603099
    .line 34603100
    .line 34603101
    iget-object p1, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603102
    .line 34603103
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p1

    .line 34603107
    iget-object p2, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603108
    .line 34603109
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p2

    .line 34603113
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p2

    .line 34603117
    invoke-static {p2, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p2

    .line 34603121
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34603122
    .line 34603123
    .line 34603124
    iget-object p1, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603125
    .line 34603126
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34603127
    .line 34603128
    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_4
    const-string p2, "FOLLOW_BACK"

    .line 34603131
    .line 34603132
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result p1

    .line 34603136
    if-eqz p1, :cond_6

    .line 34603137
    .line 34603138
    :cond_5
    iget-object p1, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603139
    .line 34603140
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    iget-object p2, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603145
    .line 34603146
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p2

    .line 34603150
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p2

    .line 34603154
    const v0, 0x7f050acf

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-static {p2, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 34603158
    .line 34603159
    .line 34603160
    move-result p2

    .line 34603161
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34603162
    .line 34603163
    .line 34603164
    iget-object p1, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603165
    .line 34603166
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34603167
    .line 34603168
    .line 34603169
    :cond_6
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Lihi/f;)Z
    .locals 4

    .line 34603008
    const-class v0, Lqfi/f;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v2, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v0, "buttonStatusType"

    .line 34603028
    .line 34603029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "relationBtnParams"

    .line 34603033
    .line 34603034
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    const-string v0, "PAT"

    .line 34603038
    .line 34603039
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v0

    .line 34603043
    if-eqz v0, :cond_2

    .line 34603044
    .line 34603045
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p1

    .line 34603049
    const/4 p2, 0x0

    .line 34603050
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    const-string v2, "type"

    .line 34603055
    .line 34603056
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603057
    .line 34603058
    .line 34603059
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603060
    .line 34603061
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v0

    .line 34603065
    const-string v2, "fromUserId"

    .line 34603066
    .line 34603067
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603068
    .line 34603069
    .line 34603070
    iget-object v0, p0, Lqfi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34603071
    .line 34603072
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    const-string v2, "targetUserId"

    .line 34603077
    .line 34603078
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p1

    .line 34603085
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34603086
    .line 34603087
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603088
    .line 34603089
    .line 34603090
    iget-object v2, p0, Lqfi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34603091
    .line 34603092
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v2

    .line 34603096
    const-string v3, "user.id"

    .line 34603097
    .line 34603098
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    const-string v3, "targetId"

    .line 34603102
    .line 34603103
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v2, "targetType"

    .line 34603107
    .line 34603108
    const-string v3, "0"

    .line 34603109
    .line 34603110
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603111
    .line 34603112
    .line 34603113
    const-string v2, "subbiz"

    .line 34603114
    .line 34603115
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    const-string v2, "messageType"

    .line 34603119
    .line 34603120
    const-string v3, "1033"

    .line 34603121
    .line 34603122
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    const-string v2, "scene"

    .line 34603126
    .line 34603127
    const-string v3, "2"

    .line 34603128
    .line 34603129
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    const-string v2, "showToast"

    .line 34603133
    .line 34603134
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    const-string v1, "json"

    .line 34603138
    .line 34603139
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    const-string v1, "data"

    .line 34603143
    .line 34603144
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603145
    .line 34603146
    .line 34603147
    new-instance p1, Landroid/net/Uri$Builder;

    .line 34603148
    .line 34603149
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 34603150
    .line 34603151
    .line 34603152
    const-string v1, "kwai"

    .line 34603153
    .line 34603154
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object p1

    .line 34603158
    const-string v1, "imMessage"

    .line 34603159
    .line 34603160
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    const-string v1, "sendMessage"

    .line 34603165
    .line 34603166
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p1

    .line 34603170
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v0

    .line 34603174
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v0

    .line 34603178
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v1

    .line 34603182
    if-eqz v1, :cond_1

    .line 34603183
    .line 34603184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v1

    .line 34603188
    check-cast v1, Ljava/util/Map$Entry;

    .line 34603189
    .line 34603190
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v2

    .line 34603194
    check-cast v2, Ljava/lang/String;

    .line 34603195
    .line 34603196
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v1

    .line 34603200
    check-cast v1, Ljava/lang/String;

    .line 34603201
    .line 34603202
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603203
    .line 34603204
    .line 34603205
    goto :goto_0

    .line 34603206
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p1

    .line 34603210
    new-instance v0, Labb/f;

    .line 34603211
    .line 34603212
    iget-object v1, p0, Lqfi/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603213
    .line 34603214
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object p1

    .line 34603218
    invoke-direct {v0, v1, p1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34603219
    .line 34603220
    .line 34603221
    const/4 p1, 0x0

    .line 34603222
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34603223
    .line 34603224
    .line 34603225
    iget-object p1, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603226
    .line 34603227
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 34603228
    .line 34603229
    .line 34603230
    iget-object p1, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603231
    .line 34603232
    const/4 v0, 0x1

    .line 34603233
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 34603234
    .line 34603235
    .line 34603236
    iget-object p1, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603237
    .line 34603238
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object p1

    .line 34603242
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34603243
    .line 34603244
    .line 34603245
    iget-object p1, p0, Lqfi/f;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603246
    .line 34603247
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603248
    .line 34603249
    .line 34603250
    move-result-object p1

    .line 34603251
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPressed(Z)V

    .line 34603252
    .line 34603253
    .line 34603254
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 34603255
    .line 34603256
    .line 34603257
    move-result-object p1

    .line 34603258
    invoke-virtual {p1, v0}, Lcom/kwai/library/push/b;->d(Z)V

    .line 34603259
    .line 34603260
    .line 34603261
    return v0

    .line 34603262
    :cond_2
    invoke-super {p0, p1, p2}, Lihi/b;->c(Ljava/lang/String;Lihi/f;)Z

    .line 34603263
    .line 34603264
    .line 34603265
    move-result p1

    .line 34603266
    return p1
.end method

.method public d(Ljava/lang/String;Lihi/f;)V
    .locals 2

    .line 34603008
    const-class v0, Lqfi/f;

    .line 34603009
    .line 34603010
    const-string v1, "2"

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
    const-string v0, "buttonStatusType"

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
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34603030
    .line 34603031
    .line 34603032
    move-result p2

    .line 34603033
    const-string v0, "user.id"

    .line 34603034
    .line 34603035
    sparse-switch p2, :sswitch_data_0

    .line 34603036
    .line 34603037
    .line 34603038
    goto/16 :goto_0

    .line 34603039
    .line 34603040
    :sswitch_0
    const-string p2, "FOLLOW"

    .line 34603041
    .line 34603042
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p1

    .line 34603046
    if-nez p1, :cond_1

    .line 34603047
    .line 34603048
    goto/16 :goto_0

    .line 34603049
    .line 34603050
    :cond_1
    sget-object p1, Lqfi/j;->a:Lqfi/j;

    .line 34603051
    .line 34603052
    iget-object p2, p0, Lqfi/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603053
    .line 34603054
    const-string v1, "follow"

    .line 34603055
    .line 34603056
    invoke-virtual {p1, p2, v1}, Lqfi/j;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    iget-object p2, p0, Lqfi/f;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 34603060
    .line 34603061
    iget-object v1, p0, Lqfi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34603062
    .line 34603063
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {p1, p2, v1}, Lqfi/j;->c(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V

    .line 34603071
    .line 34603072
    .line 34603073
    goto :goto_0

    .line 34603074
    :sswitch_1
    const-string p2, "PAT"

    .line 34603075
    .line 34603076
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result p1

    .line 34603080
    if-nez p1, :cond_2

    .line 34603081
    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_2
    sget-object p1, Lqfi/j;->a:Lqfi/j;

    .line 34603084
    .line 34603085
    iget-object p2, p0, Lqfi/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603086
    .line 34603087
    const-string v1, "pat"

    .line 34603088
    .line 34603089
    invoke-virtual {p1, p2, v1}, Lqfi/j;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    iget-object p2, p0, Lqfi/f;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 34603093
    .line 34603094
    iget-object v1, p0, Lqfi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34603095
    .line 34603096
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v1

    .line 34603100
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {p1, p2, v1}, Lqfi/j;->c(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :sswitch_2
    const-string p2, "FOLLOW_BACK"

    .line 34603108
    .line 34603109
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result p1

    .line 34603113
    if-nez p1, :cond_3

    .line 34603114
    .line 34603115
    goto :goto_0

    .line 34603116
    :cond_3
    sget-object p1, Lqfi/j;->a:Lqfi/j;

    .line 34603117
    .line 34603118
    iget-object p2, p0, Lqfi/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603119
    .line 34603120
    const-string v1, "followBack"

    .line 34603121
    .line 34603122
    invoke-virtual {p1, p2, v1}, Lqfi/j;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    iget-object p2, p0, Lqfi/f;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 34603126
    .line 34603127
    iget-object v1, p0, Lqfi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34603128
    .line 34603129
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v1

    .line 34603133
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {p1, p2, v1}, Lqfi/j;->c(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    goto :goto_0

    .line 34603140
    :sswitch_3
    const-string p2, "SAY_HI"

    .line 34603141
    .line 34603142
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603143
    .line 34603144
    .line 34603145
    move-result p1

    .line 34603146
    if-nez p1, :cond_4

    .line 34603147
    .line 34603148
    goto :goto_0

    .line 34603149
    :cond_4
    sget-object p1, Lqfi/j;->a:Lqfi/j;

    .line 34603150
    .line 34603151
    iget-object p2, p0, Lqfi/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603152
    .line 34603153
    const-string v1, "hi"

    .line 34603154
    .line 34603155
    invoke-virtual {p1, p2, v1}, Lqfi/j;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 34603156
    .line 34603157
    .line 34603158
    iget-object p2, p0, Lqfi/f;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 34603159
    .line 34603160
    iget-object v1, p0, Lqfi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34603161
    .line 34603162
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v1

    .line 34603166
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {p1, p2, v1}, Lqfi/j;->c(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V

    .line 34603170
    .line 34603171
    .line 34603172
    :goto_0
    return-void

    .line 34603173
    nop

    .line 34603174
    :sswitch_data_0
    .sparse-switch
        -0x6e9fea0b -> :sswitch_3
        -0x1ec7534b -> :sswitch_2
        0x13483 -> :sswitch_1
        0x7bf02fb1 -> :sswitch_0
    .end sparse-switch
.end method
