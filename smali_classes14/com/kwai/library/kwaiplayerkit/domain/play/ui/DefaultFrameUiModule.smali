.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;
.super Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;,
        Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$b;,
        Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;->g:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lkaa/d;)Lkaa/a;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lkaa/a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string/jumbo v0, "view"

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string/jumbo v0, "viewModel"

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882137
    .line 33882138
    .line 33882139
    new-instance p2, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;

    .line 33882140
    .line 33882141
    invoke-direct {p2, p0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;-><init>(Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;Landroid/view/View;)V

    .line 33882142
    .line 33882143
    .line 33882144
    return-object p2
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->c()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public d(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "player"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->d(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    const-string v1, "null cannot be cast to non-null type com.kwai.library.kwaiplayerkit.domain.play.ui.impl.DefaultFrameViewModel"

    .line 16777240
    .line 16777241
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16777245
    .line 16777246
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->k(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public e(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "player"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->e(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "null cannot be cast to non-null type com.kwai.library.kwaiplayerkit.domain.play.ui.impl.DefaultFrameViewModel"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->i:Lq99/g;

    .line 16973857
    .line 16973858
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16973859
    .line 16973860
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_1

    .line 16973865
    .line 16973866
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    const/4 v5, 0x0

    .line 16973873
    const-class v6, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16973874
    .line 16973875
    const-string v7, "5"

    .line 16973876
    .line 16973877
    move-object v1, p1

    .line 16973878
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const/4 v0, 0x0

    .line 16973886
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->l(Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    return-void
.end method

.method public f(Lmaa/f;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "extra"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->j()Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "null cannot be cast to non-null type com.kwai.framework.player.ui.impl.PlayerKitContentFrame"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    check-cast v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lmaa/f;->a()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->X()Landroid/graphics/Bitmap;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->o()Lkaa/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    if-eqz v2, :cond_1

    .line 16973868
    .line 16973869
    invoke-interface {v2}, Lkaa/b;->f()Lgaa/e;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 16973877
    .line 16973878
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v4, "CURRENT_FRAME_BITMAP"

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v4, v3}, Lgaa/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f0(Landroid/graphics/Bitmap;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    const-string v1, "null cannot be cast to non-null type com.kwai.library.kwaiplayerkit.domain.play.ui.impl.DefaultFrameViewModel"

    .line 16973894
    .line 16973895
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lmaa/f;->a()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->l(Z)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method

.method public i()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->i()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v2, "null cannot be cast to non-null type com.kwai.library.kwaiplayerkit.domain.play.ui.impl.DefaultFrameViewModel"

    .line 524307
    .line 524308
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->o()Lkaa/b;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524318
    .line 524319
    .line 524320
    invoke-interface {v2}, Lkaa/b;->getDataSource()Lhaa/b;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    if-eqz v2, :cond_3

    .line 524325
    .line 524326
    const-class v3, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 524327
    .line 524328
    const-string v4, "6"

    .line 524329
    .line 524330
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v3

    .line 524334
    if-eqz v3, :cond_1

    .line 524335
    .line 524336
    goto :goto_1

    .line 524337
    :cond_1
    const-string v3, "dataSource"

    .line 524338
    .line 524339
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    invoke-interface {v2}, Lhaa/b;->a()Z

    .line 524343
    .line 524344
    .line 524345
    move-result v3

    .line 524346
    if-eqz v3, :cond_2

    .line 524347
    .line 524348
    const/4 v3, 0x2

    .line 524349
    goto :goto_0

    .line 524350
    :cond_2
    const/4 v3, 0x0

    .line 524351
    :goto_0
    invoke-interface {v2}, Lhaa/b;->d()Z

    .line 524352
    .line 524353
    .line 524354
    move-result v4

    .line 524355
    iput-boolean v4, v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->c:Z

    .line 524356
    .line 524357
    invoke-interface {v2}, Lhaa/b;->a()Z

    .line 524358
    .line 524359
    .line 524360
    move-result v2

    .line 524361
    iput-boolean v2, v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->d:Z

    .line 524362
    .line 524363
    iget-object v2, v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 524364
    .line 524365
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->e()Lpek/a;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v2

    .line 524369
    new-instance v4, Ls99/d0;

    .line 524370
    .line 524371
    const/4 v5, 0x1

    .line 524372
    invoke-direct {v4, v3, v5}, Ls99/d0;-><init>(II)V

    .line 524373
    .line 524374
    .line 524375
    invoke-virtual {v2, v4}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 524376
    .line 524377
    .line 524378
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->o()Lkaa/b;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v2

    .line 524382
    if-eqz v2, :cond_6

    .line 524383
    .line 524384
    invoke-interface {v2}, Lkaa/b;->f()Lgaa/e;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v2

    .line 524388
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524389
    .line 524390
    .line 524391
    const-string v3, "CURRENT_FRAME_BITMAP"

    .line 524392
    .line 524393
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524394
    .line 524395
    .line 524396
    const-class v4, Lgaa/d;

    .line 524397
    .line 524398
    const-string v5, "4"

    .line 524399
    .line 524400
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v4

    .line 524404
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524405
    .line 524406
    if-eq v4, v5, :cond_4

    .line 524407
    .line 524408
    goto :goto_2

    .line 524409
    :cond_4
    iget-object v2, v2, Lgaa/d;->a:Ljava/util/Map;

    .line 524410
    .line 524411
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v4

    .line 524415
    :goto_2
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 524416
    .line 524417
    if-eqz v4, :cond_6

    .line 524418
    .line 524419
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v2

    .line 524423
    check-cast v2, Landroid/graphics/Bitmap;

    .line 524424
    .line 524425
    if-eqz v2, :cond_6

    .line 524426
    .line 524427
    const-string v3, "it"

    .line 524428
    .line 524429
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524430
    .line 524431
    .line 524432
    const-class v3, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 524433
    .line 524434
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524435
    .line 524436
    .line 524437
    move-result v1

    .line 524438
    if-eqz v1, :cond_5

    .line 524439
    .line 524440
    goto :goto_3

    .line 524441
    :cond_5
    const-string v1, "bitmap"

    .line 524442
    .line 524443
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524444
    .line 524445
    .line 524446
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 524447
    .line 524448
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->a()Lpek/a;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v1

    .line 524452
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 524453
    .line 524454
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 524455
    .line 524456
    .line 524457
    invoke-virtual {v1, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 524458
    .line 524459
    .line 524460
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->o()Lkaa/b;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v1

    .line 524464
    if-eqz v1, :cond_7

    .line 524465
    .line 524466
    const-class v2, Lbaa/a;

    .line 524467
    .line 524468
    invoke-interface {v1, v2}, Lkaa/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v1

    .line 524472
    check-cast v1, Lbaa/a;

    .line 524473
    .line 524474
    if-eqz v1, :cond_7

    .line 524475
    .line 524476
    invoke-interface {v1}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v1

    .line 524480
    if-eqz v1, :cond_7

    .line 524481
    .line 524482
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->k(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 524483
    .line 524484
    .line 524485
    :cond_7
    return-void
.end method

.method public n()Lpaa/e;
    .locals 15

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lpaa/e;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->j()Landroid/view/View;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    instance-of v2, v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524308
    .line 524309
    const/4 v3, 0x0

    .line 524310
    if-nez v2, :cond_1

    .line 524311
    .line 524312
    move-object v1, v3

    .line 524313
    :cond_1
    check-cast v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524314
    .line 524315
    if-nez v1, :cond_2

    .line 524316
    .line 524317
    return-object v3

    .line 524318
    :cond_2
    new-instance v2, Ldaa/b;

    .line 524319
    .line 524320
    invoke-virtual {v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v4

    .line 524324
    const-string v5, "contentFrame.cover"

    .line 524325
    .line 524326
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    .line 524330
    .line 524331
    .line 524332
    move-result v4

    .line 524333
    if-eqz v4, :cond_5

    .line 524334
    .line 524335
    const/4 v5, 0x4

    .line 524336
    if-eq v4, v5, :cond_4

    .line 524337
    .line 524338
    const/16 v5, 0x8

    .line 524339
    .line 524340
    if-eq v4, v5, :cond_3

    .line 524341
    .line 524342
    sget-object v4, Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;->UNKNOWN:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

    .line 524343
    .line 524344
    goto :goto_0

    .line 524345
    :cond_3
    sget-object v4, Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;->GONE:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

    .line 524346
    .line 524347
    goto :goto_0

    .line 524348
    :cond_4
    sget-object v4, Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;->INVISIBLE:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

    .line 524349
    .line 524350
    goto :goto_0

    .line 524351
    :cond_5
    sget-object v4, Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;->VISIBLE:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

    .line 524352
    .line 524353
    :goto_0
    move-object v5, v4

    .line 524354
    const-string v4, "TroubleShootingUtils.deb\u2026ntFrame.cover.visibility)"

    .line 524355
    .line 524356
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524357
    .line 524358
    .line 524359
    const-class v4, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524360
    .line 524361
    const-string v6, "73"

    .line 524362
    .line 524363
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v4

    .line 524367
    const/4 v6, 0x1

    .line 524368
    const/4 v7, 0x0

    .line 524369
    if-eq v4, v0, :cond_6

    .line 524370
    .line 524371
    check-cast v4, Ljava/lang/Boolean;

    .line 524372
    .line 524373
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524374
    .line 524375
    .line 524376
    move-result v4

    .line 524377
    move v7, v4

    .line 524378
    goto :goto_2

    .line 524379
    :cond_6
    iget-object v4, v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 524380
    .line 524381
    instance-of v8, v4, Landroid/view/SurfaceView;

    .line 524382
    .line 524383
    if-eqz v8, :cond_7

    .line 524384
    .line 524385
    check-cast v4, Landroid/view/SurfaceView;

    .line 524386
    .line 524387
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v4

    .line 524391
    invoke-interface {v4}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v4

    .line 524395
    if-eqz v4, :cond_8

    .line 524396
    .line 524397
    :goto_1
    const/4 v7, 0x1

    .line 524398
    goto :goto_2

    .line 524399
    :cond_7
    instance-of v8, v4, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 524400
    .line 524401
    if-eqz v8, :cond_8

    .line 524402
    .line 524403
    check-cast v4, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 524404
    .line 524405
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v4

    .line 524409
    if-eqz v4, :cond_8

    .line 524410
    .line 524411
    goto :goto_1

    .line 524412
    :cond_8
    :goto_2
    iget-boolean v8, v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o:Z

    .line 524413
    .line 524414
    invoke-virtual {v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getSurfaceType()I

    .line 524415
    .line 524416
    .line 524417
    move-result v4

    .line 524418
    const-class v9, Lpaa/f;

    .line 524419
    .line 524420
    const-string v10, "1"

    .line 524421
    .line 524422
    invoke-static {v9, v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v3

    .line 524426
    if-eq v3, v0, :cond_9

    .line 524427
    .line 524428
    check-cast v3, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

    .line 524429
    .line 524430
    move-object v0, v3

    .line 524431
    goto :goto_3

    .line 524432
    :cond_9
    if-eqz v4, :cond_c

    .line 524433
    .line 524434
    if-eq v4, v6, :cond_b

    .line 524435
    .line 524436
    const/4 v0, 0x2

    .line 524437
    if-ne v4, v0, :cond_a

    .line 524438
    .line 524439
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;->SURFACE_VIEW:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

    .line 524440
    .line 524441
    goto :goto_3

    .line 524442
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524443
    .line 524444
    const-string/jumbo v1, "unknown type"

    .line 524445
    .line 524446
    .line 524447
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    throw v0

    .line 524451
    :cond_b
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;->TEXTURE_VIEW:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

    .line 524452
    .line 524453
    goto :goto_3

    .line 524454
    :cond_c
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;->DEFAULT:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

    .line 524455
    .line 524456
    :goto_3
    const-string v3, "TroubleShootingUtils.deb\u2026contentFrame.surfaceType)"

    .line 524457
    .line 524458
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524459
    .line 524460
    .line 524461
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTop()I

    .line 524462
    .line 524463
    .line 524464
    move-result v9

    .line 524465
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLeft()I

    .line 524466
    .line 524467
    .line 524468
    move-result v10

    .line 524469
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 524470
    .line 524471
    .line 524472
    move-result v11

    .line 524473
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 524474
    .line 524475
    .line 524476
    move-result v12

    .line 524477
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->isShown()Z

    .line 524478
    .line 524479
    .line 524480
    move-result v13

    .line 524481
    invoke-virtual {v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCoverFlags()Ljava/lang/String;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v14

    .line 524485
    const-string v1, "contentFrame.coverFlags"

    .line 524486
    .line 524487
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524488
    .line 524489
    .line 524490
    move-object v4, v2

    .line 524491
    move v6, v7

    .line 524492
    move v7, v8

    .line 524493
    move-object v8, v0

    .line 524494
    invoke-direct/range {v4 .. v14}, Ldaa/b;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;ZZLcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;IIIIZLjava/lang/String;)V

    .line 524495
    .line 524496
    .line 524497
    return-object v2
.end method

.method public q()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 262147
    .line 262148
    const-string v2, "10"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lkotlin/Pair;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->j()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262166
    .line 262167
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->o()Lkaa/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    const-string v4, "ContentFrameExecutor"

    .line 262175
    .line 262176
    sget-object v5, Lfaa/d;->a:Loaa/i$b;

    .line 262177
    .line 262178
    const-class v5, Lfaa/d;

    .line 262179
    .line 262180
    const/4 v6, 0x0

    .line 262181
    const-string v7, "5"

    .line 262182
    .line 262183
    invoke-static {v3, v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v5

    .line 262187
    if-eq v5, v0, :cond_1

    .line 262188
    .line 262189
    check-cast v5, Lraa/c;

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    new-instance v5, Liaa/e;

    .line 262193
    .line 262194
    invoke-direct {v5, v3, v4}, Liaa/e;-><init>(Lkaa/b;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    :goto_0
    const-string v0, "PlayerKitPlugins.withTra\u2026XECUTOR_TRACE_CLASS_NAME)"

    .line 262198
    .line 262199
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-direct {v1, v2, v5}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;Lraa/c;)V

    .line 262203
    .line 262204
    .line 262205
    new-instance v0, Lkotlin/Pair;

    .line 262206
    .line 262207
    const-class v2, Lcaa/a;

    .line 262208
    .line 262209
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    return-object v0
.end method

.method public r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "parent"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;-><init>(Landroid/content/Context;)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973854
    .line 16973855
    const/4 v2, -0x1

    .line 16973856
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/16 v2, 0x11

    .line 16973860
    .line 16973861
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-object v0
.end method

.method public s(Lkaa/b;)Lkaa/d;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lkaa/d;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "context"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16777237
    .line 16777238
    invoke-direct {v0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;-><init>(Lkaa/b;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-object v0
.end method
