.class public final synthetic Lcld/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/c$a;


# instance fields
.field public final synthetic a:Lcld/d1;


# direct methods
.method public synthetic constructor <init>(Lcld/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/u0;->a:Lcld/d1;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    .line 17498112
    iget-object p1, p0, Lcld/u0;->a:Lcld/d1;

    .line 17498113
    .line 17498114
    iget-object v0, p1, Lcld/d1;->v:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 17498115
    .line 17498116
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    const-class v1, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 17498120
    .line 17498121
    const-string v2, "2"

    .line 17498122
    .line 17498123
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v1

    .line 17498127
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498128
    .line 17498129
    if-eq v1, v2, :cond_0

    .line 17498130
    .line 17498131
    check-cast v1, Ljava/lang/Boolean;

    .line 17498132
    .line 17498133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v0

    .line 17498137
    goto :goto_0

    .line 17498138
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/state/e;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498139
    .line 17498140
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v0

    .line 17498144
    :goto_0
    const/4 v1, 0x1

    .line 17498145
    const-string v2, "AutoPlayCardPlayPresenter"

    .line 17498146
    .line 17498147
    if-nez v0, :cond_1

    .line 17498148
    .line 17498149
    const-string v0, "interceptor unResume"

    .line 17498150
    .line 17498151
    invoke-static {v2, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498152
    .line 17498153
    .line 17498154
    iget-object p1, p1, Lcld/d1;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17498155
    .line 17498156
    const-string v0, "page is paused"

    .line 17498157
    .line 17498158
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498159
    .line 17498160
    .line 17498161
    goto :goto_1

    .line 17498162
    :cond_1
    iget-object v0, p1, Lcld/d1;->w:Ldld/i;

    .line 17498163
    .line 17498164
    invoke-virtual {v0}, Ldld/i;->c()Z

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v0

    .line 17498168
    const-string v3, "page is unSelected"

    .line 17498169
    .line 17498170
    const-string v4, "interceptor unSelect"

    .line 17498171
    .line 17498172
    if-nez v0, :cond_2

    .line 17498173
    .line 17498174
    invoke-static {v2, v4}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498175
    .line 17498176
    .line 17498177
    iget-object p1, p1, Lcld/d1;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17498178
    .line 17498179
    invoke-virtual {p1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498180
    .line 17498181
    .line 17498182
    goto :goto_1

    .line 17498183
    :cond_2
    iget-object v0, p1, Lcld/d1;->x:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 17498184
    .line 17498185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->c()Z

    .line 17498186
    .line 17498187
    .line 17498188
    move-result v0

    .line 17498189
    if-eqz v0, :cond_3

    .line 17498190
    .line 17498191
    const-string v0, "interceptor menuOpen"

    .line 17498192
    .line 17498193
    invoke-static {v2, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498194
    .line 17498195
    .line 17498196
    iget-object p1, p1, Lcld/d1;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17498197
    .line 17498198
    const-string v0, "menu is opened"

    .line 17498199
    .line 17498200
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498201
    .line 17498202
    .line 17498203
    goto :goto_1

    .line 17498204
    :cond_3
    iget-object v0, p1, Lcld/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17498205
    .line 17498206
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v0

    .line 17498210
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v0

    .line 17498214
    if-nez v0, :cond_4

    .line 17498215
    .line 17498216
    invoke-static {v2, v4}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498217
    .line 17498218
    .line 17498219
    iget-object p1, p1, Lcld/d1;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17498220
    .line 17498221
    invoke-virtual {p1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498222
    .line 17498223
    .line 17498224
    goto :goto_1

    .line 17498225
    :cond_4
    sget-boolean p1, Ljz8/d;->h:Z

    .line 17498226
    .line 17498227
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object p1

    .line 17498231
    const-string v0, "interceptor"

    .line 17498232
    .line 17498233
    const-string v1, "hasSplash"

    .line 17498234
    .line 17498235
    invoke-static {v2, v0, v1, p1}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498236
    .line 17498237
    .line 17498238
    sget-boolean v1, Ljz8/d;->h:Z

    .line 17498239
    .line 17498240
    :goto_1
    return v1
.end method
