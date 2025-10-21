.class public Lxje/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lxje/h;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Lzu7/b;

.field public e:Lxje/n;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Lywd/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:I

.field public final h:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final j:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final l:Lzwd/b$a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzu7/b;Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;Lxje/n;Lxje/h;)V
    .locals 7
    .param p2    # Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lxje/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lxje/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lxje/g;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    const/4 v0, 0x0

    .line 68747284
    iput v0, p0, Lxje/g;->g:I

    .line 68747285
    .line 68747286
    new-instance v0, Lxje/b;

    .line 68747287
    .line 68747288
    invoke-direct {v0, p0}, Lxje/b;-><init>(Lxje/g;)V

    .line 68747289
    .line 68747290
    .line 68747291
    iput-object v0, p0, Lxje/g;->h:Lhek/g;

    .line 68747292
    .line 68747293
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object v0

    .line 68747297
    iput-object v0, p0, Lxje/g;->i:Ljava/util/List;

    .line 68747298
    .line 68747299
    new-instance v0, Lxje/e;

    .line 68747300
    .line 68747301
    invoke-direct {v0, p0}, Lxje/e;-><init>(Lxje/g;)V

    .line 68747302
    .line 68747303
    .line 68747304
    iput-object v0, p0, Lxje/g;->j:Lhek/g;

    .line 68747305
    .line 68747306
    new-instance v0, Lxje/c;

    .line 68747307
    .line 68747308
    invoke-direct {v0, p0}, Lxje/c;-><init>(Lxje/g;)V

    .line 68747309
    .line 68747310
    .line 68747311
    iput-object v0, p0, Lxje/g;->k:Lhek/g;

    .line 68747312
    .line 68747313
    new-instance v0, Lxje/g$a;

    .line 68747314
    .line 68747315
    invoke-direct {v0, p0}, Lxje/g$a;-><init>(Lxje/g;)V

    .line 68747316
    .line 68747317
    .line 68747318
    iput-object v0, p0, Lxje/g;->l:Lzwd/b$a;

    .line 68747319
    .line 68747320
    iput-object p1, p0, Lxje/g;->d:Lzu7/b;

    .line 68747321
    .line 68747322
    iput-object p2, p0, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 68747323
    .line 68747324
    iput-object p3, p0, Lxje/g;->e:Lxje/n;

    .line 68747325
    .line 68747326
    iget-object p1, p4, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747327
    .line 68747328
    iput-object p1, p0, Lxje/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747329
    .line 68747330
    iget-object p1, p4, Lxje/h;->e:Lywd/f;

    .line 68747331
    .line 68747332
    iput-object p1, p0, Lxje/g;->f:Lywd/f;

    .line 68747333
    .line 68747334
    iput-object p4, p0, Lxje/g;->b:Lxje/h;

    .line 68747335
    .line 68747336
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)V
    .locals 2

    .line 17301504
    const-class v0, Lxje/g;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    iget-object p1, p0, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 17301523
    .line 17301524
    invoke-virtual {p1}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v1

    .line 17301528
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {p1, v0}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lxje/g;

    .line 18022401
    .line 18022402
    const-string v1, "9"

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
    if-eqz p1, :cond_5

    .line 18022412
    .line 18022413
    iget-object v0, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    iget-object v1, p0, Lxje/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-nez v0, :cond_2

    .line 18022433
    .line 18022434
    return-void

    .line 18022435
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    iget-object v1, p0, Lxje/g;->b:Lxje/h;

    .line 18022440
    .line 18022441
    iget-object v1, v1, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 18022442
    .line 18022443
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->simpleEnabled:Z

    .line 18022444
    .line 18022445
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->b(Lcom/kwai/framework/model/user/QCurrentUser;Z)Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-eqz p1, :cond_4

    .line 18022456
    .line 18022457
    iget-object p1, p0, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    if-nez p1, :cond_3

    .line 18022468
    .line 18022469
    iget-object p1, p0, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 18022470
    .line 18022471
    iget v1, p0, Lxje/g;->g:I

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v1, v0}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_3
    iget-object p1, p0, Lxje/g;->i:Ljava/util/List;

    .line 18022477
    .line 18022478
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    if-nez p1, :cond_5

    .line 18022483
    .line 18022484
    iget-object p1, p0, Lxje/g;->i:Ljava/util/List;

    .line 18022485
    .line 18022486
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18022487
    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_4
    iget-object p1, p0, Lxje/g;->i:Ljava/util/List;

    .line 18022491
    .line 18022492
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_5
    :goto_0
    return-void
.end method
