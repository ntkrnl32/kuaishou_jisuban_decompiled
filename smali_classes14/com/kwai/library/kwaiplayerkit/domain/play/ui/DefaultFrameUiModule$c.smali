.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkaa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;->a(Landroid/view/View;Lkaa/d;)Lkaa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lfek/b;

.field public b:Lfek/b;

.field public c:Lfek/b;

.field public d:Lfek/b;

.field public final synthetic e:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->e:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->f:Landroid/view/View;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->a:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->b:Lfek/b;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->c:Lfek/b;

    .line 262170
    .line 262171
    if-eqz v0, :cond_3

    .line 262172
    .line 262173
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262174
    .line 262175
    .line 262176
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->d:Lfek/b;

    .line 262177
    .line 262178
    if-eqz v0, :cond_4

    .line 262179
    .line 262180
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262181
    .line 262182
    .line 262183
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->e:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v1, "null cannot be cast to non-null type com.kwai.library.kwaiplayerkit.domain.play.ui.impl.DefaultFrameViewModel"

    .line 262190
    .line 262191
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->f:Landroid/view/View;

    .line 262197
    .line 262198
    const-string v2, "null cannot be cast to non-null type com.kwai.framework.player.ui.impl.PlayerKitContentFrame"

    .line 262199
    .line 262200
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    check-cast v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262204
    .line 262205
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->j()Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    const/4 v1, 0x0

    .line 262213
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->f(Ljava/lang/Integer;)V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method

.method public b()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->e:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "null cannot be cast to non-null type com.kwai.library.kwaiplayerkit.domain.play.ui.impl.DefaultFrameViewModel"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->f:Landroid/view/View;

    .line 262169
    .line 262170
    const-string v2, "null cannot be cast to non-null type com.kwai.framework.player.ui.impl.PlayerKitContentFrame"

    .line 262171
    .line 262172
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    check-cast v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->j()Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    iget-object v3, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->e:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 262182
    .line 262183
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->o()Lkaa/b;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    if-eqz v3, :cond_1

    .line 262188
    .line 262189
    invoke-interface {v3}, Lkaa/b;->c()Ljava/lang/Integer;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    const/4 v3, 0x0

    .line 262195
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->f(Ljava/lang/Integer;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->d()Lpek/a;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    new-instance v4, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$a;

    .line 262203
    .line 262204
    invoke-direct {v4, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$a;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    iput-object v3, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->a:Lfek/b;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->a()Lpek/a;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    new-instance v4, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$b;

    .line 262218
    .line 262219
    invoke-direct {v4, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$b;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v3

    .line 262226
    iput-object v3, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->b:Lfek/b;

    .line 262227
    .line 262228
    const-wide/16 v3, 0x0

    .line 262229
    .line 262230
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->c()Lpek/a;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v5

    .line 262234
    invoke-virtual {v5}, Lpek/a;->j()Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v5

    .line 262238
    if-nez v5, :cond_2

    .line 262239
    .line 262240
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->c()Lpek/a;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v3

    .line 262244
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v4

    .line 262248
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 262249
    .line 262250
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262251
    .line 262252
    .line 262253
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 262254
    .line 262255
    invoke-virtual {v3, v4}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262256
    .line 262257
    .line 262258
    const-wide/16 v3, 0x1

    .line 262259
    .line 262260
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->c()Lpek/a;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v5

    .line 262264
    invoke-virtual {v5, v3, v4}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v3

    .line 262268
    new-instance v4, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;

    .line 262269
    .line 262270
    invoke-direct {v4, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 262271
    .line 262272
    .line 262273
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v3

    .line 262277
    iput-object v3, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->c:Lfek/b;

    .line 262278
    .line 262279
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->e()Lpek/a;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v2

    .line 262283
    invoke-static {}, Lqaa/b;->a()Leek/y;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v3

    .line 262287
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v2

    .line 262291
    new-instance v3, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$d;

    .line 262292
    .line 262293
    invoke-direct {v3, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$d;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 262294
    .line 262295
    .line 262296
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262297
    .line 262298
    .line 262299
    move-result-object v2

    .line 262300
    iput-object v2, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->d:Lfek/b;

    .line 262301
    .line 262302
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262303
    .line 262304
    .line 262305
    return-void
.end method
