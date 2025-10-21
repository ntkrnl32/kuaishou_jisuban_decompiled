.class public Lcke/i1;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public g:Ln18/a;

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/ref/SoftReference<",
            "Lkt8/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Object;",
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
            "Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;",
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
    const-class v0, Lcke/i1;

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
    iget-object v1, p0, Lcke/i1;->g:Ln18/a;

    .line 18022417
    .line 18022418
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object v0, p0, Lcke/i1;->h:Lfkb/a;

    .line 18022422
    .line 18022423
    new-instance v0, Lfkb/a;

    .line 18022424
    .line 18022425
    iget-object v1, p0, Lcke/i1;->g:Ln18/a;

    .line 18022426
    .line 18022427
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v0, p0, Lcke/i1;->i:Lfkb/a;

    .line 18022431
    .line 18022432
    new-instance v0, Lfkb/a;

    .line 18022433
    .line 18022434
    iget-object v1, p0, Lcke/i1;->g:Ln18/a;

    .line 18022435
    .line 18022436
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v0, p0, Lcke/i1;->j:Lfkb/a;

    .line 18022440
    .line 18022441
    new-instance v0, Lfkb/a;

    .line 18022442
    .line 18022443
    iget-object v1, p0, Lcke/i1;->g:Ln18/a;

    .line 18022444
    .line 18022445
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v0, p0, Lcke/i1;->k:Lfkb/a;

    .line 18022449
    .line 18022450
    new-instance v0, Lfkb/a;

    .line 18022451
    .line 18022452
    iget-object v1, p0, Lcke/i1;->g:Ln18/a;

    .line 18022453
    .line 18022454
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v0, p0, Lcke/i1;->l:Lfkb/a;

    .line 18022458
    .line 18022459
    new-instance v0, Lfkb/a;

    .line 18022460
    .line 18022461
    iget-object v1, p0, Lcke/i1;->g:Ln18/a;

    .line 18022462
    .line 18022463
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v0, p0, Lcke/i1;->m:Lfkb/a;

    .line 18022467
    .line 18022468
    new-instance v0, Lfkb/a;

    .line 18022469
    .line 18022470
    iget-object v1, p0, Lcke/i1;->g:Ln18/a;

    .line 18022471
    .line 18022472
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object v0, p0, Lcke/i1;->n:Lfkb/a;

    .line 18022476
    .line 18022477
    iput-object p1, p0, Lcke/i1;->g:Ln18/a;

    .line 18022478
    .line 18022479
    return-void
.end method


# virtual methods
.method public n(Lkt8/a;)V
    .locals 2
    .param p1    # Lkt8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcke/i1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object v0, p0, Lcke/i1;->h:Lfkb/a;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    const-class p1, Lcke/i1;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    const-string v1, "6"

    .line 17235972
    .line 17235973
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    if-eqz p1, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    iget-object p1, p0, Lcke/i1;->i:Lfkb/a;

    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public p(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcke/i1;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    iget-object v0, p0, Lcke/i1;->m:Lfkb/a;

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
