.class public Lsje/j;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Ln18/a;

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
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
            "Ljava/lang/Integer;",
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
    const-class v0, Lsje/j;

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
    iput-object p1, p0, Lsje/j;->g:Ln18/a;

    .line 18022415
    .line 18022416
    new-instance v0, Lfkb/a;

    .line 18022417
    .line 18022418
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object v0, p0, Lsje/j;->h:Lfkb/a;

    .line 18022422
    .line 18022423
    new-instance v0, Lfkb/a;

    .line 18022424
    .line 18022425
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v0, p0, Lsje/j;->i:Lfkb/a;

    .line 18022429
    .line 18022430
    new-instance v0, Lfkb/a;

    .line 18022431
    .line 18022432
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iput-object v0, p0, Lsje/j;->j:Lfkb/a;

    .line 18022436
    .line 18022437
    new-instance v0, Lfkb/a;

    .line 18022438
    .line 18022439
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iput-object v0, p0, Lsje/j;->k:Lfkb/a;

    .line 18022443
    .line 18022444
    new-instance v0, Lfkb/a;

    .line 18022445
    .line 18022446
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object v0, p0, Lsje/j;->m:Lfkb/a;

    .line 18022450
    .line 18022451
    new-instance v0, Lfkb/a;

    .line 18022452
    .line 18022453
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object v0, p0, Lsje/j;->l:Lfkb/a;

    .line 18022457
    .line 18022458
    return-void
.end method


# virtual methods
.method public n(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lsje/j;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Lsje/j;->i:Lfkb/a;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-virtual {v0, v1, p1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lsje/j;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    iget-object v0, p0, Lsje/j;->k:Lfkb/a;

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
