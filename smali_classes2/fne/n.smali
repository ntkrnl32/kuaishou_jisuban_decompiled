.class public final Lfne/n;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfne/n$a;,
        Lfne/n$b;
    }
.end annotation


# static fields
.field public static final p:Lfne/n$a;


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lfne/n$b;",
            ">;"
        }
    .end annotation
.end field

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfne/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfne/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfne/n;->p:Lfne/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lfne/n;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 18022400
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lfne/n;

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
    iput-object v0, p0, Lfne/n;->g:Lfkb/a;

    .line 18022420
    .line 18022421
    new-instance v0, Lfkb/a;

    .line 18022422
    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    const/4 v3, 0x1

    .line 18022429
    invoke-direct {v0, p1, v3, v2}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iput-object v0, p0, Lfne/n;->h:Lfkb/a;

    .line 18022433
    .line 18022434
    new-instance v0, Lfkb/a;

    .line 18022435
    .line 18022436
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022437
    .line 18022438
    invoke-direct {v0, p1, v3, v2}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object v0, p0, Lfne/n;->i:Lfkb/a;

    .line 18022442
    .line 18022443
    new-instance v0, Lfkb/a;

    .line 18022444
    .line 18022445
    const/4 v4, 0x0

    .line 18022446
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v4

    .line 18022450
    invoke-direct {v0, p1, v3, v4}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object v0, p0, Lfne/n;->j:Lfkb/a;

    .line 18022454
    .line 18022455
    new-instance v0, Lfkb/a;

    .line 18022456
    .line 18022457
    invoke-direct {v0, p1, v3, v2}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iput-object v0, p0, Lfne/n;->k:Lfkb/a;

    .line 18022461
    .line 18022462
    new-instance v0, Lfkb/a;

    .line 18022463
    .line 18022464
    invoke-direct {v0, p1, v3, v2}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iput-object v0, p0, Lfne/n;->l:Lfkb/a;

    .line 18022468
    .line 18022469
    new-instance v0, Lfkb/a;

    .line 18022470
    .line 18022471
    invoke-direct {v0, p1, v3, v2}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iput-object v0, p0, Lfne/n;->m:Lfkb/a;

    .line 18022475
    .line 18022476
    new-instance v0, Lfkb/a;

    .line 18022477
    .line 18022478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v2

    .line 18022482
    invoke-direct {v0, p1, v3, v2}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    iput-object v0, p0, Lfne/n;->n:Lfkb/a;

    .line 18022486
    .line 18022487
    new-instance v0, Lfkb/a;

    .line 18022488
    .line 18022489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    invoke-direct {v0, p1, v3, v1}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 18022494
    .line 18022495
    .line 18022496
    iput-object v0, p0, Lfne/n;->o:Lfkb/a;

    .line 18022497
    .line 18022498
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Lfne/n;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public final n(F)V
    .locals 2

    .line 17235968
    const-class v0, Lfne/n;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lfne/n;->j:Lfkb/a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

.method public final o(JJ)V
    .locals 7

    .line 33816576
    const-class v0, Lfne/n;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-wide v5, p3

    .line 33816583
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget-object v0, p0, Lfne/n;->g:Lfkb/a;

    .line 33816591
    .line 33816592
    new-instance v1, Lfne/n$b;

    .line 33816593
    .line 33816594
    invoke-direct {v1}, Lfne/n$b;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-wide p1, v1, Lfne/n$b;->a:J

    .line 33816598
    .line 33816599
    iput-wide p3, v1, Lfne/n$b;->b:J

    .line 33816600
    .line 33816601
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lfne/n;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Lfne/n;->k:Lfkb/a;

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

.method public final q(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lfne/n;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    iget-object v0, p0, Lfne/n;->i:Lfkb/a;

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

.method public final r(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lfne/n;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object v0, p0, Lfne/n;->m:Lfkb/a;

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

.method public final s(I)V
    .locals 2

    .line 17235968
    const-class v0, Lfne/n;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lfne/n;->h:Lfkb/a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
