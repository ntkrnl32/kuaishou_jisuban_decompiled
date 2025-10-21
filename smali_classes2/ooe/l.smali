.class public Looe/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

.field public u:Lix7/b;

.field public v:Lvba/a;

.field public final w:Lqvh/q;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Looe/l;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Looe/l$a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Looe/l$a;-><init>(Looe/l;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Looe/l;->w:Lqvh/q;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Looe/l;->t:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Looe/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Looe/l;->v:Lvba/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Looe/l;->w:Lqvh/q;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lvba/a;->f(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public Je(Ljava/lang/String;)I
    .locals 5

    .line 18022400
    const-class v0, Looe/l;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Looe/l;->v:Lvba/a;

    .line 18022420
    .line 18022421
    invoke-interface {v0}, Lvba/a;->F()Ljava/util/List;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    const/4 v2, -0x1

    .line 18022430
    if-nez v1, :cond_3

    .line 18022431
    .line 18022432
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_1
    const/4 v1, 0x0

    .line 18022440
    const/4 v3, 0x0

    .line 18022441
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v4

    .line 18022445
    if-ge v3, v4, :cond_3

    .line 18022446
    .line 18022447
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v4

    .line 18022451
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v4

    .line 18022457
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v4

    .line 18022461
    if-eqz v4, :cond_2

    .line 18022462
    .line 18022463
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v2, "index is : "

    .line 18022473
    .line 18022474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022485
    .line 18022486
    const-string v2, "CommonFeedSlideLog"

    .line 18022487
    .line 18022488
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022489
    .line 18022490
    .line 18022491
    return v3

    .line 18022492
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 18022493
    .line 18022494
    goto :goto_0

    .line 18022495
    :cond_3
    :goto_1
    return v2
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Looe/l;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lix7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lix7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Looe/l;->u:Lix7/b;

    .line 786452
    .line 786453
    const-class v0, Lvba/a;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lvba/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Looe/l;->v:Lvba/a;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Looe/l;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Looe/l;->v:Lvba/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Looe/l;->w:Lqvh/q;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lvba/a;->i(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
