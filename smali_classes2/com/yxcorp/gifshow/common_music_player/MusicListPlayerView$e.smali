.class public final Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996236
    .line 34996237
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f()Z

    .line 34996238
    .line 34996239
    .line 34996240
    move-result v0

    .line 34996241
    if-nez v0, :cond_1

    .line 34996242
    .line 34996243
    return-void

    .line 34996244
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996245
    .line 34996246
    iget-object v0, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 34996247
    .line 34996248
    if-eqz v0, :cond_2

    .line 34996249
    .line 34996250
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object v0

    .line 34996254
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 34996255
    .line 34996256
    goto :goto_0

    .line 34996257
    :cond_2
    const/4 v0, 0x0

    .line 34996258
    :goto_0
    if-eqz v0, :cond_6

    .line 34996259
    .line 34996260
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996261
    .line 34996262
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v1

    .line 34996266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v1

    .line 34996270
    if-nez v1, :cond_6

    .line 34996271
    .line 34996272
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v0

    .line 34996276
    const-string v1, "music.uniqueCode"

    .line 34996277
    .line 34996278
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996279
    .line 34996280
    .line 34996281
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996282
    .line 34996283
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicListPlayerController()Lhlh/s;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v1

    .line 34996287
    if-eqz v1, :cond_3

    .line 34996288
    .line 34996289
    invoke-interface {v1, v0}, Lhlh/s;->tA0(Ljava/lang/String;)V

    .line 34996290
    .line 34996291
    .line 34996292
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996293
    .line 34996294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicListPlayerController()Lhlh/s;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object v0

    .line 34996298
    if-eqz v0, :cond_4

    .line 34996299
    .line 34996300
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 34996301
    .line 34996302
    .line 34996303
    :cond_4
    if-le p1, p2, :cond_5

    .line 34996304
    .line 34996305
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996306
    .line 34996307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p1

    .line 34996311
    iget-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996312
    .line 34996313
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtraLogParams()Ljava/util/Map;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p2

    .line 34996317
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996318
    .line 34996319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtPageName()Ljava/lang/String;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v0

    .line 34996323
    const-string v1, "LEFT"

    .line 34996324
    .line 34996325
    invoke-static {p1, v1, p2, v0}, Ll1e/i;->d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 34996326
    .line 34996327
    .line 34996328
    goto :goto_1

    .line 34996329
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996330
    .line 34996331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p1

    .line 34996335
    iget-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996336
    .line 34996337
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtraLogParams()Ljava/util/Map;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object p2

    .line 34996341
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 34996342
    .line 34996343
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtPageName()Ljava/lang/String;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v0

    .line 34996347
    const-string v1, "RIGHT"

    .line 34996348
    .line 34996349
    invoke-static {p1, v1, p2, v0}, Ll1e/i;->d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 34996350
    .line 34996351
    .line 34996352
    :cond_6
    :goto_1
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method
