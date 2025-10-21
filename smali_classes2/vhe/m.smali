.class public Lvhe/m;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public g:Ln18/a;

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lvhe/m;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance v0, Lfkb/a;

    .line 18022415
    .line 18022416
    iget-object v1, p0, Lvhe/m;->g:Ln18/a;

    .line 18022417
    .line 18022418
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object v0, p0, Lvhe/m;->h:Lfkb/a;

    .line 18022422
    .line 18022423
    new-instance v0, Lfkb/a;

    .line 18022424
    .line 18022425
    iget-object v1, p0, Lvhe/m;->g:Ln18/a;

    .line 18022426
    .line 18022427
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v0, p0, Lvhe/m;->i:Lfkb/a;

    .line 18022431
    .line 18022432
    new-instance v0, Lfkb/a;

    .line 18022433
    .line 18022434
    iget-object v1, p0, Lvhe/m;->g:Ln18/a;

    .line 18022435
    .line 18022436
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v0, p0, Lvhe/m;->j:Lfkb/a;

    .line 18022440
    .line 18022441
    new-instance v0, Lfkb/a;

    .line 18022442
    .line 18022443
    iget-object v1, p0, Lvhe/m;->g:Ln18/a;

    .line 18022444
    .line 18022445
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v0, p0, Lvhe/m;->k:Lfkb/a;

    .line 18022449
    .line 18022450
    new-instance v0, Lfkb/a;

    .line 18022451
    .line 18022452
    iget-object v1, p0, Lvhe/m;->g:Ln18/a;

    .line 18022453
    .line 18022454
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v0, p0, Lvhe/m;->l:Lfkb/a;

    .line 18022458
    .line 18022459
    new-instance v0, Lfkb/a;

    .line 18022460
    .line 18022461
    iget-object v1, p0, Lvhe/m;->g:Ln18/a;

    .line 18022462
    .line 18022463
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v0, p0, Lvhe/m;->m:Lfkb/a;

    .line 18022467
    .line 18022468
    new-instance v0, Lfkb/a;

    .line 18022469
    .line 18022470
    iget-object v1, p0, Lvhe/m;->g:Ln18/a;

    .line 18022471
    .line 18022472
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object v0, p0, Lvhe/m;->n:Lfkb/a;

    .line 18022476
    .line 18022477
    new-instance v0, Lfkb/a;

    .line 18022478
    .line 18022479
    iget-object v1, p0, Lvhe/m;->g:Ln18/a;

    .line 18022480
    .line 18022481
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iput-object v0, p0, Lvhe/m;->o:Lfkb/a;

    .line 18022485
    .line 18022486
    iput-object p1, p0, Lvhe/m;->g:Ln18/a;

    .line 18022487
    .line 18022488
    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lvhe/m;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-object v0, p0, Lvhe/m;->n:Lfkb/a;

    .line 65548
    .line 65549
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public o(Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V
    .locals 2

    .line 16777216
    const-class v0, Lvhe/m;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    iget-object v0, p0, Lvhe/m;->j:Lfkb/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lvhe/m;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    iget-object v0, p0, Lvhe/m;->i:Lfkb/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
