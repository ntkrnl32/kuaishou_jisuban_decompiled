.class public final Legf/d2$c;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/d2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/d2;


# direct methods
.method public constructor <init>(Legf/d2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/d2$c;->a:Legf/d2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    .line 1966080
    const-class v0, Legf/d2$c;

    .line 1966081
    .line 1966082
    const-string v1, "1"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v0

    .line 1966088
    if-eqz v0, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    iget-object v0, p0, Legf/d2$c;->a:Legf/d2;

    .line 1966092
    .line 1966093
    invoke-virtual {v0}, Legf/d2;->Ke()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 1966094
    .line 1966095
    .line 1966096
    move-result-object v0

    .line 1966097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1966098
    .line 1966099
    .line 1966100
    move-result-object v0

    .line 1966101
    if-eqz v0, :cond_4

    .line 1966102
    .line 1966103
    iget-object v1, p0, Legf/d2$c;->a:Legf/d2;

    .line 1966104
    .line 1966105
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1966106
    .line 1966107
    .line 1966108
    move-result-object v0

    .line 1966109
    if-nez v0, :cond_1

    .line 1966110
    .line 1966111
    goto :goto_0

    .line 1966112
    :cond_1
    const-string v2, "currentPhoto ?: return@apply"

    .line 1966113
    .line 1966114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966115
    .line 1966116
    .line 1966117
    iget-object v2, v1, Legf/d2;->v:Ljava/util/Map;

    .line 1966118
    .line 1966119
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1966120
    .line 1966121
    .line 1966122
    move-result-object v3

    .line 1966123
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1966124
    .line 1966125
    .line 1966126
    move-result v2

    .line 1966127
    const-string v3, "photo.userId"

    .line 1966128
    .line 1966129
    if-eqz v2, :cond_2

    .line 1966130
    .line 1966131
    iget-object v2, v1, Legf/d2;->v:Ljava/util/Map;

    .line 1966132
    .line 1966133
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1966134
    .line 1966135
    .line 1966136
    move-result-object v4

    .line 1966137
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966138
    .line 1966139
    .line 1966140
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966141
    .line 1966142
    .line 1966143
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1966144
    .line 1966145
    .line 1966146
    move-result-object v2

    .line 1966147
    if-eqz v2, :cond_4

    .line 1966148
    .line 1966149
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1966150
    .line 1966151
    .line 1966152
    move-result-object v2

    .line 1966153
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1966154
    .line 1966155
    .line 1966156
    move-result v2

    .line 1966157
    if-nez v2, :cond_4

    .line 1966158
    .line 1966159
    iget-object v2, v1, Legf/d2;->u:Ljava/util/Set;

    .line 1966160
    .line 1966161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1966162
    .line 1966163
    .line 1966164
    move-result-object v4

    .line 1966165
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1966166
    .line 1966167
    .line 1966168
    move-result v2

    .line 1966169
    if-eqz v2, :cond_3

    .line 1966170
    .line 1966171
    goto :goto_0

    .line 1966172
    :cond_3
    iget-object v2, v1, Legf/d2;->u:Ljava/util/Set;

    .line 1966173
    .line 1966174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1966175
    .line 1966176
    .line 1966177
    move-result-object v4

    .line 1966178
    const-string v5, "photo.photoId"

    .line 1966179
    .line 1966180
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966181
    .line 1966182
    .line 1966183
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1966184
    .line 1966185
    .line 1966186
    iget-object v2, v1, Legf/d2;->v:Ljava/util/Map;

    .line 1966187
    .line 1966188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1966189
    .line 1966190
    .line 1966191
    move-result-object v4

    .line 1966192
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966193
    .line 1966194
    .line 1966195
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966196
    .line 1966197
    .line 1966198
    const/16 v2, 0xc

    .line 1966199
    .line 1966200
    const/4 v3, 0x0

    .line 1966201
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1966202
    .line 1966203
    .line 1966204
    move-result-object v4

    .line 1966205
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1966206
    .line 1966207
    .line 1966208
    move-result-object v0

    .line 1966209
    const-string v5, "photo.entity"

    .line 1966210
    .line 1966211
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966212
    .line 1966213
    .line 1966214
    invoke-virtual {v1, v0}, Legf/d2;->Le(Lcom/kwai/framework/model/feed/BaseFeed;)Leci/a;

    .line 1966215
    .line 1966216
    .line 1966217
    move-result-object v0

    .line 1966218
    invoke-static {v2, v3, v4, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportShowUser(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 1966219
    .line 1966220
    .line 1966221
    :cond_4
    :goto_0
    return-void
.end method
