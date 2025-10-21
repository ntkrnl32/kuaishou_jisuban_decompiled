.class public final Lxhe/j;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxhe/j$a;
    }
.end annotation


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lxhe/j$a;",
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
    const-class v0, Lxhe/j;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    if-eqz p1, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance p1, Lfkb/b;

    .line 18022415
    .line 18022416
    invoke-direct {p1}, Lfkb/b;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object p1, p0, Lxhe/j;->g:Lfkb/b;

    .line 18022420
    .line 18022421
    new-instance p1, Lfkb/b;

    .line 18022422
    .line 18022423
    invoke-direct {p1}, Lfkb/b;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object p1, p0, Lxhe/j;->h:Lfkb/b;

    .line 18022427
    .line 18022428
    new-instance p1, Lfkb/b;

    .line 18022429
    .line 18022430
    invoke-direct {p1}, Lfkb/b;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    iput-object p1, p0, Lxhe/j;->i:Lfkb/b;

    .line 18022434
    .line 18022435
    new-instance p1, Lfkb/b;

    .line 18022436
    .line 18022437
    invoke-direct {p1}, Lfkb/b;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    iput-object p1, p0, Lxhe/j;->j:Lfkb/b;

    .line 18022441
    .line 18022442
    new-instance p1, Lfkb/b;

    .line 18022443
    .line 18022444
    invoke-direct {p1}, Lfkb/b;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object p1, p0, Lxhe/j;->k:Lfkb/b;

    .line 18022448
    .line 18022449
    return-void
.end method


# virtual methods
.method public final n(F)V
    .locals 2

    .line 17235968
    const-class v0, Lxhe/j;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-object v0, p0, Lxhe/j;->h:Lfkb/b;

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

.method public final o(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lxhe/j;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lxhe/j$a;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lxhe/j$a;-><init>(ZZ)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Lxhe/j;->k:Lfkb/b;

    .line 33816593
    .line 33816594
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method
