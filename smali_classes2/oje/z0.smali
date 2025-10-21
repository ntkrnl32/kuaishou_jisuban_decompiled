.class public final Loje/z0;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loje/z0$a;
    }
.end annotation


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Loje/z0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Loje/z0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Loje/z0$a;

.field public final j:Loje/z0$a;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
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

.field public final t:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lclb/c0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Loje/z0;-><init>(Ln18/a;ILrfk/u;)V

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
    const-class v0, Loje/z0;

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
    iput-object v0, p0, Loje/z0;->g:Lfkb/a;

    .line 18022420
    .line 18022421
    new-instance v0, Lfkb/a;

    .line 18022422
    .line 18022423
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object v0, p0, Loje/z0;->h:Lfkb/a;

    .line 18022427
    .line 18022428
    new-instance v0, Loje/z0$a;

    .line 18022429
    .line 18022430
    const v1, 0x7f110c82

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-direct {v0, v1}, Loje/z0$a;-><init>(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v0, p0, Loje/z0;->i:Loje/z0$a;

    .line 18022437
    .line 18022438
    new-instance v0, Loje/z0$a;

    .line 18022439
    .line 18022440
    const v1, 0x7f11059e

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-direct {v0, v1}, Loje/z0$a;-><init>(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object v0, p0, Loje/z0;->j:Loje/z0$a;

    .line 18022447
    .line 18022448
    new-instance v0, Lfkb/a;

    .line 18022449
    .line 18022450
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object v0, p0, Loje/z0;->k:Lfkb/a;

    .line 18022454
    .line 18022455
    new-instance v0, Lfkb/a;

    .line 18022456
    .line 18022457
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iput-object v0, p0, Loje/z0;->l:Lfkb/a;

    .line 18022461
    .line 18022462
    new-instance v0, Lfkb/a;

    .line 18022463
    .line 18022464
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iput-object v0, p0, Loje/z0;->m:Lfkb/a;

    .line 18022468
    .line 18022469
    new-instance v0, Lfkb/a;

    .line 18022470
    .line 18022471
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iput-object v0, p0, Loje/z0;->n:Lfkb/a;

    .line 18022475
    .line 18022476
    new-instance v0, Lfkb/a;

    .line 18022477
    .line 18022478
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iput-object v0, p0, Loje/z0;->o:Lfkb/a;

    .line 18022482
    .line 18022483
    new-instance v0, Lfkb/a;

    .line 18022484
    .line 18022485
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022486
    .line 18022487
    .line 18022488
    iput-object v0, p0, Loje/z0;->p:Lfkb/a;

    .line 18022489
    .line 18022490
    new-instance v0, Lfkb/a;

    .line 18022491
    .line 18022492
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022493
    .line 18022494
    .line 18022495
    iput-object v0, p0, Loje/z0;->q:Lfkb/a;

    .line 18022496
    .line 18022497
    new-instance v0, Lfkb/a;

    .line 18022498
    .line 18022499
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022500
    .line 18022501
    .line 18022502
    iput-object v0, p0, Loje/z0;->r:Lfkb/a;

    .line 18022503
    .line 18022504
    new-instance v0, Lfkb/a;

    .line 18022505
    .line 18022506
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022507
    .line 18022508
    .line 18022509
    iput-object v0, p0, Loje/z0;->s:Lfkb/a;

    .line 18022510
    .line 18022511
    new-instance v0, Lfkb/a;

    .line 18022512
    .line 18022513
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022514
    .line 18022515
    .line 18022516
    iput-object v0, p0, Loje/z0;->t:Lfkb/a;

    .line 18022517
    .line 18022518
    new-instance v0, Lfkb/a;

    .line 18022519
    .line 18022520
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022521
    .line 18022522
    .line 18022523
    iput-object v0, p0, Loje/z0;->u:Lfkb/a;

    .line 18022524
    .line 18022525
    new-instance v0, Lfkb/a;

    .line 18022526
    .line 18022527
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022528
    .line 18022529
    .line 18022530
    iput-object v0, p0, Loje/z0;->v:Lfkb/a;

    .line 18022531
    .line 18022532
    new-instance v0, Lfkb/a;

    .line 18022533
    .line 18022534
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022535
    .line 18022536
    .line 18022537
    iput-object v0, p0, Loje/z0;->w:Lfkb/a;

    .line 18022538
    .line 18022539
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Loje/z0;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public final n()Loje/z0$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Loje/z0;->i:Loje/z0$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o(Z)Z
    .locals 2

    .line 17956864
    const-class v0, Loje/z0;

    .line 17956865
    .line 17956866
    const-string v1, "26"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget-boolean v0, p0, Loje/z0;->x:Z

    .line 17956884
    .line 17956885
    if-nez v0, :cond_1

    .line 17956886
    .line 17956887
    iget-boolean p1, p0, Loje/z0;->y:Z

    .line 17956888
    .line 17956889
    xor-int/lit8 p1, p1, 0x1

    .line 17956890
    .line 17956891
    return p1

    .line 17956892
    :cond_1
    iget-object v0, p0, Loje/z0;->n:Lfkb/a;

    .line 17956893
    .line 17956894
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v1

    .line 17956898
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17956899
    .line 17956900
    .line 17956901
    iput-boolean p1, p0, Loje/z0;->y:Z

    .line 17956902
    .line 17956903
    const/4 p1, 0x0

    .line 17956904
    iput-boolean p1, p0, Loje/z0;->x:Z

    .line 17956905
    .line 17956906
    return p1
.end method

.method public final p()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loje/z0;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final q(Lf6/f;)V
    .locals 2

    .line 16777216
    const-class v0, Loje/z0;

    .line 16777217
    .line 16777218
    const-string v1, "11"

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
    iget-object v0, p0, Loje/z0;->v:Lfkb/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 16777216
    const-class v0, Loje/z0;

    .line 16777217
    .line 16777218
    const-string v1, "29"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Loje/z0;->i:Loje/z0$a;

    .line 16777228
    .line 16777229
    iput-boolean p1, v0, Loje/z0$a;->d:Z

    .line 16777230
    .line 16777231
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 17235968
    const-class v0, Loje/z0;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    iget-boolean v0, p0, Loje/z0;->x:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-object v0, p0, Loje/z0;->o:Lfkb/a;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 p1, 0x1

    .line 17235994
    iput-boolean p1, p0, Loje/z0;->x:Z

    .line 17235995
    .line 17235996
    return-void
.end method
