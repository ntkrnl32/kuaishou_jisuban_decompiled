.class public final Laci/f$f;
.super Lihi/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laci/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laci/f;


# direct methods
.method public constructor <init>(Laci/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lihi/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lihi/f;)V
    .locals 8

    .line 34603008
    const-class v0, Laci/f$f;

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
    iget-object p2, p0, Laci/f$f;->a:Laci/f;

    .line 34603030
    .line 34603031
    iget-object v0, p2, Laci/f;->E:Ldci/c;

    .line 34603032
    .line 34603033
    const/4 v6, 0x0

    .line 34603034
    const/4 v7, 0x1

    .line 34603035
    if-eqz v0, :cond_4

    .line 34603036
    .line 34603037
    iget-object p2, p2, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 34603038
    .line 34603039
    const/4 v1, 0x0

    .line 34603040
    const-string v2, "mUser"

    .line 34603041
    .line 34603042
    if-nez p2, :cond_1

    .line 34603043
    .line 34603044
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603045
    .line 34603046
    .line 34603047
    move-object p2, v1

    .line 34603048
    :cond_1
    iget-object v3, p0, Laci/f$f;->a:Laci/f;

    .line 34603049
    .line 34603050
    iget-object v3, v3, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 34603051
    .line 34603052
    if-nez v3, :cond_2

    .line 34603053
    .line 34603054
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603055
    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    move-object v1, v3

    .line 34603059
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v1

    .line 34603063
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34603064
    .line 34603065
    if-ne v1, v2, :cond_3

    .line 34603066
    .line 34603067
    const/4 v2, 0x1

    .line 34603068
    goto :goto_1

    .line 34603069
    :cond_3
    const/4 v2, 0x0

    .line 34603070
    :goto_1
    iget-object v1, p0, Laci/f$f;->a:Laci/f;

    .line 34603071
    .line 34603072
    invoke-virtual {v1}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v3

    .line 34603076
    const/4 v4, 0x0

    .line 34603077
    iget-object v1, p0, Laci/f$f;->a:Laci/f;

    .line 34603078
    .line 34603079
    invoke-virtual {v1}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v1

    .line 34603083
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v5

    .line 34603087
    move-object v1, p2

    .line 34603088
    invoke-interface/range {v0 .. v5}, Ldci/c;->t5(Lcom/kwai/framework/model/user/User;ZLandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 34603089
    .line 34603090
    .line 34603091
    :cond_4
    const-string p2, "FOLLOWED"

    .line 34603092
    .line 34603093
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p2

    .line 34603097
    if-eqz p2, :cond_5

    .line 34603098
    .line 34603099
    const/4 p1, 0x1

    .line 34603100
    goto :goto_2

    .line 34603101
    :cond_5
    const-string p2, "FOLLOW_EACH_OTHER"

    .line 34603102
    .line 34603103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result p1

    .line 34603107
    :goto_2
    if-eqz p1, :cond_7

    .line 34603108
    .line 34603109
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603110
    .line 34603111
    iget-object p1, p1, Laci/f;->t:Ljava/lang/String;

    .line 34603112
    .line 34603113
    const-string p2, "pymk_list"

    .line 34603114
    .line 34603115
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p1

    .line 34603119
    if-eqz p1, :cond_7

    .line 34603120
    .line 34603121
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603122
    .line 34603123
    iget-object p1, p1, Laci/f;->z:Lybi/h;

    .line 34603124
    .line 34603125
    if-eqz p1, :cond_6

    .line 34603126
    .line 34603127
    invoke-virtual {p1}, Lybi/h;->h()Z

    .line 34603128
    .line 34603129
    .line 34603130
    move-result p1

    .line 34603131
    if-ne p1, v7, :cond_6

    .line 34603132
    .line 34603133
    const/4 v6, 0x1

    .line 34603134
    :cond_6
    if-nez v6, :cond_7

    .line 34603135
    .line 34603136
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603137
    .line 34603138
    invoke-virtual {p1}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    const/16 p2, 0x8

    .line 34603143
    .line 34603144
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34603145
    .line 34603146
    .line 34603147
    :cond_7
    return-void
.end method

.method public b(Ljava/lang/String;Lihi/f;)V
    .locals 5

    .line 34603008
    const-class v0, Laci/f$f;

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
    const-string v0, "SAY_HI"

    .line 34603030
    .line 34603031
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v0

    .line 34603035
    const/4 v1, 0x0

    .line 34603036
    const/4 v2, 0x1

    .line 34603037
    const/4 v3, 0x0

    .line 34603038
    const-string v4, "mUser"

    .line 34603039
    .line 34603040
    if-eqz v0, :cond_5

    .line 34603041
    .line 34603042
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603043
    .line 34603044
    iget-object p1, p1, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 34603045
    .line 34603046
    if-nez p1, :cond_1

    .line 34603047
    .line 34603048
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603049
    .line 34603050
    .line 34603051
    move-object p1, v3

    .line 34603052
    :cond_1
    iput-boolean v2, p1, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 34603053
    .line 34603054
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603055
    .line 34603056
    iget-object p1, p1, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 34603057
    .line 34603058
    if-nez p1, :cond_2

    .line 34603059
    .line 34603060
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603061
    .line 34603062
    .line 34603063
    move-object p1, v3

    .line 34603064
    :cond_2
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 34603065
    .line 34603066
    if-eqz p1, :cond_4

    .line 34603067
    .line 34603068
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603069
    .line 34603070
    iget-object p1, p1, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 34603071
    .line 34603072
    if-nez p1, :cond_3

    .line 34603073
    .line 34603074
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_3
    move-object v3, p1

    .line 34603079
    :goto_0
    invoke-static {v3}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result p1

    .line 34603083
    if-eqz p1, :cond_4

    .line 34603084
    .line 34603085
    const/4 v1, 0x1

    .line 34603086
    :cond_4
    invoke-virtual {p2, v1}, Lihi/f;->s(Z)V

    .line 34603087
    .line 34603088
    .line 34603089
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603090
    .line 34603091
    invoke-virtual {p1}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 34603096
    .line 34603097
    .line 34603098
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603099
    .line 34603100
    invoke-virtual {p1}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p1

    .line 34603104
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 34603105
    .line 34603106
    .line 34603107
    goto :goto_2

    .line 34603108
    :cond_5
    const-string v0, "SEND_MSG"

    .line 34603109
    .line 34603110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p1

    .line 34603114
    if-eqz p1, :cond_a

    .line 34603115
    .line 34603116
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603117
    .line 34603118
    iget-object p1, p1, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 34603119
    .line 34603120
    if-nez p1, :cond_6

    .line 34603121
    .line 34603122
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    move-object p1, v3

    .line 34603126
    :cond_6
    iput-boolean v2, p1, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 34603127
    .line 34603128
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603129
    .line 34603130
    iget-object p1, p1, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 34603131
    .line 34603132
    if-nez p1, :cond_7

    .line 34603133
    .line 34603134
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    move-object p1, v3

    .line 34603138
    :cond_7
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 34603139
    .line 34603140
    if-eqz p1, :cond_9

    .line 34603141
    .line 34603142
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603143
    .line 34603144
    iget-object p1, p1, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 34603145
    .line 34603146
    if-nez p1, :cond_8

    .line 34603147
    .line 34603148
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603149
    .line 34603150
    .line 34603151
    goto :goto_1

    .line 34603152
    :cond_8
    move-object v3, p1

    .line 34603153
    :goto_1
    invoke-static {v3}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 34603154
    .line 34603155
    .line 34603156
    move-result p1

    .line 34603157
    if-eqz p1, :cond_9

    .line 34603158
    .line 34603159
    const/4 v1, 0x1

    .line 34603160
    :cond_9
    invoke-virtual {p2, v1}, Lihi/f;->s(Z)V

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {p2, v2}, Lihi/f;->p(Z)V

    .line 34603164
    .line 34603165
    .line 34603166
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603167
    .line 34603168
    invoke-virtual {p1}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p1

    .line 34603172
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 34603173
    .line 34603174
    .line 34603175
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603176
    .line 34603177
    invoke-virtual {p1}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object p1

    .line 34603181
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 34603182
    .line 34603183
    .line 34603184
    :cond_a
    :goto_2
    return-void
.end method

.method public d(Ljava/lang/String;Lihi/f;)V
    .locals 7

    .line 34603008
    const-class v0, Laci/f$f;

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
    move-result v0

    .line 34603033
    const-string v1, "FOLLOW"

    .line 34603034
    .line 34603035
    const-string v2, "FOLLOWED"

    .line 34603036
    .line 34603037
    const/4 v3, 0x0

    .line 34603038
    const-string v4, "mRecoUser"

    .line 34603039
    .line 34603040
    sparse-switch v0, :sswitch_data_0

    .line 34603041
    .line 34603042
    .line 34603043
    goto/16 :goto_0

    .line 34603044
    .line 34603045
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v0

    .line 34603049
    if-nez v0, :cond_1

    .line 34603050
    .line 34603051
    goto/16 :goto_0

    .line 34603052
    .line 34603053
    :sswitch_1
    const-string v0, "FOLLOW_APPLY"

    .line 34603054
    .line 34603055
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v0

    .line 34603059
    if-nez v0, :cond_1

    .line 34603060
    .line 34603061
    goto :goto_0

    .line 34603062
    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v0

    .line 34603066
    if-nez v0, :cond_1

    .line 34603067
    .line 34603068
    goto :goto_0

    .line 34603069
    :sswitch_3
    const-string v0, "FOLLOW_EACH_OTHER"

    .line 34603070
    .line 34603071
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v0

    .line 34603075
    if-nez v0, :cond_1

    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :sswitch_4
    const-string v0, "FOLLOW_BACK"

    .line 34603079
    .line 34603080
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v0

    .line 34603084
    if-eqz v0, :cond_8

    .line 34603085
    .line 34603086
    :cond_1
    iget-object v0, p0, Laci/f$f;->a:Laci/f;

    .line 34603087
    .line 34603088
    iget-object v0, v0, Laci/f;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 34603089
    .line 34603090
    if-nez v0, :cond_2

    .line 34603091
    .line 34603092
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603093
    .line 34603094
    .line 34603095
    :cond_2
    iget-object v0, p0, Laci/f$f;->a:Laci/f;

    .line 34603096
    .line 34603097
    iget-object v5, v0, Laci/f;->E:Ldci/c;

    .line 34603098
    .line 34603099
    if-eqz v5, :cond_5

    .line 34603100
    .line 34603101
    iget-object v0, v0, Laci/f;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 34603102
    .line 34603103
    if-nez v0, :cond_3

    .line 34603104
    .line 34603105
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603106
    .line 34603107
    .line 34603108
    move-object v0, v3

    .line 34603109
    :cond_3
    iget-object v6, p0, Laci/f$f;->a:Laci/f;

    .line 34603110
    .line 34603111
    iget-object v6, v6, Laci/f;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 34603112
    .line 34603113
    if-nez v6, :cond_4

    .line 34603114
    .line 34603115
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603116
    .line 34603117
    .line 34603118
    move-object v6, v3

    .line 34603119
    :cond_4
    iget-object v6, v6, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603120
    .line 34603121
    invoke-interface {v5, v0, v6}, Ldci/c;->nm(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 34603122
    .line 34603123
    .line 34603124
    :cond_5
    iget-object v0, p0, Laci/f$f;->a:Laci/f;

    .line 34603125
    .line 34603126
    iget-object v5, v0, Laci/f;->E:Ldci/c;

    .line 34603127
    .line 34603128
    if-eqz v5, :cond_8

    .line 34603129
    .line 34603130
    iget-object v0, v0, Laci/f;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 34603131
    .line 34603132
    if-nez v0, :cond_6

    .line 34603133
    .line 34603134
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    move-object v0, v3

    .line 34603138
    :cond_6
    iget-object v6, p0, Laci/f$f;->a:Laci/f;

    .line 34603139
    .line 34603140
    iget-object v6, v6, Laci/f;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 34603141
    .line 34603142
    if-nez v6, :cond_7

    .line 34603143
    .line 34603144
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    move-object v6, v3

    .line 34603148
    :cond_7
    iget-object v6, v6, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603149
    .line 34603150
    invoke-interface {v5, v0, v6}, Ldci/c;->Ic(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 34603151
    .line 34603152
    .line 34603153
    :cond_8
    :goto_0
    iget-object v0, p0, Laci/f$f;->a:Laci/f;

    .line 34603154
    .line 34603155
    iget-object v0, v0, Laci/f;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 34603156
    .line 34603157
    if-nez v0, :cond_9

    .line 34603158
    .line 34603159
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_1

    .line 34603163
    :cond_9
    move-object v3, v0

    .line 34603164
    :goto_1
    iget-object v0, v3, Lcom/kwai/framework/model/user/RecoUser;->mAdFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603165
    .line 34603166
    const/4 v3, 0x5

    .line 34603167
    if-eqz v0, :cond_d

    .line 34603168
    .line 34603169
    iget-object v0, p0, Laci/f$f;->a:Laci/f;

    .line 34603170
    .line 34603171
    iget-boolean v0, v0, Laci/f;->H:Z

    .line 34603172
    .line 34603173
    if-eqz v0, :cond_d

    .line 34603174
    .line 34603175
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result v0

    .line 34603179
    if-eqz v0, :cond_b

    .line 34603180
    .line 34603181
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603182
    .line 34603183
    iget-object p1, p1, Laci/f;->F:Lqpc/b;

    .line 34603184
    .line 34603185
    if-nez p1, :cond_a

    .line 34603186
    .line 34603187
    goto :goto_2

    .line 34603188
    :cond_a
    const/4 v0, 0x4

    .line 34603189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v0

    .line 34603193
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 34603194
    .line 34603195
    .line 34603196
    goto :goto_2

    .line 34603197
    :cond_b
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603198
    .line 34603199
    .line 34603200
    move-result p1

    .line 34603201
    if-eqz p1, :cond_d

    .line 34603202
    .line 34603203
    iget-object p1, p0, Laci/f$f;->a:Laci/f;

    .line 34603204
    .line 34603205
    iget-object p1, p1, Laci/f;->F:Lqpc/b;

    .line 34603206
    .line 34603207
    if-nez p1, :cond_c

    .line 34603208
    .line 34603209
    goto :goto_2

    .line 34603210
    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v0

    .line 34603214
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 34603215
    .line 34603216
    .line 34603217
    :cond_d
    :goto_2
    invoke-virtual {p2}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object p1

    .line 34603221
    if-eqz p1, :cond_e

    .line 34603222
    .line 34603223
    iget-object v0, p0, Laci/f$f;->a:Laci/f;

    .line 34603224
    .line 34603225
    invoke-virtual {p2}, Lihi/f;->a()Ljava/lang/String;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object p2

    .line 34603229
    const-string v1, "pymk_card"

    .line 34603230
    .line 34603231
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603232
    .line 34603233
    .line 34603234
    move-result p2

    .line 34603235
    if-eqz p2, :cond_e

    .line 34603236
    .line 34603237
    invoke-static {p1}, Lkhi/f;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 34603238
    .line 34603239
    .line 34603240
    move-result p2

    .line 34603241
    if-nez p2, :cond_e

    .line 34603242
    .line 34603243
    invoke-virtual {v0}, Laci/f;->Je()Z

    .line 34603244
    .line 34603245
    .line 34603246
    move-result p2

    .line 34603247
    if-eqz p2, :cond_e

    .line 34603248
    .line 34603249
    invoke-virtual {v0, p1}, Laci/f;->Me(Lcom/kwai/framework/model/user/User;)Z

    .line 34603250
    .line 34603251
    .line 34603252
    move-result p2

    .line 34603253
    if-nez p2, :cond_e

    .line 34603254
    .line 34603255
    sget-object p2, Lbpb/i;->a:Lbpb/i;

    .line 34603256
    .line 34603257
    invoke-virtual {p2, v3, p1}, Lbpb/i;->b(ILcom/kwai/framework/model/user/User;)V

    .line 34603258
    .line 34603259
    .line 34603260
    :cond_e
    return-void

    .line 34603261
    nop

    .line 34603262
    :sswitch_data_0
    .sparse-switch
        -0x1ec7534b -> :sswitch_4
        0x12961c80 -> :sswitch_3
        0x40a31010 -> :sswitch_2
        0x45d5d540 -> :sswitch_1
        0x7bf02fb1 -> :sswitch_0
    .end sparse-switch
.end method
