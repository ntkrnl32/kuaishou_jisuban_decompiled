.class public final Ls1f/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    iput-object p1, p0, Ls1f/w;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2097152
    const-class v0, Ls1f/w;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    sget-object v0, Ls1f/b0;->a:Ls1f/b0;

    .line 2097164
    .line 2097165
    iget-object v1, p0, Ls1f/w;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097166
    .line 2097167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097168
    .line 2097169
    .line 2097170
    const-class v2, Ls1f/b0;

    .line 2097171
    .line 2097172
    const-string v3, "4"

    .line 2097173
    .line 2097174
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097175
    .line 2097176
    .line 2097177
    move-result v2

    .line 2097178
    if-eqz v2, :cond_1

    .line 2097179
    .line 2097180
    goto/16 :goto_1

    .line 2097181
    .line 2097182
    :cond_1
    if-nez v1, :cond_2

    .line 2097183
    .line 2097184
    goto/16 :goto_1

    .line 2097185
    .line 2097186
    :cond_2
    sget-object v2, Ls1f/b0;->d:Ljava/lang/ref/WeakReference;

    .line 2097187
    .line 2097188
    const/4 v3, 0x0

    .line 2097189
    if-eqz v2, :cond_3

    .line 2097190
    .line 2097191
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2097192
    .line 2097193
    .line 2097194
    move-result-object v2

    .line 2097195
    check-cast v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097196
    .line 2097197
    goto :goto_0

    .line 2097198
    :cond_3
    move-object v2, v3

    .line 2097199
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097200
    .line 2097201
    .line 2097202
    move-result v2

    .line 2097203
    if-nez v2, :cond_4

    .line 2097204
    .line 2097205
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 2097206
    .line 2097207
    .line 2097208
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 2097209
    .line 2097210
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2097211
    .line 2097212
    .line 2097213
    sput-object v2, Ls1f/b0;->d:Ljava/lang/ref/WeakReference;

    .line 2097214
    .line 2097215
    invoke-virtual {v0}, Ls1f/b0;->a()Lh7a/a;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v0

    .line 2097219
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 2097220
    .line 2097221
    .line 2097222
    :cond_4
    sget-object v0, Ls1f/b0;->b:Lfek/b;

    .line 2097223
    .line 2097224
    if-nez v0, :cond_a

    .line 2097225
    .line 2097226
    sget-object v0, Ls1f/b0;->c:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2097227
    .line 2097228
    if-eqz v0, :cond_5

    .line 2097229
    .line 2097230
    goto :goto_1

    .line 2097231
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v0

    .line 2097235
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097236
    .line 2097237
    if-eqz v1, :cond_6

    .line 2097238
    .line 2097239
    move-object v3, v0

    .line 2097240
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097241
    .line 2097242
    :cond_6
    if-nez v3, :cond_7

    .line 2097243
    .line 2097244
    goto :goto_1

    .line 2097245
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2097246
    .line 2097247
    .line 2097248
    move-result-object v0

    .line 2097249
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2097250
    .line 2097251
    .line 2097252
    move-result-object v0

    .line 2097253
    const-wide/16 v1, 0x1f4

    .line 2097254
    .line 2097255
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2097256
    .line 2097257
    invoke-virtual {v0, v1, v2, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2097258
    .line 2097259
    .line 2097260
    move-result-object v0

    .line 2097261
    new-instance v1, Ls1f/y;

    .line 2097262
    .line 2097263
    invoke-direct {v1, v3}, Ls1f/y;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 2097264
    .line 2097265
    .line 2097266
    sget-object v2, Ls1f/z;->b:Ls1f/z;

    .line 2097267
    .line 2097268
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097269
    .line 2097270
    .line 2097271
    move-result-object v0

    .line 2097272
    sput-object v0, Ls1f/b0;->b:Lfek/b;

    .line 2097273
    .line 2097274
    instance-of v0, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2097275
    .line 2097276
    if-nez v0, :cond_8

    .line 2097277
    .line 2097278
    goto :goto_1

    .line 2097279
    :cond_8
    check-cast v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2097280
    .line 2097281
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->R:Lrv7/b;

    .line 2097282
    .line 2097283
    if-eqz v0, :cond_a

    .line 2097284
    .line 2097285
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 2097286
    .line 2097287
    .line 2097288
    move-result-object v0

    .line 2097289
    if-nez v0, :cond_9

    .line 2097290
    .line 2097291
    goto :goto_1

    .line 2097292
    :cond_9
    sput-object v0, Ls1f/b0;->e:Lque/f;

    .line 2097293
    .line 2097294
    sget-object v1, Ls1f/a0;->b:Ls1f/a0;

    .line 2097295
    .line 2097296
    sput-object v1, Ls1f/b0;->c:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2097297
    .line 2097298
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 2097299
    .line 2097300
    .line 2097301
    :cond_a
    :goto_1
    return-void
.end method
