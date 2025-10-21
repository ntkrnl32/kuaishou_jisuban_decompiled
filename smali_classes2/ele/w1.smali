.class public final Lele/w1;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lphe/m;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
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

.field public final p:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lele/w1;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 18022400
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lele/w1;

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
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object v0, p0, Lele/w1;->g:Lfkb/a;

    .line 18022420
    .line 18022421
    new-instance v0, Lfkb/a;

    .line 18022422
    .line 18022423
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object v0, p0, Lele/w1;->h:Lfkb/a;

    .line 18022427
    .line 18022428
    new-instance v0, Lfkb/a;

    .line 18022429
    .line 18022430
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iput-object v0, p0, Lele/w1;->i:Lfkb/a;

    .line 18022434
    .line 18022435
    new-instance v0, Lfkb/a;

    .line 18022436
    .line 18022437
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iput-object v0, p0, Lele/w1;->j:Lfkb/a;

    .line 18022441
    .line 18022442
    new-instance v0, Lfkb/a;

    .line 18022443
    .line 18022444
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v0, p0, Lele/w1;->k:Lfkb/a;

    .line 18022448
    .line 18022449
    new-instance v0, Lfkb/a;

    .line 18022450
    .line 18022451
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iput-object v0, p0, Lele/w1;->l:Lfkb/a;

    .line 18022455
    .line 18022456
    new-instance v0, Lfkb/a;

    .line 18022457
    .line 18022458
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iput-object v0, p0, Lele/w1;->m:Lfkb/a;

    .line 18022462
    .line 18022463
    new-instance v0, Lfkb/a;

    .line 18022464
    .line 18022465
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput-object v0, p0, Lele/w1;->n:Lfkb/a;

    .line 18022469
    .line 18022470
    new-instance v0, Lfkb/a;

    .line 18022471
    .line 18022472
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object v0, p0, Lele/w1;->o:Lfkb/a;

    .line 18022476
    .line 18022477
    new-instance v0, Lfkb/a;

    .line 18022478
    .line 18022479
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022480
    .line 18022481
    .line 18022482
    iput-object v0, p0, Lele/w1;->p:Lfkb/a;

    .line 18022483
    .line 18022484
    new-instance v0, Lfkb/a;

    .line 18022485
    .line 18022486
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022487
    .line 18022488
    .line 18022489
    iput-object v0, p0, Lele/w1;->q:Lfkb/a;

    .line 18022490
    .line 18022491
    new-instance v0, Lfkb/a;

    .line 18022492
    .line 18022493
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022494
    .line 18022495
    .line 18022496
    iput-object v0, p0, Lele/w1;->r:Lfkb/a;

    .line 18022497
    .line 18022498
    new-instance v0, Lfkb/a;

    .line 18022499
    .line 18022500
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022501
    .line 18022502
    .line 18022503
    iput-object v0, p0, Lele/w1;->s:Lfkb/a;

    .line 18022504
    .line 18022505
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Lele/w1;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lele/w1;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "buttonText"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lele/w1;->q:Lfkb/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lele/w1;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lele/w1;->p:Lfkb/a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lele/w1;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lele/w1;->o:Lfkb/a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lele/w1;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "promptInfo"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lele/w1;->j:Lfkb/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lele/w1;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "episodeInfo"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lele/w1;->m:Lfkb/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
