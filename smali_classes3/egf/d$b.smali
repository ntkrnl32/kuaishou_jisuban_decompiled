.class public final Legf/d$b;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/d;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/d;


# direct methods
.method public constructor <init>(Legf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/d$b;->a:Legf/d;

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
    const-class v0, Legf/d$b;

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
    iget-object v0, p0, Legf/d$b;->a:Legf/d;

    .line 131084
    .line 131085
    iget-object v1, v0, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131086
    .line 131087
    if-eqz v1, :cond_3

    .line 131088
    .line 131089
    iget-object v2, v0, Legf/d;->y:Leqc/f;

    .line 131090
    .line 131091
    if-eqz v2, :cond_3

    .line 131092
    .line 131093
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v2

    .line 131097
    if-nez v2, :cond_1

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131101
    .line 131102
    const-string v3, "FollowAutoPlayNextPresenter"

    .line 131103
    .line 131104
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v2

    .line 131108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131109
    .line 131110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131111
    .line 131112
    .line 131113
    const-string v4, "currentItemRealPositionInAdapter: "

    .line 131114
    .line 131115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131116
    .line 131117
    .line 131118
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 131119
    .line 131120
    .line 131121
    move-result v4

    .line 131122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131123
    .line 131124
    .line 131125
    const-string v4, " mMaxSlideDepth: "

    .line 131126
    .line 131127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131128
    .line 131129
    .line 131130
    iget-object v4, v0, Legf/d;->y:Leqc/f;

    .line 131131
    .line 131132
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131133
    .line 131134
    .line 131135
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v4

    .line 131139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131140
    .line 131141
    .line 131142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v3

    .line 131146
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131147
    .line 131148
    .line 131149
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 131150
    .line 131151
    .line 131152
    move-result v2

    .line 131153
    iget-object v3, v0, Legf/d;->y:Leqc/f;

    .line 131154
    .line 131155
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131156
    .line 131157
    .line 131158
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v3

    .line 131162
    const-string v4, "mMaxSlideDepth!!.get()"

    .line 131163
    .line 131164
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131165
    .line 131166
    .line 131167
    check-cast v3, Ljava/lang/Number;

    .line 131168
    .line 131169
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 131170
    .line 131171
    .line 131172
    move-result v3

    .line 131173
    if-le v2, v3, :cond_2

    .line 131174
    .line 131175
    iget-object v2, v0, Legf/d;->y:Leqc/f;

    .line 131176
    .line 131177
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131178
    .line 131179
    .line 131180
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 131181
    .line 131182
    .line 131183
    move-result v3

    .line 131184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v3

    .line 131188
    invoke-interface {v2, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 131189
    .line 131190
    .line 131191
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 131192
    .line 131193
    .line 131194
    move-result v1

    .line 131195
    iput v1, v0, Legf/d;->K:I

    .line 131196
    .line 131197
    :cond_3
    :goto_0
    return-void
.end method
