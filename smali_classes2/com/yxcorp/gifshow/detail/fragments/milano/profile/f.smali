.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;
.super Lgei/a;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgei/a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;",
        ">;",
        "Lqvh/q;"
    }
.end annotation


# instance fields
.field public g:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final j:Ljava/lang/Boolean;

.field public k:Landroid/view/View$OnClickListener;

.field public l:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public m:Landroid/view/View;

.field public n:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public o:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public p:Z

.field public q:I

.field public final r:Z

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lwoe/b;

.field public final u:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;

.field public v:Z

.field public final w:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ZLwoe/b;ZLcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;Lls/x;)V
    .locals 5
    .param p6    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Z",
            "Lwoe/b;",
            "Z",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 103809024
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 103809025
    .line 103809026
    invoke-direct {p0}, Lgei/a;-><init>()V

    .line 103809027
    .line 103809028
    .line 103809029
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809030
    .line 103809031
    .line 103809032
    move-result v1

    .line 103809033
    const/4 v2, 0x0

    .line 103809034
    if-eqz v1, :cond_0

    .line 103809035
    .line 103809036
    const/4 v1, 0x6

    .line 103809037
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809038
    .line 103809039
    aput-object p1, v1, v2

    .line 103809040
    .line 103809041
    const/4 v3, 0x1

    .line 103809042
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809043
    .line 103809044
    .line 103809045
    move-result-object v4

    .line 103809046
    aput-object v4, v1, v3

    .line 103809047
    .line 103809048
    const/4 v3, 0x2

    .line 103809049
    aput-object p3, v1, v3

    .line 103809050
    .line 103809051
    const/4 v3, 0x3

    .line 103809052
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809053
    .line 103809054
    .line 103809055
    move-result-object v4

    .line 103809056
    aput-object v4, v1, v3

    .line 103809057
    .line 103809058
    const/4 v3, 0x4

    .line 103809059
    aput-object p5, v1, v3

    .line 103809060
    .line 103809061
    const/4 v3, 0x5

    .line 103809062
    aput-object p6, v1, v3

    .line 103809063
    .line 103809064
    const-string v3, "1"

    .line 103809065
    .line 103809066
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809067
    .line 103809068
    .line 103809069
    move-result v0

    .line 103809070
    if-eqz v0, :cond_0

    .line 103809071
    .line 103809072
    return-void

    .line 103809073
    :cond_0
    iput v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->q:I

    .line 103809074
    .line 103809075
    new-instance v0, Ljava/util/ArrayList;

    .line 103809076
    .line 103809077
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103809078
    .line 103809079
    .line 103809080
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->s:Ljava/util/List;

    .line 103809081
    .line 103809082
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 103809083
    .line 103809084
    .line 103809085
    move-result-object v0

    .line 103809086
    const-string v1, "enableMilanoIndexOfFix"

    .line 103809087
    .line 103809088
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 103809089
    .line 103809090
    .line 103809091
    move-result v0

    .line 103809092
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->v:Z

    .line 103809093
    .line 103809094
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 103809095
    .line 103809096
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809097
    .line 103809098
    .line 103809099
    move-result-object p1

    .line 103809100
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->j:Ljava/lang/Boolean;

    .line 103809101
    .line 103809102
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->t:Lwoe/b;

    .line 103809103
    .line 103809104
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->r:Z

    .line 103809105
    .line 103809106
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->u:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;

    .line 103809107
    .line 103809108
    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->w:Lls/x;

    .line 103809109
    .line 103809110
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 6

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996236
    .line 34996237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v1, "onFinishLoading: firstPage = "

    .line 34996241
    .line 34996242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996246
    .line 34996247
    .line 34996248
    const-string v1, " isCache = "

    .line 34996249
    .line 34996250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996251
    .line 34996252
    .line 34996253
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v0

    .line 34996260
    const/4 v1, 0x0

    .line 34996261
    new-array v2, v1, [Ljava/lang/Object;

    .line 34996262
    .line 34996263
    const-string v3, "MilanoProfileFeedAdp"

    .line 34996264
    .line 34996265
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->Q1()Ljava/util/List;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v0

    .line 34996272
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996273
    .line 34996274
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996275
    .line 34996276
    .line 34996277
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996278
    .line 34996279
    const-class v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996280
    .line 34996281
    const-string v5, "118"

    .line 34996282
    .line 34996283
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v4

    .line 34996287
    if-eq v4, v3, :cond_1

    .line 34996288
    .line 34996289
    check-cast v4, Ljava/lang/Boolean;

    .line 34996290
    .line 34996291
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v2

    .line 34996295
    goto :goto_0

    .line 34996296
    :cond_1
    const-string v4, "kwai_data_source_service"

    .line 34996297
    .line 34996298
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v2

    .line 34996302
    check-cast v2, Lv7a/a;

    .line 34996303
    .line 34996304
    if-eqz v2, :cond_3

    .line 34996305
    .line 34996306
    const-class v4, Lv7a/a;

    .line 34996307
    .line 34996308
    const-string v5, "14"

    .line 34996309
    .line 34996310
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v4

    .line 34996314
    if-eq v4, v3, :cond_2

    .line 34996315
    .line 34996316
    check-cast v4, Ljava/lang/Boolean;

    .line 34996317
    .line 34996318
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v2

    .line 34996322
    goto :goto_0

    .line 34996323
    :cond_2
    iget-object v2, v2, Lv7a/a;->a:Lp7a/h;

    .line 34996324
    .line 34996325
    invoke-virtual {v2}, Lp7a/h;->d()Lp7a/g;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v2

    .line 34996329
    if-eqz v2, :cond_3

    .line 34996330
    .line 34996331
    invoke-interface {v2}, Lp7a/c;->l0()Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v3

    .line 34996335
    if-eqz v3, :cond_3

    .line 34996336
    .line 34996337
    check-cast v2, Lw7a/b;

    .line 34996338
    .line 34996339
    iget-object v2, v2, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996340
    .line 34996341
    iget-object v2, v2, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->L:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 34996342
    .line 34996343
    sget-object v3, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->PREV:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 34996344
    .line 34996345
    if-ne v2, v3, :cond_3

    .line 34996346
    .line 34996347
    const/4 v2, 0x1

    .line 34996348
    goto :goto_0

    .line 34996349
    :cond_3
    const/4 v2, 0x0

    .line 34996350
    :goto_0
    if-eqz v2, :cond_4

    .line 34996351
    .line 34996352
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 34996353
    .line 34996354
    .line 34996355
    move-result p1

    .line 34996356
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->N1(Ljava/util/List;)V

    .line 34996357
    .line 34996358
    .line 34996359
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 34996360
    .line 34996361
    .line 34996362
    move-result p2

    .line 34996363
    sub-int/2addr p2, p1

    .line 34996364
    if-lez p2, :cond_8

    .line 34996365
    .line 34996366
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 34996367
    .line 34996368
    .line 34996369
    goto :goto_2

    .line 34996370
    :cond_4
    if-nez p2, :cond_8

    .line 34996371
    .line 34996372
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 34996373
    .line 34996374
    .line 34996375
    move-result p2

    .line 34996376
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->N1(Ljava/util/List;)V

    .line 34996377
    .line 34996378
    .line 34996379
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 34996380
    .line 34996381
    .line 34996382
    move-result v0

    .line 34996383
    if-nez p1, :cond_7

    .line 34996384
    .line 34996385
    if-nez p2, :cond_5

    .line 34996386
    .line 34996387
    goto :goto_1

    .line 34996388
    :cond_5
    if-gt v0, p2, :cond_6

    .line 34996389
    .line 34996390
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34996391
    .line 34996392
    .line 34996393
    goto :goto_2

    .line 34996394
    :cond_6
    sub-int/2addr v0, p2

    .line 34996395
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 34996396
    .line 34996397
    .line 34996398
    goto :goto_2

    .line 34996399
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34996400
    .line 34996401
    .line 34996402
    :cond_8
    :goto_2
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public N1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    if-eqz p1, :cond_2

    .line 18022417
    .line 18022418
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_2

    .line 18022427
    .line 18022428
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022437
    .line 18022438
    instance-of v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 18022439
    .line 18022440
    if-nez v2, :cond_1

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    const/4 v1, 0x0

    .line 18022451
    if-lez p1, :cond_3

    .line 18022452
    .line 18022453
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-eqz p1, :cond_3

    .line 18022464
    .line 18022465
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->r:Z

    .line 18022466
    .line 18022467
    if-nez p1, :cond_3

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022476
    .line 18022477
    :cond_3
    invoke-super {p0, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18022478
    .line 18022479
    .line 18022480
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->p:Z

    .line 18022481
    .line 18022482
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18022483
    .line 18022484
    .line 18022485
    return-void
.end method

.method public O1()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public P1()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    iget v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->q:I

    .line 786460
    .line 786461
    sub-int/2addr v0, v1

    .line 786462
    return v0
.end method

.method public Q1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public S1()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->v:Z

    .line 17956884
    .line 17956885
    if-eqz v0, :cond_1

    .line 17956886
    .line 17956887
    const/4 v0, 0x1

    .line 17956888
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v1

    .line 17956892
    invoke-static {v0, v1, p1}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 17956893
    .line 17956894
    .line 17956895
    move-result p1

    .line 17956896
    return p1

    .line 17956897
    :cond_1
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v0

    .line 17956901
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p1

    .line 17956905
    return p1
.end method

.method public V1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->p:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public W1(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;ILjava/util/List;)V
    .locals 23
    .param p1    # Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52494336
    move-object/from16 v6, p1

    .line 52494337
    .line 52494338
    move/from16 v7, p2

    .line 52494339
    .line 52494340
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 52494341
    .line 52494342
    const-string v1, "4"

    .line 52494343
    .line 52494344
    move-object/from16 v2, p0

    .line 52494345
    .line 52494346
    move-object/from16 v3, p1

    .line 52494347
    .line 52494348
    move/from16 v4, p2

    .line 52494349
    .line 52494350
    move-object/from16 v5, p3

    .line 52494351
    .line 52494352
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52494353
    .line 52494354
    .line 52494355
    move-result v0

    .line 52494356
    if-eqz v0, :cond_0

    .line 52494357
    .line 52494358
    return-void

    .line 52494359
    :cond_0
    move-object/from16 v0, p0

    .line 52494360
    .line 52494361
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->j:Ljava/lang/Boolean;

    .line 52494362
    .line 52494363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494364
    .line 52494365
    .line 52494366
    move-result v1

    .line 52494367
    iput-boolean v1, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->j:Z

    .line 52494368
    .line 52494369
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 52494370
    .line 52494371
    const-string v2, "1"

    .line 52494372
    .line 52494373
    move-object/from16 v3, p3

    .line 52494374
    .line 52494375
    invoke-static {v1, v2, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52494376
    .line 52494377
    .line 52494378
    move-result v2

    .line 52494379
    if-eqz v2, :cond_1

    .line 52494380
    .line 52494381
    goto/16 :goto_b

    .line 52494382
    .line 52494383
    :cond_1
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 52494384
    .line 52494385
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->p:Z

    .line 52494386
    .line 52494387
    const v5, 0x7f051cd7

    .line 52494388
    .line 52494389
    .line 52494390
    const/4 v8, 0x0

    .line 52494391
    if-eqz v4, :cond_2

    .line 52494392
    .line 52494393
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52494394
    .line 52494395
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 52494396
    .line 52494397
    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52494398
    .line 52494399
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52494400
    .line 52494401
    .line 52494402
    move-result-object v3

    .line 52494403
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 52494404
    .line 52494405
    .line 52494406
    move-result v3

    .line 52494407
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52494408
    .line 52494409
    .line 52494410
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 52494411
    .line 52494412
    .line 52494413
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->c:Landroid/view/View;

    .line 52494414
    .line 52494415
    invoke-virtual {v1, v8}, Landroid/view/View;->setSelected(Z)V

    .line 52494416
    .line 52494417
    .line 52494418
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->c:Landroid/view/View;

    .line 52494419
    .line 52494420
    const v2, 0x7f071618

    .line 52494421
    .line 52494422
    .line 52494423
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52494424
    .line 52494425
    .line 52494426
    goto/16 :goto_b

    .line 52494427
    .line 52494428
    :cond_2
    invoke-virtual {v2, v7}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 52494429
    .line 52494430
    .line 52494431
    move-result-object v2

    .line 52494432
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494433
    .line 52494434
    iput-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494435
    .line 52494436
    const-string v2, "6"

    .line 52494437
    .line 52494438
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494439
    .line 52494440
    .line 52494441
    move-result v4

    .line 52494442
    const/16 v9, 0x8

    .line 52494443
    .line 52494444
    if-eqz v4, :cond_3

    .line 52494445
    .line 52494446
    goto/16 :goto_1

    .line 52494447
    .line 52494448
    :cond_3
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494449
    .line 52494450
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52494451
    .line 52494452
    .line 52494453
    move-result v4

    .line 52494454
    if-nez v4, :cond_4

    .line 52494455
    .line 52494456
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->e:Landroid/view/View;

    .line 52494457
    .line 52494458
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 52494459
    .line 52494460
    .line 52494461
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->f:Landroid/view/View;

    .line 52494462
    .line 52494463
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 52494464
    .line 52494465
    .line 52494466
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 52494467
    .line 52494468
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52494469
    .line 52494470
    .line 52494471
    goto :goto_1

    .line 52494472
    :cond_4
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494473
    .line 52494474
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494475
    .line 52494476
    .line 52494477
    move-result-object v4

    .line 52494478
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 52494479
    .line 52494480
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 52494481
    .line 52494482
    if-eqz v4, :cond_7

    .line 52494483
    .line 52494484
    iget-object v10, v4, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIcon:Ljava/lang/String;

    .line 52494485
    .line 52494486
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494487
    .line 52494488
    .line 52494489
    move-result v10

    .line 52494490
    if-eqz v10, :cond_5

    .line 52494491
    .line 52494492
    goto :goto_0

    .line 52494493
    :cond_5
    iget-boolean v10, v4, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIsBlocked:Z

    .line 52494494
    .line 52494495
    if-eqz v10, :cond_6

    .line 52494496
    .line 52494497
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->e:Landroid/view/View;

    .line 52494498
    .line 52494499
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 52494500
    .line 52494501
    .line 52494502
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->f:Landroid/view/View;

    .line 52494503
    .line 52494504
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 52494505
    .line 52494506
    .line 52494507
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 52494508
    .line 52494509
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52494510
    .line 52494511
    .line 52494512
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->m(Z)Ljava/lang/String;

    .line 52494513
    .line 52494514
    .line 52494515
    move-result-object v4

    .line 52494516
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->l()Ljava/lang/String;

    .line 52494517
    .line 52494518
    .line 52494519
    move-result-object v10

    .line 52494520
    invoke-virtual {v6, v4, v10}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494521
    .line 52494522
    .line 52494523
    goto :goto_1

    .line 52494524
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->o()V

    .line 52494525
    .line 52494526
    .line 52494527
    iget-object v10, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->f:Landroid/view/View;

    .line 52494528
    .line 52494529
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 52494530
    .line 52494531
    .line 52494532
    iget-object v10, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 52494533
    .line 52494534
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52494535
    .line 52494536
    .line 52494537
    iget-object v10, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 52494538
    .line 52494539
    invoke-static {}, Lww7/m;->c()I

    .line 52494540
    .line 52494541
    .line 52494542
    move-result v11

    .line 52494543
    invoke-static {}, Lww7/m;->c()I

    .line 52494544
    .line 52494545
    .line 52494546
    move-result v12

    .line 52494547
    iput v11, v10, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->y:I

    .line 52494548
    .line 52494549
    iput v12, v10, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->z:I

    .line 52494550
    .line 52494551
    iget-object v10, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 52494552
    .line 52494553
    iget-object v4, v4, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIcon:Ljava/lang/String;

    .line 52494554
    .line 52494555
    new-instance v11, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/e;

    .line 52494556
    .line 52494557
    invoke-direct {v11, v6}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/e;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;)V

    .line 52494558
    .line 52494559
    .line 52494560
    invoke-virtual {v10, v4, v11}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->E0(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;)V

    .line 52494561
    .line 52494562
    .line 52494563
    goto :goto_1

    .line 52494564
    :cond_7
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->p()V

    .line 52494565
    .line 52494566
    .line 52494567
    :goto_1
    sget-object v4, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 52494568
    .line 52494569
    iget-object v10, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494570
    .line 52494571
    invoke-virtual {v4, v10}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 52494572
    .line 52494573
    .line 52494574
    move-result-object v4

    .line 52494575
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;->c()V

    .line 52494576
    .line 52494577
    .line 52494578
    invoke-static/range {p3 .. p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52494579
    .line 52494580
    .line 52494581
    move-result v3

    .line 52494582
    if-eqz v3, :cond_f

    .line 52494583
    .line 52494584
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 52494585
    .line 52494586
    const-string v10, "slide_profile_cover"

    .line 52494587
    .line 52494588
    invoke-static {v3, v10}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 52494589
    .line 52494590
    .line 52494591
    move-result-object v3

    .line 52494592
    iget-object v10, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52494593
    .line 52494594
    iget-object v11, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494595
    .line 52494596
    iget-object v11, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494597
    .line 52494598
    sget-object v12, Lty/a;->e:Lty/a;

    .line 52494599
    .line 52494600
    sget v13, Lhoe/n1;->C:I

    .line 52494601
    .line 52494602
    sget v14, Lhoe/n1;->B:I

    .line 52494603
    .line 52494604
    new-instance v15, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/d;

    .line 52494605
    .line 52494606
    invoke-direct {v15, v6, v7}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/d;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;I)V

    .line 52494607
    .line 52494608
    .line 52494609
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 52494610
    .line 52494611
    .line 52494612
    move-result-object v7

    .line 52494613
    const-string v5, ":ks-components:photo-detail:detail-slide"

    .line 52494614
    .line 52494615
    invoke-virtual {v7, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52494616
    .line 52494617
    .line 52494618
    invoke-virtual {v7, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52494619
    .line 52494620
    .line 52494621
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 52494622
    .line 52494623
    .line 52494624
    move-result-object v3

    .line 52494625
    const-string v5, "CONSUME"

    .line 52494626
    .line 52494627
    const-string v7, "slide_profile_feed_cover"

    .line 52494628
    .line 52494629
    sget v16, Lly7/c;->b:I

    .line 52494630
    .line 52494631
    const-class v9, Lly7/c;

    .line 52494632
    .line 52494633
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494634
    .line 52494635
    .line 52494636
    move-result v17

    .line 52494637
    const/16 v18, 0x3

    .line 52494638
    .line 52494639
    const/16 v19, 0x2

    .line 52494640
    .line 52494641
    const/16 v20, 0x4

    .line 52494642
    .line 52494643
    const/16 v21, 0x5

    .line 52494644
    .line 52494645
    if-eqz v17, :cond_8

    .line 52494646
    .line 52494647
    const/16 v4, 0x9

    .line 52494648
    .line 52494649
    new-array v4, v4, [Ljava/lang/Object;

    .line 52494650
    .line 52494651
    aput-object v10, v4, v8

    .line 52494652
    .line 52494653
    const/16 v22, 0x1

    .line 52494654
    .line 52494655
    aput-object v11, v4, v22

    .line 52494656
    .line 52494657
    aput-object v12, v4, v19

    .line 52494658
    .line 52494659
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494660
    .line 52494661
    .line 52494662
    move-result-object v22

    .line 52494663
    aput-object v22, v4, v18

    .line 52494664
    .line 52494665
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494666
    .line 52494667
    .line 52494668
    move-result-object v22

    .line 52494669
    aput-object v22, v4, v20

    .line 52494670
    .line 52494671
    aput-object v15, v4, v21

    .line 52494672
    .line 52494673
    const/16 v22, 0x6

    .line 52494674
    .line 52494675
    aput-object v3, v4, v22

    .line 52494676
    .line 52494677
    const/16 v22, 0x7

    .line 52494678
    .line 52494679
    aput-object v5, v4, v22

    .line 52494680
    .line 52494681
    const/16 v16, 0x8

    .line 52494682
    .line 52494683
    aput-object v7, v4, v16

    .line 52494684
    .line 52494685
    const/4 v8, 0x0

    .line 52494686
    invoke-static {v4, v8, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494687
    .line 52494688
    .line 52494689
    move-result v2

    .line 52494690
    if-eqz v2, :cond_8

    .line 52494691
    .line 52494692
    goto/16 :goto_4

    .line 52494693
    .line 52494694
    :cond_8
    if-lez v13, :cond_e

    .line 52494695
    .line 52494696
    if-lez v14, :cond_e

    .line 52494697
    .line 52494698
    invoke-static {v5, v7}, Lly7/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52494699
    .line 52494700
    .line 52494701
    move-result v2

    .line 52494702
    if-nez v2, :cond_9

    .line 52494703
    .line 52494704
    goto/16 :goto_3

    .line 52494705
    .line 52494706
    :cond_9
    int-to-double v4, v13

    .line 52494707
    sget-wide v7, Lly7/c;->a:D

    .line 52494708
    .line 52494709
    mul-double v4, v4, v7

    .line 52494710
    .line 52494711
    double-to-int v2, v4

    .line 52494712
    int-to-double v4, v14

    .line 52494713
    mul-double v4, v4, v7

    .line 52494714
    .line 52494715
    double-to-int v4, v4

    .line 52494716
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494717
    .line 52494718
    .line 52494719
    move-result v5

    .line 52494720
    if-eqz v5, :cond_a

    .line 52494721
    .line 52494722
    const/4 v5, 0x6

    .line 52494723
    new-array v5, v5, [Ljava/lang/Object;

    .line 52494724
    .line 52494725
    const/4 v7, 0x0

    .line 52494726
    aput-object v10, v5, v7

    .line 52494727
    .line 52494728
    const/4 v7, 0x1

    .line 52494729
    aput-object v11, v5, v7

    .line 52494730
    .line 52494731
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494732
    .line 52494733
    .line 52494734
    move-result-object v8

    .line 52494735
    aput-object v8, v5, v19

    .line 52494736
    .line 52494737
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494738
    .line 52494739
    .line 52494740
    move-result-object v8

    .line 52494741
    aput-object v8, v5, v18

    .line 52494742
    .line 52494743
    aput-object v15, v5, v20

    .line 52494744
    .line 52494745
    aput-object v3, v5, v21

    .line 52494746
    .line 52494747
    const-string v8, "7"

    .line 52494748
    .line 52494749
    const/4 v12, 0x0

    .line 52494750
    invoke-static {v5, v12, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494751
    .line 52494752
    .line 52494753
    move-result v5

    .line 52494754
    if-eqz v5, :cond_b

    .line 52494755
    .line 52494756
    goto :goto_5

    .line 52494757
    :cond_a
    const/4 v7, 0x1

    .line 52494758
    const/4 v12, 0x0

    .line 52494759
    :cond_b
    invoke-static {v11}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 52494760
    .line 52494761
    .line 52494762
    move-result-object v5

    .line 52494763
    if-nez v5, :cond_c

    .line 52494764
    .line 52494765
    goto :goto_5

    .line 52494766
    :cond_c
    invoke-static {v5}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 52494767
    .line 52494768
    .line 52494769
    move-result-object v8

    .line 52494770
    invoke-virtual {v8, v2, v4}, Lwdj/a;->t(II)Lwdj/a;

    .line 52494771
    .line 52494772
    .line 52494773
    move-result-object v2

    .line 52494774
    check-cast v2, Lwdj/f;

    .line 52494775
    .line 52494776
    invoke-virtual {v2}, Lwdj/f;->E()[Lwdj/e;

    .line 52494777
    .line 52494778
    .line 52494779
    move-result-object v2

    .line 52494780
    array-length v4, v2

    .line 52494781
    if-gtz v4, :cond_d

    .line 52494782
    .line 52494783
    move-object v4, v12

    .line 52494784
    goto :goto_2

    .line 52494785
    :cond_d
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 52494786
    .line 52494787
    .line 52494788
    move-result-object v4

    .line 52494789
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52494790
    .line 52494791
    .line 52494792
    move-result-object v3

    .line 52494793
    check-cast v3, Lkf/d;

    .line 52494794
    .line 52494795
    invoke-virtual {v3, v15}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52494796
    .line 52494797
    .line 52494798
    invoke-virtual {v10}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 52494799
    .line 52494800
    .line 52494801
    move-result-object v4

    .line 52494802
    invoke-virtual {v3, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52494803
    .line 52494804
    .line 52494805
    move-result-object v3

    .line 52494806
    check-cast v3, Lkf/d;

    .line 52494807
    .line 52494808
    const/4 v4, 0x0

    .line 52494809
    invoke-virtual {v3, v2, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52494810
    .line 52494811
    .line 52494812
    invoke-virtual {v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 52494813
    .line 52494814
    .line 52494815
    move-result-object v4

    .line 52494816
    :goto_2
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 52494817
    .line 52494818
    iget v3, v5, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 52494819
    .line 52494820
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52494821
    .line 52494822
    .line 52494823
    invoke-virtual {v10, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 52494824
    .line 52494825
    .line 52494826
    invoke-virtual {v10, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 52494827
    .line 52494828
    .line 52494829
    goto :goto_5

    .line 52494830
    :cond_e
    :goto_3
    const/4 v7, 0x1

    .line 52494831
    invoke-static {v10, v11, v12, v15, v3}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 52494832
    .line 52494833
    .line 52494834
    goto :goto_5

    .line 52494835
    :cond_f
    :goto_4
    const/4 v7, 0x1

    .line 52494836
    :goto_5
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494837
    .line 52494838
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 52494839
    .line 52494840
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494841
    .line 52494842
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 52494843
    .line 52494844
    .line 52494845
    move-result v2

    .line 52494846
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52494847
    .line 52494848
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 52494849
    .line 52494850
    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52494851
    .line 52494852
    invoke-static {v5}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52494853
    .line 52494854
    .line 52494855
    move-result-object v5

    .line 52494856
    const v8, 0x7f051cd7

    .line 52494857
    .line 52494858
    .line 52494859
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 52494860
    .line 52494861
    .line 52494862
    move-result v5

    .line 52494863
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52494864
    .line 52494865
    .line 52494866
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 52494867
    .line 52494868
    .line 52494869
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->c:Landroid/view/View;

    .line 52494870
    .line 52494871
    const v4, 0x7f07161b

    .line 52494872
    .line 52494873
    .line 52494874
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52494875
    .line 52494876
    .line 52494877
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->c:Landroid/view/View;

    .line 52494878
    .line 52494879
    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    .line 52494880
    .line 52494881
    .line 52494882
    if-eqz v2, :cond_13

    .line 52494883
    .line 52494884
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 52494885
    .line 52494886
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494887
    .line 52494888
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494889
    .line 52494890
    const-string v4, "2"

    .line 52494891
    .line 52494892
    invoke-static {v3, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494893
    .line 52494894
    .line 52494895
    move-result-object v4

    .line 52494896
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 52494897
    .line 52494898
    if-eq v4, v5, :cond_10

    .line 52494899
    .line 52494900
    check-cast v4, Ljava/lang/Boolean;

    .line 52494901
    .line 52494902
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494903
    .line 52494904
    .line 52494905
    move-result v3

    .line 52494906
    goto :goto_7

    .line 52494907
    :cond_10
    invoke-static {v3}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52494908
    .line 52494909
    .line 52494910
    move-result v4

    .line 52494911
    if-nez v4, :cond_12

    .line 52494912
    .line 52494913
    invoke-static {v3}, Luy/p4;->N5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52494914
    .line 52494915
    .line 52494916
    move-result v4

    .line 52494917
    if-nez v4, :cond_12

    .line 52494918
    .line 52494919
    invoke-static {v3}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52494920
    .line 52494921
    .line 52494922
    move-result v3

    .line 52494923
    if-eqz v3, :cond_11

    .line 52494924
    .line 52494925
    goto :goto_6

    .line 52494926
    :cond_11
    const/4 v3, 0x0

    .line 52494927
    goto :goto_7

    .line 52494928
    :cond_12
    :goto_6
    const/4 v3, 0x1

    .line 52494929
    :goto_7
    if-eqz v3, :cond_13

    .line 52494930
    .line 52494931
    const/4 v4, 0x1

    .line 52494932
    goto :goto_8

    .line 52494933
    :cond_13
    const/4 v4, 0x0

    .line 52494934
    :goto_8
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->d:Landroid/widget/ImageView;

    .line 52494935
    .line 52494936
    if-eqz v4, :cond_14

    .line 52494937
    .line 52494938
    const/4 v5, 0x0

    .line 52494939
    goto :goto_9

    .line 52494940
    :cond_14
    const/16 v5, 0x8

    .line 52494941
    .line 52494942
    :goto_9
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52494943
    .line 52494944
    .line 52494945
    if-eqz v2, :cond_15

    .line 52494946
    .line 52494947
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->d:Landroid/widget/ImageView;

    .line 52494948
    .line 52494949
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494950
    .line 52494951
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 52494952
    .line 52494953
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494954
    .line 52494955
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 52494956
    .line 52494957
    .line 52494958
    move-result v3

    .line 52494959
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 52494960
    .line 52494961
    .line 52494962
    :cond_15
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52494963
    .line 52494964
    new-instance v3, Lwoe/o;

    .line 52494965
    .line 52494966
    invoke-direct {v3, v6, v4}, Lwoe/o;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;Z)V

    .line 52494967
    .line 52494968
    .line 52494969
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52494970
    .line 52494971
    .line 52494972
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 52494973
    .line 52494974
    if-eqz v2, :cond_1e

    .line 52494975
    .line 52494976
    const/16 v3, 0x8

    .line 52494977
    .line 52494978
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52494979
    .line 52494980
    .line 52494981
    const v2, -0x36bde82d

    .line 52494982
    .line 52494983
    .line 52494984
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494985
    .line 52494986
    .line 52494987
    move-result-object v2

    .line 52494988
    check-cast v2, Lqzd/r0;

    .line 52494989
    .line 52494990
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494991
    .line 52494992
    invoke-interface {v2, v3}, Lqzd/r0;->aN0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52494993
    .line 52494994
    .line 52494995
    move-result-object v2

    .line 52494996
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494997
    .line 52494998
    .line 52494999
    move-result v3

    .line 52495000
    if-nez v3, :cond_17

    .line 52495001
    .line 52495002
    const-string v3, "11"

    .line 52495003
    .line 52495004
    invoke-static {v2, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52495005
    .line 52495006
    .line 52495007
    move-result v1

    .line 52495008
    if-eqz v1, :cond_16

    .line 52495009
    .line 52495010
    goto/16 :goto_b

    .line 52495011
    .line 52495012
    :cond_16
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 52495013
    .line 52495014
    const/4 v3, 0x0

    .line 52495015
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52495016
    .line 52495017
    .line 52495018
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 52495019
    .line 52495020
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52495021
    .line 52495022
    .line 52495023
    goto/16 :goto_b

    .line 52495024
    .line 52495025
    :cond_17
    const-string v2, "12"

    .line 52495026
    .line 52495027
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52495028
    .line 52495029
    .line 52495030
    move-result v2

    .line 52495031
    if-eqz v2, :cond_18

    .line 52495032
    .line 52495033
    goto :goto_a

    .line 52495034
    :cond_18
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->j:Z

    .line 52495035
    .line 52495036
    if-eqz v2, :cond_1a

    .line 52495037
    .line 52495038
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495039
    .line 52495040
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52495041
    .line 52495042
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52495043
    .line 52495044
    .line 52495045
    move-result v2

    .line 52495046
    if-eqz v2, :cond_19

    .line 52495047
    .line 52495048
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495049
    .line 52495050
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 52495051
    .line 52495052
    .line 52495053
    move-result v2

    .line 52495054
    if-eqz v2, :cond_19

    .line 52495055
    .line 52495056
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495057
    .line 52495058
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStreamClip()Z

    .line 52495059
    .line 52495060
    .line 52495061
    move-result v2

    .line 52495062
    if-nez v2, :cond_19

    .line 52495063
    .line 52495064
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 52495065
    .line 52495066
    const/4 v3, 0x0

    .line 52495067
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52495068
    .line 52495069
    .line 52495070
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 52495071
    .line 52495072
    const v3, 0x7f1139f0

    .line 52495073
    .line 52495074
    .line 52495075
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 52495076
    .line 52495077
    .line 52495078
    goto :goto_a

    .line 52495079
    :cond_19
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 52495080
    .line 52495081
    const/16 v3, 0x8

    .line 52495082
    .line 52495083
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52495084
    .line 52495085
    .line 52495086
    :cond_1a
    :goto_a
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 52495087
    .line 52495088
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    .line 52495089
    .line 52495090
    .line 52495091
    move-result v2

    .line 52495092
    if-eqz v2, :cond_1e

    .line 52495093
    .line 52495094
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495095
    .line 52495096
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getProfileSideTag()Ljava/lang/String;

    .line 52495097
    .line 52495098
    .line 52495099
    move-result-object v2

    .line 52495100
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52495101
    .line 52495102
    .line 52495103
    move-result v2

    .line 52495104
    if-eqz v2, :cond_1b

    .line 52495105
    .line 52495106
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495107
    .line 52495108
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamClipSideTag()Ljava/lang/String;

    .line 52495109
    .line 52495110
    .line 52495111
    move-result-object v2

    .line 52495112
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52495113
    .line 52495114
    .line 52495115
    move-result v2

    .line 52495116
    if-nez v2, :cond_1e

    .line 52495117
    .line 52495118
    :cond_1b
    const-string v2, "13"

    .line 52495119
    .line 52495120
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52495121
    .line 52495122
    .line 52495123
    move-result v1

    .line 52495124
    if-eqz v1, :cond_1c

    .line 52495125
    .line 52495126
    goto :goto_b

    .line 52495127
    :cond_1c
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 52495128
    .line 52495129
    const/4 v2, 0x0

    .line 52495130
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52495131
    .line 52495132
    .line 52495133
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495134
    .line 52495135
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getProfileSideTag()Ljava/lang/String;

    .line 52495136
    .line 52495137
    .line 52495138
    move-result-object v1

    .line 52495139
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52495140
    .line 52495141
    .line 52495142
    move-result v1

    .line 52495143
    if-nez v1, :cond_1d

    .line 52495144
    .line 52495145
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 52495146
    .line 52495147
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495148
    .line 52495149
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getProfileSideTag()Ljava/lang/String;

    .line 52495150
    .line 52495151
    .line 52495152
    move-result-object v2

    .line 52495153
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52495154
    .line 52495155
    .line 52495156
    goto :goto_b

    .line 52495157
    :cond_1d
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 52495158
    .line 52495159
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495160
    .line 52495161
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamClipSideTag()Ljava/lang/String;

    .line 52495162
    .line 52495163
    .line 52495164
    move-result-object v2

    .line 52495165
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52495166
    .line 52495167
    .line 52495168
    :cond_1e
    :goto_b
    return-void
.end method

.method public X1(Lp7a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Y1(Lqvh/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Z1(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->k:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public a2(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public b2(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->g:Lqvh/i;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 33816579
    .line 33816580
    const-string v1, "3"

    .line 33816581
    .line 33816582
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->s:Ljava/util/List;

    .line 33816590
    .line 33816591
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->W1(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;ILjava/util/List;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :goto_0
    return-void
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->W1(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;ILjava/util/List;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 33947661
    .line 33947662
    goto :goto_1

    .line 33947663
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 33947664
    .line 33947665
    sget-object v1, Lww7/m;->a:Lww7/m;

    .line 33947666
    .line 33947667
    const-class v1, Lww7/m;

    .line 33947668
    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    const-string v3, "11"

    .line 33947671
    .line 33947672
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    if-eq v1, v0, :cond_1

    .line 33947677
    .line 33947678
    check-cast v1, Ljava/lang/Number;

    .line 33947679
    .line 33947680
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v0

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    invoke-static {}, Lww7/m;->a()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    if-eqz v0, :cond_2

    .line 33947690
    .line 33947691
    const v0, 0x7f0c0cb1

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_2
    const v0, 0x7f0c0ab1

    .line 33947696
    .line 33947697
    .line 33947698
    :goto_0
    const/4 v1, 0x0

    .line 33947699
    invoke-static {p1, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;Landroid/view/View;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :goto_1
    return-object p2
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->g:Lqvh/i;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
