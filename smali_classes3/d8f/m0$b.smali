.class public final Ld8f/m0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/m0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld8f/m0;


# direct methods
.method public constructor <init>(Ld8f/m0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/m0$b;->a:Ld8f/m0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Ld8f/m0$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcne/b;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 6

    .line 131072
    const-class v0, Ld8f/m0$b;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    iget-object v1, p0, Ld8f/m0$b;->a:Ld8f/m0;

    .line 131088
    .line 131089
    iget-object v1, v1, Ld8f/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131090
    .line 131091
    const-string v2, "mSlidePlayViewModel"

    .line 131092
    .line 131093
    const/4 v3, 0x0

    .line 131094
    if-nez v1, :cond_1

    .line 131095
    .line 131096
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    move-object v1, v3

    .line 131100
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v1

    .line 131104
    if-eqz v1, :cond_2

    .line 131105
    .line 131106
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_2
    move-object v1, v3

    .line 131112
    :goto_0
    const/4 v4, 0x0

    .line 131113
    new-array v4, v4, [Ljava/lang/Object;

    .line 131114
    .line 131115
    const-string v5, "MusicCapsuleEvePresenter"

    .line 131116
    .line 131117
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131118
    .line 131119
    .line 131120
    iget-object v0, p0, Ld8f/m0$b;->a:Ld8f/m0;

    .line 131121
    .line 131122
    iget-object v1, v0, Ld8f/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131123
    .line 131124
    if-nez v1, :cond_3

    .line 131125
    .line 131126
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131127
    .line 131128
    .line 131129
    goto :goto_1

    .line 131130
    :cond_3
    move-object v3, v1

    .line 131131
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v1

    .line 131135
    iput-object v1, v0, Ld8f/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131136
    .line 131137
    iget-object v0, p0, Ld8f/m0$b;->a:Ld8f/m0;

    .line 131138
    .line 131139
    iget-object v0, v0, Ld8f/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131140
    .line 131141
    if-eqz v0, :cond_5

    .line 131142
    .line 131143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v0

    .line 131147
    if-eqz v0, :cond_5

    .line 131148
    .line 131149
    iget-object v0, p0, Ld8f/m0$b;->a:Ld8f/m0;

    .line 131150
    .line 131151
    invoke-virtual {v0}, Ld8f/m0;->Je()Z

    .line 131152
    .line 131153
    .line 131154
    move-result v1

    .line 131155
    if-eqz v1, :cond_5

    .line 131156
    .line 131157
    const-class v1, Ld8f/m0;

    .line 131158
    .line 131159
    const-string v2, "2"

    .line 131160
    .line 131161
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131162
    .line 131163
    .line 131164
    move-result v0

    .line 131165
    if-eqz v0, :cond_4

    .line 131166
    .line 131167
    goto :goto_2

    .line 131168
    :cond_4
    const-string v0, "\u76f4\u64ad\u3001\u786c\u5e7f\u3001\u5927\u5361 \u53d1\u9001\u6240\u6709\u9884show\u4e8b\u4ef6"

    .line 131169
    .line 131170
    invoke-static {v5, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131171
    .line 131172
    .line 131173
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 131174
    .line 131175
    invoke-virtual {v0}, Lcne/b;->g()Lio/reactivex/subjects/PublishSubject;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v1

    .line 131179
    const/4 v2, 0x2

    .line 131180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v2

    .line 131184
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 131185
    .line 131186
    .line 131187
    invoke-virtual {v0}, Lcne/b;->g()Lio/reactivex/subjects/PublishSubject;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v1

    .line 131191
    const/4 v2, 0x3

    .line 131192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131193
    .line 131194
    .line 131195
    move-result-object v2

    .line 131196
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 131197
    .line 131198
    .line 131199
    invoke-virtual {v0}, Lcne/b;->g()Lio/reactivex/subjects/PublishSubject;

    .line 131200
    .line 131201
    .line 131202
    move-result-object v0

    .line 131203
    const/4 v1, 0x1

    .line 131204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131205
    .line 131206
    .line 131207
    move-result-object v1

    .line 131208
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 131209
    .line 131210
    .line 131211
    :cond_5
    :goto_2
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
