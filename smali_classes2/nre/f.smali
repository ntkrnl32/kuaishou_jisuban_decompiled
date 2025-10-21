.class public final Lnre/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkaa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnre/f$b;,
        Lnre/f$c;
    }
.end annotation


# static fields
.field public static final f:Lnre/f$b;


# instance fields
.field public final b:Lkaa/b;

.field public final c:Lnre/f$c;

.field public final d:Lfek/a;

.field public final e:Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnre/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnre/f$b;-><init>(Lrfk/u;)V

    sput-object v0, Lnre/f;->f:Lnre/f$b;

    return-void
.end method

.method public constructor <init>(Lkaa/b;)V
    .locals 2

    .line 18022400
    const-string v0, "uiModuleContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lnre/f;->b:Lkaa/b;

    .line 18022409
    .line 18022410
    new-instance p1, Lnre/f$c;

    .line 18022411
    .line 18022412
    invoke-direct {p1}, Lnre/f$c;-><init>()V

    .line 18022413
    .line 18022414
    .line 18022415
    iput-object p1, p0, Lnre/f;->c:Lnre/f$c;

    .line 18022416
    .line 18022417
    new-instance p1, Lfek/a;

    .line 18022418
    .line 18022419
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    iput-object p1, p0, Lnre/f;->d:Lfek/a;

    .line 18022423
    .line 18022424
    new-instance v0, Lnre/f$d;

    .line 18022425
    .line 18022426
    invoke-direct {v0, p0}, Lnre/f$d;-><init>(Lnre/f;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iput-object v0, p0, Lnre/f;->e:Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lnre/f;->i()Leek/m;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    if-eqz v0, :cond_0

    .line 18022436
    .line 18022437
    new-instance v1, Lnre/f$a;

    .line 18022438
    .line 18022439
    invoke-direct {v1, p0}, Lnre/f$a;-><init>(Lnre/f;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-virtual {p0, v0, p1}, Lnre/f;->d(Lfek/b;Lfek/a;)Lfek/b;

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lfek/b;Lfek/a;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfek/b;",
            ">(TT;",
            "Lfek/a;",
            ")TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnre/f;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    return-object p1
.end method

.method public bridge synthetic g()Lkaa/e;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lnre/f;->j()Lnre/f$c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final i()Leek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/m<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lnre/f;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Leek/m;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lnre/f;->b:Lkaa/b;

    .line 786448
    .line 786449
    const-class v1, Lbaa/a;

    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Lkaa/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    check-cast v0, Lbaa/a;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    :goto_0
    return-object v0
.end method

.method public j()Lnre/f$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnre/f;->c:Lnre/f$c;

    .line 65537
    .line 65538
    return-object v0
.end method
