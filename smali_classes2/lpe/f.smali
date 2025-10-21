.class public final Llpe/f;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llpe/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "Llpe/f$a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Llpe/f;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    const/4 v1, 0x1

    .line 786448
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    iput-object v2, p0, Llpe/f;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786453
    .line 786454
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    iput-object v2, p0, Llpe/f;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786459
    .line 786460
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    iput-object v2, p0, Llpe/f;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786465
    .line 786466
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    iput-object v0, p0, Llpe/f;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786471
    .line 786472
    return-void
.end method


# virtual methods
.method public final o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/f;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/f;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/f;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/f;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method
