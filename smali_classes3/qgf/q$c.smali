.class public final Lqgf/q$c;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqgf/q;


# direct methods
.method public constructor <init>(Lqgf/q;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqgf/q$c;->a:Lqgf/q;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 131072
    const-class v0, Lqgf/q$c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SLIDE_SWIPE_PROFILE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131084
    .line 131085
    const-string v1, "SwipeToProfileFeedGuidePresenter"

    .line 131086
    .line 131087
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131092
    .line 131093
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    const-string v2, "didAppear $"

    .line 131097
    .line 131098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131099
    .line 131100
    .line 131101
    iget-object v2, p0, Lqgf/q$c;->a:Lqgf/q;

    .line 131102
    .line 131103
    iget-object v2, v2, Lqgf/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131104
    .line 131105
    const-string v3, "mFragment"

    .line 131106
    .line 131107
    const/4 v4, 0x0

    .line 131108
    if-nez v2, :cond_1

    .line 131109
    .line 131110
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131111
    .line 131112
    .line 131113
    move-object v2, v4

    .line 131114
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v2

    .line 131118
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 131119
    .line 131120
    .line 131121
    move-result v2

    .line 131122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131123
    .line 131124
    .line 131125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v1

    .line 131129
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    iget-object v0, p0, Lqgf/q$c;->a:Lqgf/q;

    .line 131133
    .line 131134
    iget-object v0, v0, Lqgf/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131135
    .line 131136
    if-nez v0, :cond_2

    .line 131137
    .line 131138
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131139
    .line 131140
    .line 131141
    move-object v0, v4

    .line 131142
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v0

    .line 131146
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 131147
    .line 131148
    .line 131149
    move-result v0

    .line 131150
    if-nez v0, :cond_3

    .line 131151
    .line 131152
    return-void

    .line 131153
    :cond_3
    iget-object v0, p0, Lqgf/q$c;->a:Lqgf/q;

    .line 131154
    .line 131155
    iget-object v0, v0, Lqgf/q;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131156
    .line 131157
    if-nez v0, :cond_4

    .line 131158
    .line 131159
    const-string v0, "mSlidePlayViewModel"

    .line 131160
    .line 131161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131162
    .line 131163
    .line 131164
    move-object v0, v4

    .line 131165
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131166
    .line 131167
    .line 131168
    move-result-object v0

    .line 131169
    invoke-static {v0}, Lugf/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 131170
    .line 131171
    .line 131172
    move-result v0

    .line 131173
    if-eqz v0, :cond_7

    .line 131174
    .line 131175
    iget-object v0, p0, Lqgf/q$c;->a:Lqgf/q;

    .line 131176
    .line 131177
    iget-object v1, v0, Lqgf/q;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131178
    .line 131179
    if-nez v1, :cond_5

    .line 131180
    .line 131181
    goto :goto_1

    .line 131182
    :cond_5
    iget-object v0, v0, Lqgf/q;->v:Lwx7/u;

    .line 131183
    .line 131184
    if-nez v0, :cond_6

    .line 131185
    .line 131186
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 131187
    .line 131188
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131189
    .line 131190
    .line 131191
    goto :goto_0

    .line 131192
    :cond_6
    move-object v4, v0

    .line 131193
    :goto_0
    invoke-virtual {v4}, Lwx7/u;->E()Z

    .line 131194
    .line 131195
    .line 131196
    move-result v0

    .line 131197
    xor-int/lit8 v0, v0, 0x1

    .line 131198
    .line 131199
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setAdjustChildScrollHorizontally(Z)V

    .line 131200
    .line 131201
    .line 131202
    :cond_7
    :goto_1
    return-void
.end method
