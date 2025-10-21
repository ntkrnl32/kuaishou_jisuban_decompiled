.class public final Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->d:Landroid/app/Activity;

    iput-object p4, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->e:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const p1, 0x7f113059

    .line 34603020
    .line 34603021
    .line 34603022
    const-string v0, "activity"

    .line 34603023
    .line 34603024
    if-ne p2, p1, :cond_1

    .line 34603025
    .line 34603026
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34603027
    .line 34603028
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    .line 34603029
    .line 34603030
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->d:Landroid/app/Activity;

    .line 34603031
    .line 34603032
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickRemark(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34603036
    .line 34603037
    .line 34603038
    const-string p1, "remark"

    .line 34603039
    .line 34603040
    goto/16 :goto_1

    .line 34603041
    .line 34603042
    :cond_1
    const p1, 0x7f110a6c

    .line 34603043
    .line 34603044
    .line 34603045
    if-eq p2, p1, :cond_b

    .line 34603046
    .line 34603047
    const p1, 0x7f110a70

    .line 34603048
    .line 34603049
    .line 34603050
    if-ne p2, p1, :cond_2

    .line 34603051
    .line 34603052
    goto/16 :goto_0

    .line 34603053
    .line 34603054
    :cond_2
    const p1, 0x7f112ffe

    .line 34603055
    .line 34603056
    .line 34603057
    if-ne p2, p1, :cond_3

    .line 34603058
    .line 34603059
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34603060
    .line 34603061
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    .line 34603062
    .line 34603063
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->d:Landroid/app/Activity;

    .line 34603064
    .line 34603065
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickChat(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34603069
    .line 34603070
    .line 34603071
    const-string p1, "chat"

    .line 34603072
    .line 34603073
    goto/16 :goto_1

    .line 34603074
    .line 34603075
    :cond_3
    const p1, 0x7f113b1a

    .line 34603076
    .line 34603077
    .line 34603078
    if-ne p2, p1, :cond_4

    .line 34603079
    .line 34603080
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34603081
    .line 34603082
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    .line 34603083
    .line 34603084
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->d:Landroid/app/Activity;

    .line 34603085
    .line 34603086
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickUnfollow(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34603090
    .line 34603091
    .line 34603092
    const-string p1, "unfollow"

    .line 34603093
    .line 34603094
    goto/16 :goto_1

    .line 34603095
    .line 34603096
    :cond_4
    const p1, 0x7f112d75

    .line 34603097
    .line 34603098
    .line 34603099
    if-ne p2, p1, :cond_5

    .line 34603100
    .line 34603101
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34603102
    .line 34603103
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    .line 34603104
    .line 34603105
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->d:Landroid/app/Activity;

    .line 34603106
    .line 34603107
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickReport(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34603111
    .line 34603112
    .line 34603113
    const-string p1, "report"

    .line 34603114
    .line 34603115
    goto/16 :goto_1

    .line 34603116
    .line 34603117
    :cond_5
    const p1, 0x7f110399

    .line 34603118
    .line 34603119
    .line 34603120
    if-ne p2, p1, :cond_6

    .line 34603121
    .line 34603122
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34603123
    .line 34603124
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    .line 34603125
    .line 34603126
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->d:Landroid/app/Activity;

    .line 34603127
    .line 34603128
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickBlock(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34603132
    .line 34603133
    .line 34603134
    const-string p1, "black"

    .line 34603135
    .line 34603136
    goto :goto_1

    .line 34603137
    :cond_6
    const p1, 0x7f1106de

    .line 34603138
    .line 34603139
    .line 34603140
    if-ne p2, p1, :cond_7

    .line 34603141
    .line 34603142
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34603143
    .line 34603144
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    .line 34603145
    .line 34603146
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickCreateIntimate(Lcom/kwai/framework/model/user/User;)V

    .line 34603147
    .line 34603148
    .line 34603149
    const-string p1, "intimate"

    .line 34603150
    .line 34603151
    goto :goto_1

    .line 34603152
    :cond_7
    const p1, 0x7f113c70

    .line 34603153
    .line 34603154
    .line 34603155
    if-ne p2, p1, :cond_8

    .line 34603156
    .line 34603157
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34603158
    .line 34603159
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    .line 34603160
    .line 34603161
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickCreateIntimateHasInvite(Lcom/kwai/framework/model/user/User;)V

    .line 34603162
    .line 34603163
    .line 34603164
    const-string p1, "intimating"

    .line 34603165
    .line 34603166
    goto :goto_1

    .line 34603167
    :cond_8
    const p1, 0x7f112d5c

    .line 34603168
    .line 34603169
    .line 34603170
    if-ne p2, p1, :cond_9

    .line 34603171
    .line 34603172
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34603173
    .line 34603174
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    .line 34603175
    .line 34603176
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickIntimateRelease(Lcom/kwai/framework/model/user/User;)V

    .line 34603177
    .line 34603178
    .line 34603179
    const-string p1, "delete_intimate"

    .line 34603180
    .line 34603181
    goto :goto_1

    .line 34603182
    :cond_9
    const p1, 0x7f112d56

    .line 34603183
    .line 34603184
    .line 34603185
    if-ne p2, p1, :cond_a

    .line 34603186
    .line 34603187
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34603188
    .line 34603189
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    .line 34603190
    .line 34603191
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->d:Landroid/app/Activity;

    .line 34603192
    .line 34603193
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickRemoveFollower(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34603197
    .line 34603198
    .line 34603199
    const-string p1, "remove_fan"

    .line 34603200
    .line 34603201
    goto :goto_1

    .line 34603202
    :cond_a
    const-string p1, ""

    .line 34603203
    .line 34603204
    goto :goto_1

    .line 34603205
    :cond_b
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34603206
    .line 34603207
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->c:Lcom/kwai/framework/model/user/User;

    .line 34603208
    .line 34603209
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->d:Landroid/app/Activity;

    .line 34603210
    .line 34603211
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603212
    .line 34603213
    .line 34603214
    const/4 v3, 0x0

    .line 34603215
    const/4 v4, 0x4

    .line 34603216
    const/4 v5, 0x0

    .line 34603217
    move-object v0, p1

    .line 34603218
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickFavorite$default(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 34603219
    .line 34603220
    .line 34603221
    const-string p1, "favorite"

    .line 34603222
    .line 34603223
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;->e:Lcom/facebook/react/bridge/Promise;

    .line 34603224
    .line 34603225
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34603226
    .line 34603227
    .line 34603228
    return-void
.end method
