.class public final Lhje/c;
.super Lcom/kwai/slide/play/detail/base/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhje/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/a<",
        "Lhje/g;",
        "Lhje/m;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lhje/c$a;


# instance fields
.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lzu7/b;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhoh/a;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lhje/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lhje/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lhje/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lhje/c;->z:Lhje/c$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/ArrayList;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lhje/c;->A:Ljava/util/List;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lemb/z2;->N:Lo2a/g;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/slide/play/detail/base/a;-><init>(Lo2a/g;)V

    .line 65539
    .line 65540
    .line 65541
    new-instance v0, Lhje/c$b;

    .line 65542
    .line 65543
    invoke-direct {v0, p0}, Lhje/c$b;-><init>(Lhje/c;)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lhje/c;->y:Lhje/c$b;

    .line 65547
    .line 65548
    return-void
.end method


# virtual methods
.method public final A0(Lhoh/a;)Ljava/lang/String;
    .locals 3

    .line 18022400
    const-class v0, Lhje/c;

    .line 18022401
    .line 18022402
    const-string v1, "18"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    const-string v1, "content_type"

    .line 18022420
    .line 18022421
    const-string v2, "KS_PHOTO"

    .line 18022422
    .line 18022423
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lhoh/a;->b()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    const-string v1, "index"

    .line 18022435
    .line 18022436
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022437
    .line 18022438
    .line 18022439
    const-string p1, "is_ai"

    .line 18022440
    .line 18022441
    const-string v1, "true"

    .line 18022442
    .line 18022443
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022444
    .line 18022445
    .line 18022446
    const-string p1, "location_style"

    .line 18022447
    .line 18022448
    const-string v1, "above_bar"

    .line 18022449
    .line 18022450
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    const-string v0, "params.build()"

    .line 18022458
    .line 18022459
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lhje/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lhje/g;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhje/g;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhje/g;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public H()Lgkb/c0;
    .locals 2

    .line 65536
    const-class v0, Lhje/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lhje/m;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhje/m;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhje/m;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public j0()V
    .locals 2

    .line 786432
    const-class v0, Lhje/c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lhje/m;

    .line 786448
    .line 786449
    new-instance v1, Lhje/c$c;

    .line 786450
    .line 786451
    invoke-direct {v1, p0}, Lhje/c$c;-><init>(Lhje/c;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lhje/m;->m(Lhek/g;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lhje/c;->y:Lhje/c$b;

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 17956864
    check-cast p1, Lmwe/k;

    .line 17956865
    .line 17956866
    const-class v0, Lhje/c;

    .line 17956867
    .line 17956868
    const-string v1, "2"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v2, "callerContext"

    .line 17956878
    .line 17956879
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17956883
    .line 17956884
    .line 17956885
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956886
    .line 17956887
    iput-object v2, p0, Lhje/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956888
    .line 17956889
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956890
    .line 17956891
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956892
    .line 17956893
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 17956894
    .line 17956895
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    iput-object v2, p0, Lhje/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956899
    .line 17956900
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17956901
    .line 17956902
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 17956903
    .line 17956904
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    iput-object p1, p0, Lhje/c;->w:Lzu7/b;

    .line 17956908
    .line 17956909
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lhje/c;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lhje/g;->v:Lhje/g$a;

    .line 34996241
    .line 34996242
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996243
    .line 34996244
    .line 34996245
    sget-object v2, Lhje/g;->w:Lgkb/a0;

    .line 34996246
    .line 34996247
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result v2

    .line 34996251
    const/4 v3, 0x1

    .line 34996252
    const-string v4, "MESSAGE_QUICK_REPLY_BUTTON"

    .line 34996253
    .line 34996254
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.nasa.quickReply.IMQuickReplyItem"

    .line 34996255
    .line 34996256
    if-eqz v2, :cond_6

    .line 34996257
    .line 34996258
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996259
    .line 34996260
    .line 34996261
    check-cast p2, Lhoh/a;

    .line 34996262
    .line 34996263
    const-string p1, "4"

    .line 34996264
    .line 34996265
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result p1

    .line 34996269
    if-eqz p1, :cond_1

    .line 34996270
    .line 34996271
    goto/16 :goto_2

    .line 34996272
    .line 34996273
    :cond_1
    const-string p1, "16"

    .line 34996274
    .line 34996275
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result p1

    .line 34996279
    if-eqz p1, :cond_2

    .line 34996280
    .line 34996281
    goto :goto_0

    .line 34996282
    :cond_2
    invoke-static {v4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object p1

    .line 34996286
    invoke-virtual {p0, p2}, Lhje/c;->A0(Lhoh/a;)Ljava/lang/String;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object v1

    .line 34996290
    invoke-virtual {p1, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34996291
    .line 34996292
    .line 34996293
    iget-object v1, p0, Lhje/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996294
    .line 34996295
    invoke-virtual {p1, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34996296
    .line 34996297
    .line 34996298
    :goto_0
    const-string p1, "15"

    .line 34996299
    .line 34996300
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result p1

    .line 34996304
    if-eqz p1, :cond_3

    .line 34996305
    .line 34996306
    goto/16 :goto_2

    .line 34996307
    .line 34996308
    :cond_3
    iget-object p1, p0, Lhje/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996309
    .line 34996310
    const/4 v0, 0x0

    .line 34996311
    const-string v1, "qPhoto"

    .line 34996312
    .line 34996313
    if-nez p1, :cond_4

    .line 34996314
    .line 34996315
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996316
    .line 34996317
    .line 34996318
    move-object p1, v0

    .line 34996319
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object p1

    .line 34996323
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object p1

    .line 34996327
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIMHotCommentShareConfig:Lkz/j;

    .line 34996328
    .line 34996329
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996330
    .line 34996331
    new-instance v4, Lhoh/b;

    .line 34996332
    .line 34996333
    invoke-virtual {p2}, Lhoh/a;->a()Ljava/lang/String;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p2

    .line 34996337
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 34996338
    .line 34996339
    const v5, 0x7f1136c9

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v5

    .line 34996346
    const-string v6, "string(R.string.social_message_reply_tip)"

    .line 34996347
    .line 34996348
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996349
    .line 34996350
    .line 34996351
    new-array v6, v3, [Ljava/lang/Object;

    .line 34996352
    .line 34996353
    const/4 v7, 0x0

    .line 34996354
    invoke-virtual {p1}, Lkz/j;->d()Ljava/lang/String;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object p1

    .line 34996358
    aput-object p1, v6, v7

    .line 34996359
    .line 34996360
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p1

    .line 34996364
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object p1

    .line 34996368
    const-string v3, "format(format, *args)"

    .line 34996369
    .line 34996370
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996371
    .line 34996372
    .line 34996373
    invoke-direct {v4, p2, p1}, Lhoh/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996374
    .line 34996375
    .line 34996376
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996377
    .line 34996378
    .line 34996379
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996380
    .line 34996381
    .line 34996382
    sget-object p1, Lhje/c;->A:Ljava/util/List;

    .line 34996383
    .line 34996384
    iget-object p2, p0, Lhje/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996385
    .line 34996386
    if-nez p2, :cond_5

    .line 34996387
    .line 34996388
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996389
    .line 34996390
    .line 34996391
    goto :goto_1

    .line 34996392
    :cond_5
    move-object v0, p2

    .line 34996393
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object p2

    .line 34996397
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34996398
    .line 34996399
    .line 34996400
    move-result-object p2

    .line 34996401
    const-string v0, "qPhoto.entity.id"

    .line 34996402
    .line 34996403
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996404
    .line 34996405
    .line 34996406
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996407
    .line 34996408
    .line 34996409
    goto :goto_2

    .line 34996410
    :cond_6
    invoke-virtual {v1}, Lhje/g$a;->a()Lgkb/a0;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object v1

    .line 34996414
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996415
    .line 34996416
    .line 34996417
    move-result p1

    .line 34996418
    if-eqz p1, :cond_a

    .line 34996419
    .line 34996420
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996421
    .line 34996422
    .line 34996423
    check-cast p2, Lhoh/a;

    .line 34996424
    .line 34996425
    const-string p1, "5"

    .line 34996426
    .line 34996427
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996428
    .line 34996429
    .line 34996430
    move-result p1

    .line 34996431
    if-eqz p1, :cond_7

    .line 34996432
    .line 34996433
    goto :goto_2

    .line 34996434
    :cond_7
    const-string p1, "17"

    .line 34996435
    .line 34996436
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996437
    .line 34996438
    .line 34996439
    move-result p1

    .line 34996440
    if-eqz p1, :cond_8

    .line 34996441
    .line 34996442
    goto :goto_2

    .line 34996443
    :cond_8
    invoke-virtual {p2}, Lhoh/a;->c()Z

    .line 34996444
    .line 34996445
    .line 34996446
    move-result p1

    .line 34996447
    if-eqz p1, :cond_9

    .line 34996448
    .line 34996449
    goto :goto_2

    .line 34996450
    :cond_9
    invoke-virtual {p2, v3}, Lhoh/a;->e(Z)V

    .line 34996451
    .line 34996452
    .line 34996453
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34996454
    .line 34996455
    .line 34996456
    move-result-object p1

    .line 34996457
    invoke-virtual {p0, p2}, Lhje/c;->A0(Lhoh/a;)Ljava/lang/String;

    .line 34996458
    .line 34996459
    .line 34996460
    move-result-object p2

    .line 34996461
    invoke-virtual {p1, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34996462
    .line 34996463
    .line 34996464
    iget-object p2, p0, Lhje/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996465
    .line 34996466
    invoke-virtual {p1, p2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34996467
    .line 34996468
    .line 34996469
    :cond_a
    :goto_2
    return-void
.end method

.method public p0()V
    .locals 2

    .line 65536
    const-class v0, Lhje/c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lhje/m;

    .line 65552
    .line 65553
    new-instance v1, Lhje/c$d;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Lhje/c$d;-><init>(Lhje/c;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lhje/m;->m(Lhek/g;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
