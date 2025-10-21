.class public final Ltme/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltme/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ltme/b;",
        "Lsme/b;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Ltme/a$a;


# instance fields
.field public A:Ljava/lang/String;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltme/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltme/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltme/a;->B:Ltme/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33685504
    const-string v0, "mActivity"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v0, Ljmb/c0;->k:Lo2a/g;

    .line 33685510
    .line 33685511
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p1, p0, Ltme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ltme/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lsme/b;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lsme/b;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lsme/b;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ltme/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ltme/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ltme/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ltme/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Ltme/a;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Ltme/a;->z:Lzu7/b;

    .line 17956879
    .line 17956880
    if-eqz p1, :cond_1

    .line 17956881
    .line 17956882
    sget-object v0, Lmve/b;->j2:Lzu7/a;

    .line 17956883
    .line 17956884
    const-string v1, "SHOW_RED_PACKET_ELEMENT"

    .line 17956885
    .line 17956886
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p1

    .line 17956893
    new-instance v0, Ltme/a$b;

    .line 17956894
    .line 17956895
    invoke-direct {v0, p0}, Ltme/a$b;-><init>(Ltme/a;)V

    .line 17956896
    .line 17956897
    .line 17956898
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    const-string v0, "it.observable(DetailEven\u2026leShowRedPacketAnimEvent)"

    .line 17956903
    .line 17956904
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17956908
    .line 17956909
    .line 17956910
    :cond_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Ltme/a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v2, "callerContext"

    .line 17367054
    .line 17367055
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367062
    .line 17367063
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    iput-object v2, p0, Ltme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17367068
    .line 17367069
    iput-object p1, p0, Ltme/a;->z:Lzu7/b;

    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Ltme/a;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v0, Ltme/b;->t:Lgkb/a0;

    .line 34996241
    .line 34996242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result v0

    .line 34996246
    const-string v1, "CommentRedPacketElement"

    .line 34996247
    .line 34996248
    if-eqz v0, :cond_1

    .line 34996249
    .line 34996250
    const-string p1, "ON_COMMENT_CLICK"

    .line 34996251
    .line 34996252
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996253
    .line 34996254
    .line 34996255
    sget-object p1, Lsme/a;->a:Lsme/a;

    .line 34996256
    .line 34996257
    iget-object p2, p0, Ltme/a;->A:Ljava/lang/String;

    .line 34996258
    .line 34996259
    iget-object v0, p0, Ltme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996260
    .line 34996261
    invoke-virtual {p1, p2, v0}, Lsme/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34996262
    .line 34996263
    .line 34996264
    const/4 p2, 0x3

    .line 34996265
    iget-object v0, p0, Ltme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996266
    .line 34996267
    iget-object v1, p0, Ltme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996268
    .line 34996269
    iget-object v2, p0, Ltme/a;->z:Lzu7/b;

    .line 34996270
    .line 34996271
    invoke-virtual {p1, p2, v0, v1, v2}, Lsme/a;->d(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lzu7/b;)V

    .line 34996272
    .line 34996273
    .line 34996274
    goto :goto_1

    .line 34996275
    :cond_1
    sget-object v0, Ltme/b;->u:Lgkb/a0;

    .line 34996276
    .line 34996277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result v0

    .line 34996281
    const-string v2, "CLICK_RED_PACKET_ELEMENT"

    .line 34996282
    .line 34996283
    if-eqz v0, :cond_3

    .line 34996284
    .line 34996285
    const-string p1, "ON_COMMENT_LONG_CLICK"

    .line 34996286
    .line 34996287
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996288
    .line 34996289
    .line 34996290
    iget-object p1, p0, Ltme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996291
    .line 34996292
    if-eqz p1, :cond_4

    .line 34996293
    .line 34996294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object p1

    .line 34996298
    if-eqz p1, :cond_4

    .line 34996299
    .line 34996300
    iget-object v0, p0, Ltme/a;->z:Lzu7/b;

    .line 34996301
    .line 34996302
    if-eqz v0, :cond_4

    .line 34996303
    .line 34996304
    sget-object v1, Lmve/b;->i2:Lzu7/a;

    .line 34996305
    .line 34996306
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996307
    .line 34996308
    .line 34996309
    new-instance v2, Lume/a;

    .line 34996310
    .line 34996311
    const/4 v3, 0x4

    .line 34996312
    instance-of v4, p2, Landroid/view/View;

    .line 34996313
    .line 34996314
    const/4 v5, 0x0

    .line 34996315
    if-eqz v4, :cond_2

    .line 34996316
    .line 34996317
    check-cast p2, Landroid/view/View;

    .line 34996318
    .line 34996319
    goto :goto_0

    .line 34996320
    :cond_2
    move-object p2, v5

    .line 34996321
    :goto_0
    invoke-direct {v2, p1, v3, v5, p2}, Lume/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;Landroid/view/View;)V

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996325
    .line 34996326
    .line 34996327
    goto :goto_1

    .line 34996328
    :cond_3
    sget-object p2, Ltme/b;->v:Lgkb/a0;

    .line 34996329
    .line 34996330
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996331
    .line 34996332
    .line 34996333
    move-result p1

    .line 34996334
    if-eqz p1, :cond_4

    .line 34996335
    .line 34996336
    const-string p1, "ON_COMMENT_TOUCH_DOWN"

    .line 34996337
    .line 34996338
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996339
    .line 34996340
    .line 34996341
    iget-object p1, p0, Ltme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996342
    .line 34996343
    if-eqz p1, :cond_4

    .line 34996344
    .line 34996345
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v4

    .line 34996349
    if-eqz v4, :cond_4

    .line 34996350
    .line 34996351
    iget-object p1, p0, Ltme/a;->z:Lzu7/b;

    .line 34996352
    .line 34996353
    if-eqz p1, :cond_4

    .line 34996354
    .line 34996355
    sget-object p2, Lmve/b;->i2:Lzu7/a;

    .line 34996356
    .line 34996357
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996358
    .line 34996359
    .line 34996360
    new-instance v0, Lume/a;

    .line 34996361
    .line 34996362
    const/4 v5, 0x5

    .line 34996363
    const/4 v6, 0x0

    .line 34996364
    const/4 v7, 0x0

    .line 34996365
    const/16 v8, 0xc

    .line 34996366
    .line 34996367
    const/4 v9, 0x0

    .line 34996368
    move-object v3, v0

    .line 34996369
    invoke-direct/range {v3 .. v9}, Lume/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;Landroid/view/View;ILrfk/u;)V

    .line 34996370
    .line 34996371
    .line 34996372
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996373
    .line 34996374
    .line 34996375
    :cond_4
    :goto_1
    return-void
.end method
