.class public final Lvoe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvoe/a;

.field public final synthetic c:Lqk9/b$a;

.field public final synthetic d:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvoe/a;Lqk9/b$a;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvoe/b;->b:Lvoe/a;

    iput-object p2, p0, Lvoe/b;->c:Lqk9/b$a;

    iput-object p3, p0, Lvoe/b;->d:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    iput-object p4, p0, Lvoe/b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$c<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lvoe/b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const-string v0, "emitter"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lvoe/b;->b:Lvoe/a;

    .line 18022417
    .line 18022418
    new-instance v1, Lvoe/a$b;

    .line 18022419
    .line 18022420
    invoke-direct {v1, p1}, Lvoe/a$b;-><init>(Leek/u;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {v0, v1}, Lvoe/a;->Me(Lvoe/a$b;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object p1, p0, Lvoe/b;->b:Lvoe/a;

    .line 18022427
    .line 18022428
    iget-object v0, p0, Lvoe/b;->c:Lqk9/b$a;

    .line 18022429
    .line 18022430
    iget-object v1, p1, Lvoe/a;->C:Lvoe/a$b;

    .line 18022431
    .line 18022432
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v9, p0, Lvoe/b;->d:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18022436
    .line 18022437
    iget-object v10, p0, Lvoe/b;->e:Ljava/lang/String;

    .line 18022438
    .line 18022439
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    const-class v7, Lvoe/a;

    .line 18022443
    .line 18022444
    const-string v8, "15"

    .line 18022445
    .line 18022446
    move-object v2, v0

    .line 18022447
    move-object v3, v1

    .line 18022448
    move-object v4, v9

    .line 18022449
    move-object v5, v10

    .line 18022450
    move-object v6, p1

    .line 18022451
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022456
    .line 18022457
    if-eq v2, v3, :cond_1

    .line 18022458
    .line 18022459
    check-cast v2, Lrk9/d;

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_1
    new-instance v2, Lrk9/a;

    .line 18022463
    .line 18022464
    invoke-direct {v2}, Lrk9/a;-><init>()V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object v3, p1, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022468
    .line 18022469
    const/4 v4, 0x0

    .line 18022470
    if-eqz v3, :cond_2

    .line 18022471
    .line 18022472
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v3

    .line 18022476
    if-eqz v3, :cond_2

    .line 18022477
    .line 18022478
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMaterialType()I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v3

    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_2
    const/4 v3, 0x0

    .line 18022484
    :goto_0
    const/4 v5, 0x1

    .line 18022485
    if-ne v3, v5, :cond_3

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    if-eqz p1, :cond_3

    .line 18022490
    .line 18022491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    if-eqz p1, :cond_3

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMMagicFace()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    if-eqz p1, :cond_3

    .line 18022502
    .line 18022503
    invoke-static {p1}, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->transformMagicFace(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18022504
    .line 18022505
    .line 18022506
    sget-object v3, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 18022507
    .line 18022508
    new-instance v3, Lrk9/a$a;

    .line 18022509
    .line 18022510
    invoke-direct {v3, p1}, Lrk9/a$a;-><init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V

    .line 18022511
    .line 18022512
    .line 18022513
    iput-boolean v4, v3, Lrk9/a$a;->c:Z

    .line 18022514
    .line 18022515
    iput-object v3, v2, Lrk9/a;->a:Lrk9/a$a;

    .line 18022516
    .line 18022517
    :cond_3
    invoke-interface {v9, v2, v1, v0, v10}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Ln(Lrk9/a;Lrk9/c;Lqk9/b$a;Ljava/lang/String;)Lrk9/d;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v2

    .line 18022521
    const-string p1, "recordPostPlugin.getCame\u2026ramBuilder, photoId\n    )"

    .line 18022522
    .line 18022523
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    :goto_1
    invoke-interface {v2}, Lrk9/d;->a()V

    .line 18022527
    .line 18022528
    .line 18022529
    return-void
.end method
